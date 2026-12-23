import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s11x1a : SqPack.T5.BitTree.Cert := (.leaf [124,94720,2091456,8376304,16715744,2095160,67076288,8377312,201310144,1832320,523900,0] [261884,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66858496,245500,0])
private theorem bp0s11x1a : SqPack.T5.BitTree.pass hh vv cp0s11x1a (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x1a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11x1a _ _ _ (by norm_num) (by norm_num) bp0s11x1a
#print axioms gp0s11x1a

private noncomputable def cp0s11x36 : SqPack.T5.BitTree.Cert := (.leaf [124,127488,2095552,8376304,16715744,2095160,67076288,8373216,268419008,1832320,523900,0] [261884,254016,2097024,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s11x36 : SqPack.T5.BitTree.pass hh vv cp0s11x36 (15/512) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x36 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11x36 _ _ _ (by norm_num) (by norm_num) bp0s11x36
#print axioms gp0s11x36

private noncomputable def cp0s11x37 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,2095552,8376304,16715744,2095160,67076288,8373216,268419008,1832320,523900,0] [65276,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s11x37 : SqPack.T5.BitTree.pass hh vv cp0s11x37 (15/512) (1/32) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x37 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (3/8)⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11x37 _ _ _ (by norm_num) (by norm_num) bp0s11x37
#print axioms gp0s11x37

private noncomputable def cp0s11x38 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1691904,523900,0] [7932,221248,2092928,16768896,3924448,523832,33522656,6776800,268333040,58469376,245500,0])
private theorem bp0s11x38 : SqPack.T5.BitTree.pass hh vv cp0s11x38 (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x38 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11x38 _ _ _ (by norm_num) (by norm_num) bp0s11x38
#print axioms gp0s11x38

private noncomputable def cp0s11x39 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0] [7932,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58469888,245500,0])
private theorem bp0s11x39 : SqPack.T5.BitTree.pass hh vv cp0s11x39 (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x39 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11x39 _ _ _ (by norm_num) (by norm_num) bp0s11x39
#print axioms gp0s11x39

private noncomputable def cp0s11x74 : SqPack.T5.BitTree.Cert := (.leaf [2172,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s11x74 : SqPack.T5.BitTree.pass hh vv cp0s11x74 (15/512) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x74 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11x74 _ _ _ (by norm_num) (by norm_num) bp0s11x74
#print axioms gp0s11x74

private noncomputable def cp0s11x75 : SqPack.T5.BitTree.Cert := (.leaf [2172,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s11x75 : SqPack.T5.BitTree.pass hh vv cp0s11x75 (31/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s11x75 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11x75 _ _ _ (by norm_num) (by norm_num) bp0s11x75
#print axioms gp0s11x75

private noncomputable def cp0s11x76 : SqPack.T5.BitTree.Cert := (.leaf [116,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [7932,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s11x76 : SqPack.T5.BitTree.pass hh vv cp0s11x76 (15/512) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x76 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11x76 _ _ _ (by norm_num) (by norm_num) bp0s11x76
#print axioms gp0s11x76

private noncomputable def cp0s11x77 : SqPack.T5.BitTree.Cert := (.leaf [116,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [7932,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s11x77 : SqPack.T5.BitTree.pass hh vv cp0s11x77 (31/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x77 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s11x77 _ _ _ (by norm_num) (by norm_num) bp0s11x77
#print axioms gp0s11x77

end SqPack.T5.LB.K65_75_1
