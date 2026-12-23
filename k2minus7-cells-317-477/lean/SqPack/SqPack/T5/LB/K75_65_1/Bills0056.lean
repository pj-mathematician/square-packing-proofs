import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1bd : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s3x1bd : SqPack.T5.BitTree.pass hh vv cp0s3x1bd (17/1024) (35/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1bd : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x1bd _ _ _ (by norm_num) (by norm_num) bp0s3x1bd
#print axioms gp0s3x1bd

private noncomputable def cp0s3x1be : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1652,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s3x1be : SqPack.T5.BitTree.pass hh vv cp0s3x1be (17/1024) (35/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1be : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x1be _ _ _ (by norm_num) (by norm_num) bp0s3x1be
#print axioms gp0s3x1be

private noncomputable def cp0s3x1bf : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [1652,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s3x1bf : SqPack.T5.BitTree.pass hh vv cp0s3x1bf (17/1024) (35/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1bf : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x1bf _ _ _ (by norm_num) (by norm_num) bp0s3x1bf
#print axioms gp0s3x1bf

private noncomputable def cp0s3x38 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,33546112,8380896,523832,33522656,8382432,268402672,134118912,245500,0] [384636,129600,2097088,8380400,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s3x38 : SqPack.T5.BitTree.pass hh vv cp0s3x38 (35/2048) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x38 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x38 _ _ _ (by norm_num) (by norm_num) bp0s3x38
#print axioms gp0s3x38

private noncomputable def cp0s3xe4 : SqPack.T5.BitTree.Cert := (.leaf [130812,221248,2092928,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [122492,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s3xe4 : SqPack.T5.BitTree.pass hh vv cp0s3xe4 (35/2048) (9/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe4 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3xe4 _ _ _ (by norm_num) (by norm_num) bp0s3xe4
#print axioms gp0s3xe4

private noncomputable def cp0s3xe5 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [56956,94784,2092480,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s3xe5 : SqPack.T5.BitTree.pass hh vv cp0s3xe5 (35/2048) (9/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xe5 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3xe5 _ _ _ (by norm_num) (by norm_num) bp0s3xe5
#print axioms gp0s3xe5

private noncomputable def cp0s3x73 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [122492,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s3x73 : SqPack.T5.BitTree.pass hh vv cp0s3x73 (35/2048) (9/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x73 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x73 _ _ _ (by norm_num) (by norm_num) bp0s3x73
#print axioms gp0s3x73

private noncomputable def cp0s3x74 : SqPack.T5.BitTree.Cert := (.leaf [3836,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822976,523900,0])
private theorem bp0s3x74 : SqPack.T5.BitTree.pass hh vv cp0s3x74 (35/2048) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x74 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x74 _ _ _ (by norm_num) (by norm_num) bp0s3x74
#print axioms gp0s3x74

private noncomputable def cp0s3x75 : SqPack.T5.BitTree.Cert := (.leaf [252,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s3x75 : SqPack.T5.BitTree.pass hh vv cp0s3x75 (35/2048) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x75 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x75 _ _ _ (by norm_num) (by norm_num) bp0s3x75
#print axioms gp0s3x75

end SqPack.T5.LB.K75_65_1
