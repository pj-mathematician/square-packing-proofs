import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,130556] [465932,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,64524,0])
private theorem bp2s1x2c : SqPack.T5.BitTree.pass hh vv cp2s1x2c (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x2c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s1x2c _ _ _ (by norm_num) (by norm_num) bp2s1x2c
#print axioms gp2s1x2c

private noncomputable def cp2s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,130048,32256,63488,261760,33554368,523772] [465932,111040,518080,1034208,523120,261352,4192448,2095200,2089920,516992,64524,0])
private theorem bp2s1x2d : SqPack.T5.BitTree.pass hh vv cp2s1x2d (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x2d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s1x2d _ _ _ (by norm_num) (by norm_num) bp2s1x2d
#print axioms gp2s1x2d

private noncomputable def cp2s1x170 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,253436] [465932,110912,517312,967904,522864,261256,4053184,2095136,2081728,516992,64524,0])
private theorem bp2s1x170 : SqPack.T5.BitTree.pass hh vv cp2s1x170 (1/1024) (3/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x170 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s1x170 _ _ _ (by norm_num) (by norm_num) bp2s1x170
#print axioms gp2s1x170

private noncomputable def cp2s1x171 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,130556] [465932,110912,517312,967904,522864,261256,4053184,2091040,2081728,516736,64524,0])
private theorem bp2s1x171 : SqPack.T5.BitTree.pass hh vv cp2s1x171 (3/2048) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x171 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s1x171 _ _ _ (by norm_num) (by norm_num) bp2s1x171
#print axioms gp2s1x171

private noncomputable def cp2s1xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,130556] [465932,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,261132,0])
private theorem bp2s1xb9 : SqPack.T5.BitTree.pass hh vv cp2s1xb9 (1/1024) (1/512) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xb9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s1xb9 _ _ _ (by norm_num) (by norm_num) bp2s1xb9
#print axioms gp2s1xb9

private noncomputable def cp2s1x5d : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,130556] [465932,110912,517312,967904,522864,261256,4053184,2091040,2081728,516992,261132,0])
private theorem bp2s1x5d : SqPack.T5.BitTree.pass hh vv cp2s1x5d (1/1024) (1/512) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x5d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s1x5d _ _ _ (by norm_num) (by norm_num) bp2s1x5d
#print axioms gp2s1x5d

private noncomputable def cp2s1x178 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33554368,523772] [465932,111040,517824,1034208,523120,261288,4192448,2095200,2089920,516992,64524,0])
private theorem bp2s1x178 : SqPack.T5.BitTree.pass hh vv cp2s1x178 (1/1024) (3/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x178 : Good SqPack.T2.D7Side18.table (1/1024) (3/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s1x178 _ _ _ (by norm_num) (by norm_num) bp2s1x178
#print axioms gp2s1x178

private noncomputable def cp2s1x179 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,523772] [465932,110912,517312,1033440,522864,261256,4184256,2095200,2089920,516992,64524,0])
private theorem bp2s1x179 : SqPack.T5.BitTree.pass hh vv cp2s1x179 (3/2048) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x179 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s1x179 _ _ _ (by norm_num) (by norm_num) bp2s1x179
#print axioms gp2s1x179

private noncomputable def cp2s1xbd : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,130048,32256,61440,261632,33554368,523772] [465932,111040,518080,1034208,523120,261352,4192448,2095200,2089920,516992,261132,0])
private theorem bp2s1xbd : SqPack.T5.BitTree.pass hh vv cp2s1xbd (1/1024) (1/512) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xbd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s1xbd _ _ _ (by norm_num) (by norm_num) bp2s1xbd
#print axioms gp2s1xbd

end SqPack.T5.LJ.K65_14_0
