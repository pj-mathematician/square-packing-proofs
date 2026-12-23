import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,523772] [72716,110912,517312,967904,522864,261256,4184256,2095136,2089920,516992,523276,0])
private theorem bp2s1x7d : SqPack.T5.BitTree.pass hh vv cp2s1x7d (5/4096) (3/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x7d : Good SqPack.T2.D7Side18.table (5/4096) (3/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s1x7d _ _ _ (by norm_num) (by norm_num) bp2s1x7d
#print axioms gp2s1x7d

private noncomputable def cp2s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33546176,523772] [72716,110912,517312,1034208,522864,261256,4184256,2095200,2089920,516992,523276,0])
private theorem bp2s1x3f : SqPack.T5.BitTree.pass hh vv cp2s1x3f (3/2048) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x3f : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s1x3f _ _ _ (by norm_num) (by norm_num) bp2s1x3f
#print axioms gp2s1x3f

private noncomputable def cp2s2x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,5628] [474124,110912,517312,967904,522864,261256,4185280,2096160,2085824,516992,64524,0])
private theorem bp2s2x20 : SqPack.T5.BitTree.pass hh vv cp2s2x20 (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x20 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x20 _ _ _ (by norm_num) (by norm_num) bp2s2x20
#print axioms gp2s2x20

private noncomputable def cp2s2x42 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,5628] [474124,110912,517312,967904,522864,261256,4054208,2096160,2081728,516992,64524,0])
private theorem bp2s2x42 : SqPack.T5.BitTree.pass hh vv cp2s2x42 (1/512) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x42 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x42 _ _ _ (by norm_num) (by norm_num) bp2s2x42
#print axioms gp2s2x42

private noncomputable def cp2s2x86 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,3580] [465932,110912,517312,935136,522864,261256,4054208,2092064,2081472,516736,64524,0])
private theorem bp2s2x86 : SqPack.T5.BitTree.pass hh vv cp2s2x86 (1/512) (5/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x86 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x86 _ _ _ (by norm_num) (by norm_num) bp2s2x86
#print axioms gp2s2x86

private noncomputable def cp2s2x87 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,7676] [465932,110912,517312,967904,522864,261256,4185280,2095136,2081728,516992,64524,0])
private theorem bp2s2x87 : SqPack.T5.BitTree.pass hh vv cp2s2x87 (1/512) (5/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x87 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (3/16)⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x87 _ _ _ (by norm_num) (by norm_num) bp2s2x87
#print axioms gp2s2x87

private noncomputable def cp2s2x44 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,3580] [465932,110912,517312,935136,522864,261256,4054208,2092064,2081728,516736,64524,0])
private theorem bp2s2x44 : SqPack.T5.BitTree.pass hh vv cp2s2x44 (1/512) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x44 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x44 _ _ _ (by norm_num) (by norm_num) bp2s2x44
#print axioms gp2s2x44

private noncomputable def cp2s2x45 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33554368,7676] [465932,111040,517824,1034208,523120,261288,4185280,2096224,2089920,516992,64524,0])
private theorem bp2s2x45 : SqPack.T5.BitTree.pass hh vv cp2s2x45 (1/512) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x45 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x45 _ _ _ (by norm_num) (by norm_num) bp2s2x45
#print axioms gp2s2x45

private noncomputable def cp2s2x118 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,3580] [465932,110912,517312,967904,522864,261256,4054208,2092064,2081728,516992,64524,0])
private theorem bp2s2x118 : SqPack.T5.BitTree.pass hh vv cp2s2x118 (1/512) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x118 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x118 _ _ _ (by norm_num) (by norm_num) bp2s2x118
#print axioms gp2s2x118

end SqPack.T5.LJ.K65_14_0
