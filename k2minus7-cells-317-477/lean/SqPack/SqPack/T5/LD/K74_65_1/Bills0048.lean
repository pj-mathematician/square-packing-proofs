import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s2xf9 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095224,33545184,66783200,268402672,133987840,2093308,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900])
private theorem bp6s2xf9 : SqPack.T5.BitTree.pass hh vv cp6s2xf9 (3/256) (7/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2xf9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2xf9 _ _ _ (by norm_num) (by norm_num) bp6s2xf9
#print axioms gp6s2xf9

private noncomputable def cp6s2x7d : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133971456,1962236,0] [0,515708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900])
private theorem bp6s2x7d : SqPack.T5.BitTree.pass hh vv cp6s2x7d (3/256) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x7d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x7d _ _ _ (by norm_num) (by norm_num) bp6s2x7d
#print axioms gp6s2x7d

private noncomputable def cp6s2x3f : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,133971456,1962236,0] [0,515708,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900])
private theorem bp6s2x3f : SqPack.T5.BitTree.pass hh vv cp6s2x3f (3/256) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s2x3f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s2x3f _ _ _ (by norm_num) (by norm_num) bp6s2x3f
#print axioms gp6s2x3f

private noncomputable def cp6s3x40 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184448,1962236,0] [0,523900,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s3x40 : SqPack.T5.BitTree.pass hh vv cp6s3x40 (7/512) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x40 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s3x40 _ _ _ (by norm_num) (by norm_num) bp6s3x40
#print axioms gp6s3x40

private noncomputable def cp6s3x104 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,4059388,0] [0,523900,129600,2097088,8388592,33554400,2095160,67076320,8373216,268320704,2093440,124])
private theorem bp6s3x104 : SqPack.T5.BitTree.pass hh vv cp6s3x104 (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x104 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s3x104 _ _ _ (by norm_num) (by norm_num) bp6s3x104
#print axioms gp6s3x104

private noncomputable def cp6s3x105 : SqPack.T5.BitTree.Cert := (.leaf [522492,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,1962236,0] [0,523900,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,3708])
private theorem bp6s3x105 : SqPack.T5.BitTree.pass hh vv cp6s3x105 (7/512) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s3x105 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s3x105 _ _ _ (by norm_num) (by norm_num) bp6s3x105
#print axioms gp6s3x105

private noncomputable def cp6s3x106 : SqPack.T5.BitTree.Cert := (.leaf [391420,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,1962236,0] [0,523900,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s3x106 : SqPack.T5.BitTree.pass hh vv cp6s3x106 (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x106 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s3x106 _ _ _ (by norm_num) (by norm_num) bp6s3x106
#print axioms gp6s3x106

private noncomputable def cp6s3x107 : SqPack.T5.BitTree.Cert := (.leaf [391420,254016,4190080,67002240,134091232,2095480,33545184,58394592,268402672,133987840,1962236,0] [0,523900,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,3700])
private theorem bp6s3x107 : SqPack.T5.BitTree.pass hh vv cp6s3x107 (7/512) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s3x107 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s3x107 _ _ _ (by norm_num) (by norm_num) bp6s3x107
#print axioms gp6s3x107

private noncomputable def cp6s3x21 : SqPack.T5.BitTree.Cert := (.leaf [129276,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236,0] [0,523900,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,124])
private theorem bp6s3x21 : SqPack.T5.BitTree.pass hh vv cp6s3x21 (7/512) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s3x21 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s3x21 _ _ _ (by norm_num) (by norm_num) bp6s3x21
#print axioms gp6s3x21

end SqPack.T5.LD.K74_65_1
