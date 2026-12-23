import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,1962492,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp7s1x2d : SqPack.T5.BitTree.pass hh vv cp7s1x2d (17/1024) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x2d : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x2d _ _ _ (by norm_num) (by norm_num) bp7s1x2d
#print axioms gp7s1x2d

private noncomputable def cp7s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,133987840,1962492,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831168,15996])
private theorem bp7s1x17 : SqPack.T5.BitTree.pass hh vv cp7s1x17 (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x17 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x17 _ _ _ (by norm_num) (by norm_num) bp7s1x17
#print axioms gp7s1x17

private noncomputable def cp7s1x60 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,8384384,67002240,134087136,2095160,33545184,66785248,268435440,134118912,2093564,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831168,15996])
private theorem bp7s1x60 : SqPack.T5.BitTree.pass hh vv cp7s1x60 (7/512) (115/8192) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x60 : Good SqPack.T2.D7Side18.table (7/512) (115/8192) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x60 _ _ _ (by norm_num) (by norm_num) bp7s1x60
#print axioms gp7s1x60

private noncomputable def cp7s1x61 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33545184,66785248,268435440,134118912,2093564,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831168,15996])
private theorem bp7s1x61 : SqPack.T5.BitTree.pass hh vv cp7s1x61 (115/8192) (59/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x61 : Good SqPack.T2.D7Side18.table (115/8192) (59/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x61 _ _ _ (by norm_num) (by norm_num) bp7s1x61
#print axioms gp7s1x61

private noncomputable def cp7s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,516160,8384384,134119296,134087136,2095160,33553376,67047392,268435440,134217472,4190716,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,15996])
private theorem bp7s1x31 : SqPack.T5.BitTree.pass hh vv cp7s1x31 (59/4096) (31/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x31 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x31 _ _ _ (by norm_num) (by norm_num) bp7s1x31
#print axioms gp7s1x31

private noncomputable def cp7s1x32 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,8384384,67002240,134087136,2095224,33545184,67051488,268435440,134184448,2093564,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831168,15996])
private theorem bp7s1x32 : SqPack.T5.BitTree.pass hh vv cp7s1x32 (31/2048) (65/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x32 : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x32 _ _ _ (by norm_num) (by norm_num) bp7s1x32
#print axioms gp7s1x32

private noncomputable def cp7s1x33 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,8384384,67002240,134087136,2095224,33545184,66785248,268402672,134118912,2093564,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831168,15996])
private theorem bp7s1x33 : SqPack.T5.BitTree.pass hh vv cp7s1x33 (65/4096) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x33 : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x33 _ _ _ (by norm_num) (by norm_num) bp7s1x33
#print axioms gp7s1x33

private noncomputable def cp7s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33545184,66783200,268402672,134118912,2093564,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp7s1x34 : SqPack.T5.BitTree.pass hh vv cp7s1x34 (17/1024) (71/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x34 : Good SqPack.T2.D7Side18.table (17/1024) (71/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x34 _ _ _ (by norm_num) (by norm_num) bp7s1x34
#print axioms gp7s1x34

private noncomputable def cp7s1x35 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095224,33545184,66783200,268402672,133987840,2093564,0] [0,515708,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831168,15996])
private theorem bp7s1x35 : SqPack.T5.BitTree.pass hh vv cp7s1x35 (71/4096) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x35 : Good SqPack.T2.D7Side18.table (71/4096) (37/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x35 _ _ _ (by norm_num) (by norm_num) bp7s1x35
#print axioms gp7s1x35

end SqPack.T5.LD.K74_65_1
