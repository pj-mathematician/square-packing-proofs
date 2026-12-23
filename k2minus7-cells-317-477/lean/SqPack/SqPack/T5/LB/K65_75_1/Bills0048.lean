import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11xf0 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1691904,523900,0] [1276,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469376,245500,0])
private theorem bp0s11xf0 : SqPack.T5.BitTree.pass hh vv cp0s11xf0 (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xf0 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11xf0 _ _ _ (by norm_num) (by norm_num) bp0s11xf0
#print axioms gp0s11xf0

private noncomputable def cp0s11xf1 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1831296,523900,0] [1276,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58469888,245500,0])
private theorem bp0s11xf1 : SqPack.T5.BitTree.pass hh vv cp0s11xf1 (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xf1 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11xf1 _ _ _ (by norm_num) (by norm_num) bp0s11xf1
#print axioms gp0s11xf1

private noncomputable def cp0s11xf2 : SqPack.T5.BitTree.Cert := (.leaf [2684,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,268189184,261884,0])
private theorem bp0s11xf2 : SqPack.T5.BitTree.pass hh vv cp0s11xf2 (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xf2 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11xf2 _ _ _ (by norm_num) (by norm_num) bp0s11xf2
#print axioms gp0s11xf2

private noncomputable def cp0s11xf3 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,261884,0])
private theorem bp0s11xf3 : SqPack.T5.BitTree.pass hh vv cp0s11xf3 (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xf3 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11xf3 _ _ _ (by norm_num) (by norm_num) bp0s11xf3
#print axioms gp0s11xf3

private noncomputable def cp0s11xf4 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1691904,523900,0] [1276,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469376,245500,0])
private theorem bp0s11xf4 : SqPack.T5.BitTree.pass hh vv cp0s11xf4 (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xf4 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11xf4 _ _ _ (by norm_num) (by norm_num) bp0s11xf4
#print axioms gp0s11xf4

private noncomputable def cp0s11xf5 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1831296,523900,0] [1276,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58469888,245500,0])
private theorem bp0s11xf5 : SqPack.T5.BitTree.pass hh vv cp0s11xf5 (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11xf5 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11xf5 _ _ _ (by norm_num) (by norm_num) bp0s11xf5
#print axioms gp0s11xf5

private noncomputable def cp0s11xf6 : SqPack.T5.BitTree.Cert := (.leaf [2684,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s11xf6 : SqPack.T5.BitTree.pass hh vv cp0s11xf6 (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11xf6 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11xf6 _ _ _ (by norm_num) (by norm_num) bp0s11xf6
#print axioms gp0s11xf6

private noncomputable def cp0s11xf7 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,524028,0])
private theorem bp0s11xf7 : SqPack.T5.BitTree.pass hh vv cp0s11xf7 (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11xf7 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11xf7 _ _ _ (by norm_num) (by norm_num) bp0s11xf7
#print axioms gp0s11xf7

private noncomputable def cp0s11x7c : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1692032,523900,0] [1276,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,245500,0])
private theorem bp0s11x7c : SqPack.T5.BitTree.pass hh vv cp0s11x7c (31/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x7c : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11x7c _ _ _ (by norm_num) (by norm_num) bp0s11x7c
#print axioms gp0s11x7c

end SqPack.T5.LB.K65_75_1
