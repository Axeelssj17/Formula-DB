namespace proyectof1.Model
{
    public class Noticia
    {
        public int Id { get; set; }
        public string Titulo { get; set; } = null!;
        public string Descripcion { get; set; } = null!;
        public string URL { get; set; } = null!;
        public byte[]? Imagen { get; set; }
        public DateTime FechaPublicacion { get; set; }              
    }
}
