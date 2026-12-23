import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xb19 : SqPack.T5.BitTree.Cert := (.leaf [524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,96832,2097088,8376304,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2xb19 : SqPack.T5.BitTree.pass hh vv cp0s2xb19 (31/2048) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s2xb19 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2xb19 _ _ _ (by norm_num) (by norm_num) bp0s2xb19
#print axioms gp0s2xb19

private noncomputable def cp0s2xb1a : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2xb1a : SqPack.T5.BitTree.pass hh vv cp0s2xb1a (15/1024) (31/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xb1a : Good SqPack.T2.D7Side18.table (15/1024) (31/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2xb1a _ _ _ (by norm_num) (by norm_num) bp0s2xb1a
#print axioms gp0s2xb1a

private noncomputable def cp0s2xb1b : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2xb1b : SqPack.T5.BitTree.pass hh vv cp0s2xb1b (31/2048) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xb1b : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2xb1b _ _ _ (by norm_num) (by norm_num) bp0s2xb1b
#print axioms gp0s2xb1b

private noncomputable def cp0s2x2c7 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,245500,0] [1660,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2x2c7 : SqPack.T5.BitTree.pass hh vv cp0s2x2c7 (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x2c7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x2c7 _ _ _ (by norm_num) (by norm_num) bp0s2x2c7
#print axioms gp0s2x2c7

private noncomputable def cp0s2x2c8 : SqPack.T5.BitTree.Cert := (.leaf [524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16773088,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s2x2c8 : SqPack.T5.BitTree.pass hh vv cp0s2x2c8 (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x2c8 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x2c8 _ _ _ (by norm_num) (by norm_num) bp0s2x2c8
#print axioms gp0s2x2c8

private noncomputable def cp0s2xb24 : SqPack.T5.BitTree.Cert := (.leaf [524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189632,507644,0] [1660,130624,2097120,8388592,33554400,2095160,67076320,8373216,268320736,2093440,523900,0])
private theorem bp0s2xb24 : SqPack.T5.BitTree.pass hh vv cp0s2xb24 (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (5/128)⟩⟩ = true := by decide +kernel
theorem gp0s2xb24 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (5/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2xb24 _ _ _ (by norm_num) (by norm_num) bp0s2xb24
#print axioms gp0s2xb24

private noncomputable def cp0s2xb25 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,33550304,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s2xb25 : SqPack.T5.BitTree.pass hh vv cp0s2xb25 (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (5/128)⟩, ⟨(13/2), (3/64)⟩⟩ = true := by decide +kernel
theorem gp0s2xb25 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (5/128)⟩, ⟨(13/2), (3/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2xb25 _ _ _ (by norm_num) (by norm_num) bp0s2xb25
#print axioms gp0s2xb25

private noncomputable def cp0s2x593 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2x593 : SqPack.T5.BitTree.pass hh vv cp0s2x593 (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/64)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x593 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/64)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x593 _ _ _ (by norm_num) (by norm_num) bp0s2x593
#print axioms gp0s2x593

private noncomputable def cp0s2x165 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2x165 : SqPack.T5.BitTree.pass hh vv cp0s2x165 (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x165 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x165 _ _ _ (by norm_num) (by norm_num) bp0s2x165
#print axioms gp0s2x165

end SqPack.T5.LB.K75_65_1
