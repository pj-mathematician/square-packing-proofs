import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x3a : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095480,33545184,66785248,268435440,134118912,1962236,0] [0,515708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s11x3a : SqPack.T5.BitTree.pass hh vv cp6s11x3a (15/512) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x3a : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x3a _ _ _ (by norm_num) (by norm_num) bp6s11x3a
#print axioms gp6s11x3a

private noncomputable def cp6s11x3b : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134118912,1962236,0] [0,515708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831168,15996])
private theorem bp6s11x3b : SqPack.T5.BitTree.pass hh vv cp6s11x3b (31/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x3b : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x3b _ _ _ (by norm_num) (by norm_num) bp6s11x3b
#print axioms gp6s11x3b

private noncomputable def cp6s11x1e : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,8384384,67002240,134087136,2095160,33545184,58394592,268398576,133987840,1962236,0] [0,515708,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,261756])
private theorem bp6s11x1e : SqPack.T5.BitTree.pass hh vv cp6s11x1e (15/512) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x1e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x1e _ _ _ (by norm_num) (by norm_num) bp6s11x1e
#print axioms gp6s11x1e

private noncomputable def cp6s11x1f : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095224,33545184,58394592,268398576,133987840,1962236,0] [0,515708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831168,523900])
private theorem bp6s11x1f : SqPack.T5.BitTree.pass hh vv cp6s11x1f (15/512) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s11x1f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x1f _ _ _ (by norm_num) (by norm_num) bp6s11x1f
#print axioms gp6s11x1f

private noncomputable def cp7s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095224,33528800,66783200,268402672,133987840,1962492,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,116])
private theorem bp7s0x20 : SqPack.T5.BitTree.pass hh vv cp7s0x20 (1/128) (19/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x20 _ _ _ (by norm_num) (by norm_num) bp7s0x20
#print axioms gp7s0x20

private noncomputable def cp7s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095224,33545184,66783200,268402672,133987840,1962492,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,116])
private theorem bp7s0x21 : SqPack.T5.BitTree.pass hh vv cp7s0x21 (19/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x21 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x21 _ _ _ (by norm_num) (by norm_num) bp7s0x21
#print axioms gp7s0x21

private noncomputable def cp7s0x110 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095224,33526752,66783200,268402672,133987840,1962492,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp7s0x110 : SqPack.T5.BitTree.pass hh vv cp7s0x110 (1/128) (19/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x110 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x110 _ _ _ (by norm_num) (by norm_num) bp7s0x110
#print axioms gp7s0x110

private noncomputable def cp7s0x111 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134087136,2095224,33526752,66783200,268402672,133971456,1962492,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp7s0x111 : SqPack.T5.BitTree.pass hh vv cp7s0x111 (1/128) (19/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x111 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x111 _ _ _ (by norm_num) (by norm_num) bp7s0x111
#print axioms gp7s0x111

private noncomputable def cp7s0x112 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,1962492,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp7s0x112 : SqPack.T5.BitTree.pass hh vv cp7s0x112 (19/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x112 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp7s0x112 _ _ _ (by norm_num) (by norm_num) bp7s0x112
#print axioms gp7s0x112

end SqPack.T5.LD.K74_65_1
