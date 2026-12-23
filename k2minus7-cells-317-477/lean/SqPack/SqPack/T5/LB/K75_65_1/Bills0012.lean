import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x20 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268402672,133971456,245500,0] [384636,94784,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x20 : SqPack.T5.BitTree.pass hh vv cp0s1x20 (5/512) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x20 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x20 _ _ _ (by norm_num) (by norm_num) bp0s1x20
#print axioms gp0s1x20

private noncomputable def cp0s1x42 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [122492,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s1x42 : SqPack.T5.BitTree.pass hh vv cp0s1x42 (5/512) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x42 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x42 _ _ _ (by norm_num) (by norm_num) bp0s1x42
#print axioms gp0s1x42

private noncomputable def cp0s1x43 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133988096,245500,0] [56956,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1x43 : SqPack.T5.BitTree.pass hh vv cp0s1x43 (5/512) (3/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x43 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x43 _ _ _ (by norm_num) (by norm_num) bp0s1x43
#print axioms gp0s1x43

private noncomputable def cp0s1x22 : SqPack.T5.BitTree.Cert := (.leaf [32508,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822976,523900,0])
private theorem bp0s1x22 : SqPack.T5.BitTree.pass hh vv cp0s1x22 (5/512) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x22 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x22 _ _ _ (by norm_num) (by norm_num) bp0s1x22
#print axioms gp0s1x22

private noncomputable def cp0s1x46 : SqPack.T5.BitTree.Cert := (.leaf [32508,221248,2092928,16768896,3924448,523832,33522656,6776800,268333040,58469888,245500,0] [122492,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1691904,523900,0])
private theorem bp0s1x46 : SqPack.T5.BitTree.pass hh vv cp0s1x46 (5/512) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x46 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x46 _ _ _ (by norm_num) (by norm_num) bp0s1x46
#print axioms gp0s1x46

private noncomputable def cp0s1x47 : SqPack.T5.BitTree.Cert := (.leaf [32508,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [56956,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s1x47 : SqPack.T5.BitTree.pass hh vv cp0s1x47 (5/512) (3/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x47 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x47 _ _ _ (by norm_num) (by norm_num) bp0s1x47
#print axioms gp0s1x47

private noncomputable def cp0s1x120 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [56956,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x120 : SqPack.T5.BitTree.pass hh vv cp0s1x120 (5/512) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x120 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x120 _ _ _ (by norm_num) (by norm_num) bp0s1x120
#print axioms gp0s1x120

private noncomputable def cp0s1x121 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,134119168,245500,0] [24188,129600,2097088,8380400,33517536,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s1x121 : SqPack.T5.BitTree.pass hh vv cp0s1x121 (5/512) (11/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x121 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x121 _ _ _ (by norm_num) (by norm_num) bp0s1x121
#print axioms gp0s1x121

private noncomputable def cp0s1x91 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133988096,245500,0] [24188,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1x91 : SqPack.T5.BitTree.pass hh vv cp0s1x91 (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x91 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x91 _ _ _ (by norm_num) (by norm_num) bp0s1x91
#print axioms gp0s1x91

end SqPack.T5.LB.K75_65_1
