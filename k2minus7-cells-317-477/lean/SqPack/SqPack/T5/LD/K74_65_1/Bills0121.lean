import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s11x27 : SqPack.T5.BitTree.Cert := (.leaf [129276,221248,4190080,67002240,134091232,2095480,33545184,54200288,268398576,58621440,1962236,0] [0,523900,94784,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1822976,15996])
private theorem bp6s11x27 : SqPack.T5.BitTree.pass hh vv cp6s11x27 (15/512) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x27 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x27 _ _ _ (by norm_num) (by norm_num) bp6s11x27
#print axioms gp6s11x27

private noncomputable def cp6s11x14 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134091232,2095608,33545184,58396640,268435440,134118912,1962236,0] [0,515708,94784,2092992,8380400,16723936,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s11x14 : SqPack.T5.BitTree.pass hh vv cp6s11x14 (15/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x14 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x14 _ _ _ (by norm_num) (by norm_num) bp6s11x14
#print axioms gp6s11x14

private noncomputable def cp6s11x15 : SqPack.T5.BitTree.Cert := (.leaf [129276,254016,4190080,67002240,134091232,2095480,33545184,54200288,268398576,58490368,1962236,0] [0,515708,94784,2092480,8376304,16714720,1570872,67076288,7848928,201211840,1831296,15996])
private theorem bp6s11x15 : SqPack.T5.BitTree.pass hh vv cp6s11x15 (15/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x15 _ _ _ (by norm_num) (by norm_num) bp6s11x15
#print axioms gp6s11x15

private noncomputable def cp6s11x16 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,8384384,67002240,134087136,2095224,33545184,66785248,268402672,134118912,1962236,0] [0,515708,94784,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,97916])
private theorem bp6s11x16 : SqPack.T5.BitTree.pass hh vv cp6s11x16 (15/512) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x16 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x16 _ _ _ (by norm_num) (by norm_num) bp6s11x16
#print axioms gp6s11x16

private noncomputable def cp6s11x17 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,8384384,67002240,134087136,2095224,33545184,66783200,268402672,134118912,1962236,0] [0,515708,94784,2092992,8376304,16715744,2095160,67076288,8373216,268320704,1831296,97916])
private theorem bp6s11x17 : SqPack.T5.BitTree.pass hh vv cp6s11x17 (31/1024) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s11x17 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x17 _ _ _ (by norm_num) (by norm_num) bp6s11x17
#print axioms gp6s11x17

private noncomputable def cp6s11x60 : SqPack.T5.BitTree.Cert := (.leaf [12540,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,116])
private theorem bp6s11x60 : SqPack.T5.BitTree.pass hh vv cp6s11x60 (15/512) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x60 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x60 _ _ _ (by norm_num) (by norm_num) bp6s11x60
#print axioms gp6s11x60

private noncomputable def cp6s11x61 : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,2093308,0] [0,523900,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,116])
private theorem bp6s11x61 : SqPack.T5.BitTree.pass hh vv cp6s11x61 (31/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x61 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x61 _ _ _ (by norm_num) (by norm_num) bp6s11x61
#print axioms gp6s11x61

private noncomputable def cp6s11x62 : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3196])
private theorem bp6s11x62 : SqPack.T5.BitTree.pass hh vv cp6s11x62 (15/512) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x62 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x62 _ _ _ (by norm_num) (by norm_num) bp6s11x62
#print axioms gp6s11x62

private noncomputable def cp6s11x63 : SqPack.T5.BitTree.Cert := (.leaf [12540,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,2093308,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp6s11x63 : SqPack.T5.BitTree.pass hh vv cp6s11x63 (31/1024) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s11x63 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s11x63 _ _ _ (by norm_num) (by norm_num) bp6s11x63
#print axioms gp6s11x63

end SqPack.T5.LD.K74_65_1
