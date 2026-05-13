using System.ComponentModel.DataAnnotations.Schema;

namespace proyectof1.Model
{
    public enum TipoNeumatico
    {
        Blando,
        Medio,
        Duro,
        Intermedio,
        Lluvia
    }
    public class VueltaPiloto
    {
        public int Id { get; set; }

        // FK hacia Vuelta (añadido)
        public int VueltaId { get; set; }
        public virtual Vuelta? Vuelta { get; set; }

        public int PilotoId { get; set; }
        public virtual Piloto Piloto { get; set; } = null!;

        public double Sector1 { get; set; }
        public double Sector2 { get; set; }
        public double Sector3 { get; set; }
        public TipoNeumatico Neumatico { get; set; }

        public double TiempoTotal => Sector1 + Sector2 + Sector3;

        public string TiempoTotalFormateado
        {
            get
            {
                var tiempo = TimeSpan.FromSeconds(TiempoTotal);
                return $"{(int)tiempo.TotalMinutes:D2}:{tiempo.Seconds:D2}.{tiempo.Milliseconds:D3}";
            }
        }
    }
}
