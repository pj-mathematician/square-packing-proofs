import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x119 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,32252] [465932,110912,517312,1033440,522864,261256,4185280,2096224,2089920,516992,64524,0])
private theorem bp2s2x119 : SqPack.T5.BitTree.pass hh vv cp2s2x119 (1/512) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x119 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (13/32)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x119 _ _ _ (by norm_num) (by norm_num) bp2s2x119
#print axioms gp2s2x119

private noncomputable def cp2s2x11a : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,3580] [465932,110912,517312,935136,522864,261256,4054208,2092064,2081728,516736,261132,0])
private theorem bp2s2x11a : SqPack.T5.BitTree.pass hh vv cp2s2x11a (1/512) (5/1024) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x11a : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x11a _ _ _ (by norm_num) (by norm_num) bp2s2x11a
#print axioms gp2s2x11a

private noncomputable def cp2s2x11b : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,7676] [465932,110912,517312,1033952,522864,261256,4185280,2096224,2089920,516992,261132,0])
private theorem bp2s2x11b : SqPack.T5.BitTree.pass hh vv cp2s2x11b (1/512) (5/1024) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x11b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (13/32)⟩, ⟨(13/2), (7/16)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x11b _ _ _ (by norm_num) (by norm_num) bp2s2x11b
#print axioms gp2s2x11b

private noncomputable def cp2s2x8e : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,3580] [465932,110912,517312,935136,522864,261256,4054208,2092064,2081472,516736,261132,0])
private theorem bp2s2x8e : SqPack.T5.BitTree.pass hh vv cp2s2x8e (1/512) (5/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x8e : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x8e _ _ _ (by norm_num) (by norm_num) bp2s2x8e
#print axioms gp2s2x8e

private noncomputable def cp2s2x8f : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,7676] [465932,110912,517312,967904,522864,261256,4185280,2096160,2089920,516992,261132,0])
private theorem bp2s2x8f : SqPack.T5.BitTree.pass hh vv cp2s2x8f (1/512) (5/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x8f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (7/16)⟩, ⟨(13/2), (1/2)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x8f _ _ _ (by norm_num) (by norm_num) bp2s2x8f
#print axioms gp2s2x8f

private noncomputable def cp2s2x120 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,32252] [474124,110912,517312,967904,522864,261256,4054208,2091040,2081728,516992,64524,0])
private theorem bp2s2x120 : SqPack.T5.BitTree.pass hh vv cp2s2x120 (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x120 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x120 _ _ _ (by norm_num) (by norm_num) bp2s2x120
#print axioms gp2s2x120

private noncomputable def cp2s2x242 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,32252] [474124,110912,517312,1033440,522864,261256,4185280,2095200,2089920,516992,64524,0])
private theorem bp2s2x242 : SqPack.T5.BitTree.pass hh vv cp2s2x242 (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x242 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x242 _ _ _ (by norm_num) (by norm_num) bp2s2x242
#print axioms gp2s2x242

private noncomputable def cp2s2x243 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33554368,130556] [474124,110912,517312,1034208,523120,261256,4185280,2095200,2089920,516992,64524,0])
private theorem bp2s2x243 : SqPack.T5.BitTree.pass hh vv cp2s2x243 (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x243 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-13/32)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x243 _ _ _ (by norm_num) (by norm_num) bp2s2x243
#print axioms gp2s2x243

private noncomputable def cp2s2x91 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,261628] [474124,110912,517312,1033952,522864,261256,4185280,2095200,2089920,516992,64524,0])
private theorem bp2s2x91 : SqPack.T5.BitTree.pass hh vv cp2s2x91 (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x91 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x91 _ _ _ (by norm_num) (by norm_num) bp2s2x91
#print axioms gp2s2x91

end SqPack.T5.LJ.K65_14_0
