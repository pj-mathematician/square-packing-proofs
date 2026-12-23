import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s6x2d1 : SqPack.T5.BitTree.Cert := (.leaf [522492,221248,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58490368,1962236,0] [0,515708,94784,2092480,8376304,16714208,1570872,67076288,7848928,201211840,1823104,261756])
private theorem bp6s6x2d1 : SqPack.T5.BitTree.pass hh vv cp6s6x2d1 (41/2048) (21/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s6x2d1 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s6x2d1 _ _ _ (by norm_num) (by norm_num) bp6s6x2d1
#print axioms gp6s6x2d1

private noncomputable def cp6s6x169 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133987840,1962236,0] [0,515708,94784,2092480,8376304,16715744,2095160,67076288,8373216,201211840,1831296,81532])
private theorem bp6s6x169 : SqPack.T5.BitTree.pass hh vv cp6s6x169 (41/2048) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x169 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s6x169 _ _ _ (by norm_num) (by norm_num) bp6s6x169
#print axioms gp6s6x169

private noncomputable def cp6s6xb5 : SqPack.T5.BitTree.Cert := (.leaf [522492,221248,4181888,67002240,66978272,2095160,33522656,54200288,268398576,58473984,1962236,0] [0,515708,94784,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900])
private theorem bp6s6xb5 : SqPack.T5.BitTree.pass hh vv cp6s6xb5 (41/2048) (21/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xb5 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s6xb5 _ _ _ (by norm_num) (by norm_num) bp6s6xb5
#print axioms gp6s6xb5

private noncomputable def cp6s6x5b : SqPack.T5.BitTree.Cert := (.leaf [129276,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,58490368,1962236,0] [0,515708,94784,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,97916])
private theorem bp6s6x5b : SqPack.T5.BitTree.pass hh vv cp6s6x5b (41/2048) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s6x5b : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s6x5b _ _ _ (by norm_num) (by norm_num) bp6s6x5b
#print axioms gp6s6x5b

private noncomputable def cp6s6x5c : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134087136,2095480,33545184,58394592,268402672,133987840,1962236,0] [0,515708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s6x5c : SqPack.T5.BitTree.pass hh vv cp6s6x5c (41/2048) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x5c : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s6x5c _ _ _ (by norm_num) (by norm_num) bp6s6x5c
#print axioms gp6s6x5c

private noncomputable def cp6s6x5d : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,1962236,0] [0,515708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s6x5d : SqPack.T5.BitTree.pass hh vv cp6s6x5d (41/2048) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x5d : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s6x5d _ _ _ (by norm_num) (by norm_num) bp6s6x5d
#print axioms gp6s6x5d

private noncomputable def cp6s6x5e : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,8384384,67002240,134087136,2095160,33528800,66783200,268402672,133987840,1962236,0] [0,515708,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,97916])
private theorem bp6s6x5e : SqPack.T5.BitTree.pass hh vv cp6s6x5e (41/2048) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s6x5e : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s6x5e _ _ _ (by norm_num) (by norm_num) bp6s6x5e
#print axioms gp6s6x5e

private noncomputable def cp6s6x5f : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133987840,1962236,0] [0,515708,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,97916])
private theorem bp6s6x5f : SqPack.T5.BitTree.pass hh vv cp6s6x5f (41/2048) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s6x5f : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s6x5f _ _ _ (by norm_num) (by norm_num) bp6s6x5f
#print axioms gp6s6x5f

private noncomputable def cp6s6xc0 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236,0] [0,523900,94784,2092992,8376304,16715744,2095160,67076288,8373216,268320704,1831296,116])
private theorem bp6s6xc0 : SqPack.T5.BitTree.pass hh vv cp6s6xc0 (21/1024) (43/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s6xc0 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s6xc0 _ _ _ (by norm_num) (by norm_num) bp6s6xc0
#print axioms gp6s6xc0

end SqPack.T5.LD.K74_65_1
