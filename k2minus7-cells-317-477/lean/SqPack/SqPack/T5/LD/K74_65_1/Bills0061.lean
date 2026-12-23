import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x2f : SqPack.T5.BitTree.Cert := (.leaf [252,254016,8384384,134111104,134087136,2095608,33545184,67051488,268435440,134184704,2093308,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,97916])
private theorem bp6s4x2f : SqPack.T5.BitTree.pass hh vv cp6s4x2f (1/64) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x2f : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x2f _ _ _ (by norm_num) (by norm_num) bp6s4x2f
#print axioms gp6s4x2f

private noncomputable def cp6s4x60 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,1962236,0] [0,523900,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s4x60 : SqPack.T5.BitTree.pass hh vv cp6s4x60 (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x60 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x60 _ _ _ (by norm_num) (by norm_num) bp6s4x60
#print axioms gp6s4x60

private noncomputable def cp6s4x184 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,1962236,0] [0,523900,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s4x184 : SqPack.T5.BitTree.pass hh vv cp6s4x184 (17/1024) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x184 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x184 _ _ _ (by norm_num) (by norm_num) bp6s4x184
#print axioms gp6s4x184

private noncomputable def cp6s4x185 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,1962236,0] [0,523900,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp6s4x185 : SqPack.T5.BitTree.pass hh vv cp6s4x185 (17/1024) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x185 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x185 _ _ _ (by norm_num) (by norm_num) bp6s4x185
#print axioms gp6s4x185

private noncomputable def cp6s4x186 : SqPack.T5.BitTree.Cert := (.leaf [391420,254016,4190080,67002240,66983392,2095608,33545184,66783200,268402672,133987840,1962236,0] [0,523900,94784,2092480,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s4x186 : SqPack.T5.BitTree.pass hh vv cp6s4x186 (17/1024) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x186 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x186 _ _ _ (by norm_num) (by norm_num) bp6s4x186
#print axioms gp6s4x186

private noncomputable def cp6s4x187 : SqPack.T5.BitTree.Cert := (.leaf [391420,254016,4190080,67002240,66982368,2095480,33545184,58394592,268402672,133987840,1962236,0] [0,523900,94784,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp6s4x187 : SqPack.T5.BitTree.pass hh vv cp6s4x187 (17/1024) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x187 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x187 _ _ _ (by norm_num) (by norm_num) bp6s4x187
#print axioms gp6s4x187

private noncomputable def cp6s4x31 : SqPack.T5.BitTree.Cert := (.leaf [129276,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,1962236,0] [0,523900,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s4x31 : SqPack.T5.BitTree.pass hh vv cp6s4x31 (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x31 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x31 _ _ _ (by norm_num) (by norm_num) bp6s4x31
#print axioms gp6s4x31

private noncomputable def cp6s4x64 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,1962236,0] [0,523900,94784,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp6s4x64 : SqPack.T5.BitTree.pass hh vv cp6s4x64 (17/1024) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x64 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x64 _ _ _ (by norm_num) (by norm_num) bp6s4x64
#print axioms gp6s4x64

private noncomputable def cp6s4x65 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134184448,1962236,0] [0,523900,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,11900])
private theorem bp6s4x65 : SqPack.T5.BitTree.pass hh vv cp6s4x65 (17/1024) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x65 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x65 _ _ _ (by norm_num) (by norm_num) bp6s4x65
#print axioms gp6s4x65

end SqPack.T5.LD.K74_65_1
