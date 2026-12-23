import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s10x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,7848928,201203648,1831296,122492] [30972,254016,4190080,67002240,134092256,2095480,33526752,58394592,268333040,58473984,1962236,0])
private theorem bp2s10x39 : SqPack.T5.BitTree.pass hh vv cp2s10x39 (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x39 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x39 _ _ _ (by norm_num) (by norm_num) bp2s10x39
#print axioms gp2s10x39

private noncomputable def cp2s10x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16714720,1570864,67076288,7848928,201211840,1823104,253564] [61692,254016,4190080,67002240,134091232,2095224,33522656,54200288,268333040,58473984,1962236,0])
private theorem bp2s10x1d : SqPack.T5.BitTree.pass hh vv cp2s10x1d (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x1d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x1d _ _ _ (by norm_num) (by norm_num) bp2s10x1d
#print axioms gp2s10x1d

private noncomputable def cp2s10x78 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [6396,254272,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971712,2093308,0])
private theorem bp2s10x78 : SqPack.T5.BitTree.pass hh vv cp2s10x78 (7/256) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x78 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x78 _ _ _ (by norm_num) (by norm_num) bp2s10x78
#print axioms gp2s10x78

private noncomputable def cp2s10x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [6396,254272,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971456,2093308,0])
private theorem bp2s10x79 : SqPack.T5.BitTree.pass hh vv cp2s10x79 (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s10x79 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x79 _ _ _ (by norm_num) (by norm_num) bp2s10x79
#print axioms gp2s10x79

private noncomputable def cp2s10x7a : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [6396,254016,4190080,67002240,134094816,2095608,33526752,66783200,268337136,133971456,1962236,0])
private theorem bp2s10x7a : SqPack.T5.BitTree.pass hh vv cp2s10x7a (7/256) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x7a : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x7a _ _ _ (by norm_num) (by norm_num) bp2s10x7a
#print axioms gp2s10x7a

private noncomputable def cp2s10x7b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [6396,254016,4190080,67002240,134094816,2095608,33526752,66783200,268337136,133971456,1962236,0])
private theorem bp2s10x7b : SqPack.T5.BitTree.pass hh vv cp2s10x7b (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x7b : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x7b _ _ _ (by norm_num) (by norm_num) bp2s10x7b
#print axioms gp2s10x7b

private noncomputable def cp2s10x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,253564] [6396,254016,4190080,67002240,134094304,2095480,33522656,66783200,268337136,133971456,1962236,0])
private theorem bp2s10x1f : SqPack.T5.BitTree.pass hh vv cp2s10x1f (7/256) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s10x1f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x1f _ _ _ (by norm_num) (by norm_num) bp2s10x1f
#print axioms gp2s10x1f

private noncomputable def cp2s11x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715232,2095160,67080384,8377312,268419008,1832320,1652] [1046780,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,1962236,0])
private theorem bp2s11x8 : SqPack.T5.BitTree.pass hh vv cp2s11x8 (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x8 _ _ _ (by norm_num) (by norm_num) bp2s11x8
#print axioms gp2s11x8

private noncomputable def cp2s11x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [63740,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,1962236,0])
private theorem bp2s11x24 : SqPack.T5.BitTree.pass hh vv cp2s11x24 (15/512) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s11x24 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s11x24 _ _ _ (by norm_num) (by norm_num) bp2s11x24
#print axioms gp2s11x24

end SqPack.T5.LG.K65_74_1
