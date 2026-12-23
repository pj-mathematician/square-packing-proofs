import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x11 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,67108736,8380912,523832,33522656,8382432,268402672,134217472,245500,0] [122492,129600,2097120,8388592,33554400,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s7x11 : SqPack.T5.BitTree.pass hh vv cp0s7x11 (25/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x11 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s7x11 _ _ _ (by norm_num) (by norm_num) bp0s7x11
#print axioms gp0s7x11

private noncomputable def cp0s7x9 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,133987840,245500,0] [122492,94784,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s7x9 : SqPack.T5.BitTree.pass hh vv cp0s7x9 (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x9 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s7x9 _ _ _ (by norm_num) (by norm_num) bp0s7x9
#print axioms gp0s7x9

private noncomputable def cp0s7x14 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133988096,245500,0] [24188,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s7x14 : SqPack.T5.BitTree.pass hh vv cp0s7x14 (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x14 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s7x14 _ _ _ (by norm_num) (by norm_num) bp0s7x14
#print axioms gp0s7x14

private noncomputable def cp0s7x15 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4190080,33546112,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [24188,94784,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s7x15 : SqPack.T5.BitTree.pass hh vv cp0s7x15 (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x15 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s7x15 _ _ _ (by norm_num) (by norm_num) bp0s7x15
#print axioms gp0s7x15

private noncomputable def cp0s7x160 : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [5756,96832,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s7x160 : SqPack.T5.BitTree.pass hh vv cp0s7x160 (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x160 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s7x160 _ _ _ (by norm_num) (by norm_num) bp0s7x160
#print axioms gp0s7x160

private noncomputable def cp0s7x161 : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971456,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s7x161 : SqPack.T5.BitTree.pass hh vv cp0s7x161 (3/128) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x161 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s7x161 _ _ _ (by norm_num) (by norm_num) bp0s7x161
#print axioms gp0s7x161

private noncomputable def cp0s7xb1 : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,96832,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s7xb1 : SqPack.T5.BitTree.pass hh vv cp0s7xb1 (3/128) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s7xb1 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s7xb1 _ _ _ (by norm_num) (by norm_num) bp0s7xb1
#print axioms gp0s7xb1

private noncomputable def cp0s7x59 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94784,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s7x59 : SqPack.T5.BitTree.pass hh vv cp0s7x59 (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x59 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s7x59 _ _ _ (by norm_num) (by norm_num) bp0s7x59
#print axioms gp0s7x59

private noncomputable def cp0s7x168 : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [22140,94784,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s7x168 : SqPack.T5.BitTree.pass hh vv cp0s7x168 (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x168 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s7x168 _ _ _ (by norm_num) (by norm_num) bp0s7x168
#print axioms gp0s7x168

end SqPack.T5.LB.K75_65_1
