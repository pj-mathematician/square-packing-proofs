import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x6ed : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,523772] [465932,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,261132,0])
private theorem bp2s2x6ed : SqPack.T5.BitTree.pass hh vv cp2s2x6ed (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x6ed : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x6ed _ _ _ (by norm_num) (by norm_num) bp2s2x6ed
#print axioms gp2s2x6ed

private noncomputable def cp2s2x377 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060] [465932,110912,517312,935136,522864,261256,4053184,2091040,2081728,516736,261132,0])
private theorem bp2s2x377 : SqPack.T5.BitTree.pass hh vv cp2s2x377 (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x377 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x377 _ _ _ (by norm_num) (by norm_num) bp2s2x377
#print axioms gp2s2x377

private noncomputable def cp2s2xde : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,130556] [465932,111040,517824,1034208,523120,261256,4185280,2095200,2089920,516992,261132,0])
private theorem bp2s2xde : SqPack.T5.BitTree.pass hh vv cp2s2xde (5/1024) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xde : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xde _ _ _ (by norm_num) (by norm_num) bp2s2xde
#print axioms gp2s2xde

private noncomputable def cp2s2x37c : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,261628] [465932,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,261132,0])
private theorem bp2s2x37c : SqPack.T5.BitTree.pass hh vv cp2s2x37c (5/1024) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x37c : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x37c _ _ _ (by norm_num) (by norm_num) bp2s2x37c
#print axioms gp2s2x37c

private noncomputable def cp2s2x37d : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,523772] [465932,110912,517312,967904,522864,261256,4053184,2095136,2081728,516992,261132,0])
private theorem bp2s2x37d : SqPack.T5.BitTree.pass hh vv cp2s2x37d (5/1024) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x37d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x37d _ _ _ (by norm_num) (by norm_num) bp2s2x37d
#print axioms gp2s2x37d

private noncomputable def cp2s2x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060] [465932,110912,517312,935136,522864,261256,4053184,2091040,2081472,516736,261132,0])
private theorem bp2s2x1bf : SqPack.T5.BitTree.pass hh vv cp2s2x1bf (5/1024) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1bf : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x1bf _ _ _ (by norm_num) (by norm_num) bp2s2x1bf
#print axioms gp2s2x1bf

private noncomputable def cp2s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,7676] [465932,110912,517312,968672,523120,261352,4185280,2096672,2085824,516992,523276,0])
private theorem bp2s2x1c : SqPack.T5.BitTree.pass hh vv cp2s2x1c (5/1024) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x1c : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x1c _ _ _ (by norm_num) (by norm_num) bp2s2x1c
#print axioms gp2s2x1c

private noncomputable def cp2s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,7676] [72716,110912,517312,968672,522864,261256,4054208,2092064,2085824,516992,523276,0])
private theorem bp2s2x1d : SqPack.T5.BitTree.pass hh vv cp2s2x1d (5/1024) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x1d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x1d _ _ _ (by norm_num) (by norm_num) bp2s2x1d
#print axioms gp2s2x1d

private noncomputable def cp2s2x78 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,130556] [465932,110912,517312,968416,522864,261256,4185280,2095136,2081728,516992,261132,0])
private theorem bp2s2x78 : SqPack.T5.BitTree.pass hh vv cp2s2x78 (5/1024) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x78 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x78 _ _ _ (by norm_num) (by norm_num) bp2s2x78
#print axioms gp2s2x78

end SqPack.T5.LJ.K65_14_0
