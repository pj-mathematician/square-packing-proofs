import SqPack.T5.LJ.K65_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K65_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x124 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,261628] [474124,110912,517312,967904,522864,261256,4184256,2095136,2089920,516992,64524,0])
private theorem bp2s2x124 : SqPack.T5.BitTree.pass hh vv cp2s2x124 (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x124 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x124 _ _ _ (by norm_num) (by norm_num) bp2s2x124
#print axioms gp2s2x124

private noncomputable def cp2s2x125 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33554368,523772] [474124,110912,517312,967904,522864,261256,4053184,2095136,2081728,516992,64524,0])
private theorem bp2s2x125 : SqPack.T5.BitTree.pass hh vv cp2s2x125 (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x125 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x125 _ _ _ (by norm_num) (by norm_num) bp2s2x125
#print axioms gp2s2x125

private noncomputable def cp2s2x93 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,1048060] [474124,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp2s2x93 : SqPack.T5.BitTree.pass hh vv cp2s2x93 (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x93 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x93 _ _ _ (by norm_num) (by norm_num) bp2s2x93
#print axioms gp2s2x93

private noncomputable def cp2s2x250 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,32252] [474124,110912,517312,967904,522864,261256,4054208,2091040,2081728,516992,64524,0])
private theorem bp2s2x250 : SqPack.T5.BitTree.pass hh vv cp2s2x250 (1/512) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x250 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x250 _ _ _ (by norm_num) (by norm_num) bp2s2x250
#print axioms gp2s2x250

private noncomputable def cp2s2x251 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,261120,20480,984064,260224,130816,32640,63488,261760,33554368,130556] [474124,111040,522176,983008,524272,261880,4194272,2095216,2089928,516992,64524,0])
private theorem bp2s2x251 : SqPack.T5.BitTree.pass hh vv cp2s2x251 (1/512) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x251 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-7/16)⟩, ⟨(3/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x251 _ _ _ (by norm_num) (by norm_num) bp2s2x251
#print axioms gp2s2x251

private noncomputable def cp2s2x129 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,261628] [474124,110912,517312,1033440,522864,261256,4185280,2095200,2089920,516992,64524,0])
private theorem bp2s2x129 : SqPack.T5.BitTree.pass hh vv cp2s2x129 (1/512) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x129 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-3/8)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x129 _ _ _ (by norm_num) (by norm_num) bp2s2x129
#print axioms gp2s2x129

private noncomputable def cp2s2x254 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,260096,20480,984064,245888,129024,32256,61440,261632,33554368,261628] [474124,110912,517312,967904,522864,261256,4184256,2095136,2081728,516992,64524,0])
private theorem bp2s2x254 : SqPack.T5.BitTree.pass hh vv cp2s2x254 (1/512) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x254 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x254 _ _ _ (by norm_num) (by norm_num) bp2s2x254
#print axioms gp2s2x254

private noncomputable def cp2s2x255 : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,984064,245888,129024,32256,61440,261632,33546176,523772] [474124,110912,517312,967904,522864,261256,4053184,2095136,2081728,516992,64524,0])
private theorem bp2s2x255 : SqPack.T5.BitTree.pass hh vv cp2s2x255 (1/512) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x255 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-3/16)⟩, ⟨(3/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x255 _ _ _ (by norm_num) (by norm_num) bp2s2x255
#print axioms gp2s2x255

private noncomputable def cp2s2x12b : SqPack.T5.BitTree.Cert := (.leaf [0,1048063,129024,20480,852992,245888,129024,32256,61440,261632,33546176,1048060] [474124,110912,517312,935136,522352,261128,4053184,2091040,2081728,516736,64524,0])
private theorem bp2s2x12b : SqPack.T5.BitTree.pass hh vv cp2s2x12b (1/512) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x12b : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩, ⟨(3/2), (-1/8)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 14 windows cp2s2x12b _ _ _ (by norm_num) (by norm_num) bp2s2x12b
#print axioms gp2s2x12b

end SqPack.T5.LJ.K65_14_0
