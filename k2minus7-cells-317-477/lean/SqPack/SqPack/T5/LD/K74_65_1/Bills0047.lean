import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2x74 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095224,33526752,66783200,268402672,133987840,1962236,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s2x74 : SqPack.T5.BitTree.pass hh vv cp6s2x74 (3/256) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x74 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-7/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x74 _ _ _ (by norm_num) (by norm_num) bp6s2x74
#print axioms gp6s2x74

private noncomputable def cp6s2x75 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095224,33545184,66783200,268402672,133987840,2093308,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s2x75 : SqPack.T5.BitTree.pass hh vv cp6s2x75 (3/256) (7/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x75 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-7/16)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x75 _ _ _ (by norm_num) (by norm_num) bp6s2x75
#print axioms gp6s2x75

private noncomputable def cp6s2x3b : SqPack.T5.BitTree.Cert := (.leaf [252,516160,8384384,268337024,134094832,2095608,33554400,67051488,268435440,134217664,4190460,0] [0,515708,130560,2095584,8376304,33492960,2095160,67076320,8373216,268320736,2093440,15996])
private theorem bp6s2x3b : SqPack.T5.BitTree.pass hh vv cp6s2x3b (3/256) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x3b _ _ _ (by norm_num) (by norm_num) bp6s2x3b
#print axioms gp6s2x3b

private noncomputable def cp6s2x3c : SqPack.T5.BitTree.Cert := (.leaf [30972,254016,8384384,134111104,134087136,2095608,33545184,67047392,268435440,134184704,4190460,0] [0,515708,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,97916])
private theorem bp6s2x3c : SqPack.T5.BitTree.pass hh vv cp6s2x3c (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x3c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x3c _ _ _ (by norm_num) (by norm_num) bp6s2x3c
#print axioms gp6s2x3c

private noncomputable def cp6s2x3d : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,8384384,134119296,134087136,2095608,33553376,67051488,268435440,134184704,4190460,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,97916])
private theorem bp6s2x3d : SqPack.T5.BitTree.pass hh vv cp6s2x3d (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s2x3d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x3d _ _ _ (by norm_num) (by norm_num) bp6s2x3d
#print axioms gp6s2x3d

private noncomputable def cp6s2x3e0 : SqPack.T5.BitTree.Cert := (.leaf [8444,254016,8384384,67002240,134087136,2095480,33545184,67047392,268435440,134118912,2093308,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s2x3e0 : SqPack.T5.BitTree.pass hh vv cp6s2x3e0 (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x3e0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x3e0 _ _ _ (by norm_num) (by norm_num) bp6s2x3e0
#print axioms gp6s2x3e0

private noncomputable def cp6s2x3e1 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,8384384,67002240,134087136,2095480,33545184,67047392,268435440,134118912,2093308,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s2x3e1 : SqPack.T5.BitTree.pass hh vv cp6s2x3e1 (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x3e1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-7/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x3e1 _ _ _ (by norm_num) (by norm_num) bp6s2x3e1
#print axioms gp6s2x3e1

private noncomputable def cp6s2x3e2 : SqPack.T5.BitTree.Cert := (.leaf [244,516160,8384384,134119296,134087136,2095608,33553376,67051488,268435440,134184704,4190460,0] [0,515708,129536,2095552,8376304,33492960,2095160,67076320,8373216,268320704,2093440,15996])
private theorem bp6s2x3e2 : SqPack.T5.BitTree.pass hh vv cp6s2x3e2 (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3e2 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-15/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x3e2 _ _ _ (by norm_num) (by norm_num) bp6s2x3e2
#print axioms gp6s2x3e2

private noncomputable def cp6s2x3e3 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,8384384,67010432,134087136,2095608,33545184,67051488,268435440,134184704,4190460,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900])
private theorem bp6s2x3e3 : SqPack.T5.BitTree.pass hh vv cp6s2x3e3 (3/256) (7/512) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3e3 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-15/64)⟩, ⟨(15/2), (-7/32)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x3e3 _ _ _ (by norm_num) (by norm_num) bp6s2x3e3
#print axioms gp6s2x3e3

end SqPack.T5.LD.K74_65_1
