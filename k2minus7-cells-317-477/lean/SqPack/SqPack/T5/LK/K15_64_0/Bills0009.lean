import SqPack.T5.LK.K15_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K15_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s1x79 : SqPack.T5.BitTree.pass hh vv cp2s1x79 (1/4096) (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x79 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x79 _ _ _ (by norm_num) (by norm_num) bp2s1x79
#print axioms gp2s1x79

private noncomputable def cp2s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,934048,489568,261128,4053184,2091040,2081472,516736,474124] [61948,53248,20480,852992,245888,1032192,225280,245760,523264,33546176,4190716,0])
private theorem bp2s1x3d : SqPack.T5.BitTree.pass hh vv cp2s1x3d (1/4096) (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x3d _ _ _ (by norm_num) (by norm_num) bp2s1x3d
#print axioms gp2s1x3d

private noncomputable def cp2s1xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4053184,2095136,2081728,516992,465932] [8444,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1xf8 : SqPack.T5.BitTree.pass hh vv cp2s1xf8 (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s1xf8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1xf8 _ _ _ (by norm_num) (by norm_num) bp2s1xf8
#print axioms gp2s1xf8

private noncomputable def cp2s1x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,465932] [8444,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1x1f2 : SqPack.T5.BitTree.pass hh vv cp2s1x1f2 (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s1x1f2 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-7/32)⟩, ⟨(13/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x1f2 _ _ _ (by norm_num) (by norm_num) bp2s1x1f2
#print axioms gp2s1x1f2

private noncomputable def cp2s1x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,1032416,522352,261128,4184256,2095200,2089920,516992,474124] [8444,260096,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1x1f3 : SqPack.T5.BitTree.pass hh vv cp2s1x1f3 (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x1f3 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-13/64)⟩, ⟨(13/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x1f3 _ _ _ (by norm_num) (by norm_num) bp2s1x1f3
#print axioms gp2s1x1f3

private noncomputable def cp2s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,474124] [8444,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1x7d : SqPack.T5.BitTree.pass hh vv cp2s1x7d (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x7d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x7d _ _ _ (by norm_num) (by norm_num) bp2s1x7d
#print axioms gp2s1x7d

private noncomputable def cp2s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,64524,110656,516288,966880,522352,261128,4184256,2095136,2081728,516992,474124] [8444,129024,20480,984064,245888,1032192,258048,245760,523264,33546176,4190716,0])
private theorem bp2s1x3f : SqPack.T5.BitTree.pass hh vv cp2s1x3f (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s1x3f _ _ _ (by norm_num) (by norm_num) bp2s1x3f
#print axioms gp2s1x3f

private noncomputable def cp2s2x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934112,522352,261128,4053184,2091040,2081472,516736,72716] [1044991,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s2x8 : SqPack.T5.BitTree.pass hh vv cp2s2x8 (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x8 _ _ _ (by norm_num) (by norm_num) bp2s2x8
#print axioms gp2s2x8

private noncomputable def cp2s2x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523276,110656,516288,934048,522352,261128,4053184,2091040,2081472,516736,465932] [1044991,129024,20480,852992,245888,1032192,258048,245760,523264,33546176,2093564,0])
private theorem bp2s2x9 : SqPack.T5.BitTree.pass hh vv cp2s2x9 (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 64 windows cp2s2x9 _ _ _ (by norm_num) (by norm_num) bp2s2x9
#print axioms gp2s2x9

end SqPack.T5.LK.K15_64_0
