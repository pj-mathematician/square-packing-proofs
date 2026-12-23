import SqPack.T5.LJ.K44_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K44_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,523902,115200,484352,16772608,523648,260096,8370176,8379904,12566400,15728512,1596] [0,1047998,31808,1040512,4193344,65910784,33423424,2088960,33489152,8387968,1042432,0])
private theorem bp5s0x5e : SqPack.T5.BitTree.pass hh vv cp5s0x5e (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x5e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp5s0x5e _ _ _ (by norm_num) (by norm_num) bp5s0x5e
#print axioms gp5s0x5e

private noncomputable def cp5s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,523838,114688,517120,16772608,523648,260096,8370176,8379904,12566400,15728512,7742] [0,1047998,31840,1040512,4193600,66041856,33423424,2089472,33489152,8386944,1042496,0])
private theorem bp5s0x5f : SqPack.T5.BitTree.pass hh vv cp5s0x5f (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x5f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(179/40), (-1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp5s0x5f _ _ _ (by norm_num) (by norm_num) bp5s0x5f
#print axioms gp5s0x5f

private noncomputable def cp5s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,130686,49664,353792,16776704,523648,260096,8370176,7855616,12566400,11009920,130622] [0,1047582,31744,1040384,4192320,49133568,32899136,2088960,33489152,8386944,1042432,0])
private theorem bp5s0x6 : SqPack.T5.BitTree.pass hh vv cp5s0x6 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(22/5), 1⟩, ⟨(89/20), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp5s0x6 _ _ _ (by norm_num) (by norm_num) bp5s0x6
#print axioms gp5s0x6

private noncomputable def cp5s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,523902,49664,484352,16772608,523648,260096,8366080,7855616,12566400,15728512,24126] [0,1047582,31744,1040384,4192320,49133568,33423424,2088960,33489152,8386944,1042432,0])
private theorem bp5s0x70 : SqPack.T5.BitTree.pass hh vv cp5s0x70 0 (1/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x70 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp5s0x70 _ _ _ (by norm_num) (by norm_num) bp5s0x70
#print axioms gp5s0x70

private noncomputable def cp5s0x71 : SqPack.T5.BitTree.Cert := (.leaf [0,523902,115200,484352,16772608,523648,260096,8366080,7855616,12566400,15728512,24126] [0,1047582,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042432,0])
private theorem bp5s0x71 : SqPack.T5.BitTree.pass hh vv cp5s0x71 (1/512) (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x71 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp5s0x71 _ _ _ (by norm_num) (by norm_num) bp5s0x71
#print axioms gp5s0x71

private noncomputable def cp5s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523902,114688,484352,16772608,523392,260096,8366080,8372736,12566272,15728512,384574] [0,1047582,31744,1040384,4192320,65910784,33423424,2088960,33489152,8386944,1042496,0])
private theorem bp5s0x39 : SqPack.T5.BitTree.pass hh vv cp5s0x39 0 (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp5s0x39 _ _ _ (by norm_num) (by norm_num) bp5s0x39
#print axioms gp5s0x39

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261758,114688,517120,16772608,523392,260096,8357888,8372736,12566272,15728512,392766] [0,1047582,31744,1040384,4192320,65910784,33423424,2088960,33489664,8386944,1042496,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d 0 (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523838,115200,517120,16772608,523648,260096,8370176,8379904,16777088,16777088,130622] [0,1047998,31808,1040512,4193344,65910784,33423424,2088960,33489664,8386944,1042624,0])
private theorem bp5s0x3c : SqPack.T5.BitTree.pass hh vv cp5s0x3c (1/256) (5/1024) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp5s0x3c _ _ _ (by norm_num) (by norm_num) bp5s0x3c
#print axioms gp5s0x3c

private noncomputable def cp5s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523838,114688,517120,16772608,523648,260096,8370176,8379904,12582784,15728512,392766] [0,1047998,31808,1040512,4193600,65910784,33423424,2088960,33489664,8386944,1042496,0])
private theorem bp5s0x3d : SqPack.T5.BitTree.pass hh vv cp5s0x3d (5/1024) (3/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(89/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 44 34 windows cp5s0x3d _ _ _ (by norm_num) (by norm_num) bp5s0x3d
#print axioms gp5s0x3d

end SqPack.T5.LJ.K44_34_0
