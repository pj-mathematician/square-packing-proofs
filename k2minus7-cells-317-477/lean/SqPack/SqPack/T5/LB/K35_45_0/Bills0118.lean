import SqPack.T5.LB.K35_45_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K35_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x264 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,12581888,16768896,131006,0])
private theorem bp3s0x264 : SqPack.T5.BitTree.pass hh vv cp3s0x264 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x264 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(281/80), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x264 _ _ _ (by norm_num) (by norm_num) bp3s0x264
#print axioms gp3s0x264

private noncomputable def cp3s0x994 : SqPack.T5.BitTree.Cert := (.leaf [3100,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [0,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp3s0x994 : SqPack.T5.BitTree.pass hh vv cp3s0x994 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x994 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x994 _ _ _ (by norm_num) (by norm_num) bp3s0x994
#print axioms gp3s0x994

private noncomputable def cp3s0x995 : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65910784,2089024,2088960,16745216,8386944,1042496,261918,0] [0,114688,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0x995 : SqPack.T5.BitTree.pass hh vv cp3s0x995 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x995 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (53/64)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x995 _ _ _ (by norm_num) (by norm_num) bp3s0x995
#print axioms gp3s0x995

private noncomputable def cp3s0x4cb : SqPack.T5.BitTree.Cert := (.leaf [28,31744,1040384,4192320,65910784,2089024,2088960,16744704,8386944,1042496,261918,0] [0,114688,483328,16770560,261632,65024,8355840,4186624,12565504,15720320,131006,0])
private theorem bp3s0x4cb : SqPack.T5.BitTree.pass hh vv cp3s0x4cb 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4cb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x4cb _ _ _ (by norm_num) (by norm_num) bp3s0x4cb
#print axioms gp3s0x4cb

private noncomputable def cp3s0x4cc : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [0,114688,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp3s0x4cc : SqPack.T5.BitTree.pass hh vv cp3s0x4cc 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x4cc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x4cc _ _ _ (by norm_num) (by norm_num) bp3s0x4cc
#print axioms gp3s0x4cc

private noncomputable def cp3s0x4cd : SqPack.T5.BitTree.Cert := (.leaf [30,31744,1040384,4192320,65928192,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0x4cd : SqPack.T5.BitTree.pass hh vv cp3s0x4cd 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4cd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(141/40), (1/2)⟩, ⟨(283/80), (1/4)⟩, ⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x4cd _ _ _ (by norm_num) (by norm_num) bp3s0x4cd
#print axioms gp3s0x4cd

private noncomputable def cp3s0x267 : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2089024,2088960,16744704,8386944,1042432,261918,0] [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15720320,131006,0])
private theorem bp3s0x267 : SqPack.T5.BitTree.pass hh vv cp3s0x267 0 (1/512) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x267 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(283/80), (1/4)⟩, ⟨(71/20), 0⟩, ⟨(9/2), (13/16)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x267 _ _ _ (by norm_num) (by norm_num) bp3s0x267
#print axioms gp3s0x267

private noncomputable def cp3s0x4d : SqPack.T5.BitTree.Cert := (.leaf [7196,31744,1040384,4192320,49133568,2056256,2088960,16744704,8386944,1042432,261918,0] [0,49152,483328,16770560,261632,65024,8355840,3924480,12565504,15196032,131006,0])
private theorem bp3s0x4d : SqPack.T5.BitTree.pass hh vv cp3s0x4d 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x4d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x4d _ _ _ (by norm_num) (by norm_num) bp3s0x4d
#print axioms gp3s0x4d

private noncomputable def cp3s0x4e : SqPack.T5.BitTree.Cert := (.leaf [20,31744,1040384,4192320,65927168,2089024,2088960,16745216,8386944,1042624,261918,0] [0,245760,516096,16770560,261632,65024,8355840,4186624,16776192,16768896,131006,0])
private theorem bp3s0x4e : SqPack.T5.BitTree.pass hh vv cp3s0x4e 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 1⟩, ⟨(71/20), 0⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 45 windows cp3s0x4e _ _ _ (by norm_num) (by norm_num) bp3s0x4e
#print axioms gp3s0x4e

end SqPack.T5.LB.K35_45_0
