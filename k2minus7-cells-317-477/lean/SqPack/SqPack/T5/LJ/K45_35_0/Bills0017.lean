import SqPack.T5.LJ.K45_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K45_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x117 : SqPack.T5.BitTree.Cert := (.leaf [958,114688,516096,16770560,261632,65024,8355840,4186624,12565504,16768896,131006,0] [64542,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0])
private theorem bp0s3x117 : SqPack.T5.BitTree.pass hh vv cp0s3x117 (1/512) (7/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x117 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), (3/8)⟩, ⟨(9/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x117 _ _ _ (by norm_num) (by norm_num) bp0s3x117
#print axioms gp0s3x117

private noncomputable def cp0s3x118 : SqPack.T5.BitTree.Cert := (.leaf [830,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,130846,0])
private theorem bp0s3x118 : SqPack.T5.BitTree.pass hh vv cp0s3x118 (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x118 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x118 _ _ _ (by norm_num) (by norm_num) bp0s3x118
#print axioms gp0s3x118

private noncomputable def cp0s3x119 : SqPack.T5.BitTree.Cert := (.leaf [62,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0] [1047582,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,130846,0])
private theorem bp0s3x119 : SqPack.T5.BitTree.pass hh vv cp0s3x119 (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x119 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x119 _ _ _ (by norm_num) (by norm_num) bp0s3x119
#print axioms gp0s3x119

private noncomputable def cp0s3x11a : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0] [1047582,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,130846,0])
private theorem bp0s3x11a : SqPack.T5.BitTree.pass hh vv cp0s3x11a (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x11a : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x11a _ _ _ (by norm_num) (by norm_num) bp0s3x11a
#print axioms gp0s3x11a

private noncomputable def cp0s3x236 : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8355840,4186624,16776960,16777088,131006,0] [1047582,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,130846,0])
private theorem bp0s3x236 : SqPack.T5.BitTree.pass hh vv cp0s3x236 (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x236 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x236 _ _ _ (by norm_num) (by norm_num) bp0s3x236
#print axioms gp0s3x236

private noncomputable def cp0s3x46e : SqPack.T5.BitTree.Cert := (.leaf [62,516096,516096,16770560,261696,65312,8355840,4188928,16777136,16777152,131006,0] [1047582,31744,1044480,4192352,66977664,2089024,2088960,16745408,8387040,1046720,130846,0])
private theorem bp0s3x46e : SqPack.T5.BitTree.pass hh vv cp0s3x46e (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x46e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/4)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x46e _ _ _ (by norm_num) (by norm_num) bp0s3x46e
#print axioms gp0s3x46e

private noncomputable def cp0s3x11bc : SqPack.T5.BitTree.Cert := (.leaf [62,245760,516096,16770560,261632,65024,8370176,4193792,16777088,16777088,131006,0] [1047582,31744,1044480,4192320,66977280,2089024,2088960,16745216,8387008,1046720,130846,0])
private theorem bp0s3x11bc : SqPack.T5.BitTree.pass hh vv cp0s3x11bc (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x11bc : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/8)⟩, ⟨(7/2), (63/64)⟩, ⟨(7/2), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x11bc _ _ _ (by norm_num) (by norm_num) bp0s3x11bc
#print axioms gp0s3x11bc

private noncomputable def cp0s3x237a0 : SqPack.T5.BitTree.Cert := (.leaf [62,516096,516096,16770560,261632,65280,8370176,4194048,16777136,16777152,131006,0] [1047582,31744,1044480,4192320,66977536,2089024,2088960,16745344,8387040,1046720,130846,0])
private theorem bp0s3x237a0 : SqPack.T5.BitTree.pass hh vv cp0s3x237a0 (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩⟩ = true := by decide +kernel
theorem gp0s3x237a0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(7/2), (127/128)⟩, ⟨(7/2), (509/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x237a0 _ _ _ (by norm_num) (by norm_num) bp0s3x237a0
#print axioms gp0s3x237a0

private noncomputable def cp0s3x46f42 : SqPack.T5.BitTree.Cert := (.leaf [52,523264,522240,16771064,261748,65343,8387068,4194296,16777144,16777204,131006,0] [1047582,32004,1048088,4192368,66977776,2095228,2089204,16745464,8387066,1046782,130846,0])
private theorem bp0s3x46f42 : SqPack.T5.BitTree.pass hh vv cp0s3x46f42 (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩⟩ = true := by decide +kernel
theorem gp0s3x46f42 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(9/2), 0⟩, ⟨(9/2), (1/64)⟩, ⟨(7/2), (509/512)⟩, ⟨(7/2), (1019/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 35 windows cp0s3x46f42 _ _ _ (by norm_num) (by norm_num) bp0s3x46f42
#print axioms gp0s3x46f42

end SqPack.T5.LJ.K45_35_0
