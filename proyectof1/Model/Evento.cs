using System.ComponentModel.DataAnnotations;

namespace proyectof1.Model
{
    public class EventoPiloto
    {
        public int Id { get; set; }
        public double Tiempo { get; set; }
        public int VueltaId { get; set; }
        public virtual Vuelta Vuelta { get; set; } = null!;
        public TipoEventoPiloto TipoEventosPiloto { get; set; }
        public int PilotoId { get; set; }
        public virtual Piloto Piloto { get; set; } = null!;
    }

    public class EventoRonda
    {
        public int Id { get; set; }
        public double Tiempo { get; set; }
        public int VueltaId { get; set; }
        public virtual Vuelta Vuelta { get; set; } = null!;
        public TipoEventoRonda TipoEventosRonda { get; set; }
        public int RondaId { get; set; }
        public virtual Ronda Ronda { get; set; } = null!;
    }

    public enum TipoEventoPiloto
    {
        Abandono,
        Descalificacion,
        Penalizacion,
        Boxes
    }

    public enum TipoEventoRonda
    {
        [Display(Name = "Bandera Amarilla")]
        BanderaAmarilla,
        [Display(Name = "Bandera Roja")]
        BanderaRoja,
        [Display(Name = "Safety Car")]
        SafetyCar,
        [Display(Name = "Virtual Safety Car")]
        VSC
    }
}