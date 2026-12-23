import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,201203648,1831296,24188] [63740,254016,4190080,67002240,134094816,2095480,33528800,58394592,268333040,133971456,1962236,0])
private theorem bp2s6x16 : SqPack.T5.BitTree.pass hh vv cp2s6x16 (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x16 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x16 _ _ _ (by norm_num) (by norm_num) bp2s6x16
#print axioms gp2s6x16

private noncomputable def cp2s6x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,24188] [6396,254272,4190080,67002240,134094816,2095608,33553376,67045344,268337136,133971712,4190460,0])
private theorem bp2s6x2e : SqPack.T5.BitTree.pass hh vv cp2s6x2e (5/256) (21/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x2e : Good SqPack.T2.D7Side18.table (5/256) (21/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x2e _ _ _ (by norm_num) (by norm_num) bp2s6x2e
#print axioms gp2s6x2e

private noncomputable def cp2s6x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,24188] [6396,254272,4190080,67002240,134094816,2095608,33553376,67047392,268337136,133971712,2093308,0])
private theorem bp2s6x2f : SqPack.T5.BitTree.pass hh vv cp2s6x2f (21/1024) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x2f : Good SqPack.T2.D7Side18.table (21/1024) (11/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x2f _ _ _ (by norm_num) (by norm_num) bp2s6x2f
#print axioms gp2s6x2f

private noncomputable def cp2s6x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,201310144,1831296,56956] [1046780,254016,4190080,67002240,134092256,2095480,33526752,66783200,268337136,133971456,1962236,0])
private theorem bp2s6x18 : SqPack.T5.BitTree.pass hh vv cp2s6x18 (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x18 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x18 _ _ _ (by norm_num) (by norm_num) bp2s6x18
#print axioms gp2s6x18

private noncomputable def cp2s6x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,122492] [1046780,254016,4190080,67002240,134091232,2095224,33522656,58394592,268333040,66862592,1962236,0])
private theorem bp2s6x19 : SqPack.T5.BitTree.pass hh vv cp2s6x19 (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x19 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x19 _ _ _ (by norm_num) (by norm_num) bp2s6x19
#print axioms gp2s6x19

private noncomputable def cp2s6xd : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,253564] [1046780,254016,4190080,67002240,134091232,2095160,33522656,58394592,268333040,58473984,1962236,0])
private theorem bp2s6xd : SqPack.T5.BitTree.pass hh vv cp2s6xd (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xd : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6xd _ _ _ (by norm_num) (by norm_num) bp2s6xd
#print axioms gp2s6xd

private noncomputable def cp2s6x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [63740,254016,4190080,67002240,134094688,2095480,33526752,66783200,268337136,133971456,1962236,0])
private theorem bp2s6x38 : SqPack.T5.BitTree.pass hh vv cp2s6x38 (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x38 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x38 _ _ _ (by norm_num) (by norm_num) bp2s6x38
#print axioms gp2s6x38

private noncomputable def cp2s6x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67010752,8373216,201211840,1831296,122492] [61692,254016,4190080,67002240,134092256,2095224,33526752,66783200,268337136,133971456,1962236,0])
private theorem bp2s6x39 : SqPack.T5.BitTree.pass hh vv cp2s6x39 (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x39 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x39 _ _ _ (by norm_num) (by norm_num) bp2s6x39
#print axioms gp2s6x39

private noncomputable def cp2s6x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,253564] [30972,254016,4190080,67002240,134091232,2095160,33522656,58394592,268333040,58473984,1962236,0])
private theorem bp2s6x1d : SqPack.T5.BitTree.pass hh vv cp2s6x1d (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x1d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s6x1d _ _ _ (by norm_num) (by norm_num) bp2s6x1d
#print axioms gp2s6x1d

end SqPack.T5.LG.K65_74_1
