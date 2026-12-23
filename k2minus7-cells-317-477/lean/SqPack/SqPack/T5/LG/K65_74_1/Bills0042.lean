import SqPack.T5.LG.K65_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K65_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s9x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,253564] [6396,254016,4190080,67002240,134094816,2095480,33522656,66783200,268337136,133971456,2093308,0])
private theorem bp2s9x1f : SqPack.T5.BitTree.pass hh vv cp2s9x1f (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s9x1f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s9x1f _ _ _ (by norm_num) (by norm_num) bp2s9x1f
#print axioms gp2s9x1f

private noncomputable def cp2s10x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,96768,2095552,8376304,16715744,2095160,67076288,8377312,268419008,1832320,1652] [1046780,254016,4190080,67002240,134094816,2095608,33545184,66785248,268337136,133987840,2093308,0])
private theorem bp2s10x8 : SqPack.T5.BitTree.pass hh vv cp2s10x8 (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x8 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x8 _ _ _ (by norm_num) (by norm_num) bp2s10x8
#print axioms gp2s10x8

private noncomputable def cp2s10x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [63740,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,125582848,1962236,0])
private theorem bp2s10x24 : SqPack.T5.BitTree.pass hh vv cp2s10x24 (7/256) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x24 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x24 _ _ _ (by norm_num) (by norm_num) bp2s10x24
#print axioms gp2s10x24

private noncomputable def cp2s10x94 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [30972,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,2093308,0])
private theorem bp2s10x94 : SqPack.T5.BitTree.pass hh vv cp2s10x94 (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x94 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x94 _ _ _ (by norm_num) (by norm_num) bp2s10x94
#print axioms gp2s10x94

private noncomputable def cp2s10x95 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [30972,254016,4190080,67002240,134094816,2095608,33545184,66785248,268402672,133971456,2093308,0])
private theorem bp2s10x95 : SqPack.T5.BitTree.pass hh vv cp2s10x95 (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x95 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x95 _ _ _ (by norm_num) (by norm_num) bp2s10x95
#print axioms gp2s10x95

private noncomputable def cp2s10x96 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,66789344,268435440,133987840,2093308,0])
private theorem bp2s10x96 : SqPack.T5.BitTree.pass hh vv cp2s10x96 (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x96 : Good SqPack.T2.D7Side18.table (7/256) (57/2048) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x96 _ _ _ (by norm_num) (by norm_num) bp2s10x96
#print axioms gp2s10x96

private noncomputable def cp2s10x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [6396,254272,4190080,67002240,134094816,2095608,33553376,67051488,268435440,133987840,2093308,0])
private theorem bp2s10x97 : SqPack.T5.BitTree.pass hh vv cp2s10x97 (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x97 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x97 _ _ _ (by norm_num) (by norm_num) bp2s10x97
#print axioms gp2s10x97

private noncomputable def cp2s10x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523900,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,1652] [63740,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,1962236,0])
private theorem bp2s10x26 : SqPack.T5.BitTree.pass hh vv cp2s10x26 (29/1024) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x26 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x26 _ _ _ (by norm_num) (by norm_num) bp2s10x26
#print axioms gp2s10x26

private noncomputable def cp2s10x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523900,129536,2095584,8376304,33492960,2095160,67076320,8373216,268320704,2094464,1652] [30972,254400,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217472,4190460,0])
private theorem bp2s10x4e : SqPack.T5.BitTree.pass hh vv cp2s10x4e (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s10x4e : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 74 windows cp2s10x4e _ _ _ (by norm_num) (by norm_num) bp2s10x4e
#print axioms gp2s10x4e

end SqPack.T5.LG.K65_74_1
