import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x1c : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134118912,1962236,0] [0,515708,94784,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s8x1c : SqPack.T5.BitTree.pass hh vv cp6s8x1c (3/128) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x1c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s8x1c _ _ _ (by norm_num) (by norm_num) bp6s8x1c
#print axioms gp6s8x1c

private noncomputable def cp6s8x3a : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095480,33545184,66785248,268402672,134118912,1962236,0] [0,515708,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s8x3a : SqPack.T5.BitTree.pass hh vv cp6s8x3a (3/128) (25/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x3a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s8x3a _ _ _ (by norm_num) (by norm_num) bp6s8x3a
#print axioms gp6s8x3a

private noncomputable def cp6s8x3b : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095480,33545184,66785248,268402672,134118912,1962236,0] [0,515708,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s8x3b : SqPack.T5.BitTree.pass hh vv cp6s8x3b (25/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x3b : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s8x3b _ _ _ (by norm_num) (by norm_num) bp6s8x3b
#print axioms gp6s8x3b

private noncomputable def cp6s8x1e : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,8384384,67002240,134087136,2095224,33545184,66785248,268402672,134118912,2093308,0] [0,515708,96832,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,97916])
private theorem bp6s8x1e : SqPack.T5.BitTree.pass hh vv cp6s8x1e (3/128) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x1e : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s8x1e _ _ _ (by norm_num) (by norm_num) bp6s8x1e
#print axioms gp6s8x1e

private noncomputable def cp6s8x1f : SqPack.T5.BitTree.Cert := (.leaf [252,254016,8384384,67002240,134087136,2095224,33545184,66785248,268435440,134118912,2093308,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,228988])
private theorem bp6s8x1f : SqPack.T5.BitTree.pass hh vv cp6s8x1f (3/128) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x1f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s8x1f _ _ _ (by norm_num) (by norm_num) bp6s8x1f
#print axioms gp6s8x1f

private noncomputable def cp6s9x40 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,1962236,0] [0,523900,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s9x40 : SqPack.T5.BitTree.pass hh vv cp6s9x40 (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x40 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s9x40 _ _ _ (by norm_num) (by norm_num) bp6s9x40
#print axioms gp6s9x40

private noncomputable def cp6s9x41 : SqPack.T5.BitTree.Cert := (.leaf [129276,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134118912,1962236,0] [0,523900,94784,2092480,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s9x41 : SqPack.T5.BitTree.pass hh vv cp6s9x41 (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s9x41 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s9x41 _ _ _ (by norm_num) (by norm_num) bp6s9x41
#print axioms gp6s9x41

private noncomputable def cp6s9x84 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134092256,2095608,33545184,58396640,268398576,58621440,1962236,0] [0,523900,94784,2092992,8376304,16715744,1570872,67076288,7848928,201211840,1831296,3708])
private theorem bp6s9x84 : SqPack.T5.BitTree.pass hh vv cp6s9x84 (13/512) (53/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x84 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s9x84 _ _ _ (by norm_num) (by norm_num) bp6s9x84
#print axioms gp6s9x84

private noncomputable def cp6s9x85 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,134118912,1962236,0] [0,523900,94784,2092992,8376304,16715744,1570872,67076288,8373216,201211840,1831296,11900])
private theorem bp6s9x85 : SqPack.T5.BitTree.pass hh vv cp6s9x85 (13/512) (53/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s9x85 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s9x85 _ _ _ (by norm_num) (by norm_num) bp6s9x85
#print axioms gp6s9x85

end SqPack.T5.LD.K74_65_1
