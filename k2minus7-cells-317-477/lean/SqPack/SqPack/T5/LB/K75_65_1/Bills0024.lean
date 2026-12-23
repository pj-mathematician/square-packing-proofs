import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x5e7 : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x5e7 : SqPack.T5.BitTree.pass hh vv cp0s1x5e7 (11/1024) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5e7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5e7 _ _ _ (by norm_num) (by norm_num) bp0s1x5e7
#print axioms gp0s1x5e7

private noncomputable def cp0s1x5e8 : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s1x5e8 : SqPack.T5.BitTree.pass hh vv cp0s1x5e8 (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x5e8 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5e8 _ _ _ (by norm_num) (by norm_num) bp0s1x5e8
#print axioms gp0s1x5e8

private noncomputable def cp0s1x5e9 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x5e9 : SqPack.T5.BitTree.pass hh vv cp0s1x5e9 (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x5e9 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5e9 _ _ _ (by norm_num) (by norm_num) bp0s1x5e9
#print axioms gp0s1x5e9

private noncomputable def cp0s1x5ea : SqPack.T5.BitTree.Cert := (.leaf [3324,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s1x5ea : SqPack.T5.BitTree.pass hh vv cp0s1x5ea (11/1024) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x5ea : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5ea _ _ _ (by norm_num) (by norm_num) bp0s1x5ea
#print axioms gp0s1x5ea

private noncomputable def cp0s1x5eb : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x5eb : SqPack.T5.BitTree.pass hh vv cp0s1x5eb (11/1024) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x5eb : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5eb _ _ _ (by norm_num) (by norm_num) bp0s1x5eb
#print axioms gp0s1x5eb

private noncomputable def cp0s1x2f6 : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x2f6 : SqPack.T5.BitTree.pass hh vv cp0s1x2f6 (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2f6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2f6 _ _ _ (by norm_num) (by norm_num) bp0s1x2f6
#print axioms gp0s1x2f6

private noncomputable def cp0s1x2f7 : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x2f7 : SqPack.T5.BitTree.pass hh vv cp0s1x2f7 (11/1024) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2f7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2f7 _ _ _ (by norm_num) (by norm_num) bp0s1x2f7
#print axioms gp0s1x2f7

private noncomputable def cp0s1x17c : SqPack.T5.BitTree.Cert := (.leaf [3324,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x17c : SqPack.T5.BitTree.pass hh vv cp0s1x17c (5/512) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x17c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x17c _ _ _ (by norm_num) (by norm_num) bp0s1x17c
#print axioms gp0s1x17c

private noncomputable def cp0s1x2fa : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194208,67108768,8380912,523832,33522656,8382432,268337136,268189632,524028,0] [1660,130560,2095584,8376304,33492960,2095160,67076320,8373232,268320736,2093440,523900,0])
private theorem bp0s1x2fa : SqPack.T5.BitTree.pass hh vv cp0s1x2fa (5/512) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x2fa : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2fa _ _ _ (by norm_num) (by norm_num) bp0s1x2fa
#print axioms gp0s1x2fa

end SqPack.T5.LB.K75_65_1
