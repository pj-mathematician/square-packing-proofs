import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x2704 : SqPack.T5.BitTree.Cert := (.leaf [524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [5756,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x2704 : SqPack.T5.BitTree.pass hh vv cp0s1x2704 (11/1024) (23/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x2704 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2704 _ _ _ (by norm_num) (by norm_num) bp0s1x2704
#print axioms gp0s1x2704

private noncomputable def cp0s1x2705 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,245500,0] [5756,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x2705 : SqPack.T5.BitTree.pass hh vv cp0s1x2705 (11/1024) (23/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2705 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2705 _ _ _ (by norm_num) (by norm_num) bp0s1x2705
#print axioms gp0s1x2705

private noncomputable def cp0s1x1383 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [5756,96832,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x1383 : SqPack.T5.BitTree.pass hh vv cp0s1x1383 (11/1024) (23/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1383 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x1383 _ _ _ (by norm_num) (by norm_num) bp0s1x1383
#print axioms gp0s1x1383

private noncomputable def cp0s1x9c2 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,96832,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x9c2 : SqPack.T5.BitTree.pass hh vv cp0s1x9c2 (23/2048) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x9c2 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x9c2 _ _ _ (by norm_num) (by norm_num) bp0s1x9c2
#print axioms gp0s1x9c2

private noncomputable def cp0s1x270c : SqPack.T5.BitTree.Cert := (.leaf [524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,245500,0] [5756,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x270c : SqPack.T5.BitTree.pass hh vv cp0s1x270c (23/2048) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x270c : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x270c _ _ _ (by norm_num) (by norm_num) bp0s1x270c
#print axioms gp0s1x270c

private noncomputable def cp0s1x270d : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,245500,0] [5756,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x270d : SqPack.T5.BitTree.pass hh vv cp0s1x270d (23/2048) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x270d : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x270d _ _ _ (by norm_num) (by norm_num) bp0s1x270d
#print axioms gp0s1x270d

private noncomputable def cp0s1x1387 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [5756,94784,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x1387 : SqPack.T5.BitTree.pass hh vv cp0s1x1387 (23/2048) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1387 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x1387 _ _ _ (by norm_num) (by norm_num) bp0s1x1387
#print axioms gp0s1x1387

private noncomputable def cp0s1x9c4 : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1x9c4 : SqPack.T5.BitTree.pass hh vv cp0s1x9c4 (11/1024) (23/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x9c4 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x9c4 _ _ _ (by norm_num) (by norm_num) bp0s1x9c4
#print axioms gp0s1x9c4

private noncomputable def cp0s1x9c5 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94784,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x9c5 : SqPack.T5.BitTree.pass hh vv cp0s1x9c5 (11/1024) (23/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x9c5 : Good SqPack.T2.D7Side18.table (11/1024) (23/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x9c5 _ _ _ (by norm_num) (by norm_num) bp0s1x9c5
#print axioms gp0s1x9c5

end SqPack.T5.LB.K75_65_1
