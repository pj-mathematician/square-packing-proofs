import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,122944,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,1962492,0] [0,523900,127488,2095552,8376304,16715744,2095160,67076288,8373216,268308416,1830912,0])
private theorem bp5s0xe : SqPack.T5.BitTree.pass hh vv cp5s0xe (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0xe : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp5s0xe _ _ _ (by norm_num) (by norm_num) bp5s0xe
#print axioms gp5s0xe

private noncomputable def cp5s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,57408,4190080,67002240,134094816,2095608,33545184,58400736,268435440,58686976,1962492,147456] [0,523900,94720,2091456,8376304,16715744,1570872,67076288,7848928,268308416,1830912,0])
private theorem bp5s0xf : SqPack.T5.BitTree.pass hh vv cp5s0xf (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(33/5), (-1/2)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp5s0xf _ _ _ (by norm_num) (by norm_num) bp5s0xf
#print axioms gp5s0xf

private noncomputable def cp6s0x80 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217472,4059388,0] [0,523900,129600,2097088,8380400,33550304,2095160,67076320,8373216,268320704,2093440,124])
private theorem bp6s0x80 : SqPack.T5.BitTree.pass hh vv cp6s0x80 (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x80 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x80 _ _ _ (by norm_num) (by norm_num) bp6s0x80
#print axioms gp6s0x80

private noncomputable def cp6s0x204 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,1962236,0] [0,523900,129600,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s0x204 : SqPack.T5.BitTree.pass hh vv cp6s0x204 (1/128) (17/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x204 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x204 _ _ _ (by norm_num) (by norm_num) bp6s0x204
#print axioms gp6s0x204

private noncomputable def cp6s0x205 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,1962236,0] [0,523900,129600,2097088,8376304,16723936,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s0x205 : SqPack.T5.BitTree.pass hh vv cp6s0x205 (17/2048) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x205 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x205 _ _ _ (by norm_num) (by norm_num) bp6s0x205
#print axioms gp6s0x205

private noncomputable def cp6s0x206 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094304,2095608,33545184,67047392,268435440,134119168,1962236,0] [0,523900,129600,2097088,8376304,16723936,2095160,67076288,8373216,268320704,1831296,3196])
private theorem bp6s0x206 : SqPack.T5.BitTree.pass hh vv cp6s0x206 (1/128) (17/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x206 : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x206 _ _ _ (by norm_num) (by norm_num) bp6s0x206
#print axioms gp6s0x206

private noncomputable def cp6s0x207 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33545184,67047392,268435440,134118912,1962236,0] [0,523900,129600,2097088,8376304,16723936,2095160,67076288,8373216,268320704,1831296,3196])
private theorem bp6s0x207 : SqPack.T5.BitTree.pass hh vv cp6s0x207 (17/2048) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x207 : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x207 _ _ _ (by norm_num) (by norm_num) bp6s0x207
#print axioms gp6s0x207

private noncomputable def cp6s0x41 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217472,4059388,0] [0,523900,129600,2097088,8376304,33492960,2095160,67076288,8373216,268320704,2093440,124])
private theorem bp6s0x41 : SqPack.T5.BitTree.pass hh vv cp6s0x41 (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x41 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x41 _ _ _ (by norm_num) (by norm_num) bp6s0x41
#print axioms gp6s0x41

private noncomputable def cp6s0x42 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33545184,67047392,268435440,134184704,1962236,0] [0,523900,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,2093440,3708])
private theorem bp6s0x42 : SqPack.T5.BitTree.pass hh vv cp6s0x42 (1/128) (9/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x42 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x42 _ _ _ (by norm_num) (by norm_num) bp6s0x42
#print axioms gp6s0x42

end SqPack.T5.LD.K74_65_1
