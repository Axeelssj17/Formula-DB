namespace proyectof1.Model
{
    public class Auto
    {
        public int Id { get; set; }
        public string Nombre { get; set; } = null!;
        public string Motor { get; set; } = null!;        

        public int EscuderiaId { get; set; }
        public virtual Escuderia Escuderia { get; set; } = null!;
    }
}
