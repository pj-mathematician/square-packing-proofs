import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x1e2 : SqPack.T5.BitTree.Cert := (.leaf [2684,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s10x1e2 : SqPack.T5.BitTree.pass hh vv cp0s10x1e2 (7/256) (113/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1e2 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x1e2 _ _ _ (by norm_num) (by norm_num) bp0s10x1e2
#print axioms gp0s10x1e2

private noncomputable def cp0s10x1e3 : SqPack.T5.BitTree.Cert := (.leaf [116,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s10x1e3 : SqPack.T5.BitTree.pass hh vv cp0s10x1e3 (7/256) (113/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1e3 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x1e3 _ _ _ (by norm_num) (by norm_num) bp0s10x1e3
#print axioms gp0s10x1e3

private noncomputable def cp0s10x1e4 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1691904,523900,0] [1788,221248,2092928,16768896,3924448,523832,33522656,6776800,268333040,58469376,245500,0])
private theorem bp0s10x1e4 : SqPack.T5.BitTree.pass hh vv cp0s10x1e4 (113/4096) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1e4 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x1e4 _ _ _ (by norm_num) (by norm_num) bp0s10x1e4
#print axioms gp0s10x1e4

private noncomputable def cp0s10x1e5 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,245500,0])
private theorem bp0s10x1e5 : SqPack.T5.BitTree.pass hh vv cp0s10x1e5 (113/4096) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1e5 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x1e5 _ _ _ (by norm_num) (by norm_num) bp0s10x1e5
#print axioms gp0s10x1e5

private noncomputable def cp0s10x1e6 : SqPack.T5.BitTree.Cert := (.leaf [2684,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s10x1e6 : SqPack.T5.BitTree.pass hh vv cp0s10x1e6 (113/4096) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1e6 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x1e6 _ _ _ (by norm_num) (by norm_num) bp0s10x1e6
#print axioms gp0s10x1e6

private noncomputable def cp0s10x1e7 : SqPack.T5.BitTree.Cert := (.leaf [116,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s10x1e7 : SqPack.T5.BitTree.pass hh vv cp0s10x1e7 (113/4096) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1e7 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x1e7 _ _ _ (by norm_num) (by norm_num) bp0s10x1e7
#print axioms gp0s10x1e7

private noncomputable def cp0s10xf4 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1691904,523900,0] [1788,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469376,245500,0])
private theorem bp0s10xf4 : SqPack.T5.BitTree.pass hh vv cp0s10xf4 (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xf4 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10xf4 _ _ _ (by norm_num) (by norm_num) bp0s10xf4
#print axioms gp0s10xf4

private noncomputable def cp0s10xf5 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1831296,523900,0] [1276,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58469888,245500,0])
private theorem bp0s10xf5 : SqPack.T5.BitTree.pass hh vv cp0s10xf5 (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10xf5 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10xf5 _ _ _ (by norm_num) (by norm_num) bp0s10xf5
#print axioms gp0s10xf5

private noncomputable def cp0s10xf6 : SqPack.T5.BitTree.Cert := (.leaf [2684,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,268189184,261884,0])
private theorem bp0s10xf6 : SqPack.T5.BitTree.pass hh vv cp0s10xf6 (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10xf6 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10xf6 _ _ _ (by norm_num) (by norm_num) bp0s10xf6
#print axioms gp0s10xf6

end SqPack.T5.LB.K65_75_1
