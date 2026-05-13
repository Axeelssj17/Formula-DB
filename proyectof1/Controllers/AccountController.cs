using Microsoft.AspNetCore.Mvc;
using Microsoft.AspNetCore.Identity;
using proyectof1.Model;
using proyectof1.Data;
using System.Linq;
using System.Threading.Tasks;

namespace proyectof1.Controllers
{
    [ApiController]
    [Route("api/[controller]")]
    public class AccountController : ControllerBase
    {
        private readonly UserManager<ApplicationUser> _userManager;

        public AccountController(UserManager<ApplicationUser> userManager)
        {
            _userManager = userManager;
        }

        [HttpPost("register")]
        public async Task<IActionResult> Register([FromBody] Registro model)
        {
            if (model == null || string.IsNullOrWhiteSpace(model.Email) || string.IsNullOrWhiteSpace(model.Password))
                return BadRequest("Email y contraseña son requeridos.");

            var existing = await _userManager.FindByEmailAsync(model.Email);
            if (existing != null)
                return BadRequest("El email ya está registrado.");

            var user = new ApplicationUser
            {
                UserName = model.Email,
                Email = model.Email,
                EmailConfirmed = false // cambiar a true si no usas confirmación por correo
            };

            var result = await _userManager.CreateAsync(user, model.Password);

            if (result.Succeeded)
            {
                // Opcional: aquí podrías enviar email de confirmación usando _userManager.GenerateEmailConfirmationTokenAsync(user)
                return Ok(new { Message = "Usuario creado correctamente." });
            }

            var errors = string.Join("; ", result.Errors.Select(e => e.Description));
            return BadRequest(errors);
        }
    }
}