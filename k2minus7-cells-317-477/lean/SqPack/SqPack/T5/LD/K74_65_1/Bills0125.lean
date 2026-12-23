import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x113 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095224,33526752,66783200,268402672,133987840,1962492,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp7s0x113 : SqPack.T5.BitTree.pass hh vv cp7s0x113 (19/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x113 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x113 _ _ _ (by norm_num) (by norm_num) bp7s0x113
#print axioms gp7s0x113

private noncomputable def cp7s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095224,33528800,66783200,268402672,133987840,1962492,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp7s0x45 : SqPack.T5.BitTree.pass hh vv cp7s0x45 (1/128) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x45 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x45 _ _ _ (by norm_num) (by norm_num) bp7s0x45
#print axioms gp7s0x45

private noncomputable def cp7s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,58473984,1962492,0] [0,523900,94720,2091456,8376304,16715744,1570872,67076288,7848928,268320704,1831168,3708])
private theorem bp7s0x23 : SqPack.T5.BitTree.pass hh vv cp7s0x23 (1/128) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x23 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x23 _ _ _ (by norm_num) (by norm_num) bp7s0x23
#print axioms gp7s0x23

private noncomputable def cp7s0x48 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095224,33526752,66783200,268402672,133971456,1962492,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp7s0x48 : SqPack.T5.BitTree.pass hh vv cp7s0x48 (1/128) (19/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x48 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x48 _ _ _ (by norm_num) (by norm_num) bp7s0x48
#print axioms gp7s0x48

private noncomputable def cp7s0x49 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095224,33526752,66783200,268402672,133987840,1962492,0] [0,523900,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp7s0x49 : SqPack.T5.BitTree.pass hh vv cp7s0x49 (19/2048) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x49 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x49 _ _ _ (by norm_num) (by norm_num) bp7s0x49
#print axioms gp7s0x49

private noncomputable def cp7s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,1962492,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp7s0x4a : SqPack.T5.BitTree.pass hh vv cp7s0x4a (1/128) (19/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x4a _ _ _ (by norm_num) (by norm_num) bp7s0x4a
#print axioms gp7s0x4a

private noncomputable def cp7s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,1962492,0] [0,523900,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp7s0x4b : SqPack.T5.BitTree.pass hh vv cp7s0x4b (19/2048) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x4b : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x4b _ _ _ (by norm_num) (by norm_num) bp7s0x4b
#print axioms gp7s0x4b

private noncomputable def cp7s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095224,33545184,66783200,268402672,133987840,2093564,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp7s0x13 : SqPack.T5.BitTree.pass hh vv cp7s0x13 (1/128) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x13 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x13 _ _ _ (by norm_num) (by norm_num) bp7s0x13
#print axioms gp7s0x13

private noncomputable def cp7s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,1962492,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,116])
private theorem bp7s0x28 : SqPack.T5.BitTree.pass hh vv cp7s0x28 (11/1024) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x28 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x28 _ _ _ (by norm_num) (by norm_num) bp7s0x28
#print axioms gp7s0x28

end SqPack.T5.LD.K74_65_1
