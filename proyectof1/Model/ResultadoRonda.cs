using System.ComponentModel.DataAnnotations;

namespace proyectof1.Model
{
    public class ResultadoRonda
    {
        public int Id { get; set; }

        public int RondaId { get; set; }
        public virtual Ronda Ronda { get; set; } = null!;

        public int PilotoId { get; set; }
        public virtual Piloto Piloto { get; set; } = null!;

        public Posicion PosicionFinal { get; set; }

        public string? MejorTiempo { get; set; } // ej: "1:17.554" para qualy/sprint qualy
        public string? TiempoFinal { get; set; }
        public int? VueltasCompletadas { get; set; }

        // NUEVO: puntos que obtuvo el piloto en esta ronda (según tipo de ronda y posición)
        public int Puntos { get; set; } = 0;
    }
    public enum Posicion
    {
        [Display(Name = "1")]
        P1,
        [Display(Name = "2")]
        P2,
        [Display(Name = "3")]
        P3,
        [Display(Name = "4")]
        P4,
        [Display(Name = "5")]
        P5,
        [Display(Name = "6")]
        P6,
        [Display(Name = "7")]
        P7,
        [Display(Name = "8")]
        P8,
        [Display(Name = "9")]
        P9,
        [Display(Name = "10")]
        P10,
        [Display(Name = "11")]
        P11,
        [Display(Name = "12")]
        P12,
        [Display(Name = "13")]
        P13,
        [Display(Name = "14")]
        P14,
        [Display(Name = "15")]
        P15,
        [Display(Name = "16")]
        P16,
        [Display(Name = "17")]
        P17,
        [Display(Name = "18")]
        P18,
        [Display(Name = "19")]
        P19,
        [Display(Name = "20")]
        P20
    }
}
