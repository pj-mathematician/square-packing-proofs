import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,24188] [6396,254272,4190080,67002240,134094816,2095608,33545184,67047392,268337136,133971712,4190460,0])
private theorem bp2s2x2f : SqPack.T5.BitTree.pass hh vv cp2s2x2f (13/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x2f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s2x2f _ _ _ (by norm_num) (by norm_num) bp2s2x2f
#print axioms gp2s2x2f

private noncomputable def cp2s2x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268353472,1832320,56956] [1046780,254016,4190080,67002240,134094816,2095608,33545184,67045344,268337136,133971712,2093308,0])
private theorem bp2s2x18 : SqPack.T5.BitTree.pass hh vv cp2s2x18 (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x18 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s2x18 _ _ _ (by norm_num) (by norm_num) bp2s2x18
#print axioms gp2s2x18

private noncomputable def cp2s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268353472,1831296,122492] [1046780,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,1962236,0])
private theorem bp2s2x19 : SqPack.T5.BitTree.pass hh vv cp2s2x19 (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x19 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s2x19 _ _ _ (by norm_num) (by norm_num) bp2s2x19
#print axioms gp2s2x19

private noncomputable def cp2s2xd : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,253564] [1046780,254016,4190080,67002240,134091232,2095160,33522656,66783200,268337136,133971456,2093308,0])
private theorem bp2s2xd : SqPack.T5.BitTree.pass hh vv cp2s2xd (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2xd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s2xd _ _ _ (by norm_num) (by norm_num) bp2s2xd
#print axioms gp2s2xd

private noncomputable def cp2s2x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [30972,254016,4190080,67002240,134092256,2095224,33526752,66783200,268337136,133971456,2093308,0])
private theorem bp2s2x38 : SqPack.T5.BitTree.pass hh vv cp2s2x38 (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x38 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s2x38 _ _ _ (by norm_num) (by norm_num) bp2s2x38
#print axioms gp2s2x38

private noncomputable def cp2s2x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,122492] [30972,254016,4190080,67002240,134091232,2095160,33522656,58394592,268333040,133971456,1962236,0])
private theorem bp2s2x39 : SqPack.T5.BitTree.pass hh vv cp2s2x39 (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x39 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s2x39 _ _ _ (by norm_num) (by norm_num) bp2s2x39
#print axioms gp2s2x39

private noncomputable def cp2s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,253564] [30972,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0])
private theorem bp2s2x1d : SqPack.T5.BitTree.pass hh vv cp2s2x1d (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s2x1d _ _ _ (by norm_num) (by norm_num) bp2s2x1d
#print axioms gp2s2x1d

private noncomputable def cp2s2xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [6396,254016,4190080,67002240,134094816,2095608,33528800,66783200,268337136,133971456,2093308,0])
private theorem bp2s2xf0 : SqPack.T5.BitTree.pass hh vv cp2s2xf0 (3/256) (25/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xf0 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s2xf0 _ _ _ (by norm_num) (by norm_num) bp2s2xf0
#print axioms gp2s2xf0

private noncomputable def cp2s2xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [6396,254016,4190080,67002240,134094816,2095608,33528800,66783200,268337136,133971456,2093308,0])
private theorem bp2s2xf1 : SqPack.T5.BitTree.pass hh vv cp2s2xf1 (25/2048) (13/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xf1 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s2xf1 _ _ _ (by norm_num) (by norm_num) bp2s2xf1
#print axioms gp2s2xf1

end SqPack.T5.LG.K65_74_1
