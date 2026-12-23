import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x9c6 : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1x9c6 : SqPack.T5.BitTree.pass hh vv cp0s1x9c6 (23/2048) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x9c6 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x9c6 _ _ _ (by norm_num) (by norm_num) bp0s1x9c6
#print axioms gp0s1x9c6

private noncomputable def cp0s1x9c7 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94784,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x9c7 : SqPack.T5.BitTree.pass hh vv cp0s1x9c7 (23/2048) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x9c7 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x9c7 _ _ _ (by norm_num) (by norm_num) bp0s1x9c7
#print axioms gp0s1x9c7

private noncomputable def cp0s1x9c8 : SqPack.T5.BitTree.Cert := (.leaf [524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x9c8 : SqPack.T5.BitTree.pass hh vv cp0s1x9c8 (11/1024) (23/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x9c8 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x9c8 _ _ _ (by norm_num) (by norm_num) bp0s1x9c8
#print axioms gp0s1x9c8

private noncomputable def cp0s1x9c9 : SqPack.T5.BitTree.Cert := (.leaf [524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,96832,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x9c9 : SqPack.T5.BitTree.pass hh vv cp0s1x9c9 (23/2048) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x9c9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x9c9 _ _ _ (by norm_num) (by norm_num) bp0s1x9c9
#print axioms gp0s1x9c9

private noncomputable def cp0s1x9ca : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,96832,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x9ca : SqPack.T5.BitTree.pass hh vv cp0s1x9ca (11/1024) (23/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x9ca : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x9ca _ _ _ (by norm_num) (by norm_num) bp0s1x9ca
#print axioms gp0s1x9ca

private noncomputable def cp0s1x9cb : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,96832,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x9cb : SqPack.T5.BitTree.pass hh vv cp0s1x9cb (23/2048) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x9cb : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x9cb _ _ _ (by norm_num) (by norm_num) bp0s1x9cb
#print axioms gp0s1x9cb

private noncomputable def cp0s1x273 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x273 : SqPack.T5.BitTree.pass hh vv cp0s1x273 (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x273 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x273 _ _ _ (by norm_num) (by norm_num) bp0s1x273
#print axioms gp0s1x273

private noncomputable def cp0s1x4e8 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [7804,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x4e8 : SqPack.T5.BitTree.pass hh vv cp0s1x4e8 (11/1024) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x4e8 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x4e8 _ _ _ (by norm_num) (by norm_num) bp0s1x4e8
#print axioms gp0s1x4e8

private noncomputable def cp0s1x4e9 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s1x4e9 : SqPack.T5.BitTree.pass hh vv cp0s1x4e9 (11/1024) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x4e9 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x4e9 _ _ _ (by norm_num) (by norm_num) bp0s1x4e9
#print axioms gp0s1x4e9

end SqPack.T5.LB.K75_65_1
