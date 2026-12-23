import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x3d : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134118912,2093308,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s4x3d : SqPack.T5.BitTree.pass hh vv cp6s4x3d (17/1024) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x3d : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x3d _ _ _ (by norm_num) (by norm_num) bp6s4x3d
#print axioms gp6s4x3d

private noncomputable def cp6s4x3e : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,8384384,67002240,134087136,2095608,33545184,67047392,268435440,134184704,2093308,0] [0,515708,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,97916])
private theorem bp6s4x3e : SqPack.T5.BitTree.pass hh vv cp6s4x3e (17/1024) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x3e : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x3e _ _ _ (by norm_num) (by norm_num) bp6s4x3e
#print axioms gp6s4x3e

private noncomputable def cp6s4x3f : SqPack.T5.BitTree.Cert := (.leaf [252,254016,8384384,67002240,134087136,2095480,33545184,66785248,268435440,134184448,2093308,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,97916])
private theorem bp6s4x3f : SqPack.T5.BitTree.pass hh vv cp6s4x3f (17/1024) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x3f : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x3f _ _ _ (by norm_num) (by norm_num) bp6s4x3f
#print axioms gp6s4x3f

private noncomputable def cp6s5x40 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,1962236,0] [0,523900,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s5x40 : SqPack.T5.BitTree.pass hh vv cp6s5x40 (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x40 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s5x40 _ _ _ (by norm_num) (by norm_num) bp6s5x40
#print axioms gp6s5x40

private noncomputable def cp6s5x104 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184448,1962236,0] [0,523900,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s5x104 : SqPack.T5.BitTree.pass hh vv cp6s5x104 (9/512) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x104 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s5x104 _ _ _ (by norm_num) (by norm_num) bp6s5x104
#print axioms gp6s5x104

private noncomputable def cp6s5x105 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,1962236,0] [0,523900,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp6s5x105 : SqPack.T5.BitTree.pass hh vv cp6s5x105 (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s5x105 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s5x105 _ _ _ (by norm_num) (by norm_num) bp6s5x105
#print axioms gp6s5x105

private noncomputable def cp6s5x106 : SqPack.T5.BitTree.Cert := (.leaf [129276,254016,4190080,67002240,134092256,2095608,33545184,58396640,268402672,134118912,1962236,0] [0,523900,94784,2092480,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s5x106 : SqPack.T5.BitTree.pass hh vv cp6s5x106 (9/512) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x106 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s5x106 _ _ _ (by norm_num) (by norm_num) bp6s5x106
#print axioms gp6s5x106

private noncomputable def cp6s5x107 : SqPack.T5.BitTree.Cert := (.leaf [391420,254016,4190080,67002240,134091232,2095224,33545184,58394592,268402672,133987840,1962236,0] [0,523900,94784,2092480,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp6s5x107 : SqPack.T5.BitTree.pass hh vv cp6s5x107 (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s5x107 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s5x107 _ _ _ (by norm_num) (by norm_num) bp6s5x107
#print axioms gp6s5x107

private noncomputable def cp6s5x21 : SqPack.T5.BitTree.Cert := (.leaf [129276,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,1962236,0] [0,523900,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s5x21 : SqPack.T5.BitTree.pass hh vv cp6s5x21 (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s5x21 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s5x21 _ _ _ (by norm_num) (by norm_num) bp6s5x21
#print axioms gp6s5x21

end SqPack.T5.LD.K74_65_1
