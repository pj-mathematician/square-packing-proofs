import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x35c : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,261628] [465932,110912,517312,968416,522864,261256,4185280,2095136,2089920,516992,64524,0])
private theorem bp2s2x35c : SqPack.T5.BitTree.pass hh vv cp2s2x35c (5/1024) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x35c : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x35c _ _ _ (by norm_num) (by norm_num) bp2s2x35c
#print axioms gp2s2x35c

private noncomputable def cp2s2x35d : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,523772] [465932,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,64524,0])
private theorem bp2s2x35d : SqPack.T5.BitTree.pass hh vv cp2s2x35d (5/1024) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x35d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x35d _ _ _ (by norm_num) (by norm_num) bp2s2x35d
#print axioms gp2s2x35d

private noncomputable def cp2s2x1af : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33554368,1048060] [465932,110912,517312,935136,522864,261256,4053184,2091040,2081728,516736,64524,0])
private theorem bp2s2x1af : SqPack.T5.BitTree.pass hh vv cp2s2x1af (5/1024) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1af : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x1af _ _ _ (by norm_num) (by norm_num) bp2s2x1af
#print axioms gp2s2x1af

private noncomputable def cp2s2xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33554368,261628] [465932,110912,517312,935136,522864,261256,4054208,2091040,2081472,516736,64524,0])
private theorem bp2s2xd8 : SqPack.T5.BitTree.pass hh vv cp2s2xd8 (5/1024) (13/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xd8 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xd8 _ _ _ (by norm_num) (by norm_num) bp2s2xd8
#print axioms gp2s2xd8

private noncomputable def cp2s2xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,261628] [465932,110912,517312,935072,490096,261256,4054208,2091040,2081472,516736,64524,0])
private theorem bp2s2xd9 : SqPack.T5.BitTree.pass hh vv cp2s2xd9 (13/2048) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xd9 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xd9 _ _ _ (by norm_num) (by norm_num) bp2s2xd9
#print axioms gp2s2xd9

private noncomputable def cp2s2xda : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,523772] [465932,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,64524,0])
private theorem bp2s2xda : SqPack.T5.BitTree.pass hh vv cp2s2xda (5/1024) (13/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xda : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xda _ _ _ (by norm_num) (by norm_num) bp2s2xda
#print axioms gp2s2xda

private noncomputable def cp2s2xdb : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,523772] [465932,110912,517312,967904,522864,261256,4053184,2091040,2081728,516736,64524,0])
private theorem bp2s2xdb : SqPack.T5.BitTree.pass hh vv cp2s2xdb (13/2048) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xdb : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xdb _ _ _ (by norm_num) (by norm_num) bp2s2xdb
#print axioms gp2s2xdb

private noncomputable def cp2s2x370 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,261628] [465932,110912,517312,935136,522864,261256,4054208,2091040,2081728,516736,64524,0])
private theorem bp2s2x370 : SqPack.T5.BitTree.pass hh vv cp2s2x370 (5/1024) (13/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x370 : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x370 _ _ _ (by norm_num) (by norm_num) bp2s2x370
#print axioms gp2s2x370

private noncomputable def cp2s2x371 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33554368,261628] [465932,110912,517312,935072,522864,261256,4054208,2091040,2081472,516736,64524,0])
private theorem bp2s2x371 : SqPack.T5.BitTree.pass hh vv cp2s2x371 (13/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x371 : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x371 _ _ _ (by norm_num) (by norm_num) bp2s2x371
#print axioms gp2s2x371

end SqPack.T5.LJ.K65_14_0
