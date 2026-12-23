import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268353472,1831296,56956] [1046780,254016,4190080,67002240,134091232,2095224,33526752,66783200,268337136,133971456,1962236,0])
private theorem bp2s1x31 : SqPack.T5.BitTree.pass hh vv cp2s1x31 (11/1024) (3/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x31 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s1x31 _ _ _ (by norm_num) (by norm_num) bp2s1x31
#print axioms gp2s1x31

private noncomputable def cp2s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [1046780,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,2093308,0])
private theorem bp2s1x19 : SqPack.T5.BitTree.pass hh vv cp2s1x19 (5/512) (3/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x19 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s1x19 _ _ _ (by norm_num) (by norm_num) bp2s1x19
#print axioms gp2s1x19

private noncomputable def cp2s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268353472,1832320,253564] [1046780,254016,4190080,67002240,134092256,2095160,33522656,66783200,268337136,133971456,2093308,0])
private theorem bp2s1xd : SqPack.T5.BitTree.pass hh vv cp2s1xd (5/512) (3/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1xd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s1xd _ _ _ (by norm_num) (by norm_num) bp2s1xd
#print axioms gp2s1xd

private noncomputable def cp2s1x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [30972,254016,4190080,67002240,134094816,2095480,33526752,66783200,268337136,133971456,2093308,0])
private theorem bp2s1x38 : SqPack.T5.BitTree.pass hh vv cp2s1x38 (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x38 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s1x38 _ _ _ (by norm_num) (by norm_num) bp2s1x38
#print axioms gp2s1x38

private noncomputable def cp2s1x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,122492] [30972,254016,4190080,67002240,134091232,2095160,33522656,66783200,268333040,133971456,1962236,0])
private theorem bp2s1x39 : SqPack.T5.BitTree.pass hh vv cp2s1x39 (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x39 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s1x39 _ _ _ (by norm_num) (by norm_num) bp2s1x39
#print axioms gp2s1x39

private noncomputable def cp2s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,253564] [30972,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0])
private theorem bp2s1x1d : SqPack.T5.BitTree.pass hh vv cp2s1x1d (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s1x1d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s1x1d _ _ _ (by norm_num) (by norm_num) bp2s1x1d
#print axioms gp2s1x1d

private noncomputable def cp2s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [6396,254016,4190080,67002240,134094816,2095608,33526752,66783200,268337136,133971456,2093308,0])
private theorem bp2s1xf0 : SqPack.T5.BitTree.pass hh vv cp2s1xf0 (5/512) (21/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xf0 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s1xf0 _ _ _ (by norm_num) (by norm_num) bp2s1xf0
#print axioms gp2s1xf0

private noncomputable def cp2s1xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [6396,254016,4190080,67002240,134094816,2095608,33526752,66783200,268337136,133971456,2093308,0])
private theorem bp2s1xf1 : SqPack.T5.BitTree.pass hh vv cp2s1xf1 (21/2048) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xf1 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s1xf1 _ _ _ (by norm_num) (by norm_num) bp2s1xf1
#print axioms gp2s1xf1

private noncomputable def cp2s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [6396,254016,4190080,67002240,134091232,2095224,33522656,66783200,268337136,133971456,2093308,0])
private theorem bp2s1x79 : SqPack.T5.BitTree.pass hh vv cp2s1x79 (5/512) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x79 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s1x79 _ _ _ (by norm_num) (by norm_num) bp2s1x79
#print axioms gp2s1x79

end SqPack.T5.LG.K65_74_1
