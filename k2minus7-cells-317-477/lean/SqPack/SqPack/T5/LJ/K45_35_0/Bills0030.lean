import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x6a : SqPack.T5.BitTree.Cert := (.leaf [958,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0])
private theorem bp0s3x6a : SqPack.T5.BitTree.pass hh vv cp0s3x6a (5/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6a : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x6a _ _ _ (by norm_num) (by norm_num) bp0s3x6a
#print axioms gp0s3x6a

private noncomputable def cp0s3x6b : SqPack.T5.BitTree.Cert := (.leaf [958,516096,518144,16770560,261696,65312,8355840,4186912,16777136,16777152,131006,0] [64542,31856,1044480,4192352,66977664,2089024,2088960,16745408,8387040,1046720,261918,0])
private theorem bp0s3x6b : SqPack.T5.BitTree.pass hh vv cp0s3x6b (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x6b : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x6b _ _ _ (by norm_num) (by norm_num) bp0s3x6b
#print axioms gp0s3x6b

private noncomputable def cp0s3xd8 : SqPack.T5.BitTree.Cert := (.leaf [830,114688,516096,16770560,261632,65024,8355840,4186624,16776704,16777088,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,130846,0])
private theorem bp0s3xd8 : SqPack.T5.BitTree.pass hh vv cp0s3xd8 (5/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xd8 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xd8 _ _ _ (by norm_num) (by norm_num) bp0s3xd8
#print axioms gp0s3xd8

private noncomputable def cp0s3xd9 : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776704,16777088,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042624,130846,0])
private theorem bp0s3xd9 : SqPack.T5.BitTree.pass hh vv cp0s3xd9 (5/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3xd9 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xd9 _ _ _ (by norm_num) (by norm_num) bp0s3xd9
#print axioms gp0s3xd9

private noncomputable def cp0s3xda : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4193792,16777088,16777088,131006,0] [1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,130846,0])
private theorem bp0s3xda : SqPack.T5.BitTree.pass hh vv cp0s3xda (5/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xda : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3xda _ _ _ (by norm_num) (by norm_num) bp0s3xda
#print axioms gp0s3xda

private noncomputable def cp0s3x36c : SqPack.T5.BitTree.Cert := (.leaf [60,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16777088,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,130846,0])
private theorem bp0s3x36c : SqPack.T5.BitTree.pass hh vv cp0s3x36c (5/1024) (13/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x36c : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x36c _ _ _ (by norm_num) (by norm_num) bp0s3x36c
#print axioms gp0s3x36c

private noncomputable def cp0s3x36d : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15728512,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,130846,0])
private theorem bp0s3x36d : SqPack.T5.BitTree.pass hh vv cp0s3x36d (13/2048) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x36d : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x36d _ _ _ (by norm_num) (by norm_num) bp0s3x36d
#print axioms gp0s3x36d

private noncomputable def cp0s3x36e : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16777088,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,130846,0])
private theorem bp0s3x36e : SqPack.T5.BitTree.pass hh vv cp0s3x36e (5/1024) (13/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x36e : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x36e _ _ _ (by norm_num) (by norm_num) bp0s3x36e
#print axioms gp0s3x36e

private noncomputable def cp0s3x36f : SqPack.T5.BitTree.Cert := (.leaf [52,114688,516096,16770560,261632,65024,8355840,4186624,12565504,15728512,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,130846,0])
private theorem bp0s3x36f : SqPack.T5.BitTree.pass hh vv cp0s3x36f (13/2048) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x36f : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x36f _ _ _ (by norm_num) (by norm_num) bp0s3x36f
#print axioms gp0s3x36f

end SqPack.T5.LJ.K45_35_0
