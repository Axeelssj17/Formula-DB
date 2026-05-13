SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES

-- RONDA 1 AUSTRALIA 2025
(721, 5, 2, 0, NULL, '01:42:06.304',58, 0 ),   -- Norris
(722, 5, 1, 1, NULL, '01:42:07.199',58, 0 ),   -- Verstappen
(723, 5, 19, 2, NULL, '01:42:14.785',58, 0 ),  -- Russell
(724, 5, 7, 3, NULL, '01:42:16.439',58, 0 ),   -- Antonelli
(725, 5, 12, 4, NULL, '01:42:19.077',58, 0 ),  -- Albon
(726, 5, 10, 5, NULL, '01:42:23.717',58, 0 ),  -- Stroll
(727, 5, 13, 6, NULL, '01:42:24.727',58, 0 ),  -- Hulkenberg
(728, 5, 9, 7, NULL, '01:42:26.130',58, 0 ),   -- Leclerc
(729, 5, 20, 8, NULL, '01:42:27.752',58, 0 ),  -- Piastri
(730, 5, 17, 9, NULL, '01:42:28.777',58, 0 ),  -- Hamilton
(731, 5, 6, 10, NULL, '01:42:32.806',58, 0 ),   -- Gasly
(732, 5, 11, 11, NULL, '01:42:36.188',58, 0 ),  -- Tsunoda
(733, 5, 15, 12, NULL, '01:42:39.465',58, 0 ),  -- Ocon
(734, 5, 21, 13, NULL, '01:42:46.655',58, 0 ),  -- Bearman
(735, 5, 14, 14, NULL, 'DNF',46, 0 ),  -- Lawson
(736, 5, 3, 15, NULL, 'DNF',45, 0 ),   -- Bortoleto
(737, 5, 8, 16, NULL, 'DNF',32, 0 ),   -- Alonso
(738, 5, 18, 17, NULL, 'DNF', NULL, 0 ),  -- Sainz
(739, 5, 5, 18, NULL, 'DNF', NULL, 0 ),   -- Doohan
(740, 5, 4, 19, NULL, 'DNS', NULL, 0);   -- Hadjar
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
    -- RONDA 2 CHINA 2025
(741, 10, 20, 0, NULL, '01:30:55.026', 56, 0 ), -- Piastri
(742, 10, 2, 1, NULL, '01:31:04.774', 56, 0 ), -- Norris +9.748
(743, 10, 19, 2, NULL, '01:31:06.123', 56, 0 ), -- Russell +11.097
(744, 10, 1, 3, NULL, '01:31:11.682', 56, 0 ), -- Verstappen +16.656
(745, 10, 15, 4, NULL, '01:31:44.995', 56, 0 ), -- Ocon +49.969
(746, 10, 7, 5, NULL, '01:31:48.774', 56, 0 ), -- Antonelli +53.748
(747, 10, 12, 6, NULL, '01:31:51.347', 56, 0 ), -- Albon +56.321
(748, 10, 21, 7, NULL, '01:31:56.329', 56, 0 ), -- Bearman +61.303
(749, 10, 10, 8, NULL, '01:32:05.230', 56, 0 ), -- Stroll +70.204
(750, 10, 18, 9, NULL, '01:32:11.413', 56, 0 ), -- Sainz +76.387
(751, 10, 4, 10, NULL, '01:32:13.901', 56, 0 ), -- Hadjar +78.875
(752, 10, 14, 11, NULL, '01:32:16.173', 56, 0 ), -- Lawson +81.147
(753, 10, 5, 12, NULL, '01:32:23.427', 56, 0 ), -- Doohan +88.401
(754, 10, 3, 13, NULL, '+1 vueltas', 55, 0 ), -- Bortoleto +1 lap
(755, 10, 13, 14, NULL, '+1 vueltas', 55, 0 ), -- Hulkenberg +1 lap
(756, 10, 11, 15, NULL, '+1 vueltas', 55, 0 ), -- Tsunoda +1 lap
(757, 10, 8, 16, NULL, 'DNF', 4, 0 ), -- Alonso DNF
(758, 10, 9, 17, NULL, 'DSQ', NULL, 0 ), -- Leclerc DSQ
(759, 10, 17, 18, NULL, 'DSQ', NULL, 0 ), -- Hamilton DSQ
(760, 10, 6, 19, NULL, 'DSQ', NULL, 0); -- Gasly DSQ
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 3 JAPON 2025
(761, 15, 1, 0, NULL, '01:22:06.983', 53, 0 ), -- Verstappen
(762, 15, 2, 1, NULL, '01:22:08.406', 53, 0 ), -- Norris +1.423
(763, 15, 20, 2, NULL, '01:22:09.112', 53, 0 ), -- Piastri +2.129
(764, 15, 9, 3, NULL, '01:22:23.080', 53, 0 ), -- Leclerc +16.097
(765, 15, 19, 4, NULL, '01:22:24.345', 53, 0 ), -- Russell +17.362
(766, 15, 7, 5, NULL, '01:22:25.654', 53, 0 ), -- Antonelli +18.671
(767, 15, 17, 6, NULL, '01:22:36.165', 53, 0 ), -- Hamilton +29.182
(768, 15, 4, 7, NULL, '01:22:44.117', 53, 0 ), -- Hadjar +37.134
(769, 15, 12, 8, NULL, '01:22:47.350', 53, 0 ), -- Albon +40.367
(770, 15, 21, 9, NULL, '01:23:01.512', 53, 0 ), -- Bearman +54.529
(771, 15, 8, 10, NULL, '01:23:04.316', 53, 0 ), -- Alonso +57.333
(772, 15, 11, 11, NULL, '01:23:05.384', 53, 0 ), -- Tsunoda +58.401
(773, 15, 6, 12, NULL, '01:23:09.105', 53, 0 ), -- Gasly +62.122
(774, 15, 18, 13, NULL, '01:23:21.112', 53, 0 ), -- Sainz +74.129
(775, 15, 5, 14, NULL, '01:23:28.297', 53, 0 ), -- Doohan +81.314
(776, 15, 13, 15, NULL, '01:23:28.940', 53, 0 ), -- Hulkenberg +81.957
(777, 15, 14, 16, NULL, '01:23:29.717', 53, 0 ), -- Lawson +82.734
(778, 15, 15, 17, NULL, '01:23:30.421', 53, 0 ), -- Ocon +83.438
(779, 15, 3, 18, NULL, '01:23:30.880', 53, 0 ), -- Bortoleto +83.897
(780, 15, 10, 19, NULL, '+1 vueltas', 52, 0); -- Stroll +1 lap
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 4 BAHREIN 2025
(781, 20, 20, 0, NULL, '01:35:39.435', 57, 0 ), -- Piastri
(782, 20, 19, 1, NULL, '01:35:54.934', 57, 0 ), -- Russell +15.499
(783, 20, 2, 2, NULL, '01:35:55.708', 57, 0 ), -- Norris +16.273
(784, 20, 9, 3, NULL, '01:35:59.114', 57, 0 ), -- Leclerc +19.679
(785, 20, 17, 4, NULL, '01:36:07.428', 57, 0 ), -- Hamilton +27.993
(786, 20, 1, 5, NULL, '01:36:13.830', 57, 0 ), -- Verstappen +34.395
(787, 20, 6, 6, NULL, '01:36:15.437', 57, 0 ), -- Gasly +36.002
(788, 20, 15, 7, NULL, '01:36:23.679', 57, 0 ), -- Ocon +44.244
(789, 20, 11, 8, NULL, '01:36:24.496', 57, 0 ), -- Tsunoda +45.061
(790, 20, 21, 9, NULL, '01:36:27.029', 57, 0 ), -- Bearman +47.594
(791, 20, 7, 10, NULL, '01:36:27.451', 57, 0 ), -- Antonelli +48.016
(792, 20, 12, 11, NULL, '01:36:28.274', 57, 0 ), -- Albon +48.839
(793, 20, 4, 12, NULL, '01:36:35.749', 57, 0 ), -- Hadjar +56.314
(794, 20, 5, 13, NULL, '01:36:37.241', 57, 0 ), -- Doohan +57.806
(795, 20, 8, 14, NULL, '01:36:39.775', 57, 0 ), -- Alonso +60.340
(796, 20, 14, 15, NULL, '01:36:43.870', 57, 0 ), -- Lawson +64.435
(797, 20, 10, 16, NULL, '01:36:44.924', 57, 0 ), -- Stroll +65.489
(798, 20, 3, 17, NULL, '01:36:46.307', 57, 0 ), -- Bortoleto +66.872
(799, 20, 18, 18, NULL, 'DNF', 45, 0 ), -- Sainz DNF
(800, 20, 13, 19, NULL, 'DSQ', NULL, 0); -- Hulkenberg DSQ
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 5 JEDDAH 2025
(801, 25, 20, 0, NULL, '01:21:06.758', 50, 0 ), -- Piastri
(802, 25, 1, 1, NULL, '01:21:09.601', 50, 0 ),  -- Verstappen (+2.843s)
(803, 25, 9, 2, NULL, '01:21:14.862', 50, 0 ),  -- Leclerc (+8.104s)
(804, 25, 2, 3, NULL, '01:21:15.954', 50, 0 ),  -- Norris (+9.196s)
(805, 25, 19, 4, NULL, '01:21:33.994', 50, 0 ), -- Russell (+27.236s)
(806, 25, 7, 5, NULL, '01:21:41.446', 50, 0 ),  -- Antonelli (+34.688s)
(807, 25, 17, 6, NULL, '01:21:45.831', 50, 0 ), -- Hamilton (+39.073s)
(808, 25, 18, 7, NULL, '01:22:11.388', 50, 0 ), -- Sainz (+64.630s)
(809, 25, 12, 8, NULL, '01:22:13.273', 50, 0 ), -- Albon (+66.515s)
(810, 25, 4, 9, NULL, '01:22:13.849', 50, 0 ),  -- Hadjar (+67.091s)
(811, 25, 8, 10, NULL, '01:22:22.675', 50, 0 ), -- Alonso (+75.917s)
(812, 25, 14, 11, NULL, '01:22:25.209', 50, 0 ),-- Lawson (+78.451s)
(813, 25, 21, 12, NULL, '01:22:25.952', 50, 0 ),-- Bearman (+79.194s)
(814, 25, 15, 13, NULL, '01:22:46.481', 50, 0 ),-- Ocon (+99.723s)
(815, 25, 13, 14, NULL, '+1 vueltas', 49, 0 ),          -- Hulkenberg (+1 lap)
(816, 25, 10, 15, NULL, '+1 vueltas', 49, 0 ),          -- Stroll (+1 lap)
(817, 25, 5, 16, NULL, '+1 vueltas', 49, 0 ),           -- Doohan (+1 lap)
(818, 25, 3, 17, NULL, '+1 vueltas', 49, 0 ),           -- Bortoleto (+1 lap)
(819, 25, 11, 18, NULL, 'DNF', 1, 0 ),           -- Tsunoda DNF (1 lap)
(820, 25, 6, 19, NULL, 'DNF', 0, 0);            -- Gasly DNF (0 laps)
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 6 MIAMI 2025
(821, 30, 20, 0, NULL, '01:28:51.587', 57, 0 ),
(822, 30, 2, 1, NULL, '01:28:56.217', 57, 0 ), -- +4.630
(823, 30, 19, 2, NULL, '01:29:29.231', 57, 0 ), -- +37.644
(824, 30, 1, 3, NULL, '01:29:31.543', 57, 0 ), -- +39.956
(825, 30, 12, 4, NULL, '01:29:39.654', 57, 0 ), -- +48.067
(826, 30, 7, 5, NULL, '01:29:47.089', 57, 0 ), -- +55.502
(827, 30, 9, 6, NULL, '01:29:48.623', 57, 0 ), -- +57.036
(828, 30, 17, 7, NULL, '01:29:51.773', 57, 0 ), -- +60.186
(829, 30, 18, 8, NULL, '01:29:52.164', 57, 0 ), -- +60.577
(830, 30, 11, 9, NULL, '01:30:06.021', 57, 0 ), -- +74.434
(831, 30, 4, 10, NULL, '01:30:06.189', 57, 0 ), -- +74.602
(832, 30, 15, 11, NULL, '01:30:13.593', 57, 0 ), -- +82.006
(833, 30, 6, 12, NULL, '01:30:22.032', 57, 0 ), -- +90.445
(834, 30, 13, 13, NULL, '+1 vueltas', 56, 0 ), -- +1 lap
(835, 30, 8, 14, NULL, '+1 vueltas', 56, 0 ),
(836, 30, 10, 15, NULL, '+1 vueltas', 56, 0 ),
(837, 30, 14, 16, NULL, 'DNF', 36, 0 ), -- Lawson DNF
(838, 30, 3, 17, NULL, 'DNF', 30, 0 ), -- Bortoleto DNF
(839, 30, 21, 18, NULL, 'DNF', 27, 0 ), -- Bearman DNF
(840, 30, 5, 19, NULL, 'DNF', 0, 0); -- Doohan DNF
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 7 IMOLA 2025
(841, 35, 1, 0, NULL, '01:31:33.199', 63, 0 ),
(842, 35, 2, 1, NULL, '01:31:39.308', 63, 0 ), -- +6.109
(843, 35, 20, 2, NULL, '01:31:46.155', 63, 0 ), -- +12.956
(844, 35, 17, 3, NULL, '01:31:47.555', 63, 0 ), -- +14.356
(845, 35, 12, 4, NULL, '01:31:51.144', 63, 0 ), -- +17.945
(846, 35, 9, 5, NULL, '01:31:53.973', 63, 0 ), -- +20.774
(847, 35, 19, 6, NULL, '01:31:55.233', 63, 0 ), -- +22.034
(848, 35, 18, 7, NULL, '01:31:56.097', 63, 0 ), -- +22.898
(849, 35, 4, 8, NULL, '01:31:56.785', 63, 0 ), -- +23.586
(850, 35, 11, 9, NULL, '01:31:59.645', 63, 0 ), -- +26.446
(851, 35, 8, 10, NULL, '01:32:00.449', 63, 0 ), -- +27.250
(852, 35, 13, 11, NULL, '01:32:03.495', 63, 0 ), -- +30.296
(853, 35, 6, 12, NULL, '01:32:04.623', 63, 0 ), -- +31.424
(854, 35, 14, 13, NULL, '01:32:05.710', 63, 0 ), -- +32.511
(855, 35, 10, 14, NULL, '01:32:06.192', 63, 0 ), -- +32.993
(856, 35, 16, 15, NULL, '01:32:06.610', 63, 0 ), -- +33.411
(857, 35, 21, 16, NULL, '01:32:07.007', 63, 0 ), -- +33.808
(858, 35, 3, 17, NULL, '01:32:11.771', 63, 0 ), -- +38.572
(859, 35, 7, 18, NULL, 'DNF', 44, 0 ), -- Antonelli DNF
(860, 35, 15, 19, NULL, 'DNF', 27, 0); -- Ocon DNF
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 8 MONACO 2025
(861, 40, 2, 0, NULL, '01:40:33.843', 78, 0 ), -- Norris
(862, 40, 9, 1, NULL, '01:40:36.974', 78, 0 ), -- Leclerc (+3.131s)
(863, 40, 20, 2, NULL, '01:40:37.501', 78, 0 ), -- Piastri (+3.658s)
(864, 40, 1, 3, NULL, '01:40:54.415', 78, 0 ), -- Verstappen (+20.572s)
(865, 40, 17, 4, NULL, '01:41:25.230', 78, 0 ), -- Hamilton (+51.387s)
(866, 40, 4, 5, NULL, '+1 vueltas', 77, 0 ),           -- Hadjar (+1 lap)
(867, 40, 15, 6, NULL, '+1 vueltas', 77, 0 ),           -- Ocon (+1 lap)
(868, 40, 14, 7, NULL, '+1 vueltas', 77, 0 ),           -- Lawson (+1 lap)
(869, 40, 12, 8, NULL, '+2 vueltas', 76, 0 ),           -- Albon (+2 laps)
(870, 40, 18, 9, NULL, '+2 vueltas', 76, 0 ),           -- Sainz (+2 laps)
(871, 40, 19, 10, NULL, '+2 vueltas', 76, 0 ),           -- Russell (+2 laps)
(872, 40, 21, 11, NULL, '+2 vueltas', 76, 0 ),           -- Bearman (+2 laps)
(873, 40, 16, 12, NULL, '+2 vueltas', 76, 0 ),           -- Colapinto (+2 laps)
(874, 40, 3, 13, NULL, '+2 vueltas', 76, 0 ),           -- Bortoleto (+2 laps)
(875, 40, 10, 14, NULL, '+2 vueltas', 76, 0 ),           -- Stroll (+2 laps)
(876, 40, 13, 15, NULL, '+2 vueltas', 76, 0 ),           -- Hulkenberg (+2 laps)
(877, 40, 11, 16, NULL, '+2 vueltas', 76, 0 ),           -- Tsunoda (+2 laps)
(878, 40, 7, 17, NULL, '+3 vueltas', 75, 0 ),           -- Antonelli (+3 laps)
(879, 40, 8, 18, NULL, 'DNF', 36, 0 ),           -- Alonso (DNF)
(880, 40, 6, 19, NULL, 'DNF', 7, 0);            -- Gasly (DNF)
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 9 ESPAÑA  2025
(881, 45, 20, 0, NULL, '01:32:57.375', 66, 0 ), -- Piastri
(882, 45, 2, 1, NULL, '01:32:59.846', 66, 0 ), -- Norris (+2.471s)
(883, 45, 9, 2, NULL, '01:33:07.830', 66, 0 ), -- Leclerc (+10.455s)
(884, 45, 19, 3, NULL, '01:33:08.734', 66, 0 ), -- Russell (+11.359s)
(885, 45, 13, 4, NULL, '01:33:11.023', 66, 0 ), -- Hulkenberg (+13.648s)
(886, 45, 17, 5, NULL, '01:33:12.883', 66, 0 ), -- Hamilton (+15.508s)
(887, 45, 4, 6, NULL, '01:33:13.397', 66, 0 ), -- Hadjar (+16.022s)
(888, 45, 6, 7, NULL, '01:33:15.257', 66, 0 ), -- Gasly (+17.882s)
(889, 45, 8, 8, NULL, '01:33:18.939', 66, 0 ), -- Alonso (+21.564s)
(890, 45, 1, 9, NULL, '01:33:19.201', 66, 0 ), -- Verstappen (+21.826s)
(891, 45, 14, 10, NULL, '01:33:22.907', 66, 0 ), -- Lawson (+25.532s)
(892, 45, 3, 11, NULL, '01:33:23.371', 66, 0 ), -- Bortoleto (+25.996s)
(893, 45, 11, 12, NULL, '01:33:26.197', 66, 0 ), -- Tsunoda (+28.822s)
(894, 45, 18, 13, NULL, '01:33:26.684', 66, 0 ), -- Sainz (+29.309s)
(895, 45, 16, 14, NULL, '01:33:28.756', 66, 0 ), -- Colapinto (+31.381s)
(896, 45, 15, 15, NULL, '01:33:29.572', 66, 0 ), -- Ocon (+32.197s)
(897, 45, 21, 16, NULL, '01:33:34.440', 66, 0 ), -- Bearman (+37.065s)
(898, 45, 7, 17, NULL, 'DNF', 53, 0 ),           -- Antonelli DNF
(899, 45, 12, 18, NULL, 'DNF', 27, 0);           -- Albon DNF
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 10 CANADA 2025
(900, 50, 19, 0, NULL, '01:31:52.688', 70, 0 ), -- Russell
(901, 50, 1, 1, NULL, '01:31:52.916', 70, 0 ), -- Verstappen
(902, 50, 7, 2, NULL, '01:31:53.702', 70, 0 ), -- Antonelli
(903, 50, 20, 3, NULL, '01:31:54.797', 70, 0 ), -- Piastri
(904, 50, 9, 4, NULL, '01:31:56.130', 70, 0 ), -- Leclerc
(905, 50, 17, 5, NULL, '01:32:03.401', 70, 0 ), -- Hamilton
(906, 50, 8, 6, NULL, '01:32:03.660', 70, 0 ), -- Alonso
(907, 50, 13, 7, NULL, '01:32:08.052', 70, 0 ), -- Hulkenberg
(908, 50, 15, 8, NULL, '+1 vueltas', 69, 0 ),           -- Ocon
(909, 50, 18, 9, NULL, '+1 vueltas', 69, 0 ),           -- Sainz
(910, 50, 21, 10, NULL, '+1 vueltas', 69, 0 ),           -- Bearman
(911, 50, 11, 11, NULL, '+1 vueltas', 69, 0 ),           -- Tsunoda
(912, 50, 16, 12, NULL, '+1 vueltas', 69, 0 ),           -- Colapinto
(913, 50, 3, 13, NULL, '+1 vueltas', 69, 0 ),           -- Bortoleto
(914, 50, 6, 14, NULL, '+1 vueltas', 69, 0 ),           -- Gasly
(915, 50, 4, 15, NULL, '+1 vueltas', 69, 0 ),           -- Hadjar
(916, 50, 10, 16, NULL, '+1 vueltas', 69, 0 ),           -- Stroll
(917, 50, 2, 17, NULL, 'DNF', 66, 0 ),           -- Norris DNF
(918, 50, 14, 18, NULL, 'DNF', 53, 0 ),           -- Lawson DNF
(919, 50, 12, 19, NULL, 'DNF', 46, 0);           -- Albon DNF
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 11 AUSTRIA 2025
(920, 55, 2, 0, NULL, '01:23:47.693', 70, 0 ), -- Norris
(921, 55, 20, 1, NULL, '01:23:50.388', 70, 0 ), -- Piastri
(922, 55, 9, 2, NULL, '01:24:07.513', 70, 0 ), -- Leclerc
(923, 55, 17, 3, NULL, '01:24:16.713', 70, 0 ), -- Hamilton
(924, 55, 19, 4, NULL, '01:24:50.089', 70, 0 ), -- Russell
(925, 55, 14, 5, NULL, '01:24:55.447', 70, 0 ), -- Lawson
(926, 55, 8, 6, NULL, '+1 vueltas', 69, 0 ),           -- Alonso
(927, 55, 3, 7, NULL, '+1 vueltas', 69, 0 ),           -- Bortoleto
(928, 55, 13, 8, NULL, '+1 vueltas', 69, 0 ),           -- Hulkenberg
(929, 55, 15, 9, NULL, '+1 vueltas', 69, 0 ),           -- Ocon
(930, 55, 21, 10, NULL, '+1 vueltas', 69, 0 ),           -- Bearman
(931, 55, 4, 11, NULL, '+1 vueltas', 69, 0 ),           -- Hadjar
(932, 55, 6, 12, NULL, '+1 vueltas', 69, 0 ),           -- Gasly
(933, 55, 10, 13, NULL, '+1 vueltas', 69, 0 ),           -- Stroll
(934, 55, 16, 14, NULL, '+1 vueltas', 69, 0 ),           -- Colapinto
(935, 55, 11, 15, NULL, '+2 vueltas', 68, 0 ),           -- Tsunoda
(936, 55, 12, 16, NULL, 'DNF', 15, 0 ),           -- Albon DNF
(937, 55, 1, 17, NULL, 'DNF', 0, 0 ),            -- Verstappen DNF
(938, 55, 7, 18, NULL, 'DNF', 0, 0 ),            -- Antonelli DNF
(939, 55, 18, 19, NULL, 'DNS', 0, 0);            -- Sainz DNS
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 12 SILVERSTONE 2025
(940, 60, 2, 0, NULL, '01:37:15.735', 52, 0 ), -- Norris
(941, 60, 20, 1, NULL, '01:37:22.547', 52, 0 ), -- Piastri
(942, 60, 13, 2, NULL, '01:37:50.477', 52, 0 ), -- Hulkenberg
(943, 60, 17, 3, NULL, '01:37:55.547', 52, 0 ), -- Hamilton
(944, 60, 1, 4, NULL, '01:38:12.516', 52, 0 ), -- Verstappen
(945, 60, 6, 5, NULL, '01:38:15.592', 52, 0 ), -- Gasly
(946, 60, 10, 6, NULL, '01:38:16.338', 52, 0 ), -- Stroll
(947, 60, 12, 7, NULL, '01:38:19.870', 52, 0 ), -- Albon
(948, 60, 8, 8, NULL, '01:38:21.593', 52, 0 ), -- Alonso
(949, 60, 19, 9, NULL, '01:38:26.409', 52, 0 ), -- Russell
(950, 60, 21, 10, NULL, '01:38:27.830', 52, 0 ), -- Bearman
(951, 60, 18, 11, NULL, '01:38:32.327', 52, 0 ), -- Sainz
(952, 60, 15, 12, NULL, '01:38:33.036', 52, 0 ), -- Ocon
(953, 60, 9, 13, NULL, '01:38:40.212', 52, 0 ), -- Leclerc
(954, 60, 11, 14, NULL, '+1 vueltas', 51, 0 ),           -- Tsunoda
(955, 60, 7, 15, NULL, 'DNF', 23, 0 ),           -- Antonelli (DNF)
(956, 60, 4, 16, NULL, 'DNF', 17, 0 ),           -- Hadjar (DNF)
(957, 60, 3, 17, NULL, 'DNF', 3, 0 ),            -- Bortoleto (DNF)
(958, 60, 14, 18, NULL, 'DNF', 0, 0 ),            -- Lawson (DNF)
(959, 60, 16, 19, NULL, 'DNS', 0, 0);            -- Colapinto (DNS)
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 13 SPA 2025
(960, 65, 20, 0, NULL, '01:25:22.601', 44, 0 ),
(961, 65, 2, 1, NULL, '01:25:26.016', 44, 0 ),  -- +3.415s
(962, 65, 9, 2, NULL, '01:25:42.786', 44, 0 ),  -- +20.185s
(963, 65, 1, 3, NULL, '01:25:44.332', 44, 0 ),  -- +21.731s 
(964, 65, 19, 4, NULL, '01:25:57.464', 44, 0 ),  -- +34.863s
(965, 65, 12, 5, NULL, '01:26:02.527', 44, 0 ),  -- +39.926s
(966, 65, 17, 6, NULL, '01:26:03.280', 44, 0 ),  -- +40.679s
(967, 65, 14, 7, NULL, '01:26:14.634', 44, 0 ),  -- +52.033s
(968, 65, 3, 8, NULL, '01:26:19.035', 44, 0 ), -- +56.434s
(969, 65, 6, 9, NULL, '01:26:35.315', 44, 0 ), -- +72.714s
(970, 65, 21, 10, NULL, '01:26:35.746', 44, 0 ), -- +73.145s
(971, 65, 13, 11, NULL, '01:26:36.229', 44, 0 ), -- +73.628s
(972, 65, 11, 12, NULL, '01:26:37.996', 44, 0 ), -- +75.395s
(973, 65, 10, 13, NULL, '01:26:42.432', 44, 0 ), -- +79.831s
(974, 65, 15, 14, NULL, '01:26:48.664', 44, 0 ), -- +86.063s
(975, 65, 7, 15, NULL, '01:26:49.322', 44, 0 ), -- +86.721s
(976, 65, 8, 16, NULL, '01:26:50.525', 44, 0 ), -- +87.924s
(977, 65, 18, 17, NULL, '01:26:54.625', 44, 0 ), -- +92.024s
(978, 65, 16, 18, NULL, '01:26:57.851', 44, 0 ), -- +95.250s
(979, 65, 4, 19, NULL, '01:27:06.601', 43, 0); -- +1 lap (~104s)
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 14 HUNGARORING 2025
(980, 70, 2, 0, NULL, '01:35:21.231', 70, 0 ),
(981, 70, 20, 1, NULL, '01:35:21.929', 70, 0 ),  -- +0.698s
(982, 70, 19, 2, NULL, '01:35:43.147', 70, 0 ),  -- +21.916s
(983, 70, 9, 3, NULL, '01:36:03.791', 70, 0 ),  -- +42.560s
(984, 70, 8, 4, NULL, '01:36:20.271', 70, 0 ),  -- +59.040s
(985, 70, 3, 5, NULL, '01:36:27.400', 70, 0 ),   -- +66.169s
(986, 70, 10, 6, NULL, '01:36:29.405', 70, 0 ),  -- +68.174s
(987, 70, 14, 7, NULL, '01:36:30.682', 70, 0 ),  -- +69.451s
(988, 70, 1, 8, NULL, '01:36:33.876', 70, 0 ),   -- +72.645s
(989, 70, 7, 9, NULL, '01:36:38.231', 69, 0 ),
(990, 70, 4, 10, NULL, '01:36:38.231', 69, 0 ),  -- +1 lap
(991, 70, 17, 11, NULL, '01:36:38.231', 69, 0 ), -- +1 lap
(992, 70, 13, 12, NULL, '01:36:38.231', 69, 0 ), -- +1 lap
(993, 70, 18, 13, NULL, '01:36:38.231', 69, 0 ), -- +1 lap
(994, 70, 12, 14, NULL, '01:36:38.231', 69, 0 ), -- +1 lap
(995, 70, 15, 15, NULL, '01:36:38.231', 69, 0 ), -- +1 lap
(996, 70, 11, 16, NULL, '01:36:38.231', 69, 0 ), -- +1 lap
(997, 70, 16, 17, NULL, '01:36:38.231', 69, 0 ), -- +1 lap
(998, 70, 6, 18, NULL, '01:36:38.231', 69, 0 ), -- +1 lap
(999, 70, 21, 19, NULL, 'DNF', 48, 0);            -- DNF
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 15 ZANDVOORT 2025
(1000, 75, 20, 0, NULL, '01:38:29.849', 72, 0 ),
(1001, 75, 1, 1, NULL, '01:38:31.120', 72, 0 ),     -- +1.271s
(1002, 75, 4, 2, NULL, '01:38:33.082', 72, 0 ),     -- +3.233s
(1003, 75, 19, 3, NULL, '01:38:35.503', 72, 0 ),    -- +5.654s
(1004, 75, 12, 4, NULL, '01:38:36.176', 72, 0 ),    -- +6.327s
(1005, 75, 21, 5, NULL, '01:38:38.893', 72, 0 ),    -- +9.044s
(1006, 75, 10, 6, NULL, '01:38:39.346', 72, 0 ),    -- +9.497s
(1007, 75, 8, 7, NULL, '01:38:41.558', 72, 0 ),    -- +11.709s
(1008, 75, 11, 8, NULL, '01:38:43.446', 72, 0 ),    -- +13.597s
(1009, 75, 15, 9, NULL, '01:38:43.912', 72, 0 ),   -- +14.063s
(1010, 75, 16, 10, NULL, '01:38:44.360', 72, 0 ),   -- +14.511s
(1011, 75, 14, 11, NULL, '01:38:46.912', 72, 0 ),   -- +17.063s
(1012, 75, 18, 12, NULL, '01:38:47.225', 72, 0 ),   -- +17.376s
(1013, 75, 13, 13, NULL, '01:38:49.574', 72, 0 ),   -- +19.725s
(1014, 75, 3, 14, NULL, '01:38:51.414', 72, 0 ),    -- +21.565s
(1015, 75, 7, 15, NULL, '01:38:51.878', 72, 0 ),   -- +22.029s
(1016, 75, 6, 16, NULL, '01:38:53.478', 72, 0 ),   -- +23.629s
(1017, 75, 2, 17, NULL, 'DNF', 64, 0 ),              -- DNF
(1018, 75, 9, 18, NULL, 'DNF', 52, 0 ),             -- DNF
(1019, 75, 17, 19, NULL, 'DNF', 22, 0);              -- DNF
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 16 MONZA 2025
(1020, 80, 1, 0, NULL, '01:13:24.325', 53, 0 ),
(1021, 80, 2, 1, NULL, '01:13:43.532', 53, 0 ),
(1022, 80, 20, 2, NULL, '01:13:45.676', 53, 0 ),
(1023, 80, 9, 3, NULL, '01:13:49.949', 53, 0 ),
(1024, 80, 19, 4, NULL, '01:13:57.206', 53, 0 ),
(1025, 80, 17, 5, NULL, '01:14:01.774', 53, 0 ),
(1026, 80, 12, 6, NULL, '01:14:14.862', 53, 0 ),
(1027, 80, 3, 7, NULL, '01:14:22.809', 53, 0 ),
(1028, 80, 7, 8, NULL, '01:14:24.087', 53, 0 ),
(1029, 80, 4, 9, NULL, '01:14:28.216', 53, 0 ),
(1030, 80, 18, 10, NULL, '01:14:28.794', 53, 0 ),
(1031, 80, 21, 11, NULL, '01:14:43.613', 53, 0 ),
(1032, 80, 11, 12, NULL, '01:14:45.026', 53, 0 ),
(1033, 80, 14, 13, NULL, '01:14:46.676', 53, 0 ),
(1034, 80, 15, 14, NULL, '01:14:39.825', 52, 0 ),
(1035, 80, 6, 15, NULL, '01:14:39.825', 52, 0 ),
(1036, 80, 16, 16, NULL, '01:14:39.825', 52, 0 ),
(1037, 80, 10, 17, NULL, '01:14:39.825', 52, 0 ),
(1038, 80, 8, 18, NULL, 'DNF', 24, 0 ),
(1039, 80, 13, 19, NULL, 'DNS', 0, 0);
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 17 BAKU 2025
(1040, 85, 1, 0, NULL, '01:33:26.408', 51, 0 ),
(1041, 85, 19, 1, NULL, '01:33:41.017', 51, 0 ),
(1042, 85, 18, 2, NULL, '01:33:45.607', 51, 0 ),
(1043, 85, 7, 3, NULL, '01:33:48.168', 51, 0 ),
(1044, 85, 14, 4, NULL, '01:33:59.698', 51, 0 ),
(1045, 85, 11, 5, NULL, '01:34:00.216', 51, 0 ),
(1046, 85, 2, 6, NULL, '01:34:00.635', 51, 0 ),
(1047, 85, 17, 7, NULL, '01:34:02.718', 51, 0 ),
(1048, 85, 9, 8, NULL, '01:34:03.182', 51, 0 ),
(1049, 85, 4, 9, NULL, '01:34:05.390', 51, 0 ),
(1050, 85, 3, 10, NULL, '01:34:34.014', 51, 0 ),
(1051, 85, 21, 11, NULL, '01:34:34.670', 51, 0 ),
(1052, 85, 12, 12, NULL, '01:34:39.278', 51, 0 ),
(1053, 85, 15, 13, NULL, '01:34:43.988', 51, 0 ),
(1054, 85, 8, 14, NULL, '01:34:45.115', 51, 0 ),
(1055, 85, 13, 15, NULL, '01:34:46.645', 51, 0 ),
(1056, 85, 10, 16, NULL, '01:35:02.800', 51, 0 ),
(1057, 85, 6, 17, NULL, '01:35:02.908', 50, 0 ),
(1058, 85, 16, 18, NULL, '01:35:02.908', 50, 0 ),
(1059, 85, 20, 19, NULL, 'DNF', 0, 0);
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 18 SINGAPUR 2025
(1060, 90, 19, 0, NULL, '01:40:22.367', 62, 0 ),
(1061, 90, 1, 1, NULL, '01:40:27.797', 62, 0 ),
(1062, 90, 2, 2, NULL, '01:40:28.433', 62, 0 ),
(1063, 90, 20, 3, NULL, '01:40:30.513', 62, 0 ),
(1064, 90, 7, 4, NULL, '01:40:56.048', 62, 0 ),
(1065, 90, 9, 5, NULL, '01:41:08.363', 62, 0 ),
(1066, 90, 8, 6, NULL, '01:41:43.034', 62, 0 ),
(1067, 90, 17, 7, NULL, '01:41:47.618', 62, 0 ),
(1068, 90, 21, 8, NULL, '01:41:55.894', 62, 0 ),
(1069, 90, 18, 9, NULL, '01:41:37.867', 61, 0 ),
(1070, 90, 4, 10, NULL, '+1 vueltas', 61, 0 ),
(1071, 90, 11, 11, NULL, '+1 vueltas', 61, 0 ),
(1072, 90, 10, 12, NULL, '+1 vueltas', 61, 0 ),
(1073, 90, 12, 13, NULL, '+1 vueltas', 61, 0 ),
(1074, 90, 14, 14, NULL, '+1 vueltas', 61, 0 ),
(1075, 90, 16, 15, NULL, '+1 vueltas', 61, 0 ),
(1076, 90, 3, 16, NULL, '+1 vueltas', 61, 0 ),
(1077, 90, 15, 17, NULL, '+1 vueltas', 61, 0 ),
(1078, 90, 6, 18, NULL, '+1 vueltas', 61, 0 ),
(1079, 90, 13, 19, NULL, '+1 vueltas', 61, 0);
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 19 AUSTIN 2025
(1080, 95, 1, 0, '00:00.000', '01:34:00.161', 56, 0 ),     -- Verstappen
(1081, 95, 2, 1, '00:00.000', '01:34:08.120', 56, 0 ),     -- Norris
(1082, 95, 9, 2, '00:00.000', '01:34:15.534', 56, 0 ),     -- Leclerc
(1083, 95, 17, 3, '00:00.000', '01:34:28.697', 56, 0 ),     -- Hamilton
(1084, 95, 20, 4, '00:00.000', '01:34:29.839', 56, 0 ),     -- Piastri
(1085, 95, 19, 5, '00:00.000', '01:34:33.617', 56, 0 ),     -- Russell
(1086, 95, 11, 6, '00:00.000', '01:34:52.875', 56, 0 ),     -- Tsunoda
(1087, 95, 13, 7, '00:00.000', '01:34:57.410', 56, 0 ),     -- Hulkenberg
(1088, 95, 21, 8, '00:00.000', '01:35:04.883', 56, 0 ),     -- Bearman
(1089, 95, 8, 9, '00:00.000', '01:35:10.162', 56, 0 ),     -- Alonso
(1090, 95, 14, 10, '00:00.000', '01:35:13.370', 56, 0 ),     -- Lawson
(1091, 95, 10, 11, '00:00.000', '01:35:14.939', 56, 0 ),     -- Stroll
(1092, 95, 7, 12, '00:00.000', '01:35:15.907', 56, 0 ),     -- Antonelli
(1093, 95, 12, 13, '00:00.000', '01:35:20.161', 56, 0 ),     -- Albon
(1094, 95, 15, 14, '00:00.000', '01:35:23.204', 56, 0 ),     -- Ocon
(1095, 95, 4, 15, '00:00.000', '01:35:32.968', 56, 0 ),     -- Hadjar
(1096, 95, 16, 16, '00:00.000', '+1 vueltas', 55, 0 ),      -- Colapinto
(1097, 95, 3, 17, '00:00.000', '+1 vueltas', 55, 0 ),      -- Bortoleto
(1098, 95, 6, 18, '00:00.000', '+1 vueltas', 55, 0 ),      -- Gasly
(1099, 95, 18, 19, '00:00.000', 'DNF', 5, 0);       -- Sainz DNF
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 20 MEXICO 2025
(1100, 100, 2, 0, NULL, '01:37:58.574', 71, 0 ),
(1101, 100, 9, 1, NULL, '01:38:28.898', 71, 0 ),
(1102, 100, 1, 2, NULL, '01:38:29.623', 71, 0 ),
(1103, 100, 21, 3, NULL, '01:38:39.529', 71, 0 ),
(1104, 100, 20, 4, NULL, '01:38:40.639', 71, 0 ),
(1105, 100, 7, 5, NULL, '01:38:46.411', 71, 0 ),
(1106, 100, 19, 6, NULL, '01:38:48.861', 71, 0 ),
(1107, 100, 17, 7, NULL, '01:38:55.020', 71, 0 ),
(1108, 100, 15, 8, NULL, '01:39:14.038', 71, 0 ),
(1109, 100, 3, 9, NULL, '01:39:15.437', 71, 0 ),
(1110, 100, 11, 10, NULL, '01:39:17.622', 71, 0 ),
(1111, 100, 12, 11, NULL, '+1 vueltas', 70, 0 ),
(1112, 100, 4, 12, NULL, '+1 vueltas', 70, 0 ),
(1113, 100, 10, 13, NULL, '+1 vueltas', 70, 0 ),
(1114, 100, 6, 14, NULL, '+1 vueltas', 70, 0 ),
(1115, 100, 16, 15, NULL, '+1 vueltas', 70, 0 ),
(1116, 100, 18, 16, NULL, 'DNF', 67, 0 ),
(1117, 100, 8, 17, NULL, 'DNF', 34, 0 ),
(1118, 100, 13, 18, NULL, 'DNF', 25, 0 ),
(1119, 100, 14, 19, NULL, 'DNF', 5, 0);
SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 21 BRASIL 2025
(1120, 105, 2, 0, '00:00.000', '01:32:01.596', 71, 0 ),     -- Norris
(1121, 105, 7, 1, '00:00.000', '01:32:11.984', 71, 0 ),     -- Antonelli
(1122, 105, 1, 2, '00:00.000', '01:32:12.346', 71, 0 ),     -- Verstappen
(1123, 105, 19, 3, '00:00.000', '01:32:16.863', 71, 0 ),     -- Russell
(1124, 105, 20, 4, '00:00.000', '01:32:17.345', 71, 0 ),     -- Piastri
(1125, 105, 21, 5, '00:00.000', '01:32:31.226', 71, 0 ),     -- Bearman
(1126, 105, 14, 6, '00:00.000', '01:32:54.238', 71, 0 ),     -- Lawson
(1127, 105, 4, 7, '00:00.000', '01:32:54.469', 71, 0 ),     -- Hadjar
(1128, 105, 13, 8, '00:00.000', '01:32:54.920', 71, 0 ),     -- Hulkenberg
(1129, 105, 6, 9, '00:00.000', '01:32:55.510', 71, 0 ),     -- Gasly
(1130, 105, 12, 10, '00:00.000', '01:32:55.780', 71, 0 ),     -- Albon
(1131, 105, 15, 11, '00:00.000', '01:32:56.292', 71, 0 ),     -- Ocon
(1132, 105, 18, 12, '00:00.000', '01:32:57.016', 71, 0 ),     -- Sainz
(1133, 105, 8, 13, '00:00.000', '01:32:57.362', 71, 0 ),     -- Alonso
(1134, 105, 16, 14, '00:00.000', '01:32:59.373', 71, 0 ),     -- Colapinto
(1135, 105, 10, 15, '00:00.000', '01:32:59.843', 71, 0 ),     -- Stroll
(1136, 105, 11, 16, '00:00.000', '01:33:10.772', 71, 0 ),     -- Tsunoda
(1137, 105, 17, 17, '00:00.000', 'DNF', 37, 0 ),      -- Hamilton  DNF
(1138, 105, 9, 18, '00:00.000', 'DNF', 5, 0 ),      -- Leclerc   DNF
(1139, 105, 3, 19, '00:00.000', 'DNF', 0, 0);      -- Bortoleto DNF

SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES

-- RONDA 22 LAS VEGAS 2025
(1140, 110, 1, 0, NULL, '01:21:08.429', 50, 0 ),
(1141, 110, 19, 1, NULL, '01:21:31.975', 50, 0 ),
(1142, 110, 7, 2, NULL, '01:21:38.917', 50, 0 ),
(1143, 110, 9, 3, NULL, '01:21:39.107', 50, 0 ),
(1144, 110, 18, 4, NULL, '01:21:43.353', 50, 0 ),
(1145, 110, 4, 5, NULL, '01:21:53.686', 50, 0 ),
(1146, 110, 13, 6, NULL, '01:21:59.563', 50, 0 ),
(1147, 110, 17, 7, NULL, '01:22:07.798', 50, 0 ),
(1148, 110, 15, 8, NULL, '01:22:09.064', 50, 0 ),
(1149, 110, 21, 9, NULL, '01:22:18.978', 50, 0 ),
(1150, 110, 8, 10, NULL, '01:22:33.737', 50, 0 ),
(1151, 110, 11, 11, NULL, '01:22:35.403', 50, 0 ),
(1152, 110, 6, 12, NULL, '01:22:40.131', 50, 0 ),
(1153, 110, 14, 13, NULL, '+1 vueltas', 49, 0 ),
(1154, 110, 16, 14, NULL, '+1 vueltas', 49, 0 ),
(1155, 110, 12, 15, NULL, 'DNF', 35, 0 ),
(1156, 110, 3, 16, NULL, 'DNF', 2, 0 ),
(1157, 110, 10, 17, NULL, 'DNF', 0, 0 ),
(1158, 110, 2, 18, NULL, 'DSQ', 0, 0 ),
(1159, 110, 20, 19, NULL, 'DSQ', 0, 0);

SET IDENTITY_INSERT ResultadosRonda  OFF;

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
-- RONDA 23 QATAR 2025


(1160,115,1,0,NULL,'1:24:38.241',57, 0 ),    -- 1   No.1  Max Verstappen
(1161,115,20,1,NULL,'1:24:46.236',57, 0 ),   -- 2   No.81 Oscar Piastri   (+7.995s)
(1162,115,18,2,NULL,'1:25:00.926',57, 0 ),   -- 3   No.55 Carlos Sainz    (+22.685s)
(1163,115,2,3,NULL,'1:25:01.556',57, 0 ),    -- 4   No.4  Lando Norris     (+23.315s)
(1164,115,7,4,NULL,'1:25:06.558',57, 0 ),    -- 5   No.12 Kimi Antonelli  (+28.317s)
(1165,115,19,5,NULL,'1:25:26.840',57, 0 ),   -- 6   No.63 George Russell (+48.599s)
(1166,115,8,6,NULL,'1:25:32.286',57, 0 ),    -- 7   No.14 Fernando Alonso (+54.045s)
(1167,115,9,7,NULL,'1:25:35.026',57, 0 ),    -- 8   No.16 Charles Leclerc (+56.785s)
(1168,115,14,8,NULL,'1:25:38.314',57, 0 ),   -- 9   No.30 Liam Lawson     (+60.073s)
(1169,115,11,9,NULL,'1:25:40.011',57, 0 ),   -- 10  No.22 Yuki Tsunoda   (+61.770s)
(1170,115,12,10,NULL,'1:25:45.172',57, 0 ),  -- 11  No.23 Alexander Albon(+66.931s)
(1171,115,17,11,NULL,'1:25:55.971',57, 0 ),  -- 12  No.44 Lewis Hamilton (+77.730s)
(1172,115,3,12,NULL,'1:26:03.053',57, 0 ),   -- 13  No.5  Gabriel Bortoleto(+84.812s)
(1173,115,16,13,NULL,'1:26:07.333',56, 0 ),  -- 14  No.43 Franco Colapinto(+1 lap ≈ +1:29.092)
(1174,115,15,14,NULL,'1:26:07.333',56, 0 ),  -- 15  No.31 Esteban Ocon   (+1 lap ≈ +1:29.092)
(1175,115,6,15,NULL,'1:26:07.333',56, 0 ),   -- 16  No.10 Pierre Gasly  (+1 lap ≈ +1:29.092)
(1176,115,10,16,NULL,'DNF',55, 0 ),          -- 17  No.18 Lance Stroll   (DNF)
(1177,115,4,17,NULL,'DNF',55, 0 ),           -- 18  No.6  Isack Hadjar   (DNF)
(1178,115,21,18,NULL,'DNF',41, 0 ),          -- NC  No.87 Oliver Bearman (DNF)
(1179,115,13,19,NULL,'DNF',6, 0);           -- NC  No.27 Nico Hulkenberg (DNF)

SET IDENTITY_INSERT ResultadosRonda  ON;

-- RONDA 24 ABU DHABI 2025

SET IDENTITY_INSERT ResultadosRonda  ON;

INSERT INTO ResultadosRonda 
(Id, RondaId, PilotoId, PosicionFinal, MejorTiempo, TiempoFinal, VueltasCompletadas, Puntos)
VALUES
(1180,120,1,0,NULL,'1:26:07.469',58,0),    -- 1   No.1  Max Verstappen
(1181,120,20,1,NULL,'1:26:20.063',58,0),   -- 2   No.81 Oscar Piastri (+12.594s)
(1182,120,2,2,NULL,'1:26:24.041',58,0),    -- 3   No.4  Lando Norris (+16.572s)
(1183,120,9,3,NULL,'1:26:30.748',58,0),    -- 4   No.16 Charles Leclerc (+23.279s)
(1184,120,19,4,NULL,'1:26:56.032',58,0),   -- 5   No.63 George Russell (+48.563s)
(1185,120,8,5,NULL,'1:27:15.031',58,0),    -- 6   No.14 Fernando Alonso (+67.562s)
(1186,120,15,6,NULL,'1:27:17.345',58,0),   -- 7   No.31 Esteban Ocon (+69.876s)
(1187,120,17,7,NULL,'1:27:20.139',58,0),   -- 8   No.44 Lewis Hamilton (+72.670s)
(1188,120,13,8,NULL,'1:27:26.483',58,0),   -- 9   No.27 Nico Hulkenberg (+79.014s)
(1189,120,10,9,NULL,'1:27:26.992',58,0),   --10   No.18 Lance Stroll (+79.523s)
(1190,120,3,10,NULL,'1:27:28.512',58,0),   --11   No.5  Gabriel Bortoleto (+81.043s)
(1191,120,21,11,NULL,'1:27:28.635',58,0),  --12   No.87 Oliver Bearman (+81.166s)
(1192,120,18,12,NULL,'1:27:29.627',58,0),  --13   No.55 Carlos Sainz (+82.158s)
(1193,120,11,13,NULL,'1:27:31.263',58,0),  --14   No.22 Yuki Tsunoda (+83.794s)
(1194,120,7,14,NULL,'1:27:31.868',58,0),   --15   No.12 Kimi Antonelli (+84.399s)
(1195,120,12,15,NULL,'1:27:37.796',58,0),  --16   No.23 Alexander Albon (+90.327s)
-- Pilotos a +1 lap: tiempo final aproximado = tiempo_ganador + tiempo_promedio_vuelta
(1196,120,4,16,NULL,'1:27:36.564',57,0),   --17   No.6  Isack Hadjar (+1 lap)
(1197,120,14,17,NULL,'1:27:36.564',57,0),  --18   No.30 Liam Lawson (+1 lap)
(1198,120,6,18,NULL,'1:27:36.564',57,0),   --19   No.10 Pierre Gasly (+1 lap)
(1199,120,16,19,NULL,'1:27:36.564',57,0);  --20   No.43 Franco Colapinto (+1 lap)

SET IDENTITY_INSERT ResultadosRonda  OFF;

select  * from ResultadosRonda where Id between  1 and 1199;


