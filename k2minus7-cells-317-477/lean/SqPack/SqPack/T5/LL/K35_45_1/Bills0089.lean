import SqPack.T5.LL.K35_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x3d0 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [8126,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s5x3d0 : SqPack.T5.BitTree.pass hh vv cp0s5x3d0 (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x3d0 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x3d0 _ _ _ (by norm_num) (by norm_num) bp0s5x3d0
#print axioms gp0s5x3d0

private noncomputable def cp0s5x3d1 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1043520,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0])
private theorem bp0s5x3d1 : SqPack.T5.BitTree.pass hh vv cp0s5x3d1 (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3d1 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x3d1 _ _ _ (by norm_num) (by norm_num) bp0s5x3d1
#print axioms gp0s5x3d1

private noncomputable def cp0s5x3d2 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [1982,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp0s5x3d2 : SqPack.T5.BitTree.pass hh vv cp0s5x3d2 (19/1024) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x3d2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x3d2 _ _ _ (by norm_num) (by norm_num) bp0s5x3d2
#print axioms gp0s5x3d2

private noncomputable def cp0s5x3d3 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1043648,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5x3d3 : SqPack.T5.BitTree.pass hh vv cp0s5x3d3 (19/1024) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3d3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x3d3 _ _ _ (by norm_num) (by norm_num) bp0s5x3d3
#print axioms gp0s5x3d3

private noncomputable def cp0s5x1ea : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1043520,261918,0] [8126,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s5x1ea : SqPack.T5.BitTree.pass hh vv cp0s5x1ea (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1ea : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (9/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x1ea _ _ _ (by norm_num) (by norm_num) bp0s5x1ea
#print axioms gp0s5x1ea

private noncomputable def cp0s5x1eb : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1043904,261918,0] [1982,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp0s5x1eb : SqPack.T5.BitTree.pass hh vv cp0s5x1eb (19/1024) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1eb : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (9/16)⟩, ⟨(7/2), (5/8)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x1eb _ _ _ (by norm_num) (by norm_num) bp0s5x1eb
#print axioms gp0s5x1eb

private noncomputable def cp0s5x3d8 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [1982,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s5x3d8 : SqPack.T5.BitTree.pass hh vv cp0s5x3d8 (19/1024) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x3d8 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x3d8 _ _ _ (by norm_num) (by norm_num) bp0s5x3d8
#print axioms gp0s5x3d8

private noncomputable def cp0s5x3d9 : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1043520,261918,0] [1982,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp0s5x3d9 : SqPack.T5.BitTree.pass hh vv cp0s5x3d9 (19/1024) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3d9 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (11/16)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x3d9 _ _ _ (by norm_num) (by norm_num) bp0s5x3d9
#print axioms gp0s5x3d9

private noncomputable def cp0s5x3da : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [1980,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp0s5x3da : SqPack.T5.BitTree.pass hh vv cp0s5x3da (19/1024) (5/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x3da : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(7/2), (11/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp0s5x3da _ _ _ (by norm_num) (by norm_num) bp0s5x3da
#print axioms gp0s5x3da

end SqPack.T5.LL.K35_45_1
