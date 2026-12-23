import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x24 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [24188,94784,2092480,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x24 : SqPack.T5.BitTree.pass hh vv cp0s8x24 (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x24 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x24 _ _ _ (by norm_num) (by norm_num) bp0s8x24
#print axioms gp0s8x24

private noncomputable def cp0s8x250 : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [7804,94784,2092992,8376304,16723936,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s8x250 : SqPack.T5.BitTree.pass hh vv cp0s8x250 (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x250 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x250 _ _ _ (by norm_num) (by norm_num) bp0s8x250
#print axioms gp0s8x250

private noncomputable def cp0s8x251 : SqPack.T5.BitTree.Cert := (.leaf [524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [1660,94784,2092992,8376304,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x251 : SqPack.T5.BitTree.pass hh vv cp0s8x251 (13/512) (53/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x251 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x251 _ _ _ (by norm_num) (by norm_num) bp0s8x251
#print axioms gp0s8x251

private noncomputable def cp0s8x129 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189568,245500,0] [1660,130624,2097120,8388576,16777184,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s8x129 : SqPack.T5.BitTree.pass hh vv cp0s8x129 (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x129 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x129 _ _ _ (by norm_num) (by norm_num) bp0s8x129
#print axioms gp0s8x129

private noncomputable def cp0s8x95 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x95 : SqPack.T5.BitTree.pass hh vv cp0s8x95 (13/512) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x95 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x95 _ _ _ (by norm_num) (by norm_num) bp0s8x95
#print axioms gp0s8x95

private noncomputable def cp0s8x4b : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [1660,94784,2092480,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s8x4b : SqPack.T5.BitTree.pass hh vv cp0s8x4b (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x4b : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x4b _ _ _ (by norm_num) (by norm_num) bp0s8x4b
#print axioms gp0s8x4b

private noncomputable def cp0s8x4c : SqPack.T5.BitTree.Cert := (.leaf [7932,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,66862592,245500,0] [24188,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x4c : SqPack.T5.BitTree.pass hh vv cp0s8x4c (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x4c : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x4c _ _ _ (by norm_num) (by norm_num) bp0s8x4c
#print axioms gp0s8x4c

private noncomputable def cp0s8x4d : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x4d : SqPack.T5.BitTree.pass hh vv cp0s8x4d (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x4d : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x4d _ _ _ (by norm_num) (by norm_num) bp0s8x4d
#print axioms gp0s8x4d

private noncomputable def cp0s8x138 : SqPack.T5.BitTree.Cert := (.leaf [16124,221248,4190080,33546112,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [1660,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1822976,523900,0])
private theorem bp0s8x138 : SqPack.T5.BitTree.pass hh vv cp0s8x138 (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x138 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x138 _ _ _ (by norm_num) (by norm_num) bp0s8x138
#print axioms gp0s8x138

end SqPack.T5.LB.K75_65_1
