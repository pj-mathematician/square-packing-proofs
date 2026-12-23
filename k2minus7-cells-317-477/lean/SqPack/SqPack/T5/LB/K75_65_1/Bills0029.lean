import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x6d : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x6d : SqPack.T5.BitTree.pass hh vv cp0s1x6d (3/256) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s1x6d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x6d _ _ _ (by norm_num) (by norm_num) bp0s1x6d
#print axioms gp0s1x6d

private noncomputable def cp0s1xdc0 : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [7804,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1xdc0 : SqPack.T5.BitTree.pass hh vv cp0s1xdc0 (13/1024) (27/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xdc0 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xdc0 _ _ _ (by norm_num) (by norm_num) bp0s1xdc0
#print axioms gp0s1xdc0

private noncomputable def cp0s1xdc1 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [7804,94784,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xdc1 : SqPack.T5.BitTree.pass hh vv cp0s1xdc1 (13/1024) (27/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xdc1 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xdc1 _ _ _ (by norm_num) (by norm_num) bp0s1xdc1
#print axioms gp0s1xdc1

private noncomputable def cp0s1xdc2 : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [7804,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xdc2 : SqPack.T5.BitTree.pass hh vv cp0s1xdc2 (27/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xdc2 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xdc2 _ _ _ (by norm_num) (by norm_num) bp0s1xdc2
#print axioms gp0s1xdc2

private noncomputable def cp0s1xdc3 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [7804,94784,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xdc3 : SqPack.T5.BitTree.pass hh vv cp0s1xdc3 (27/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xdc3 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xdc3 _ _ _ (by norm_num) (by norm_num) bp0s1xdc3
#print axioms gp0s1xdc3

private noncomputable def cp0s1xdc4 : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xdc4 : SqPack.T5.BitTree.pass hh vv cp0s1xdc4 (13/1024) (27/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xdc4 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xdc4 _ _ _ (by norm_num) (by norm_num) bp0s1xdc4
#print axioms gp0s1xdc4

private noncomputable def cp0s1xdc5 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94784,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xdc5 : SqPack.T5.BitTree.pass hh vv cp0s1xdc5 (13/1024) (27/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xdc5 : Good SqPack.T2.D7Side18.table (13/1024) (27/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xdc5 _ _ _ (by norm_num) (by norm_num) bp0s1xdc5
#print axioms gp0s1xdc5

private noncomputable def cp0s1xdc6 : SqPack.T5.BitTree.Cert := (.leaf [261884,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xdc6 : SqPack.T5.BitTree.pass hh vv cp0s1xdc6 (27/2048) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xdc6 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xdc6 _ _ _ (by norm_num) (by norm_num) bp0s1xdc6
#print axioms gp0s1xdc6

private noncomputable def cp0s1xdc7 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94784,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xdc7 : SqPack.T5.BitTree.pass hh vv cp0s1xdc7 (27/2048) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xdc7 : Good SqPack.T2.D7Side18.table (27/2048) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xdc7 _ _ _ (by norm_num) (by norm_num) bp0s1xdc7
#print axioms gp0s1xdc7

end SqPack.T5.LB.K75_65_1
