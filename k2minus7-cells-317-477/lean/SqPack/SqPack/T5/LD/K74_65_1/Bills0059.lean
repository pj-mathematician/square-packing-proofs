import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x4ba : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,4190460,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,124])
private theorem bp6s4x4ba : SqPack.T5.BitTree.pass hh vv cp6s4x4ba (1/64) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4ba : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x4ba _ _ _ (by norm_num) (by norm_num) bp6s4x4ba
#print axioms gp6s4x4ba

private noncomputable def cp6s4x4bb : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,4190460,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,636])
private theorem bp6s4x4bb : SqPack.T5.BitTree.pass hh vv cp6s4x4bb (1/64) (17/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4bb : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x4bb _ _ _ (by norm_num) (by norm_num) bp6s4x4bb
#print axioms gp6s4x4bb

private noncomputable def cp6s4x12f : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,134118912,1962236,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp6s4x12f : SqPack.T5.BitTree.pass hh vv cp6s4x12f (1/64) (17/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x12f : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x12f _ _ _ (by norm_num) (by norm_num) bp6s4x12f
#print axioms gp6s4x12f

private noncomputable def cp6s4x4c : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,1962236,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp6s4x4c : SqPack.T5.BitTree.pass hh vv cp6s4x4c (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x4c : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x4c _ _ _ (by norm_num) (by norm_num) bp6s4x4c
#print axioms gp6s4x4c

private noncomputable def cp6s4x4d : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134091232,2095224,33545184,58394592,268402672,133987840,1962236,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s4x4d : SqPack.T5.BitTree.pass hh vv cp6s4x4d (1/64) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x4d : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x4d _ _ _ (by norm_num) (by norm_num) bp6s4x4d
#print axioms gp6s4x4d

private noncomputable def cp6s4x4e : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,134118912,2093308,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp6s4x4e : SqPack.T5.BitTree.pass hh vv cp6s4x4e (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4e : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x4e _ _ _ (by norm_num) (by norm_num) bp6s4x4e
#print axioms gp6s4x4e

private noncomputable def cp6s4x4f : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134091232,2095224,33545184,58394592,268402672,133987840,1962236,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s4x4f : SqPack.T5.BitTree.pass hh vv cp6s4x4f (1/64) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4f : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x4f _ _ _ (by norm_num) (by norm_num) bp6s4x4f
#print axioms gp6s4x4f

private noncomputable def cp6s4x50 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134087136,2095224,33528800,66783200,268402672,133987840,1962236,0] [0,523900,94784,2092480,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s4x50 : SqPack.T5.BitTree.pass hh vv cp6s4x50 (1/64) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x50 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x50 _ _ _ (by norm_num) (by norm_num) bp6s4x50
#print axioms gp6s4x50

private noncomputable def cp6s4x51 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134087136,2095224,33545184,66783200,268402672,133987840,1962236,0] [0,515708,94784,2097088,8376304,16723936,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s4x51 : SqPack.T5.BitTree.pass hh vv cp6s4x51 (1/64) (17/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x51 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s4x51 _ _ _ (by norm_num) (by norm_num) bp6s4x51
#print axioms gp6s4x51

end SqPack.T5.LD.K74_65_1
