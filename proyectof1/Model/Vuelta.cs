using proyectof1.Data;
using System.ComponentModel;
using System.ComponentModel.DataAnnotations;

namespace proyectof1.Model
{
    public class Vuelta
    {
        public int Id { get; set; }
        public int NumeroVuelta { get; set; }

        public int RondaId { get; set; }
        public virtual Ronda Ronda { get; set; } = null!;



        public virtual List<VueltaPiloto> Pilotos { get; set; } = new();
        public virtual List<EventoPiloto> EventosPiloto { get; set; } = new();
        public virtual List<EventoRonda> EventosRonda { get; set; } = new();        
    }


}