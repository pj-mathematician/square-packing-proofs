import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1fb : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1660,96768,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2x1fb : SqPack.T5.BitTree.pass hh vv cp0s2x1fb (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fb : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x1fb _ _ _ (by norm_num) (by norm_num) bp0s2x1fb
#print axioms gp0s2x1fb

private noncomputable def cp0s2xfe : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1652,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2xfe : SqPack.T5.BitTree.pass hh vv cp0s2xfe (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xfe : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2xfe _ _ _ (by norm_num) (by norm_num) bp0s2xfe
#print axioms gp0s2xfe

private noncomputable def cp0s2xff : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1652,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2xff : SqPack.T5.BitTree.pass hh vv cp0s2xff (15/1024) (1/64) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2xff : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2xff _ _ _ (by norm_num) (by norm_num) bp0s2xff
#print axioms gp0s2xff

private noncomputable def cp0s3x20 : SqPack.T5.BitTree.Cert := (.leaf [32508,516160,4194176,67108736,8380912,523832,33522656,8388576,268435440,134217664,245500,0] [384636,130624,2097120,8388592,33492960,2095160,67076320,8373216,268320736,2093440,523900,0])
private theorem bp0s3x20 : SqPack.T5.BitTree.pass hh vv cp0s3x20 (1/64) (33/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x20 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x20 _ _ _ (by norm_num) (by norm_num) bp0s3x20
#print axioms gp0s3x20

private noncomputable def cp0s3x84 : SqPack.T5.BitTree.Cert := (.leaf [130812,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [122492,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s3x84 : SqPack.T5.BitTree.pass hh vv cp0s3x84 (1/64) (33/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x84 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x84 _ _ _ (by norm_num) (by norm_num) bp0s3x84
#print axioms gp0s3x84

private noncomputable def cp0s3x85 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,245500,0] [56956,94784,2092480,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s3x85 : SqPack.T5.BitTree.pass hh vv cp0s3x85 (1/64) (33/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x85 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x85 _ _ _ (by norm_num) (by norm_num) bp0s3x85
#print axioms gp0s3x85

private noncomputable def cp0s3x43 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [122492,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s3x43 : SqPack.T5.BitTree.pass hh vv cp0s3x43 (1/64) (33/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x43 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x43 _ _ _ (by norm_num) (by norm_num) bp0s3x43
#print axioms gp0s3x43

private noncomputable def cp0s3x44 : SqPack.T5.BitTree.Cert := (.leaf [3836,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s3x44 : SqPack.T5.BitTree.pass hh vv cp0s3x44 (1/64) (33/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x44 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x44 _ _ _ (by norm_num) (by norm_num) bp0s3x44
#print axioms gp0s3x44

private noncomputable def cp0s3x45 : SqPack.T5.BitTree.Cert := (.leaf [252,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s3x45 : SqPack.T5.BitTree.pass hh vv cp0s3x45 (1/64) (33/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x45 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s3x45 _ _ _ (by norm_num) (by norm_num) bp0s3x45
#print axioms gp0s3x45

end SqPack.T5.LB.K75_65_1
