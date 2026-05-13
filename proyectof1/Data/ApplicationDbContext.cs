using Microsoft.AspNetCore.Identity.EntityFrameworkCore;
using Microsoft.EntityFrameworkCore;
using Microsoft.Extensions.Hosting;
using proyectof1.Model;
using System.Reflection.Metadata;

namespace proyectof1.Data
{
    public class ApplicationDbContext(DbContextOptions<ApplicationDbContext> options) : IdentityDbContext<ApplicationUser>(options)
    {

        protected override void OnModelCreating(ModelBuilder modelBuilder)
        {
            base.OnModelCreating(modelBuilder);

            modelBuilder.Entity<EventoRonda>()
                .HasOne(e => e.Vuelta)
                .WithMany(v => v.EventosRonda)
                .HasForeignKey(e => e.VueltaId)
                .OnDelete(DeleteBehavior.NoAction);

            modelBuilder.Entity<VueltaPiloto>()
                 .HasOne(e => e.Piloto)
                 .WithMany(e => e.Vueltas)
                 .HasForeignKey(v => v.PilotoId);


            modelBuilder.Entity<PilotoEscuderia>()
                .HasKey(pe => new { pe.PilotoId, pe.EscuderiaId, pe.CampeonatoId });

            modelBuilder.Entity<PilotoEscuderia>()
                 .HasOne(e => e.Piloto)
                 .WithMany(e => e.Escuderias)
                 .HasForeignKey(v => v.PilotoId);

            modelBuilder.Entity<PilotoEscuderia>()
                 .HasOne(e => e.Escuderia)
                 .WithMany(e => e.Pilotos)
                 .HasForeignKey(v => v.EscuderiaId);

            modelBuilder.Entity<PilotoEscuderia>()
                 .HasOne(e => e.Campeonato)
                 .WithMany(e => e.Pilotos)
                 .HasForeignKey(v => v.CampeonatoId);

        } 

        public DbSet<Registro> Registros { get; set; }

        public DbSet<Auto> Autos { get; set; }
        public DbSet<Campeonato> Campeonatos { get; set; }
        public DbSet<Circuito> Circuitos { get; set; }
        public DbSet<Vuelta> Vueltas { get; set; }
        public DbSet<Escuderia> Escuderias { get; set; }
        public DbSet<Piloto> Pilotos { get; set; }
        public DbSet<Ronda> Rondas { get; set; }
        public DbSet<Noticia> Noticias { get; set; }

        public DbSet<EventoPiloto> EventosPiloto { get; set; }
        public DbSet<EventoRonda> EventosRonda { get; set; }

        public DbSet<PilotoEscuderia> PilotoEscuderia { get; set; }
        public DbSet<VueltaPiloto> VueltaPiloto { get; set; }
        public DbSet<ResultadoRonda> ResultadosRonda { get; set; }


    }
}
