using Microsoft.AspNetCore.Authentication;
using MudBlazor;
using System.ComponentModel;
using System.ComponentModel.DataAnnotations;

namespace proyectof1.Model
{
    public class Ronda
    {
        public int Id { get; set; }
       public int NumeroRonda { get; set; }
        public int CantVueltas { get; set; }
        public DateTime Fecha { get; set; }


        public TipoRonda Tipo { get; set; }
        
       

        public int? CampeonatoId { get; set; }
        public virtual Campeonato? Campeonato { get; set; } = null!;

        public int? CircuitoId { get; set; }
        public virtual Circuito? Circuito { get; set; } = null!;

        public virtual List<EventoRonda> Eventos { get; set; } = new();
        public virtual List<Vuelta> Vueltas { get; set; } = new();      
    }

    

    public enum TipoRonda
    {
        Practica,
        Clasificacion,
        Sprint,
        Carrera
        
    }
}
