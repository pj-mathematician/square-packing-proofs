import SqPack.T5.LD.K74_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134092256,2095480,33545184,58394592,268402672,133971456,1962492,393216] [0,523900,127488,2091072,8374256,16715744,2095160,67076288,8373216,268308416,1830912,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,24640,4190080,67002240,134094816,2095608,33545184,67051488,268435440,134184704,2093564,0] [0,523900,129536,2095296,8376304,16715744,2095160,67076288,8373216,268308416,1830912,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 (1/256) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x200 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,116])
private theorem bp6s0x200 : SqPack.T5.BitTree.pass hh vv cp6s0x200 0 (1/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x200 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x200 _ _ _ (by norm_num) (by norm_num) bp6s0x200
#print axioms gp6s0x200

private noncomputable def cp6s0x402 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s0x402 : SqPack.T5.BitTree.pass hh vv cp6s0x402 0 (1/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x402 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x402 _ _ _ (by norm_num) (by norm_num) bp6s0x402
#print axioms gp6s0x402

private noncomputable def cp6s0x403 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134087136,2095160,33522656,67045344,268337136,133971712,1962236,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp6s0x403 : SqPack.T5.BitTree.pass hh vv cp6s0x403 0 (1/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x403 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x403 _ _ _ (by norm_num) (by norm_num) bp6s0x403
#print axioms gp6s0x403

private noncomputable def cp6s0x202 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,116])
private theorem bp6s0x202 : SqPack.T5.BitTree.pass hh vv cp6s0x202 (1/2048) (1/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x202 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x202 _ _ _ (by norm_num) (by norm_num) bp6s0x202
#print axioms gp6s0x202

private noncomputable def cp6s0x406 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s0x406 : SqPack.T5.BitTree.pass hh vv cp6s0x406 (1/2048) (1/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x406 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x406 _ _ _ (by norm_num) (by norm_num) bp6s0x406
#print axioms gp6s0x406

private noncomputable def cp6s0x407 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67010432,134087136,2095160,33526752,67045344,268402672,133971712,1962236,0] [0,523900,129536,2095552,8376304,16715744,2095160,67076320,8373216,268320704,2093440,3708])
private theorem bp6s0x407 : SqPack.T5.BitTree.pass hh vv cp6s0x407 (1/2048) (1/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x407 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x407 _ _ _ (by norm_num) (by norm_num) bp6s0x407
#print axioms gp6s0x407

private noncomputable def cp6s0x204 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3708])
private theorem bp6s0x204 : SqPack.T5.BitTree.pass hh vv cp6s0x204 0 (1/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x204 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s0x204 _ _ _ (by norm_num) (by norm_num) bp6s0x204
#print axioms gp6s0x204

end SqPack.T5.LD.K74_65_0
