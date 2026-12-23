import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,523772] [465932,110912,517312,967904,522864,261256,4053184,2095136,2081728,516992,261132,0])
private theorem bp2s2xb2 : SqPack.T5.BitTree.pass hh vv cp2s2xb2 (1/512) (7/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xb2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xb2 _ _ _ (by norm_num) (by norm_num) bp2s2xb2
#print axioms gp2s2xb2

private noncomputable def cp2s2xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,523772] [465932,110912,517312,935136,522864,261256,4053184,2091040,2081728,516736,261132,0])
private theorem bp2s2xb3 : SqPack.T5.BitTree.pass hh vv cp2s2xb3 (7/2048) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xb3 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xb3 _ _ _ (by norm_num) (by norm_num) bp2s2xb3
#print axioms gp2s2xb3

private noncomputable def cp2s2x168 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,24060] [465932,110912,517312,935136,522864,261256,4054208,2091040,2081728,516736,523276,0])
private theorem bp2s2x168 : SqPack.T5.BitTree.pass hh vv cp2s2x168 (1/512) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x168 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x168 _ _ _ (by norm_num) (by norm_num) bp2s2x168
#print axioms gp2s2x168

private noncomputable def cp2s2x169 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33546176,97788] [465932,110912,517312,968672,523120,261256,4185280,2095200,2089920,516992,523276,0])
private theorem bp2s2x169 : SqPack.T5.BitTree.pass hh vv cp2s2x169 (1/512) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x169 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x169 _ _ _ (by norm_num) (by norm_num) bp2s2x169
#print axioms gp2s2x169

private noncomputable def cp2s2xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,261628] [465932,110912,517312,967904,522864,261256,4185280,2095136,2081728,516992,523276,0])
private theorem bp2s2xb5 : SqPack.T5.BitTree.pass hh vv cp2s2xb5 (1/512) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xb5 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xb5 _ _ _ (by norm_num) (by norm_num) bp2s2xb5
#print axioms gp2s2xb5

private noncomputable def cp2s2xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33546176,261628] [465932,110912,517312,1034208,523120,261256,4184256,2095200,2089920,516992,523276,0])
private theorem bp2s2xb6 : SqPack.T5.BitTree.pass hh vv cp2s2xb6 (1/512) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xb6 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xb6 _ _ _ (by norm_num) (by norm_num) bp2s2xb6
#print axioms gp2s2xb6

private noncomputable def cp2s2xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060] [465932,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp2s2xb7 : SqPack.T5.BitTree.pass hh vv cp2s2xb7 (1/512) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xb7 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xb7 _ _ _ (by norm_num) (by norm_num) bp2s2xb7
#print axioms gp2s2xb7

private noncomputable def cp2s2x170 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,130556] [334860,110912,517312,935136,522864,261256,4053184,2091040,2081728,516736,523276,0])
private theorem bp2s2x170 : SqPack.T5.BitTree.pass hh vv cp2s2x170 (1/512) (7/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x170 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x170 _ _ _ (by norm_num) (by norm_num) bp2s2x170
#print axioms gp2s2x170

private noncomputable def cp2s2x171 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,130556] [72708,110912,517312,935136,522864,261256,4053184,2091040,2081728,516736,523276,0])
private theorem bp2s2x171 : SqPack.T5.BitTree.pass hh vv cp2s2x171 (1/512) (7/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x171 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x171 _ _ _ (by norm_num) (by norm_num) bp2s2x171
#print axioms gp2s2x171

end SqPack.T5.LJ.K65_14_0
