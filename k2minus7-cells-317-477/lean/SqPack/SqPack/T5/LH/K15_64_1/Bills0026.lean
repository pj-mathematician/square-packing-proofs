import SqPack.T5.LH.K15_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K15_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x3b : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489584,261128,4053184,2091040,2081472,516736,465932] [12540,63488,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s2x3b : SqPack.T5.BitTree.pass hh vv cp2s2x3b (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x3b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x3b _ _ _ (by norm_num) (by norm_num) bp2s2x3b
#print axioms gp2s2x3b

private noncomputable def cp2s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,523376,261128,4192448,2095200,2089920,522112,474124] [61951,260320,20544,986112,256384,1040384,258048,253952,523264,33546176,4190716,0])
private theorem bp2s2x3c : SqPack.T5.BitTree.pass hh vv cp2s2x3c (3/256) (13/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3c : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x3c _ _ _ (by norm_num) (by norm_num) bp2s2x3c
#print axioms gp2s2x3c

private noncomputable def cp2s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,522112,474124] [61951,260096,20544,986112,248192,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s2x3d : SqPack.T5.BitTree.pass hh vv cp2s2x3d (13/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3d : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x3d _ _ _ (by norm_num) (by norm_num) bp2s2x3d
#print axioms gp2s2x3d

private noncomputable def cp2s2x7c : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,465932] [12540,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s2x7c : SqPack.T5.BitTree.pass hh vv cp2s2x7c (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x7c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x7c _ _ _ (by norm_num) (by norm_num) bp2s2x7c
#print axioms gp2s2x7c

private noncomputable def cp2s2x7d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,522352,261128,4053184,2091040,2081728,516736,474124] [12540,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s2x7d : SqPack.T5.BitTree.pass hh vv cp2s2x7d (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x7d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x7d _ _ _ (by norm_num) (by norm_num) bp2s2x7d
#print axioms gp2s2x7d

private noncomputable def cp2s2x3f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [12540,53248,20480,855040,246144,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s2x3f : SqPack.T5.BitTree.pass hh vv cp2s2x3f (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x3f _ _ _ (by norm_num) (by norm_num) bp2s2x3f
#print axioms gp2s2x3f

private noncomputable def cp2s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489584,261128,4053184,2092064,2085568,520832,72708] [1044991,129024,20544,855040,246144,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s3x8 : SqPack.T5.BitTree.pass hh vv cp2s3x8 (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x8 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x8 _ _ _ (by norm_num) (by norm_num) bp2s3x8
#print axioms gp2s3x8

private noncomputable def cp2s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,489568,261128,4053184,2092064,2085568,520832,465932] [1044991,53248,20544,855040,246144,1032192,225280,245760,523264,33546176,2093564,0])
private theorem bp2s3x9 : SqPack.T5.BitTree.pass hh vv cp2s3x9 (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x9 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3x9 _ _ _ (by norm_num) (by norm_num) bp2s3x9
#print axioms gp2s3x9

private noncomputable def cp2s3xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081728,520832,0] [61950,129024,20544,855040,246144,1032192,258048,245760,523264,33554368,4190716,0])
private theorem bp2s3xa0 : SqPack.T5.BitTree.pass hh vv cp2s3xa0 (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3xa0 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s3xa0 _ _ _ (by norm_num) (by norm_num) bp2s3xa0
#print axioms gp2s3xa0

end SqPack.T5.LH.K15_64_1
