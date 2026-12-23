import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x260c : SqPack.T5.BitTree.Cert := (.leaf [524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [5756,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1x260c : SqPack.T5.BitTree.pass hh vv cp0s1x260c (21/2048) (11/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x260c : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x260c _ _ _ (by norm_num) (by norm_num) bp0s1x260c
#print axioms gp0s1x260c

private noncomputable def cp0s1x260d : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [5756,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x260d : SqPack.T5.BitTree.pass hh vv cp0s1x260d (21/2048) (11/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x260d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/32)⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x260d _ _ _ (by norm_num) (by norm_num) bp0s1x260d
#print axioms gp0s1x260d

private noncomputable def cp0s1x1307 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [5756,94784,2096576,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x1307 : SqPack.T5.BitTree.pass hh vv cp0s1x1307 (21/2048) (11/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1307 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x1307 _ _ _ (by norm_num) (by norm_num) bp0s1x1307
#print axioms gp0s1x1307

private noncomputable def cp0s1x984 : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s1x984 : SqPack.T5.BitTree.pass hh vv cp0s1x984 (5/512) (21/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x984 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x984 _ _ _ (by norm_num) (by norm_num) bp0s1x984
#print axioms gp0s1x984

private noncomputable def cp0s1x985 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94784,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x985 : SqPack.T5.BitTree.pass hh vv cp0s1x985 (5/512) (21/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x985 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x985 _ _ _ (by norm_num) (by norm_num) bp0s1x985
#print axioms gp0s1x985

private noncomputable def cp0s1x986 : SqPack.T5.BitTree.Cert := (.leaf [261884,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1x986 : SqPack.T5.BitTree.pass hh vv cp0s1x986 (21/2048) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x986 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x986 _ _ _ (by norm_num) (by norm_num) bp0s1x986
#print axioms gp0s1x986

private noncomputable def cp0s1x987 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94784,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x987 : SqPack.T5.BitTree.pass hh vv cp0s1x987 (21/2048) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x987 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/16)⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x987 _ _ _ (by norm_num) (by norm_num) bp0s1x987
#print axioms gp0s1x987

private noncomputable def cp0s1x988 : SqPack.T5.BitTree.Cert := (.leaf [524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x988 : SqPack.T5.BitTree.pass hh vv cp0s1x988 (5/512) (21/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x988 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x988 _ _ _ (by norm_num) (by norm_num) bp0s1x988
#print axioms gp0s1x988

private noncomputable def cp0s1x989 : SqPack.T5.BitTree.Cert := (.leaf [524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x989 : SqPack.T5.BitTree.pass hh vv cp0s1x989 (21/2048) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s1x989 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x989 _ _ _ (by norm_num) (by norm_num) bp0s1x989
#print axioms gp0s1x989

end SqPack.T5.LB.K75_65_1
