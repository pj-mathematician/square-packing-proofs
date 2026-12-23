import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,516160,8384384,134119296,134087152,2095224,33554400,67047392,268435440,134217472,4190716,0] [0,515708,129536,2095552,8376304,33492960,2095160,67076320,8373216,268320704,2093312,15996])
private theorem bp7s1x1b : SqPack.T5.BitTree.pass hh vv cp7s1x1b (37/2048) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x1b _ _ _ (by norm_num) (by norm_num) bp7s1x1b
#print axioms gp7s1x1b

private noncomputable def cp7s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962492,0] [0,515708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,97916])
private theorem bp7s1x1c : SqPack.T5.BitTree.pass hh vv cp7s1x1c (7/512) (31/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x1c _ _ _ (by norm_num) (by norm_num) bp7s1x1c
#print axioms gp7s1x1c

private noncomputable def cp7s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,1962492,0] [0,515708,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,97916])
private theorem bp7s1x1d : SqPack.T5.BitTree.pass hh vv cp7s1x1d (31/2048) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x1d _ _ _ (by norm_num) (by norm_num) bp7s1x1d
#print axioms gp7s1x1d

private noncomputable def cp7s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,254016,8384384,67002240,134087136,2095224,33545184,66785248,268435440,134118912,2093564,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,228988])
private theorem bp7s1xf : SqPack.T5.BitTree.pass hh vv cp7s1xf (17/1024) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xf : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1xf _ _ _ (by norm_num) (by norm_num) bp7s1xf
#print axioms gp7s1xf

private noncomputable def cp7s2x40 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,1962492,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,116])
private theorem bp7s2x40 : SqPack.T5.BitTree.pass hh vv cp7s2x40 (5/256) (43/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x40 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s2x40 _ _ _ (by norm_num) (by norm_num) bp7s2x40
#print axioms gp7s2x40

private noncomputable def cp7s2x41 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134118912,1962492,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,116])
private theorem bp7s2x41 : SqPack.T5.BitTree.pass hh vv cp7s2x41 (43/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x41 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s2x41 _ _ _ (by norm_num) (by norm_num) bp7s2x41
#print axioms gp7s2x41

private noncomputable def cp7s2x42 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,2093564,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3196])
private theorem bp7s2x42 : SqPack.T5.BitTree.pass hh vv cp7s2x42 (5/256) (43/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x42 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s2x42 _ _ _ (by norm_num) (by norm_num) bp7s2x42
#print axioms gp7s2x42

private noncomputable def cp7s2x43 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962492,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3196])
private theorem bp7s2x43 : SqPack.T5.BitTree.pass hh vv cp7s2x43 (43/2048) (23/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x43 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s2x43 _ _ _ (by norm_num) (by norm_num) bp7s2x43
#print axioms gp7s2x43

private noncomputable def cp7s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,4190716,0] [0,523900,129536,2095552,8376304,33492960,2095160,67076320,8373216,268320704,2093440,3188])
private theorem bp7s2x11 : SqPack.T5.BitTree.pass hh vv cp7s2x11 (5/256) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x11 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s2x11 _ _ _ (by norm_num) (by norm_num) bp7s2x11
#print axioms gp7s2x11

end SqPack.T5.LD.K74_65_1
