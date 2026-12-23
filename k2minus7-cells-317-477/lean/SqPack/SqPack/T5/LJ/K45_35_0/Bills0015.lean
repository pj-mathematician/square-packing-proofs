import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x7b : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s2x7b : SqPack.T5.BitTree.pass hh vv cp0s2x7b (1/1024) (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s2x7b _ _ _ (by norm_num) (by norm_num) bp0s2x7b
#print axioms gp0s2x7b

private noncomputable def cp0s2x7c : SqPack.T5.BitTree.Cert := (.leaf [830,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3102,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s2x7c : SqPack.T5.BitTree.pass hh vv cp0s2x7c (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x7c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s2x7c _ _ _ (by norm_num) (by norm_num) bp0s2x7c
#print axioms gp0s2x7c

private noncomputable def cp0s2x7d : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3102,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s2x7d : SqPack.T5.BitTree.pass hh vv cp0s2x7d (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s2x7d _ _ _ (by norm_num) (by norm_num) bp0s2x7d
#print axioms gp0s2x7d

private noncomputable def cp0s2x1f8 : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [15390,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s2x1f8 : SqPack.T5.BitTree.pass hh vv cp0s2x1f8 (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1f8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s2x1f8 _ _ _ (by norm_num) (by norm_num) bp0s2x1f8
#print axioms gp0s2x1f8

private noncomputable def cp0s2x1f9 : SqPack.T5.BitTree.Cert := (.leaf [52,516096,516096,16770560,261632,65280,8355840,4186880,16776224,16768960,131006,0] [3102,31744,1044480,4192320,66977536,2089024,2088960,16745344,8387040,1046720,261918,0])
private theorem bp0s2x1f9 : SqPack.T5.BitTree.pass hh vv cp0s2x1f9 (1/1024) (1/512) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1f9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s2x1f9 _ _ _ (by norm_num) (by norm_num) bp0s2x1f9
#print axioms gp0s2x1f9

private noncomputable def cp0s2xfd : SqPack.T5.BitTree.Cert := (.leaf [52,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3102,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s2xfd : SqPack.T5.BitTree.pass hh vv cp0s2xfd (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s2xfd _ _ _ (by norm_num) (by norm_num) bp0s2xfd
#print axioms gp0s2xfd

private noncomputable def cp0s2x7f : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [3100,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,261918,0])
private theorem bp0s2x7f : SqPack.T5.BitTree.pass hh vv cp0s2x7f (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s2x7f _ _ _ (by norm_num) (by norm_num) bp0s2x7f
#print axioms gp0s2x7f

private noncomputable def cp0s3x40 : SqPack.T5.BitTree.Cert := (.leaf [32702,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0] [1047582,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,130846,0])
private theorem bp0s3x40 : SqPack.T5.BitTree.pass hh vv cp0s3x40 (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x40 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x40 _ _ _ (by norm_num) (by norm_num) bp0s3x40
#print axioms gp0s3x40

private noncomputable def cp0s3x82 : SqPack.T5.BitTree.Cert := (.leaf [16318,49152,352256,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0] [1047582,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,130846,0])
private theorem bp0s3x82 : SqPack.T5.BitTree.pass hh vv cp0s3x82 (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x82 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x82 _ _ _ (by norm_num) (by norm_num) bp0s3x82
#print axioms gp0s3x82

end SqPack.T5.LJ.K45_35_0
