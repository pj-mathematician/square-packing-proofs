import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x13d : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,253436] [465932,110912,517312,935136,522864,261256,4054208,2091040,2081728,516736,261132,0])
private theorem bp2s2x13d : SqPack.T5.BitTree.pass hh vv cp2s2x13d (7/2048) (5/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x13d : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x13d _ _ _ (by norm_num) (by norm_num) bp2s2x13d
#print axioms gp2s2x13d

private noncomputable def cp2s2x13e : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33554368,523772] [465932,110912,517312,1034208,523120,261256,4184256,2095200,2089920,516992,261132,0])
private theorem bp2s2x13e : SqPack.T5.BitTree.pass hh vv cp2s2x13e (1/512) (7/2048) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x13e : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x13e _ _ _ (by norm_num) (by norm_num) bp2s2x13e
#print axioms gp2s2x13e

private noncomputable def cp2s2x13f : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,523772] [465932,110912,517312,967904,522864,261256,4053184,2095136,2081728,516992,261132,0])
private theorem bp2s2x13f : SqPack.T5.BitTree.pass hh vv cp2s2x13f (7/2048) (5/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x13f : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x13f _ _ _ (by norm_num) (by norm_num) bp2s2x13f
#print axioms gp2s2x13f

private noncomputable def cp2s2x28 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,7676] [465932,110912,517312,1034208,523120,261256,4185280,2096224,2094016,516992,261132,0])
private theorem bp2s2x28 : SqPack.T5.BitTree.pass hh vv cp2s2x28 (1/512) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x28 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x28 _ _ _ (by norm_num) (by norm_num) bp2s2x28
#print axioms gp2s2x28

private noncomputable def cp2s2x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,5628] [465932,110912,517312,967904,522864,261256,4054208,2092064,2081728,516992,523276,0])
private theorem bp2s2x29 : SqPack.T5.BitTree.pass hh vv cp2s2x29 (1/512) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x29 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x29 _ _ _ (by norm_num) (by norm_num) bp2s2x29
#print axioms gp2s2x29

private noncomputable def cp2s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,3580] [72716,110912,517312,967904,522864,261256,4185280,2096160,2081728,516992,523276,0])
private theorem bp2s2x2a : SqPack.T5.BitTree.pass hh vv cp2s2x2a (1/512) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2a : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x2a _ _ _ (by norm_num) (by norm_num) bp2s2x2a
#print axioms gp2s2x2a

private noncomputable def cp2s2x2b : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33546176,32252] [72716,111040,517824,1034208,523120,261352,4185280,2096224,2089920,516992,523276,0])
private theorem bp2s2x2b : SqPack.T5.BitTree.pass hh vv cp2s2x2b (1/512) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x2b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x2b _ _ _ (by norm_num) (by norm_num) bp2s2x2b
#print axioms gp2s2x2b

private noncomputable def cp2s2xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,130556] [465932,110912,517312,935136,522864,261256,4054208,2091040,2081728,516736,261132,0])
private theorem bp2s2xb0 : SqPack.T5.BitTree.pass hh vv cp2s2xb0 (1/512) (7/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xb0 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xb0 _ _ _ (by norm_num) (by norm_num) bp2s2xb0
#print axioms gp2s2xb0

private noncomputable def cp2s2xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,253436] [465932,110912,517312,935072,490096,261256,4054208,2091040,2081472,516736,261132,0])
private theorem bp2s2xb1 : SqPack.T5.BitTree.pass hh vv cp2s2xb1 (7/2048) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xb1 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2xb1 _ _ _ (by norm_num) (by norm_num) bp2s2xb1
#print axioms gp2s2xb1

end SqPack.T5.LJ.K65_14_0
