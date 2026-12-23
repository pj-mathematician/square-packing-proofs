import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x14 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,515708,0] [261884,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp0s10x14 : SqPack.T5.BitTree.pass hh vv cp0s10x14 (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x14 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x14 _ _ _ (by norm_num) (by norm_num) bp0s10x14
#print axioms gp0s10x14

private noncomputable def cp0s10x15 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2095552,8376304,16715744,2095160,67076288,8373216,268353472,1831296,523900,0] [261884,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s10x15 : SqPack.T5.BitTree.pass hh vv cp0s10x15 (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x15 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x15 _ _ _ (by norm_num) (by norm_num) bp0s10x15
#print axioms gp0s10x15

private noncomputable def cp0s10x16 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,515708,0] [7932,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s10x16 : SqPack.T5.BitTree.pass hh vv cp0s10x16 (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x16 _ _ _ (by norm_num) (by norm_num) bp0s10x16
#print axioms gp0s10x16

private noncomputable def cp0s10x2e : SqPack.T5.BitTree.Cert := (.leaf [15996,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s10x2e : SqPack.T5.BitTree.pass hh vv cp0s10x2e (7/256) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x2e : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x2e _ _ _ (by norm_num) (by norm_num) bp0s10x2e
#print axioms gp0s10x2e

private noncomputable def cp0s10x2f : SqPack.T5.BitTree.Cert := (.leaf [15996,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [1788,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s10x2f : SqPack.T5.BitTree.pass hh vv cp0s10x2f (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s10x2f : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x2f _ _ _ (by norm_num) (by norm_num) bp0s10x2f
#print axioms gp0s10x2f

private noncomputable def cp0s10x18 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1823104,523900,0] [261884,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,245500,0])
private theorem bp0s10x18 : SqPack.T5.BitTree.pass hh vv cp0s10x18 (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s10x18 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x18 _ _ _ (by norm_num) (by norm_num) bp0s10x18
#print axioms gp0s10x18

private noncomputable def cp0s10x19 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1832320,523900,0] [261884,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp0s10x19 : SqPack.T5.BitTree.pass hh vv cp0s10x19 (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s10x19 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x19 _ _ _ (by norm_num) (by norm_num) bp0s10x19
#print axioms gp0s10x19

private noncomputable def cp0s10x1a : SqPack.T5.BitTree.Cert := (.leaf [124,94720,2091456,8376304,16715744,2095160,67076288,8377312,201310144,1832320,523900,0] [261884,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133967360,245500,0])
private theorem bp0s10x1a : SqPack.T5.BitTree.pass hh vv cp0s10x1a (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x1a _ _ _ (by norm_num) (by norm_num) bp0s10x1a
#print axioms gp0s10x1a

private noncomputable def cp0s10x36 : SqPack.T5.BitTree.Cert := (.leaf [124,127488,2095552,8376304,16715744,2095160,67076288,8377312,268419008,1832320,523900,0] [261884,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp0s10x36 : SqPack.T5.BitTree.pass hh vv cp0s10x36 (7/256) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x36 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(13/2), (1/4)⟩, ⟨(13/2), (3/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp0s10x36 _ _ _ (by norm_num) (by norm_num) bp0s10x36
#print axioms gp0s10x36

end SqPack.T5.LB.K65_75_1
