namespace proyectof1.Model
{
    public class Escuderia
    {
        public int Id { get; set; }
        public string Nombre { get; set; } = null!;
        public string Pais { get; set; } = null!;
        public byte[]? Logo { get; set; }

        public virtual List<PilotoEscuderia> Pilotos { get; set; } = new();
        public virtual List<Auto> Autos { get; set; } = new();
    }
}
