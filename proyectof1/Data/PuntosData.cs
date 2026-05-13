﻿using proyectof1.Model;
using proyectof1.Data;
using Microsoft.EntityFrameworkCore;

namespace proyectof1.Migrations
{
    public class PuntosData
    {
        private readonly ApplicationDbContext _context;

        public PuntosData(ApplicationDbContext context)
        {
            _context = context;
        }

        // ✅ Calcula puntos según el tipo de ronda y la posición (int)
        public int CalcularPuntos(TipoRonda tipo, int posicion)
        {
            if (tipo == TipoRonda.Carrera)
            {
                return posicion switch
                {
                    1 => 25,
                    2 => 18,
                    3 => 15,
                    4 => 12,
                    5 => 10,
                    6 => 8,
                    7 => 6,
                    8 => 4,
                    9 => 2,
                    10 => 1,
                    _ => 0
                };
            }
            else if (tipo == TipoRonda.Sprint)
            {
                return posicion switch
                {
                    1 => 8,
                    2 => 7,
                    3 => 6,
                    4 => 5,
                    5 => 4,
                    6 => 3,
                    7 => 2,
                    8 => 1,
                    _ => 0
                };
            }

            return 0;
        }

        //  Guarda un resultado de piloto en la DB
        public async Task RegistrarResultadoPilotoAsync(int pilotoId, int rondaId, int posicion)
        {
            var ronda = await _context.Rondas.FindAsync(rondaId);
            if (ronda == null) throw new Exception("Ronda no encontrada.");

            var puntos = CalcularPuntos(ronda.Tipo, posicion);

            //var resultado = new ResultadoPiloto
            //{
            //    PilotoId = pilotoId,
            //    RondaId = rondaId,
            //    Posicion = posicion,
            //    Puntos = puntos
            //};

            //_context.ResultadosPilotos.Add(resultado);
            await _context.SaveChangesAsync();
        }

        //  Calcula y guarda puntos del constructor en esa ronda
        public async Task RegistrarResultadoConstructorAsync(int escuderiaId, int rondaId)
        {
            //var puntos = await _context.ResultadosPilotos
            //    .Where(rp => rp.RondaId == rondaId && rp.Piloto.EscuderiaId == escuderiaId)
            //    .SumAsync(rp => rp.Puntos);

            //var resultadoConstructor = new ResultadoConstructor
            //{
            //    EscuderiaId = escuderiaId,
            //    RondaId = rondaId,
            //    Puntos = puntos
            //};

            //_context.ResultadosConstructores.Add(resultadoConstructor);
            //await _context.SaveChangesAsync();
        }
    }
}
