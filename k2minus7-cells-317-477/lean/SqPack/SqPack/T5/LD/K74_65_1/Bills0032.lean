import SqPack.T5.LD.K74_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x6b : SqPack.T5.BitTree.Cert := (.leaf [129276,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,1962236,0] [0,515708,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,97916])
private theorem bp6s1x6b : SqPack.T5.BitTree.pass hh vv cp6s1x6b (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x6b : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s1x6b _ _ _ (by norm_num) (by norm_num) bp6s1x6b
#print axioms gp6s1x6b

private noncomputable def cp6s1x6c : SqPack.T5.BitTree.Cert := (.leaf [14588,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134118912,2093308,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s1x6c : SqPack.T5.BitTree.pass hh vv cp6s1x6c (11/1024) (23/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x6c : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s1x6c _ _ _ (by norm_num) (by norm_num) bp6s1x6c
#print axioms gp6s1x6c

private noncomputable def cp6s1x6d : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134091232,2095480,33545184,66785248,268435440,134118912,2093308,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s1x6d : SqPack.T5.BitTree.pass hh vv cp6s1x6d (11/1024) (23/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x6d : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s1x6d _ _ _ (by norm_num) (by norm_num) bp6s1x6d
#print axioms gp6s1x6d

private noncomputable def cp6s1x1b8 : SqPack.T5.BitTree.Cert := (.leaf [30972,254016,4190080,67002240,134087136,2095160,33526752,66783200,268398576,133971456,1962236,0] [0,515708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,81532])
private theorem bp6s1x1b8 : SqPack.T5.BitTree.pass hh vv cp6s1x1b8 (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b8 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s1x1b8 _ _ _ (by norm_num) (by norm_num) bp6s1x1b8
#print axioms gp6s1x1b8

private noncomputable def cp6s1x1b9 : SqPack.T5.BitTree.Cert := (.leaf [12540,254016,4190080,67002240,134087136,2095160,33526752,66783200,268398576,133971456,1962236,0] [0,515708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,81532])
private theorem bp6s1x1b9 : SqPack.T5.BitTree.pass hh vv cp6s1x1b9 (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1b9 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s1x1b9 _ _ _ (by norm_num) (by norm_num) bp6s1x1b9
#print axioms gp6s1x1b9

private noncomputable def cp6s1xdd : SqPack.T5.BitTree.Cert := (.leaf [14588,221248,4190080,67002240,66978272,2095160,33522656,54200288,268333040,58473984,1962236,0] [0,515708,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900])
private theorem bp6s1xdd : SqPack.T5.BitTree.pass hh vv cp6s1xdd (11/1024) (23/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xdd : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s1xdd _ _ _ (by norm_num) (by norm_num) bp6s1xdd
#print axioms gp6s1xdd

private noncomputable def cp6s1x378 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,8384384,67002240,134087136,2095480,33545184,67047392,268435440,134184704,4190460,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,15996])
private theorem bp6s1x378 : SqPack.T5.BitTree.pass hh vv cp6s1x378 (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x378 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s1x378 _ _ _ (by norm_num) (by norm_num) bp6s1x378
#print axioms gp6s1x378

private noncomputable def cp6s1x379 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095160,33522656,54200288,268333040,58473984,1962236,0] [0,515708,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,261756])
private theorem bp6s1x379 : SqPack.T5.BitTree.pass hh vv cp6s1x379 (11/1024) (23/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x379 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s1x379 _ _ _ (by norm_num) (by norm_num) bp6s1x379
#print axioms gp6s1x379

private noncomputable def cp6s1x1bd : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4190080,67002240,134087136,2095160,33528800,66783200,268402672,133987840,2093308,0] [0,515708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,81532])
private theorem bp6s1x1bd : SqPack.T5.BitTree.pass hh vv cp6s1x1bd (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1bd : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 65 windows cp6s1x1bd _ _ _ (by norm_num) (by norm_num) bp6s1x1bd
#print axioms gp6s1x1bd

end SqPack.T5.LD.K74_65_1
