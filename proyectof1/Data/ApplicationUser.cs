using Microsoft.AspNetCore.Identity;

namespace proyectof1.Data
{
    // Add profile data for application users by adding properties to the ApplicationUser class
    public class ApplicationUser : IdentityUser
    {
        public string Pais { get; set; } = null!;
        public bool EsVip { get; set; }
    }
}
