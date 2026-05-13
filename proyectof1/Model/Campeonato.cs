using proyectof1.Model;

namespace proyectof1.Model
{
    public class Campeonato
    {
        public int Id { get; set; }
        public short AnioCampeonato { get; set; }
        public TipoCategoria Categoria { get; set; }

        public virtual List<Ronda> Rondas { get; set; } = new();
        public virtual List<PilotoEscuderia> Pilotos { get; set; } = new();
    }

    public enum TipoCategoria
    {
        F1,
        F2
    }
}
