import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x9b : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,523772] [465932,111040,517312,1034208,523120,261256,4184256,2095200,2089920,516992,64524,0])
private theorem bp2s2x9b : SqPack.T5.BitTree.pass hh vv cp2s2x9b (7/2048) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x9b : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x9b _ _ _ (by norm_num) (by norm_num) bp2s2x9b
#print axioms gp2s2x9b

private noncomputable def cp2s2x4e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33554368,130556] [465932,111040,517312,1034208,523120,261256,4185280,2095200,2089920,516992,64524,0])
private theorem bp2s2x4e0 : SqPack.T5.BitTree.pass hh vv cp2s2x4e0 (1/512) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x4e0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (25/64)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x4e0 _ _ _ (by norm_num) (by norm_num) bp2s2x4e0
#print axioms gp2s2x4e0

private noncomputable def cp2s2x9c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33554368,130556] [465932,111040,517824,1034208,523120,261352,4185280,2095200,2089920,516992,64524,0])
private theorem bp2s2x9c2 : SqPack.T5.BitTree.pass hh vv cp2s2x9c2 (1/512) (7/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x9c2 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (25/64)⟩, ⟨(13/2), (51/128)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x9c2 _ _ _ (by norm_num) (by norm_num) bp2s2x9c2
#print axioms gp2s2x9c2

private noncomputable def cp2s2x1386 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33554368,130556] [465932,111040,517824,1034208,523120,261352,4193984,2095200,2089920,516992,64524,0])
private theorem bp2s2x1386 : SqPack.T5.BitTree.pass hh vv cp2s2x1386 (1/512) (7/2048) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (103/256)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1386 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (51/128)⟩, ⟨(13/2), (103/256)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x1386 _ _ _ (by norm_num) (by norm_num) bp2s2x1386
#print axioms gp2s2x1386

private noncomputable def cp2s2x1387 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,130556] [465932,110912,517312,1033952,522864,261256,4185280,2095200,2089920,516992,261132,0])
private theorem bp2s2x1387 : SqPack.T5.BitTree.pass hh vv cp2s2x1387 (1/512) (7/2048) ⟨⟨(13/2), (103/256)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1387 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (103/256)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x1387 _ _ _ (by norm_num) (by norm_num) bp2s2x1387
#print axioms gp2s2x1387

private noncomputable def cp2s2x271 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,261628] [465932,110912,517312,967904,522864,261256,4185280,2095136,2081728,516992,64524,0])
private theorem bp2s2x271 : SqPack.T5.BitTree.pass hh vv cp2s2x271 (7/2048) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x271 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x271 _ _ _ (by norm_num) (by norm_num) bp2s2x271
#print axioms gp2s2x271

private noncomputable def cp2s2x9c8 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33554368,261628] [465932,111040,517312,1034208,523120,261256,4184256,2095200,2089920,516992,64524,0])
private theorem bp2s2x9c8 : SqPack.T5.BitTree.pass hh vv cp2s2x9c8 (1/512) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x9c8 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x9c8 _ _ _ (by norm_num) (by norm_num) bp2s2x9c8
#print axioms gp2s2x9c8

private noncomputable def cp2s2x9c9 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,523772] [465932,110912,517312,967904,522864,261256,4184256,2095136,2089920,516992,64524,0])
private theorem bp2s2x9c9 : SqPack.T5.BitTree.pass hh vv cp2s2x9c9 (1/512) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x9c9 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x9c9 _ _ _ (by norm_num) (by norm_num) bp2s2x9c9
#print axioms gp2s2x9c9

private noncomputable def cp2s2x4e5 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060] [465932,110912,517312,967904,522864,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp2s2x4e5 : SqPack.T5.BitTree.pass hh vv cp2s2x4e5 (1/512) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x4e5 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x4e5 _ _ _ (by norm_num) (by norm_num) bp2s2x4e5
#print axioms gp2s2x4e5

end SqPack.T5.LJ.K65_14_0
