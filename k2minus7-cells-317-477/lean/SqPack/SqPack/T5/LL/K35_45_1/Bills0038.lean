import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xa5 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [8126,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s2xa5 : SqPack.T5.BitTree.pass hh vv cp0s2xa5 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xa5 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2xa5 _ _ _ (by norm_num) (by norm_num) bp0s2xa5
#print axioms gp0s2xa5

private noncomputable def cp0s2xa6 : SqPack.T5.BitTree.Cert := (.leaf [130078,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [1980,49152,352256,16770560,261632,65024,4161536,3924480,12565504,15196032,131006,0])
private theorem bp0s2xa6 : SqPack.T5.BitTree.pass hh vv cp0s2xa6 (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xa6 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2xa6 _ _ _ (by norm_num) (by norm_num) bp0s2xa6
#print axioms gp0s2xa6

private noncomputable def cp0s2xa7 : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [1982,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s2xa7 : SqPack.T5.BitTree.pass hh vv cp0s2xa7 (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xa7 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2xa7 _ _ _ (by norm_num) (by norm_num) bp0s2xa7
#print axioms gp0s2xa7

private noncomputable def cp0s2x2a : SqPack.T5.BitTree.Cert := (.leaf [261150,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [444,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s2x2a : SqPack.T5.BitTree.pass hh vv cp0s2x2a (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2a : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2x2a _ _ _ (by norm_num) (by norm_num) bp0s2x2a
#print axioms gp0s2x2a

private noncomputable def cp0s2xac : SqPack.T5.BitTree.Cert := (.leaf [130078,27648,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [444,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s2xac : SqPack.T5.BitTree.pass hh vv cp0s2xac (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xac : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2xac _ _ _ (by norm_num) (by norm_num) bp0s2xac
#print axioms gp0s2xac

private noncomputable def cp0s2xad : SqPack.T5.BitTree.Cert := (.leaf [31774,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [446,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s2xad : SqPack.T5.BitTree.pass hh vv cp0s2xad (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2xad : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2xad _ _ _ (by norm_num) (by norm_num) bp0s2xad
#print axioms gp0s2xad

private noncomputable def cp0s2x57 : SqPack.T5.BitTree.Cert := (.leaf [64542,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0] [444,115200,517120,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s2x57 : SqPack.T5.BitTree.pass hh vv cp0s2x57 (3/256) (13/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x57 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩, ⟨(9/2), (1/4)⟩, ⟨(9/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2x57 _ _ _ (by norm_num) (by norm_num) bp0s2x57
#print axioms gp0s2x57

private noncomputable def cp0s2x2c : SqPack.T5.BitTree.Cert := (.leaf [7198,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1043520,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s2x2c : SqPack.T5.BitTree.pass hh vv cp0s2x2c (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x2c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (1/2)⟩, ⟨(9/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2x2c _ _ _ (by norm_num) (by norm_num) bp0s2x2c
#print axioms gp0s2x2c

private noncomputable def cp0s2x2d0 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042432,261918,0] [8126,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp0s2x2d0 : SqPack.T5.BitTree.pass hh vv cp0s2x2d0 (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x2d0 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s2x2d0 _ _ _ (by norm_num) (by norm_num) bp0s2x2d0
#print axioms gp0s2x2d0

end SqPack.T5.LL.K35_45_1
