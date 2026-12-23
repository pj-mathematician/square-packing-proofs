import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8xd : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16714720,1570872,67076288,7848928,201310144,1824128,253564] [1046780,221248,4190080,67002240,134091232,2095160,33522656,54200288,268333040,58473984,1962236,0])
private theorem bp2s8xd : SqPack.T5.BitTree.pass hh vv cp2s8xd (3/128) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8xd : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8xd _ _ _ (by norm_num) (by norm_num) bp2s8xd
#print axioms gp2s8xd

private noncomputable def cp2s8x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,201203648,1831296,56956] [63740,254016,4190080,67002240,134094816,2095480,33526752,66783200,268333040,133971456,1962236,0])
private theorem bp2s8x38 : SqPack.T5.BitTree.pass hh vv cp2s8x38 (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x38 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x38 _ _ _ (by norm_num) (by norm_num) bp2s8x38
#print axioms gp2s8x38

private noncomputable def cp2s8x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095152,67076288,8373216,201211840,1831296,122492] [61692,254016,4190080,67002240,134092256,2095224,33526752,58394592,268333040,133971456,1962236,0])
private theorem bp2s8x39 : SqPack.T5.BitTree.pass hh vv cp2s8x39 (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x39 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x39 _ _ _ (by norm_num) (by norm_num) bp2s8x39
#print axioms gp2s8x39

private noncomputable def cp2s8x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570864,67076288,8373216,201211840,1831296,253564] [30972,254016,4190080,67002240,134091232,2095160,33522656,58394592,268333040,58473984,1962236,0])
private theorem bp2s8x1d : SqPack.T5.BitTree.pass hh vv cp2s8x1d (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x1d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x1d _ _ _ (by norm_num) (by norm_num) bp2s8x1d
#print axioms gp2s8x1d

private noncomputable def cp2s8xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [6396,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,1962236,0])
private theorem bp2s8xf0 : SqPack.T5.BitTree.pass hh vv cp2s8xf0 (3/128) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8xf0 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8xf0 _ _ _ (by norm_num) (by norm_num) bp2s8xf0
#print axioms gp2s8xf0

private noncomputable def cp2s8xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [6396,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,1962236,0])
private theorem bp2s8xf1 : SqPack.T5.BitTree.pass hh vv cp2s8xf1 (49/2048) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8xf1 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8xf1 _ _ _ (by norm_num) (by norm_num) bp2s8xf1
#print axioms gp2s8xf1

private noncomputable def cp2s8x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,33492960,2095160,67076320,8373216,268320704,2093440,56956] [6396,254400,4190080,67010432,134094816,2095608,33554400,67047392,268337136,268189440,4190460,0])
private theorem bp2s8x79 : SqPack.T5.BitTree.pass hh vv cp2s8x79 (25/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x79 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x79 _ _ _ (by norm_num) (by norm_num) bp2s8x79
#print axioms gp2s8x79

private noncomputable def cp2s8x7a : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [6396,254016,4190080,67002240,134094816,2095608,33526752,66783200,268337136,133971456,2093308,0])
private theorem bp2s8x7a : SqPack.T5.BitTree.pass hh vv cp2s8x7a (3/128) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x7a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x7a _ _ _ (by norm_num) (by norm_num) bp2s8x7a
#print axioms gp2s8x7a

private noncomputable def cp2s8x7b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [6396,254016,4190080,67002240,134094816,2095608,33526752,66783200,268337136,133971456,2093308,0])
private theorem bp2s8x7b : SqPack.T5.BitTree.pass hh vv cp2s8x7b (25/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x7b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s8x7b _ _ _ (by norm_num) (by norm_num) bp2s8x7b
#print axioms gp2s8x7b

end SqPack.T5.LG.K65_74_1
