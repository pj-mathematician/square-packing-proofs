import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x169 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4193152,67100544,8380896,523832,33522656,8382432,268337136,133971712,507644,0] [1660,129600,2097088,8388592,16740320,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s8x169 : SqPack.T5.BitTree.pass hh vv cp0s8x169 (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x169 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x169 _ _ _ (by norm_num) (by norm_num) bp0s8x169
#print axioms gp0s8x169

private noncomputable def cp0s8xb5 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,129600,2097088,8380400,16740320,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8xb5 : SqPack.T5.BitTree.pass hh vv cp0s8xb5 (53/2048) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xb5 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8xb5 _ _ _ (by norm_num) (by norm_num) bp0s8xb5
#print axioms gp0s8xb5

private noncomputable def cp0s8x5b : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [1660,94784,2092480,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s8x5b : SqPack.T5.BitTree.pass hh vv cp0s8x5b (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x5b : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x5b _ _ _ (by norm_num) (by norm_num) bp0s8x5b
#print axioms gp0s8x5b

private noncomputable def cp0s8x5c : SqPack.T5.BitTree.Cert := (.leaf [7932,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,66862592,245500,0] [24188,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x5c : SqPack.T5.BitTree.pass hh vv cp0s8x5c (53/2048) (27/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x5c : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x5c _ _ _ (by norm_num) (by norm_num) bp0s8x5c
#print axioms gp0s8x5c

private noncomputable def cp0s8x5d : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x5d : SqPack.T5.BitTree.pass hh vv cp0s8x5d (53/2048) (27/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x5d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x5d _ _ _ (by norm_num) (by norm_num) bp0s8x5d
#print axioms gp0s8x5d

private noncomputable def cp0s8x5e : SqPack.T5.BitTree.Cert := (.leaf [7932,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,268189568,524028,0] [1660,130560,2095584,8376304,33492960,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s8x5e : SqPack.T5.BitTree.pass hh vv cp0s8x5e (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x5e : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x5e _ _ _ (by norm_num) (by norm_num) bp0s8x5e
#print axioms gp0s8x5e

private noncomputable def cp0s8x5f0 : SqPack.T5.BitTree.Cert := (.leaf [2300,122944,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x5f0 : SqPack.T5.BitTree.pass hh vv cp0s8x5f0 (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x5f0 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x5f0 _ _ _ (by norm_num) (by norm_num) bp0s8x5f0
#print axioms gp0s8x5f0

private noncomputable def cp0s8x5f1 : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x5f1 : SqPack.T5.BitTree.pass hh vv cp0s8x5f1 (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x5f1 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x5f1 _ _ _ (by norm_num) (by norm_num) bp0s8x5f1
#print axioms gp0s8x5f1

private noncomputable def cp0s8x2f9 : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x2f9 : SqPack.T5.BitTree.pass hh vv cp0s8x2f9 (53/2048) (27/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x2f9 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x2f9 _ _ _ (by norm_num) (by norm_num) bp0s8x2f9
#print axioms gp0s8x2f9

end SqPack.T5.LB.K75_65_1
