import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x37 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,2095552,8376304,16715744,2095160,67076288,8373216,268419008,1832320,523900,0] [65276,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,268189184,261884,0])
private theorem bp0s10x37 : SqPack.T5.BitTree.pass hh vv cp0s10x37 (7/256) (15/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x37 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x37 _ _ _ (by norm_num) (by norm_num) bp0s10x37
#print axioms gp0s10x37

private noncomputable def cp0s10x38 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1692032,523900,0] [7932,221248,2092928,16768896,3924448,523832,33522656,6776800,268333040,58469376,245500,0])
private theorem bp0s10x38 : SqPack.T5.BitTree.pass hh vv cp0s10x38 (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x38 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x38 _ _ _ (by norm_num) (by norm_num) bp0s10x38
#print axioms gp0s10x38

private noncomputable def cp0s10x39 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0] [7932,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58469888,245500,0])
private theorem bp0s10x39 : SqPack.T5.BitTree.pass hh vv cp0s10x39 (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x39 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x39 _ _ _ (by norm_num) (by norm_num) bp0s10x39
#print axioms gp0s10x39

private noncomputable def cp0s10x74 : SqPack.T5.BitTree.Cert := (.leaf [2172,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s10x74 : SqPack.T5.BitTree.pass hh vv cp0s10x74 (7/256) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x74 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x74 _ _ _ (by norm_num) (by norm_num) bp0s10x74
#print axioms gp0s10x74

private noncomputable def cp0s10x75 : SqPack.T5.BitTree.Cert := (.leaf [2172,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s10x75 : SqPack.T5.BitTree.pass hh vv cp0s10x75 (29/1024) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x75 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x75 _ _ _ (by norm_num) (by norm_num) bp0s10x75
#print axioms gp0s10x75

private noncomputable def cp0s10x76 : SqPack.T5.BitTree.Cert := (.leaf [116,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [7932,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s10x76 : SqPack.T5.BitTree.pass hh vv cp0s10x76 (7/256) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x76 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x76 _ _ _ (by norm_num) (by norm_num) bp0s10x76
#print axioms gp0s10x76

private noncomputable def cp0s10x77 : SqPack.T5.BitTree.Cert := (.leaf [116,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [7932,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s10x77 : SqPack.T5.BitTree.pass hh vv cp0s10x77 (29/1024) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x77 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x77 _ _ _ (by norm_num) (by norm_num) bp0s10x77
#print axioms gp0s10x77

private noncomputable def cp0s10x1e0 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1691904,523900,0] [1788,221248,2092928,16768896,3924448,523832,33522656,6776800,268333040,58469376,245500,0])
private theorem bp0s10x1e0 : SqPack.T5.BitTree.pass hh vv cp0s10x1e0 (7/256) (113/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x1e0 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x1e0 _ _ _ (by norm_num) (by norm_num) bp0s10x1e0
#print axioms gp0s10x1e0

private noncomputable def cp0s10x1e1 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,245500,0])
private theorem bp0s10x1e1 : SqPack.T5.BitTree.pass hh vv cp0s10x1e1 (7/256) (113/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x1e1 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x1e1 _ _ _ (by norm_num) (by norm_num) bp0s10x1e1
#print axioms gp0s10x1e1

end SqPack.T5.LB.K65_75_1
