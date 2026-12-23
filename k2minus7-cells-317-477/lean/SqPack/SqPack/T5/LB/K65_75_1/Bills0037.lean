import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x77 : SqPack.T5.BitTree.Cert := (.leaf [116,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s8x77 : SqPack.T5.BitTree.pass hh vv cp0s8x77 (25/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x77 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s8x77 _ _ _ (by norm_num) (by norm_num) bp0s8x77
#print axioms gp0s8x77

private noncomputable def cp0s8x3c : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0] [1276,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp0s8x3c : SqPack.T5.BitTree.pass hh vv cp0s8x3c (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x3c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s8x3c _ _ _ (by norm_num) (by norm_num) bp0s8x3c
#print axioms gp0s8x3c

private noncomputable def cp0s8x3d : SqPack.T5.BitTree.Cert := (.leaf [3708,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s8x3d : SqPack.T5.BitTree.pass hh vv cp0s8x3d (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x3d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s8x3d _ _ _ (by norm_num) (by norm_num) bp0s8x3d
#print axioms gp0s8x3d

private noncomputable def cp0s8x7c : SqPack.T5.BitTree.Cert := (.leaf [3708,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1276,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s8x7c : SqPack.T5.BitTree.pass hh vv cp0s8x7c (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x7c : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s8x7c _ _ _ (by norm_num) (by norm_num) bp0s8x7c
#print axioms gp0s8x7c

private noncomputable def cp0s8x1f4 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,261884,0])
private theorem bp0s8x1f4 : SqPack.T5.BitTree.pass hh vv cp0s8x1f4 (3/128) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f4 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s8x1f4 _ _ _ (by norm_num) (by norm_num) bp0s8x1f4
#print axioms gp0s8x1f4

private noncomputable def cp0s8x1f5 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189184,261884,0])
private theorem bp0s8x1f5 : SqPack.T5.BitTree.pass hh vv cp0s8x1f5 (49/2048) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f5 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s8x1f5 _ _ _ (by norm_num) (by norm_num) bp0s8x1f5
#print axioms gp0s8x1f5

private noncomputable def cp0s8x1f6 : SqPack.T5.BitTree.Cert := (.leaf [2172,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189184,261884,0])
private theorem bp0s8x1f6 : SqPack.T5.BitTree.pass hh vv cp0s8x1f6 (25/1024) (51/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f6 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s8x1f6 _ _ _ (by norm_num) (by norm_num) bp0s8x1f6
#print axioms gp0s8x1f6

private noncomputable def cp0s8x1f7 : SqPack.T5.BitTree.Cert := (.leaf [2172,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189184,261884,0])
private theorem bp0s8x1f7 : SqPack.T5.BitTree.pass hh vv cp0s8x1f7 (51/2048) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x1f7 : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s8x1f7 _ _ _ (by norm_num) (by norm_num) bp0s8x1f7
#print axioms gp0s8x1f7

private noncomputable def cp0s8xfc : SqPack.T5.BitTree.Cert := (.leaf [116,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s8xfc : SqPack.T5.BitTree.pass hh vv cp0s8xfc (3/128) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8xfc : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s8xfc _ _ _ (by norm_num) (by norm_num) bp0s8xfc
#print axioms gp0s8xfc

end SqPack.T5.LB.K65_75_1
