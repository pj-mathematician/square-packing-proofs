import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,4190716,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,15996])
private theorem bp7s0x2d : SqPack.T5.BitTree.pass hh vv cp7s0x2d (11/1024) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x2d : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x2d _ _ _ (by norm_num) (by norm_num) bp7s0x2d
#print axioms gp7s0x2d

private noncomputable def cp7s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095224,33545184,66783200,268402672,133987840,1962492,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp7s0x17 : SqPack.T5.BitTree.pass hh vv cp7s0x17 (11/1024) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x17 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x17 _ _ _ (by norm_num) (by norm_num) bp7s0x17
#print axioms gp7s0x17

private noncomputable def cp7s0x30 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095608,33545184,67047392,268435440,134119168,2093564,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp7s0x30 : SqPack.T5.BitTree.pass hh vv cp7s0x30 (1/128) (19/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x30 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x30 _ _ _ (by norm_num) (by norm_num) bp7s0x30
#print axioms gp7s0x30

private noncomputable def cp7s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,221248,4181888,67002240,66978272,2095160,33522656,54200288,268333040,58469888,1962236,0] [0,515708,94720,2091456,8376304,16714208,1570872,67076288,7848928,201203648,1822976,15996])
private theorem bp7s0x62 : SqPack.T5.BitTree.pass hh vv cp7s0x62 (1/128) (19/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x62 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x62 _ _ _ (by norm_num) (by norm_num) bp7s0x62
#print axioms gp7s0x62

private noncomputable def cp7s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,8384384,134111104,134087136,2095608,33545184,67047392,268435440,134184704,4190716,0] [0,515708,129536,2095552,8376304,16715744,1964088,67076288,8373216,268320704,2093440,81532])
private theorem bp7s0x63 : SqPack.T5.BitTree.pass hh vv cp7s0x63 (1/128) (19/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x63 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x63 _ _ _ (by norm_num) (by norm_num) bp7s0x63
#print axioms gp7s0x63

private noncomputable def cp7s0x32 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,134118912,2093564,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp7s0x32 : SqPack.T5.BitTree.pass hh vv cp7s0x32 (19/2048) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x32 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x32 _ _ _ (by norm_num) (by norm_num) bp7s0x32
#print axioms gp7s0x32

private noncomputable def cp7s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,221248,4181888,67002240,62783968,2095160,33522656,54200288,268333040,58473984,1962236,0] [0,515708,94720,2091456,8376304,16714208,1570872,67076288,7848928,201203648,1822976,15996])
private theorem bp7s0x66 : SqPack.T5.BitTree.pass hh vv cp7s0x66 (19/2048) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x66 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x66 _ _ _ (by norm_num) (by norm_num) bp7s0x66
#print axioms gp7s0x66

private noncomputable def cp7s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2092928,67002240,134087136,2095480,33545184,67047392,268402672,134119168,2093564,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,81532])
private theorem bp7s0x67 : SqPack.T5.BitTree.pass hh vv cp7s0x67 (19/2048) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x67 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x67 _ _ _ (by norm_num) (by norm_num) bp7s0x67
#print axioms gp7s0x67

private noncomputable def cp7s0x34 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095480,33545184,66783200,268402672,133987840,2093564,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp7s0x34 : SqPack.T5.BitTree.pass hh vv cp7s0x34 (11/1024) (25/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x34 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x34 _ _ _ (by norm_num) (by norm_num) bp7s0x34
#print axioms gp7s0x34

end SqPack.T5.LD.K74_65_1
