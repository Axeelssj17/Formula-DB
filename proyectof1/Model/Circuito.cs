namespace proyectof1.Model
{
    public class Circuito
    {
        public int Id { get; set; }
        public string Nombre { get; set; } = null!;
        public string Pais { get; set; } = null!;

        public TipoCircuito TipoC { get; set; }

        public List<Ronda> Rondas { get; set; } = new();

       
    }
    public enum TipoCircuito
    {
        Urbano,
        Autodromo,
        Hibrido
    }
}
