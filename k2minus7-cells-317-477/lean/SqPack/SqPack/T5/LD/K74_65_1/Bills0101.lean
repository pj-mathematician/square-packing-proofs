import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s7x7d : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,133987840,1962236,0] [0,515708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s7x7d : SqPack.T5.BitTree.pass hh vv cp6s7x7d (47/2048) (3/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x7d : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s7x7d _ _ _ (by norm_num) (by norm_num) bp6s7x7d
#print axioms gp6s7x7d

private noncomputable def cp6s7x7e : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134087136,2095160,33526752,58394592,268402672,133987840,1962236,0] [0,515708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,97916])
private theorem bp6s7x7e : SqPack.T5.BitTree.pass hh vv cp6s7x7e (47/2048) (3/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s7x7e : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s7x7e _ _ _ (by norm_num) (by norm_num) bp6s7x7e
#print axioms gp6s7x7e

private noncomputable def cp6s7x7f : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133987840,1962236,0] [0,515708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,228988])
private theorem bp6s7x7f : SqPack.T5.BitTree.pass hh vv cp6s7x7f (47/2048) (3/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s7x7f : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s7x7f _ _ _ (by norm_num) (by norm_num) bp6s7x7f
#print axioms gp6s7x7f

private noncomputable def cp6s8x40 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,4059388,0] [0,523900,129600,2097088,8388592,16777184,2095160,67076320,8373216,268320704,2093440,124])
private theorem bp6s8x40 : SqPack.T5.BitTree.pass hh vv cp6s8x40 (3/128) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x40 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s8x40 _ _ _ (by norm_num) (by norm_num) bp6s8x40
#print axioms gp6s8x40

private noncomputable def cp6s8x82 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134092256,2095608,33545184,58394592,268398576,67010048,1962236,0] [0,523900,94784,2092992,8376304,16715744,1570872,67076288,8373216,201211840,1831296,3708])
private theorem bp6s8x82 : SqPack.T5.BitTree.pass hh vv cp6s8x82 (3/128) (49/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x82 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s8x82 _ _ _ (by norm_num) (by norm_num) bp6s8x82
#print axioms gp6s8x82

private noncomputable def cp6s8x83 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,134118912,1962236,0] [0,523900,94784,2092992,8376304,16715744,2095160,67076288,8373216,268320704,1831296,11900])
private theorem bp6s8x83 : SqPack.T5.BitTree.pass hh vv cp6s8x83 (3/128) (49/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x83 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s8x83 _ _ _ (by norm_num) (by norm_num) bp6s8x83
#print axioms gp6s8x83

private noncomputable def cp6s8x42 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134217472,4059388,0] [0,523900,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,124])
private theorem bp6s8x42 : SqPack.T5.BitTree.pass hh vv cp6s8x42 (49/2048) (25/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x42 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s8x42 _ _ _ (by norm_num) (by norm_num) bp6s8x42
#print axioms gp6s8x42

private noncomputable def cp6s8x86 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134092256,2095608,33545184,58396640,268398576,58621440,1962236,0] [0,523900,94784,2092992,8376304,16715744,1570872,67076288,8373216,201211840,1831296,3708])
private theorem bp6s8x86 : SqPack.T5.BitTree.pass hh vv cp6s8x86 (49/2048) (25/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x86 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s8x86 _ _ _ (by norm_num) (by norm_num) bp6s8x86
#print axioms gp6s8x86

private noncomputable def cp6s8x87 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,134118912,1962236,0] [0,523900,94784,2092992,8376304,16715744,1570872,67076288,8373216,268320704,1831296,11900])
private theorem bp6s8x87 : SqPack.T5.BitTree.pass hh vv cp6s8x87 (49/2048) (25/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x87 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s8x87 _ _ _ (by norm_num) (by norm_num) bp6s8x87
#print axioms gp6s8x87

end SqPack.T5.LD.K74_65_1
