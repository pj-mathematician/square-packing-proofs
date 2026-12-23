import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x7b2 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0x7b2 : SqPack.T5.BitTree.pass hh vv cp0s0x7b2 (7/1024) (15/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7b2 : Good SqPack.T2.D7Side18.table (7/1024) (15/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x7b2 _ _ _ (by norm_num) (by norm_num) bp0s0x7b2
#print axioms gp0s0x7b2

private noncomputable def cp0s0x7b3 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s0x7b3 : SqPack.T5.BitTree.pass hh vv cp0s0x7b3 (15/2048) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7b3 : Good SqPack.T2.D7Side18.table (15/2048) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x7b3 _ _ _ (by norm_num) (by norm_num) bp0s0x7b3
#print axioms gp0s0x7b3

private noncomputable def cp0s0x7b4 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [7804,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x7b4 : SqPack.T5.BitTree.pass hh vv cp0s0x7b4 (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7b4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x7b4 _ _ _ (by norm_num) (by norm_num) bp0s0x7b4
#print axioms gp0s0x7b4

private noncomputable def cp0s0x7b5 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0x7b5 : SqPack.T5.BitTree.pass hh vv cp0s0x7b5 (7/1024) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x7b5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x7b5 _ _ _ (by norm_num) (by norm_num) bp0s0x7b5
#print axioms gp0s0x7b5

private noncomputable def cp0s0x3db : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0x3db : SqPack.T5.BitTree.pass hh vv cp0s0x3db (7/1024) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3db : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x3db _ _ _ (by norm_num) (by norm_num) bp0s0x3db
#print axioms gp0s0x3db

private noncomputable def cp0s0xf7 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xf7 : SqPack.T5.BitTree.pass hh vv cp0s0xf7 (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0xf7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xf7 _ _ _ (by norm_num) (by norm_num) bp0s0xf7
#print axioms gp0s0xf7

private noncomputable def cp0s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [16124,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133988096,261884,0] [122492,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xf8 : SqPack.T5.BitTree.pass hh vv cp0s0xf8 (7/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xf8 _ _ _ (by norm_num) (by norm_num) bp0s0xf8
#print axioms gp0s0xf8

private noncomputable def cp0s0x1f2 : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,4194176,33546112,8380896,523832,33522656,8382432,268402672,134119168,524028,0] [122492,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0x1f2 : SqPack.T5.BitTree.pass hh vv cp0s0x1f2 (7/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x1f2 _ _ _ (by norm_num) (by norm_num) bp0s0x1f2
#print axioms gp0s0x1f2

private noncomputable def cp0s0x3e6 : SqPack.T5.BitTree.Cert := (.leaf [2300,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1692032,523900,0])
private theorem bp0s0x3e6 : SqPack.T5.BitTree.pass hh vv cp0s0x3e6 (7/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3e6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x3e6 _ _ _ (by norm_num) (by norm_num) bp0s0x3e6
#print axioms gp0s0x3e6

end SqPack.T5.LE.K75_65_0
