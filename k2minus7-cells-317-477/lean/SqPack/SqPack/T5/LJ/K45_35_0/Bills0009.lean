import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [830,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [48158,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s1xf0 : SqPack.T5.BitTree.pass hh vv cp0s1xf0 (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xf0 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1xf0 _ _ _ (by norm_num) (by norm_num) bp0s1xf0
#print axioms gp0s1xf0

private noncomputable def cp0s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [48158,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s1xf1 : SqPack.T5.BitTree.pass hh vv cp0s1xf1 (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xf1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1xf1 _ _ _ (by norm_num) (by norm_num) bp0s1xf1
#print axioms gp0s1xf1

private noncomputable def cp0s1x79 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [48158,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s1x79 : SqPack.T5.BitTree.pass hh vv cp0s1x79 (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x79 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (1/2)⟩, ⟨(9/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x79 _ _ _ (by norm_num) (by norm_num) bp0s1x79
#print axioms gp0s1x79

private noncomputable def cp0s1xf4 : SqPack.T5.BitTree.Cert := (.leaf [830,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s1xf4 : SqPack.T5.BitTree.pass hh vv cp0s1xf4 (1/4096) (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xf4 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1xf4 _ _ _ (by norm_num) (by norm_num) bp0s1xf4
#print axioms gp0s1xf4

private noncomputable def cp0s1xf5 : SqPack.T5.BitTree.Cert := (.leaf [60,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s1xf5 : SqPack.T5.BitTree.pass hh vv cp0s1xf5 (1/4096) (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xf5 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1xf5 _ _ _ (by norm_num) (by norm_num) bp0s1xf5
#print axioms gp0s1xf5

private noncomputable def cp0s1x7b : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s1x7b : SqPack.T5.BitTree.pass hh vv cp0s1x7b (1/4096) (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x7b : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x7b _ _ _ (by norm_num) (by norm_num) bp0s1x7b
#print axioms gp0s1x7b

private noncomputable def cp0s1x1f0 : SqPack.T5.BitTree.Cert := (.leaf [830,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [7198,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s1x1f0 : SqPack.T5.BitTree.pass hh vv cp0s1x1f0 (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1f0 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x1f0 _ _ _ (by norm_num) (by norm_num) bp0s1x1f0
#print axioms gp0s1x1f0

private noncomputable def cp0s1x1f1 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [7198,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s1x1f1 : SqPack.T5.BitTree.pass hh vv cp0s1x1f1 (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1f1 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1x1f1 _ _ _ (by norm_num) (by norm_num) bp0s1x1f1
#print axioms gp0s1x1f1

private noncomputable def cp0s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [7198,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s1xf9 : SqPack.T5.BitTree.pass hh vv cp0s1xf9 (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xf9 : Good SqPack.T2.D7Side18.table (1/4096) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s1xf9 _ _ _ (by norm_num) (by norm_num) bp0s1xf9
#print axioms gp0s1xf9

end SqPack.T5.LJ.K45_35_0
