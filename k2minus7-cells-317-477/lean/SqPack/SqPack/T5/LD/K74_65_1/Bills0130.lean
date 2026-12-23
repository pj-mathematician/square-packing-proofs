import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x49 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,133987840,1962492,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp7s1x49 : SqPack.T5.BitTree.pass hh vv cp7s1x49 (31/2048) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x49 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x49 _ _ _ (by norm_num) (by norm_num) bp7s1x49
#print axioms gp7s1x49

private noncomputable def cp7s1x25 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095480,33545184,66785248,268402672,134118912,2093564,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp7s1x25 : SqPack.T5.BitTree.pass hh vv cp7s1x25 (7/512) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x25 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x25 _ _ _ (by norm_num) (by norm_num) bp7s1x25
#print axioms gp7s1x25

private noncomputable def cp7s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095224,33545184,66783200,268402672,133987840,1962492,0] [0,523900,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831168,15996])
private theorem bp7s1x13 : SqPack.T5.BitTree.pass hh vv cp7s1x13 (7/512) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x13 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x13 _ _ _ (by norm_num) (by norm_num) bp7s1x13
#print axioms gp7s1x13

private noncomputable def cp7s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,1962492,0] [0,523900,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,116])
private theorem bp7s1x28 : SqPack.T5.BitTree.pass hh vv cp7s1x28 (17/1024) (37/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x28 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x28 _ _ _ (by norm_num) (by norm_num) bp7s1x28
#print axioms gp7s1x28

private noncomputable def cp7s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,1962492,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,116])
private theorem bp7s1x29 : SqPack.T5.BitTree.pass hh vv cp7s1x29 (37/2048) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x29 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x29 _ _ _ (by norm_num) (by norm_num) bp7s1x29
#print axioms gp7s1x29

private noncomputable def cp7s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184448,2093564,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3196])
private theorem bp7s1x2a : SqPack.T5.BitTree.pass hh vv cp7s1x2a (17/1024) (37/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2a : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x2a _ _ _ (by norm_num) (by norm_num) bp7s1x2a
#print axioms gp7s1x2a

private noncomputable def cp7s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,2093564,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3196])
private theorem bp7s1x2b : SqPack.T5.BitTree.pass hh vv cp7s1x2b (37/2048) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x2b _ _ _ (by norm_num) (by norm_num) bp7s1x2b
#print axioms gp7s1x2b

private noncomputable def cp7s1x58 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,133987840,1962492,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp7s1x58 : SqPack.T5.BitTree.pass hh vv cp7s1x58 (17/1024) (37/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x58 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x58 _ _ _ (by norm_num) (by norm_num) bp7s1x58
#print axioms gp7s1x58

private noncomputable def cp7s1x59 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,133987840,1962492,0] [0,523900,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,3708])
private theorem bp7s1x59 : SqPack.T5.BitTree.pass hh vv cp7s1x59 (37/2048) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x59 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x59 _ _ _ (by norm_num) (by norm_num) bp7s1x59
#print axioms gp7s1x59

end SqPack.T5.LD.K74_65_1
