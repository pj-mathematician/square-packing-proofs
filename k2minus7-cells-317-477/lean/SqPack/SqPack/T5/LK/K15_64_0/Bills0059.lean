import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x5ae : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,516736,72716] [8440,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x5ae : SqPack.T5.BitTree.pass hh vv cp2s5x5ae (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x5ae : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5ae _ _ _ (by norm_num) (by norm_num) bp2s5x5ae
#print axioms gp2s5x5ae

private noncomputable def cp2s5x5af : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,203788] [8440,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x5af : SqPack.T5.BitTree.pass hh vv cp2s5x5af (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x5af : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x5af _ _ _ (by norm_num) (by norm_num) bp2s5x5af
#print axioms gp2s5x5af

private noncomputable def cp2s5xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,966880,522352,261128,4053184,2091040,2081728,516992,465932] [12796,129024,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5xb6 : SqPack.T5.BitTree.pass hh vv cp2s5xb6 (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xb6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5xb6 _ _ _ (by norm_num) (by norm_num) bp2s5xb6
#print axioms gp2s5xb6

private noncomputable def cp2s5x16e : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,465932] [8440,129024,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x16e : SqPack.T5.BitTree.pass hh vv cp2s5x16e (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x16e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x16e _ _ _ (by norm_num) (by norm_num) bp2s5x16e
#print axioms gp2s5x16e

private noncomputable def cp2s5x16f : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,966880,522352,261128,4184256,2095136,2089920,516992,465932] [8440,260096,20544,986112,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s5x16f : SqPack.T5.BitTree.pass hh vv cp2s5x16f (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x16f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x16f _ _ _ (by norm_num) (by norm_num) bp2s5x16f
#print axioms gp2s5x16f

private noncomputable def cp2s5x170 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,489568,261128,4053184,2091040,2081472,520832,465932] [127484,53248,20480,855040,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x170 : SqPack.T5.BitTree.pass hh vv cp2s5x170 (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x170 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x170 _ _ _ (by norm_num) (by norm_num) bp2s5x170
#print axioms gp2s5x170

private noncomputable def cp2s5x171 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,520832,465932] [61948,53248,20480,855040,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x171 : SqPack.T5.BitTree.pass hh vv cp2s5x171 (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x171 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x171 _ _ _ (by norm_num) (by norm_num) bp2s5x171
#print axioms gp2s5x171

private noncomputable def cp2s5x172 : SqPack.T5.BitTree.Cert := (.leaf [0,261132,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,465932] [61948,53248,20480,855040,246144,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x172 : SqPack.T5.BitTree.pass hh vv cp2s5x172 (5/1024) (3/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x172 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x172 _ _ _ (by norm_num) (by norm_num) bp2s5x172
#print axioms gp2s5x172

private noncomputable def cp2s5x173 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261120,4053184,2091040,2081472,516736,465932] [61948,53248,20480,855040,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s5x173 : SqPack.T5.BitTree.pass hh vv cp2s5x173 (5/1024) (3/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x173 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s5x173 _ _ _ (by norm_num) (by norm_num) bp2s5x173
#print axioms gp2s5x173

end SqPack.T5.LK.K15_64_0
