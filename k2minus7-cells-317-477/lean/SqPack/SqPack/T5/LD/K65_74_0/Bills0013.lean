import SqPack.T5.LD.K65_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K65_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,33492960,2095160,67076320,8373216,268320704,2093440,56956] [6396,254016,4190080,67010432,134094832,2095608,33545184,67045344,268337136,133971712,4190460,0])
private theorem bp2s0x2f1 : SqPack.T5.BitTree.pass hh vv cp2s0x2f1 (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x2f1 _ _ _ (by norm_num) (by norm_num) bp2s0x2f1
#print axioms gp2s0x2f1

private noncomputable def cp2s0x2f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,56956] [4348,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0])
private theorem bp2s0x2f2 : SqPack.T5.BitTree.pass hh vv cp2s0x2f2 (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x2f2 _ _ _ (by norm_num) (by norm_num) bp2s0x2f2
#print axioms gp2s0x2f2

private noncomputable def cp2s0x5e6 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,56956] [4348,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0])
private theorem bp2s0x5e6 : SqPack.T5.BitTree.pass hh vv cp2s0x5e6 (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-7/16)⟩, ⟨(15/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x5e6 _ _ _ (by norm_num) (by norm_num) bp2s0x5e6
#print axioms gp2s0x5e6

private noncomputable def cp2s0x5e7 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [4348,254016,4190080,67002240,134087136,2095160,33522656,67045344,268337136,133971456,2093308,0])
private theorem bp2s0x5e7 : SqPack.T5.BitTree.pass hh vv cp2s0x5e7 (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-13/32)⟩, ⟨(15/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x5e7 _ _ _ (by norm_num) (by norm_num) bp2s0x5e7
#print axioms gp2s0x5e7

private noncomputable def cp2s0x2f4 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [30972,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0])
private theorem bp2s0x2f4 : SqPack.T5.BitTree.pass hh vv cp2s0x2f4 (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x2f4 _ _ _ (by norm_num) (by norm_num) bp2s0x2f4
#print axioms gp2s0x2f4

private noncomputable def cp2s0x2f5 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,122492] [6396,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0])
private theorem bp2s0x2f5 : SqPack.T5.BitTree.pass hh vv cp2s0x2f5 (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x2f5 _ _ _ (by norm_num) (by norm_num) bp2s0x2f5
#print axioms gp2s0x2f5

private noncomputable def cp2s0x17b : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,122492] [4348,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0])
private theorem bp2s0x17b : SqPack.T5.BitTree.pass hh vv cp2s0x17b (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x17b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x17b _ _ _ (by norm_num) (by norm_num) bp2s0x17b
#print axioms gp2s0x17b

private noncomputable def cp2s0x17c : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,253564] [30972,254016,4190080,67002240,134087136,2095160,33522656,67045344,268337136,133971456,2093308,0])
private theorem bp2s0x17c : SqPack.T5.BitTree.pass hh vv cp2s0x17c (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x17c _ _ _ (by norm_num) (by norm_num) bp2s0x17c
#print axioms gp2s0x17c

private noncomputable def cp2s0x17d : SqPack.T5.BitTree.Cert := (.leaf [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,253564] [6396,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,2093308,0])
private theorem bp2s0x17d : SqPack.T5.BitTree.pass hh vv cp2s0x17d (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s0x17d _ _ _ (by norm_num) (by norm_num) bp2s0x17d
#print axioms gp2s0x17d

end SqPack.T5.LD.K65_74_0
