namespace proyectof1.Model
{
    public class PilotoEscuderia
    {
        public int PilotoId { get; set; }
        public virtual Piloto Piloto { get; set; } = null!;
        public int EscuderiaId { get; set; }
        public virtual Escuderia Escuderia { get; set; } = null!;
        public int CampeonatoId { get; set; }
        public virtual Campeonato Campeonato { get; set; } = null!;
    }
}
