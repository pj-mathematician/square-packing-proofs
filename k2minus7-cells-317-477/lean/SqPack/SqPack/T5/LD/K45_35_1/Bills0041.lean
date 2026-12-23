import SqPack.T5.LD.K45_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3fff : SqPack.T5.BitTree.Cert := (.leaf [0,507904,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [0,31744,1044480,4192320,66977280,2089024,2088960,16745216,8386944,1046720,261918,0])
private theorem bp0s6x3fff : SqPack.T5.BitTree.pass hh vv cp0s6x3fff (5/256) (11/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3fff : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s6x3fff _ _ _ (by norm_num) (by norm_num) bp0s6x3fff
#print axioms gp0s6x3fff

private noncomputable def cp0s7x8 : SqPack.T5.BitTree.Cert := (.leaf [32702,114688,483328,16770560,261632,65024,8355840,3924480,12566016,15720320,131006,0] [523294,31840,1040512,4193344,49133568,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s7x8 : SqPack.T5.BitTree.pass hh vv cp0s7x8 (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s7x8 _ _ _ (by norm_num) (by norm_num) bp0s7x8
#print axioms gp0s7x8

private noncomputable def cp0s7x12 : SqPack.T5.BitTree.Cert := (.leaf [16318,114688,483328,16770560,261632,65024,8355840,3924480,12566016,15720320,131006,0] [523294,31808,1040512,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s7x12 : SqPack.T5.BitTree.pass hh vv cp0s7x12 (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x12 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s7x12 _ _ _ (by norm_num) (by norm_num) bp0s7x12
#print axioms gp0s7x12

private noncomputable def cp0s7x26 : SqPack.T5.BitTree.Cert := (.leaf [4030,245760,516096,16770560,261632,65024,8355840,4186624,16776960,16768896,131006,0] [457758,31856,1040640,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s7x26 : SqPack.T5.BitTree.pass hh vv cp0s7x26 (11/512) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x26 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s7x26 _ _ _ (by norm_num) (by norm_num) bp0s7x26
#print axioms gp0s7x26

private noncomputable def cp0s7x27 : SqPack.T5.BitTree.Cert := (.leaf [4030,114688,516096,16770560,261632,65024,8355840,4186624,16777088,16768896,131006,0] [457758,31856,1040640,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s7x27 : SqPack.T5.BitTree.pass hh vv cp0s7x27 (23/1024) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x27 : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s7x27 _ _ _ (by norm_num) (by norm_num) bp0s7x27
#print axioms gp0s7x27

private noncomputable def cp0s7x14 : SqPack.T5.BitTree.Cert := (.leaf [958,49152,352256,16770560,261632,65024,4161536,3924480,12566016,11009920,131006,0] [1047582,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,130844,0])
private theorem bp0s7x14 : SqPack.T5.BitTree.pass hh vv cp0s7x14 (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x14 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s7x14 _ _ _ (by norm_num) (by norm_num) bp0s7x14
#print axioms gp0s7x14

private noncomputable def cp0s7x2a : SqPack.T5.BitTree.Cert := (.leaf [956,49152,483328,16770560,261632,65024,4161536,3924480,12565504,11001728,131006,0] [523294,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261916,0])
private theorem bp0s7x2a : SqPack.T5.BitTree.pass hh vv cp0s7x2a (11/512) (3/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x2a : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s7x2a _ _ _ (by norm_num) (by norm_num) bp0s7x2a
#print axioms gp0s7x2a

private noncomputable def cp0s7x2b : SqPack.T5.BitTree.Cert := (.leaf [958,49152,483328,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0] [64542,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0])
private theorem bp0s7x2b : SqPack.T5.BitTree.pass hh vv cp0s7x2b (11/512) (3/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x2b : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s7x2b _ _ _ (by norm_num) (by norm_num) bp0s7x2b
#print axioms gp0s7x2b

private noncomputable def cp0s7x16 : SqPack.T5.BitTree.Cert := (.leaf [60,49152,483328,16770560,261632,65024,4161536,3924480,12566016,11009920,131006,0] [1047582,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,130844,0])
private theorem bp0s7x16 : SqPack.T5.BitTree.pass hh vv cp0s7x16 (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x16 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s7x16 _ _ _ (by norm_num) (by norm_num) bp0s7x16
#print axioms gp0s7x16

end SqPack.T5.LD.K45_35_1
