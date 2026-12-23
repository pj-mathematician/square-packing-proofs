import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x14 : SqPack.T5.BitTree.Cert := (.leaf [16318,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15728512,98238,0] [15390,31856,1040768,4193600,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s11x14 : SqPack.T5.BitTree.pass hh vv cp0s11x14 (15/512) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x14 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x14 _ _ _ (by norm_num) (by norm_num) bp0s11x14
#print axioms gp0s11x14

private noncomputable def cp0s11x15 : SqPack.T5.BitTree.Cert := (.leaf [16318,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,98238,0] [3092,31856,1040768,4193600,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s11x15 : SqPack.T5.BitTree.pass hh vv cp0s11x15 (15/512) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x15 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x15 _ _ _ (by norm_num) (by norm_num) bp0s11x15
#print axioms gp0s11x15

private noncomputable def cp0s11x2c : SqPack.T5.BitTree.Cert := (.leaf [3006,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [15388,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s11x2c : SqPack.T5.BitTree.pass hh vv cp0s11x2c (15/512) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x2c : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x2c _ _ _ (by norm_num) (by norm_num) bp0s11x2c
#print axioms gp0s11x2c

private noncomputable def cp0s11x2d : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16777088,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s11x2d : SqPack.T5.BitTree.pass hh vv cp0s11x2d (15/512) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x2d : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x2d _ _ _ (by norm_num) (by norm_num) bp0s11x2d
#print axioms gp0s11x2d

private noncomputable def cp0s11x2e : SqPack.T5.BitTree.Cert := (.leaf [3006,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3076,31808,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s11x2e : SqPack.T5.BitTree.pass hh vv cp0s11x2e (15/512) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x2e : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x2e _ _ _ (by norm_num) (by norm_num) bp0s11x2e
#print axioms gp0s11x2e

private noncomputable def cp0s11xbc : SqPack.T5.BitTree.Cert := (.leaf [828,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3100,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s11xbc : SqPack.T5.BitTree.pass hh vv cp0s11xbc (15/512) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xbc : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11xbc _ _ _ (by norm_num) (by norm_num) bp0s11xbc
#print axioms gp0s11xbc

private noncomputable def cp0s11xbd : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3100,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s11xbd : SqPack.T5.BitTree.pass hh vv cp0s11xbd (15/512) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xbd : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11xbd _ _ _ (by norm_num) (by norm_num) bp0s11xbd
#print axioms gp0s11xbd

private noncomputable def cp0s11x17c : SqPack.T5.BitTree.Cert := (.leaf [956,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [3076,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s11x17c : SqPack.T5.BitTree.pass hh vv cp0s11x17c (15/512) (31/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x17c : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x17c _ _ _ (by norm_num) (by norm_num) bp0s11x17c
#print axioms gp0s11x17c

private noncomputable def cp0s11x17d : SqPack.T5.BitTree.Cert := (.leaf [958,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31808,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s11x17d : SqPack.T5.BitTree.pass hh vv cp0s11x17d (15/512) (31/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x17d : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s11x17d _ _ _ (by norm_num) (by norm_num) bp0s11x17d
#print axioms gp0s11x17d

end SqPack.T5.LD.K45_35_1
