import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x5f6 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,261884,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x5f6 : SqPack.T5.BitTree.pass hh vv cp0s1x5f6 (5/512) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x5f6 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), (31/32)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5f6 _ _ _ (by norm_num) (by norm_num) bp0s1x5f6
#print axioms gp0s1x5f6

private noncomputable def cp0s1xbee : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1xbee : SqPack.T5.BitTree.pass hh vv cp0s1xbee (5/512) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xbee : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (31/32)⟩, ⟨(15/2), (63/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xbee _ _ _ (by norm_num) (by norm_num) bp0s1xbee
#print axioms gp0s1xbee

private noncomputable def cp0s1x17de : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194272,67108832,8380912,523832,33522656,8382448,268337136,268189664,524028,0] [116,130560,2095584,8376304,33492960,2095160,67076320,8373232,268320736,2095488,523900,0])
private theorem bp0s1x17de : SqPack.T5.BitTree.pass hh vv cp0s1x17de (5/512) (3/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x17de : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (63/64)⟩, ⟨(15/2), (127/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x17de _ _ _ (by norm_num) (by norm_num) bp0s1x17de
#print axioms gp0s1x17de

private noncomputable def cp0s1x17df : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [0,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x17df : SqPack.T5.BitTree.pass hh vv cp0s1x17df (5/512) (3/256) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x17df : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (127/128)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x17df _ _ _ (by norm_num) (by norm_num) bp0s1x17df
#print axioms gp0s1x17df

private noncomputable def cp0s1x2fc : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x2fc : SqPack.T5.BitTree.pass hh vv cp0s1x2fc (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2fc : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2fc _ _ _ (by norm_num) (by norm_num) bp0s1x2fc
#print axioms gp0s1x2fc

private noncomputable def cp0s1x2fd : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x2fd : SqPack.T5.BitTree.pass hh vv cp0s1x2fd (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2fd : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2fd _ _ _ (by norm_num) (by norm_num) bp0s1x2fd
#print axioms gp0s1x2fd

private noncomputable def cp0s1x2fe : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x2fe : SqPack.T5.BitTree.pass hh vv cp0s1x2fe (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2fe : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2fe _ _ _ (by norm_num) (by norm_num) bp0s1x2fe
#print axioms gp0s1x2fe

private noncomputable def cp0s1x2ff : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x2ff : SqPack.T5.BitTree.pass hh vv cp0s1x2ff (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2ff : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2ff _ _ _ (by norm_num) (by norm_num) bp0s1x2ff
#print axioms gp0s1x2ff

private noncomputable def cp0s1x30 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [384636,94784,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x30 : SqPack.T5.BitTree.pass hh vv cp0s1x30 (3/256) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x30 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x30 _ _ _ (by norm_num) (by norm_num) bp0s1x30
#print axioms gp0s1x30

end SqPack.T5.LB.K75_65_1
