import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x9cc : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,261628] [465932,110912,517312,967904,522864,261256,4053184,2095136,2081728,516992,64524,0])
private theorem bp2s2x9cc : SqPack.T5.BitTree.pass hh vv cp2s2x9cc (7/2048) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x9cc : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x9cc _ _ _ (by norm_num) (by norm_num) bp2s2x9cc
#print axioms gp2s2x9cc

private noncomputable def cp2s2x9cd : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,523772] [465932,110912,517312,967904,522864,261256,4053184,2091040,2081728,516992,64524,0])
private theorem bp2s2x9cd : SqPack.T5.BitTree.pass hh vv cp2s2x9cd (7/2048) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x9cd : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x9cd _ _ _ (by norm_num) (by norm_num) bp2s2x9cd
#print axioms gp2s2x9cd

private noncomputable def cp2s2x4e7 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060] [465932,110912,517312,935136,522864,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp2s2x4e7 : SqPack.T5.BitTree.pass hh vv cp2s2x4e7 (7/2048) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x4e7 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x4e7 _ _ _ (by norm_num) (by norm_num) bp2s2x4e7
#print axioms gp2s2x4e7

private noncomputable def cp2s2x274 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,130556] [465932,110912,517312,967904,522864,261256,4185280,2095200,2089920,516992,261132,0])
private theorem bp2s2x274 : SqPack.T5.BitTree.pass hh vv cp2s2x274 (1/512) (7/2048) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x274 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x274 _ _ _ (by norm_num) (by norm_num) bp2s2x274
#print axioms gp2s2x274

private noncomputable def cp2s2x275 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,253436] [465932,110912,517312,967904,522864,261256,4054208,2091040,2081728,516736,261132,0])
private theorem bp2s2x275 : SqPack.T5.BitTree.pass hh vv cp2s2x275 (7/2048) (5/1024) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x275 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x275 _ _ _ (by norm_num) (by norm_num) bp2s2x275
#print axioms gp2s2x275

private noncomputable def cp2s2x4ec : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33554368,261628] [465932,110912,517312,1033440,522864,261256,4184256,2095200,2089920,516992,261132,0])
private theorem bp2s2x4ec : SqPack.T5.BitTree.pass hh vv cp2s2x4ec (1/512) (7/2048) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x4ec : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x4ec _ _ _ (by norm_num) (by norm_num) bp2s2x4ec
#print axioms gp2s2x4ec

private noncomputable def cp2s2x4ed : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060] [465932,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,261132,0])
private theorem bp2s2x4ed : SqPack.T5.BitTree.pass hh vv cp2s2x4ed (1/512) (7/2048) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x4ed : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x4ed _ _ _ (by norm_num) (by norm_num) bp2s2x4ed
#print axioms gp2s2x4ed

private noncomputable def cp2s2x277 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,523772] [465932,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,261132,0])
private theorem bp2s2x277 : SqPack.T5.BitTree.pass hh vv cp2s2x277 (7/2048) (5/1024) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x277 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x277 _ _ _ (by norm_num) (by norm_num) bp2s2x277
#print axioms gp2s2x277

private noncomputable def cp2s2x13c : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,130556] [465932,110912,517312,967904,522864,261256,4185280,2095136,2081728,516992,261132,0])
private theorem bp2s2x13c : SqPack.T5.BitTree.pass hh vv cp2s2x13c (1/512) (7/2048) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x13c : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x13c _ _ _ (by norm_num) (by norm_num) bp2s2x13c
#print axioms gp2s2x13c

end SqPack.T5.LJ.K65_14_0
