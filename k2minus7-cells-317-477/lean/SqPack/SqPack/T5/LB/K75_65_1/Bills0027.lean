import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x6b : SqPack.T5.BitTree.Cert := (.leaf [32508,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [24188,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s1x6b : SqPack.T5.BitTree.pass hh vv cp0s1x6b (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6b : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x6b _ _ _ (by norm_num) (by norm_num) bp0s1x6b
#print axioms gp0s1x6b

private noncomputable def cp0s1xd80 : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,507644,0] [7804,129600,2097088,8380400,33517536,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s1xd80 : SqPack.T5.BitTree.pass hh vv cp0s1xd80 (3/256) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xd80 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xd80 _ _ _ (by norm_num) (by norm_num) bp0s1xd80
#print axioms gp0s1xd80

private noncomputable def cp0s1xd81 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [7804,94784,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xd81 : SqPack.T5.BitTree.pass hh vv cp0s1xd81 (3/256) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xd81 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xd81 _ _ _ (by norm_num) (by norm_num) bp0s1xd81
#print axioms gp0s1xd81

private noncomputable def cp0s1xd82 : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [7804,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1xd82 : SqPack.T5.BitTree.pass hh vv cp0s1xd82 (25/2048) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xd82 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xd82 _ _ _ (by norm_num) (by norm_num) bp0s1xd82
#print axioms gp0s1xd82

private noncomputable def cp0s1xd83 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [7804,94784,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xd83 : SqPack.T5.BitTree.pass hh vv cp0s1xd83 (25/2048) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xd83 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xd83 _ _ _ (by norm_num) (by norm_num) bp0s1xd83
#print axioms gp0s1xd83

private noncomputable def cp0s1xd84 : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1xd84 : SqPack.T5.BitTree.pass hh vv cp0s1xd84 (3/256) (25/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xd84 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xd84 _ _ _ (by norm_num) (by norm_num) bp0s1xd84
#print axioms gp0s1xd84

private noncomputable def cp0s1xd85 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94784,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xd85 : SqPack.T5.BitTree.pass hh vv cp0s1xd85 (3/256) (25/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xd85 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xd85 _ _ _ (by norm_num) (by norm_num) bp0s1xd85
#print axioms gp0s1xd85

private noncomputable def cp0s1xd86 : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xd86 : SqPack.T5.BitTree.pass hh vv cp0s1xd86 (25/2048) (13/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xd86 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xd86 _ _ _ (by norm_num) (by norm_num) bp0s1xd86
#print axioms gp0s1xd86

private noncomputable def cp0s1xd87 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94784,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xd87 : SqPack.T5.BitTree.pass hh vv cp0s1xd87 (25/2048) (13/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xd87 : Good SqPack.T2.D7Side18.table (25/2048) (13/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xd87 _ _ _ (by norm_num) (by norm_num) bp0s1xd87
#print axioms gp0s1xd87

end SqPack.T5.LB.K75_65_1
