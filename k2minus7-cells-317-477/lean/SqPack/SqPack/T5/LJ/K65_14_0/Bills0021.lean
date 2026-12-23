import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x2fb6 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060] [72708,111040,517312,1034208,522864,261256,4192448,2095200,2089920,516992,523276,0])
private theorem bp2s2x2fb6 : SqPack.T5.BitTree.pass hh vv cp2s2x2fb6 (1/512) (5/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x2fb6 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x2fb6 _ _ _ (by norm_num) (by norm_num) bp2s2x2fb6
#print axioms gp2s2x2fb6

private noncomputable def cp2s2x2fb7 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060] [0,110912,517312,967904,522864,261256,4184256,2095200,2089920,516992,523276,0])
private theorem bp2s2x2fb7 : SqPack.T5.BitTree.pass hh vv cp2s2x2fb7 (1/512) (5/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-3/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x2fb7 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (127/128)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), (-3/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x2fb7 _ _ _ (by norm_num) (by norm_num) bp2s2x2fb7
#print axioms gp2s2x2fb7

private noncomputable def cp2s2x5f7 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,247936,129024,32256,61440,261632,33546176,1048060] [72704,111040,517312,1034208,522864,261256,4192448,2095200,2089920,516992,523276,0])
private theorem bp2s2x5f7 : SqPack.T5.BitTree.pass hh vv cp2s2x5f7 (1/512) (5/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-3/32)⟩, ⟨(3/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x5f7 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-3/32)⟩, ⟨(3/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x5f7 _ _ _ (by norm_num) (by norm_num) bp2s2x5f7
#print axioms gp2s2x5f7

private noncomputable def cp2s2x5f8 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060] [334852,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,523276,0])
private theorem bp2s2x5f8 : SqPack.T5.BitTree.pass hh vv cp2s2x5f8 (1/512) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x5f8 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x5f8 _ _ _ (by norm_num) (by norm_num) bp2s2x5f8
#print axioms gp2s2x5f8

private noncomputable def cp2s2x5f9 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060] [72708,110912,517312,935136,522352,261128,4053184,2091040,2081472,516736,523276,0])
private theorem bp2s2x5f9 : SqPack.T5.BitTree.pass hh vv cp2s2x5f9 (1/512) (5/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x5f9 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x5f9 _ _ _ (by norm_num) (by norm_num) bp2s2x5f9
#print axioms gp2s2x5f9

private noncomputable def cp2s2x2fd : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060] [72708,110912,517312,967904,522864,261128,4184256,2095136,2081728,516992,523276,0])
private theorem bp2s2x2fd : SqPack.T5.BitTree.pass hh vv cp2s2x2fd (1/512) (5/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x2fd : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/16)⟩, ⟨(3/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x2fd _ _ _ (by norm_num) (by norm_num) bp2s2x2fd
#print axioms gp2s2x2fd

private noncomputable def cp2s2x17f : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33546176,1048060] [72716,110912,517312,1033440,522864,261128,4184256,2095200,2089920,516992,523276,0])
private theorem bp2s2x17f : SqPack.T5.BitTree.pass hh vv cp2s2x17f (1/512) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x17f : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(3/2), (-1/32)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x17f _ _ _ (by norm_num) (by norm_num) bp2s2x17f
#print axioms gp2s2x17f

private noncomputable def cp2s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33554368,3580] [474124,110912,517312,935648,522864,261256,4054208,2092064,2081728,516736,64524,0])
private theorem bp2s2x30 : SqPack.T5.BitTree.pass hh vv cp2s2x30 (5/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x30 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x30 _ _ _ (by norm_num) (by norm_num) bp2s2x30
#print axioms gp2s2x30

private noncomputable def cp2s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,32252] [474124,111040,517312,968672,523120,261288,4185280,2096160,2089920,516992,64524,0])
private theorem bp2s2x31 : SqPack.T5.BitTree.pass hh vv cp2s2x31 (5/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x31 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(3/2), (-3/4)⟩, ⟨(3/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x31 _ _ _ (by norm_num) (by norm_num) bp2s2x31
#print axioms gp2s2x31

end SqPack.T5.LJ.K65_14_0
