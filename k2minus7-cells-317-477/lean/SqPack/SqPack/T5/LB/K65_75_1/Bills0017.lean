import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xf8 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp0s2xf8 : SqPack.T5.BitTree.pass hh vv cp0s2xf8 (3/256) (13/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xf8 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s2xf8 _ _ _ (by norm_num) (by norm_num) bp0s2xf8
#print axioms gp0s2xf8

private noncomputable def cp0s2xf9 : SqPack.T5.BitTree.Cert := (.leaf [124,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s2xf9 : SqPack.T5.BitTree.pass hh vv cp0s2xf9 (3/256) (13/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xf9 : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s2xf9 _ _ _ (by norm_num) (by norm_num) bp0s2xf9
#print axioms gp0s2xf9

private noncomputable def cp0s2x7d : SqPack.T5.BitTree.Cert := (.leaf [116,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s2x7d : SqPack.T5.BitTree.pass hh vv cp0s2x7d (3/256) (13/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7d : Good SqPack.T2.D7Side18.table (3/256) (13/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s2x7d _ _ _ (by norm_num) (by norm_num) bp0s2x7d
#print axioms gp0s2x7d

private noncomputable def cp0s2xfc : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp0s2xfc : SqPack.T5.BitTree.pass hh vv cp0s2xfc (13/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xfc : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s2xfc _ _ _ (by norm_num) (by norm_num) bp0s2xfc
#print axioms gp0s2xfc

private noncomputable def cp0s2xfd : SqPack.T5.BitTree.Cert := (.leaf [124,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s2xfd : SqPack.T5.BitTree.pass hh vv cp0s2xfd (13/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xfd : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s2xfd _ _ _ (by norm_num) (by norm_num) bp0s2xfd
#print axioms gp0s2xfd

private noncomputable def cp0s2x7f : SqPack.T5.BitTree.Cert := (.leaf [116,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp0s2x7f : SqPack.T5.BitTree.pass hh vv cp0s2x7f (13/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7f : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s2x7f _ _ _ (by norm_num) (by norm_num) bp0s2x7f
#print axioms gp0s2x7f

private noncomputable def cp0s3x10 : SqPack.T5.BitTree.Cert := (.leaf [130684,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [261884,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s3x10 : SqPack.T5.BitTree.pass hh vv cp0s3x10 (7/512) (15/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x10 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s3x10 _ _ _ (by norm_num) (by norm_num) bp0s3x10
#print axioms gp0s3x10

private noncomputable def cp0s3x11 : SqPack.T5.BitTree.Cert := (.leaf [130684,94720,2091456,8376304,16715744,2095160,67076288,8373216,201244608,1831296,515708,0] [261884,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s3x11 : SqPack.T5.BitTree.pass hh vv cp0s3x11 (15/1024) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x11 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s3x11 _ _ _ (by norm_num) (by norm_num) bp0s3x11
#print axioms gp0s3x11

private noncomputable def cp0s3x12 : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s3x12 : SqPack.T5.BitTree.pass hh vv cp0s3x12 (7/512) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x12 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s3x12 _ _ _ (by norm_num) (by norm_num) bp0s3x12
#print axioms gp0s3x12

end SqPack.T5.LB.K65_75_1
