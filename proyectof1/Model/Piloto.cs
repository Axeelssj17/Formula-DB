namespace proyectof1.Model
{
    public class Piloto
    {
        public int Id { get; set; }
        public string Nombre {  get; set; } = null!;
        public string Apellido { get; set; } = null!;
        public int Edad { get; set; } 
        public string Pais { get; set; } = null!;
        public int NumeroDeAsiento { get; set; }       
        
        public virtual List<PilotoEscuderia> Escuderias { get; set; } = new();
        public virtual List<EventoPiloto> Eventos { get; set; } = new();
        public virtual List<Campeonato> Campeonatos { get; set; } = new();
        public virtual List<VueltaPiloto> Vueltas { get; set; } = new();
    }  
}
