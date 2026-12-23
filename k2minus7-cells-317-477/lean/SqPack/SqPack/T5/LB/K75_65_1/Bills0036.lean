import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x141 : SqPack.T5.BitTree.Cert := (.leaf [524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,94784,2097088,8376304,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2x141 : SqPack.T5.BitTree.pass hh vv cp0s2x141 (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x141 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x141 _ _ _ (by norm_num) (by norm_num) bp0s2x141
#print axioms gp0s2x141

private noncomputable def cp0s2x142 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,96832,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2x142 : SqPack.T5.BitTree.pass hh vv cp0s2x142 (7/512) (15/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x142 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x142 _ _ _ (by norm_num) (by norm_num) bp0s2x142
#print axioms gp0s2x142

private noncomputable def cp0s2x143 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,96832,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2x143 : SqPack.T5.BitTree.pass hh vv cp0s2x143 (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x143 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x143 _ _ _ (by norm_num) (by norm_num) bp0s2x143
#print axioms gp0s2x143

private noncomputable def cp0s2x51 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133988096,245500,0] [24188,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2x51 : SqPack.T5.BitTree.pass hh vv cp0s2x51 (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x51 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x51 _ _ _ (by norm_num) (by norm_num) bp0s2x51
#print axioms gp0s2x51

private noncomputable def cp0s2x29 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [24188,94784,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2x29 : SqPack.T5.BitTree.pass hh vv cp0s2x29 (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x29 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x29 _ _ _ (by norm_num) (by norm_num) bp0s2x29
#print axioms gp0s2x29

private noncomputable def cp0s2x15 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [24188,94720,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s2x15 : SqPack.T5.BitTree.pass hh vv cp0s2x15 (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x15 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x15 _ _ _ (by norm_num) (by norm_num) bp0s2x15
#print axioms gp0s2x15

private noncomputable def cp0s2x580 : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,94784,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2x580 : SqPack.T5.BitTree.pass hh vv cp0s2x580 (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x580 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x580 _ _ _ (by norm_num) (by norm_num) bp0s2x580
#print axioms gp0s2x580

private noncomputable def cp0s2xb02 : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2xb02 : SqPack.T5.BitTree.pass hh vv cp0s2xb02 (7/512) (15/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xb02 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2xb02 _ _ _ (by norm_num) (by norm_num) bp0s2xb02
#print axioms gp0s2xb02

private noncomputable def cp0s2x2c0c : SqPack.T5.BitTree.Cert := (.leaf [524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [5756,129600,2097088,8376304,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s2x2c0c : SqPack.T5.BitTree.pass hh vv cp0s2x2c0c (7/512) (29/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x2c0c : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s2x2c0c _ _ _ (by norm_num) (by norm_num) bp0s2x2c0c
#print axioms gp0s2x2c0c

end SqPack.T5.LB.K75_65_1
