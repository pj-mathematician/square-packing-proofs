import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x9b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,106560,516288,671904,489568,261120,4053184,2091040,2081472,508544,465932] [258556,49152,20480,852992,245888,1032192,225280,245760,392192,33545664,4190716,0])
private theorem bp2s4x9b : SqPack.T5.BitTree.pass hh vv cp2s4x9b (1/512) (3/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x9b : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x9b _ _ _ (by norm_num) (by norm_num) bp2s4x9b
#print axioms gp2s4x9b

private noncomputable def cp2s4x27 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081472,520832,474124] [258559,129024,20480,852992,245888,1032192,258048,245760,523264,33542080,4190716,0])
private theorem bp2s4x27 : SqPack.T5.BitTree.pass hh vv cp2s4x27 (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x27 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x27 _ _ _ (by norm_num) (by norm_num) bp2s4x27
#print axioms gp2s4x27

private noncomputable def cp2s4x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,521088,72716] [61951,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x28 : SqPack.T5.BitTree.pass hh vv cp2s4x28 (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x28 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x28 _ _ _ (by norm_num) (by norm_num) bp2s4x28
#print axioms gp2s4x28

private noncomputable def cp2s4x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,465932] [61951,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x29 : SqPack.T5.BitTree.pass hh vv cp2s4x29 (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x29 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x29 _ _ _ (by norm_num) (by norm_num) bp2s4x29
#print axioms gp2s4x29

private noncomputable def cp2s4xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,72708] [12796,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4xa8 : SqPack.T5.BitTree.pass hh vv cp2s4xa8 (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xa8 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4xa8 _ _ _ (by norm_num) (by norm_num) bp2s4xa8
#print axioms gp2s4xa8

private noncomputable def cp2s4x152 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,72716] [29183,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x152 : SqPack.T5.BitTree.pass hh vv cp2s4x152 (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x152 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x152 _ _ _ (by norm_num) (by norm_num) bp2s4x152
#print axioms gp2s4x152

private noncomputable def cp2s4x2a6 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,72716] [12796,129024,20480,855040,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x2a6 : SqPack.T5.BitTree.pass hh vv cp2s4x2a6 (1/512) (3/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x2a6 _ _ _ (by norm_num) (by norm_num) bp2s4x2a6
#print axioms gp2s4x2a6

private noncomputable def cp2s4x2a7 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,465932] [12796,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x2a7 : SqPack.T5.BitTree.pass hh vv cp2s4x2a7 (1/512) (3/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a7 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x2a7 _ _ _ (by norm_num) (by norm_num) bp2s4x2a7
#print axioms gp2s4x2a7

private noncomputable def cp2s4x154 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,72708] [12796,129024,20480,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s4x154 : SqPack.T5.BitTree.pass hh vv cp2s4x154 (1/512) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x154 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s4x154 _ _ _ (by norm_num) (by norm_num) bp2s4x154
#print axioms gp2s4x154

end SqPack.T5.LK.K15_64_0
