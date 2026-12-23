import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x49 : SqPack.T5.BitTree.Cert := (.leaf [32508,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [24188,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s1x49 : SqPack.T5.BitTree.pass hh vv cp0s1x49 (5/512) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x49 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x49 _ _ _ (by norm_num) (by norm_num) bp0s1x49
#print axioms gp0s1x49

private noncomputable def cp0s1x94 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,134184704,245500,0] [56956,129600,2097088,8380400,33517536,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s1x94 : SqPack.T5.BitTree.pass hh vv cp0s1x94 (11/1024) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x94 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x94 _ _ _ (by norm_num) (by norm_num) bp0s1x94
#print axioms gp0s1x94

private noncomputable def cp0s1x95 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [24188,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1x95 : SqPack.T5.BitTree.pass hh vv cp0s1x95 (11/1024) (3/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x95 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x95 _ _ _ (by norm_num) (by norm_num) bp0s1x95
#print axioms gp0s1x95

private noncomputable def cp0s1x4b : SqPack.T5.BitTree.Cert := (.leaf [32508,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [24188,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s1x4b : SqPack.T5.BitTree.pass hh vv cp0s1x4b (11/1024) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x4b : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x4b _ _ _ (by norm_num) (by norm_num) bp0s1x4b
#print axioms gp0s1x4b

private noncomputable def cp0s1x980 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x980 : SqPack.T5.BitTree.pass hh vv cp0s1x980 (5/512) (21/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x980 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x980 _ _ _ (by norm_num) (by norm_num) bp0s1x980
#print axioms gp0s1x980

private noncomputable def cp0s1x2604 : SqPack.T5.BitTree.Cert := (.leaf [524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [5756,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1x2604 : SqPack.T5.BitTree.pass hh vv cp0s1x2604 (5/512) (21/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x2604 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2604 _ _ _ (by norm_num) (by norm_num) bp0s1x2604
#print axioms gp0s1x2604

private noncomputable def cp0s1x2605 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [5756,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x2605 : SqPack.T5.BitTree.pass hh vv cp0s1x2605 (5/512) (21/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2605 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2605 _ _ _ (by norm_num) (by norm_num) bp0s1x2605
#print axioms gp0s1x2605

private noncomputable def cp0s1x1303 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [5756,94784,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x1303 : SqPack.T5.BitTree.pass hh vv cp0s1x1303 (5/512) (21/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1303 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x1303 _ _ _ (by norm_num) (by norm_num) bp0s1x1303
#print axioms gp0s1x1303

private noncomputable def cp0s1x982 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,96832,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x982 : SqPack.T5.BitTree.pass hh vv cp0s1x982 (21/2048) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x982 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x982 _ _ _ (by norm_num) (by norm_num) bp0s1x982
#print axioms gp0s1x982

end SqPack.T5.LB.K75_65_1
