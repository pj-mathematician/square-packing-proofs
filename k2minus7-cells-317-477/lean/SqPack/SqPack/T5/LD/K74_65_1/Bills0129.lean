import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,2093564,0] [0,515708,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,97916])
private theorem bp7s0x73 : SqPack.T5.BitTree.pass hh vv cp7s0x73 (25/2048) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x73 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x73 _ _ _ (by norm_num) (by norm_num) bp7s0x73
#print axioms gp7s0x73

private noncomputable def cp7s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33522656,66783200,268402672,133971456,1962492,0] [0,515708,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,261756])
private theorem bp7s0x1d : SqPack.T5.BitTree.pass hh vv cp7s0x1d (1/128) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x1d _ _ _ (by norm_num) (by norm_num) bp7s0x1d
#print axioms gp7s0x1d

private noncomputable def cp7s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,1962236,0] [0,515708,94720,2091456,8376304,16715744,1570872,67076288,7848928,268320704,1831168,523900])
private theorem bp7s0xf : SqPack.T5.BitTree.pass hh vv cp7s0xf (1/128) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xf : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0xf _ _ _ (by norm_num) (by norm_num) bp7s0xf
#print axioms gp7s0xf

private noncomputable def cp7s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,1962492,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,116])
private theorem bp7s1x20 : SqPack.T5.BitTree.pass hh vv cp7s1x20 (7/512) (31/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x20 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x20 _ _ _ (by norm_num) (by norm_num) bp7s1x20
#print axioms gp7s1x20

private noncomputable def cp7s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,133987840,1962492,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,116])
private theorem bp7s1x21 : SqPack.T5.BitTree.pass hh vv cp7s1x21 (31/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x21 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x21 _ _ _ (by norm_num) (by norm_num) bp7s1x21
#print axioms gp7s1x21

private noncomputable def cp7s1x44 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,1962492,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3196])
private theorem bp7s1x44 : SqPack.T5.BitTree.pass hh vv cp7s1x44 (7/512) (59/4096) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x44 : Good SqPack.T2.D7Side18.table (7/512) (59/4096) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x44 _ _ _ (by norm_num) (by norm_num) bp7s1x44
#print axioms gp7s1x44

private noncomputable def cp7s1x45 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,133987840,1962492,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3196])
private theorem bp7s1x45 : SqPack.T5.BitTree.pass hh vv cp7s1x45 (59/4096) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x45 : Good SqPack.T2.D7Side18.table (59/4096) (31/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x45 _ _ _ (by norm_num) (by norm_num) bp7s1x45
#print axioms gp7s1x45

private noncomputable def cp7s1x23 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134184704,4190716,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,3196])
private theorem bp7s1x23 : SqPack.T5.BitTree.pass hh vv cp7s1x23 (31/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x23 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x23 _ _ _ (by norm_num) (by norm_num) bp7s1x23
#print axioms gp7s1x23

private noncomputable def cp7s1x48 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,133987840,1962492,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp7s1x48 : SqPack.T5.BitTree.pass hh vv cp7s1x48 (7/512) (31/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s1x48 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s1x48 _ _ _ (by norm_num) (by norm_num) bp7s1x48
#print axioms gp7s1x48

end SqPack.T5.LD.K74_65_1
