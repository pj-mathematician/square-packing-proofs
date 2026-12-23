import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x129 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s3x129 : SqPack.T5.BitTree.pass hh vv cp0s3x129 (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x129 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x129 _ _ _ (by norm_num) (by norm_num) bp0s3x129
#print axioms gp0s3x129

private noncomputable def cp0s3x12a : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s3x12a : SqPack.T5.BitTree.pass hh vv cp0s3x12a (1/64) (33/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x12a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x12a _ _ _ (by norm_num) (by norm_num) bp0s3x12a
#print axioms gp0s3x12a

private noncomputable def cp0s3x12b : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,66862592,245500,0] [1660,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s3x12b : SqPack.T5.BitTree.pass hh vv cp0s3x12b (1/64) (33/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x12b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x12b _ _ _ (by norm_num) (by norm_num) bp0s3x12b
#print axioms gp0s3x12b

private noncomputable def cp0s3x4b : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s3x4b : SqPack.T5.BitTree.pass hh vv cp0s3x4b (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x4b : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x4b _ _ _ (by norm_num) (by norm_num) bp0s3x4b
#print axioms gp0s3x4b

private noncomputable def cp0s3x4c : SqPack.T5.BitTree.Cert := (.leaf [6900,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s3x4c : SqPack.T5.BitTree.pass hh vv cp0s3x4c (1/64) (33/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x4c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x4c _ _ _ (by norm_num) (by norm_num) bp0s3x4c
#print axioms gp0s3x4c

private noncomputable def cp0s3x4d : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s3x4d : SqPack.T5.BitTree.pass hh vv cp0s3x4d (1/64) (33/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x4d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x4d _ _ _ (by norm_num) (by norm_num) bp0s3x4d
#print axioms gp0s3x4d

private noncomputable def cp0s3x138 : SqPack.T5.BitTree.Cert := (.leaf [16124,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [1660,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s3x138 : SqPack.T5.BitTree.pass hh vv cp0s3x138 (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x138 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x138 _ _ _ (by norm_num) (by norm_num) bp0s3x138
#print axioms gp0s3x138

private noncomputable def cp0s3x139 : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,66862592,245500,0] [1660,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s3x139 : SqPack.T5.BitTree.pass hh vv cp0s3x139 (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x139 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x139 _ _ _ (by norm_num) (by norm_num) bp0s3x139
#print axioms gp0s3x139

private noncomputable def cp0s3x9d : SqPack.T5.BitTree.Cert := (.leaf [6908,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [1660,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s3x9d : SqPack.T5.BitTree.pass hh vv cp0s3x9d (1/64) (33/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x9d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x9d _ _ _ (by norm_num) (by norm_num) bp0s3x9d
#print axioms gp0s3x9d

end SqPack.T5.LB.K75_65_1
