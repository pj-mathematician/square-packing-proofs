import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x12c : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,130556] [465932,110912,517312,967904,522864,261256,4054208,2095136,2081728,516992,64524,0])
private theorem bp2s2x12c : SqPack.T5.BitTree.pass hh vv cp2s2x12c (1/512) (7/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x12c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x12c _ _ _ (by norm_num) (by norm_num) bp2s2x12c
#print axioms gp2s2x12c

private noncomputable def cp2s2x12d : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33554368,253436] [465932,110912,517312,935136,522864,261256,4054208,2091040,2081728,516736,64524,0])
private theorem bp2s2x12d : SqPack.T5.BitTree.pass hh vv cp2s2x12d (7/2048) (5/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x12d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x12d _ _ _ (by norm_num) (by norm_num) bp2s2x12d
#print axioms gp2s2x12d

private noncomputable def cp2s2x12e : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,523772] [465932,110912,517312,967904,522864,261256,4184256,2095200,2089920,516992,64524,0])
private theorem bp2s2x12e : SqPack.T5.BitTree.pass hh vv cp2s2x12e (1/512) (7/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x12e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x12e _ _ _ (by norm_num) (by norm_num) bp2s2x12e
#print axioms gp2s2x12e

private noncomputable def cp2s2x12f : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,523772] [465932,110912,517312,967904,522864,261256,4053184,2091040,2081728,516992,64524,0])
private theorem bp2s2x12f : SqPack.T5.BitTree.pass hh vv cp2s2x12f (7/2048) (5/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x12f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x12f _ _ _ (by norm_num) (by norm_num) bp2s2x12f
#print axioms gp2s2x12f

private noncomputable def cp2s2x98 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,130556] [465932,110912,517312,1033952,522864,261256,4185280,2095200,2089920,516992,64524,0])
private theorem bp2s2x98 : SqPack.T5.BitTree.pass hh vv cp2s2x98 (1/512) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x98 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x98 _ _ _ (by norm_num) (by norm_num) bp2s2x98
#print axioms gp2s2x98

private noncomputable def cp2s2x99 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,130556] [465932,110912,517312,967904,522864,261256,4054208,2091040,2081728,516992,64524,0])
private theorem bp2s2x99 : SqPack.T5.BitTree.pass hh vv cp2s2x99 (7/2048) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x99 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x99 _ _ _ (by norm_num) (by norm_num) bp2s2x99
#print axioms gp2s2x99

private noncomputable def cp2s2x268 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,261628] [465932,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,64524,0])
private theorem bp2s2x268 : SqPack.T5.BitTree.pass hh vv cp2s2x268 (1/512) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x268 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x268 _ _ _ (by norm_num) (by norm_num) bp2s2x268
#print axioms gp2s2x268

private noncomputable def cp2s2x269 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060] [465932,110912,517312,967904,522864,261128,4053184,2091040,2081728,516992,64524,0])
private theorem bp2s2x269 : SqPack.T5.BitTree.pass hh vv cp2s2x269 (1/512) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x269 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x269 _ _ _ (by norm_num) (by norm_num) bp2s2x269
#print axioms gp2s2x269

private noncomputable def cp2s2x135 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060] [465932,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp2s2x135 : SqPack.T5.BitTree.pass hh vv cp2s2x135 (1/512) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x135 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x135 _ _ _ (by norm_num) (by norm_num) bp2s2x135
#print axioms gp2s2x135

end SqPack.T5.LJ.K65_14_0
