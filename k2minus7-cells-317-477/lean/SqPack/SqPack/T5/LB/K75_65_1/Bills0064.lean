import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xfd : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s4xfd : SqPack.T5.BitTree.pass hh vv cp0s4xfd (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xfd : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s4xfd _ _ _ (by norm_num) (by norm_num) bp0s4xfd
#print axioms gp0s4xfd

private noncomputable def cp0s4xfe : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s4xfe : SqPack.T5.BitTree.pass hh vv cp0s4xfe (19/1024) (39/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfe : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s4xfe _ _ _ (by norm_num) (by norm_num) bp0s4xfe
#print axioms gp0s4xfe

private noncomputable def cp0s4xff : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s4xff : SqPack.T5.BitTree.pass hh vv cp0s4xff (39/2048) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xff : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s4xff _ _ _ (by norm_num) (by norm_num) bp0s4xff
#print axioms gp0s4xff

private noncomputable def cp0s5x20 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,16768896,8380896,523832,33522656,8349664,268402672,133987840,245500,0] [384636,94784,2097088,8380400,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s5x20 : SqPack.T5.BitTree.pass hh vv cp0s5x20 (5/256) (41/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x20 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s5x20 _ _ _ (by norm_num) (by norm_num) bp0s5x20
#print axioms gp0s5x20

private noncomputable def cp0s5x84 : SqPack.T5.BitTree.Cert := (.leaf [130812,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [122492,94784,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822976,523900,0])
private theorem bp0s5x84 : SqPack.T5.BitTree.pass hh vv cp0s5x84 (5/256) (41/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x84 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s5x84 _ _ _ (by norm_num) (by norm_num) bp0s5x84
#print axioms gp0s5x84

private noncomputable def cp0s5x85 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [56956,94784,2092480,8376304,16715744,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s5x85 : SqPack.T5.BitTree.pass hh vv cp0s5x85 (5/256) (41/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x85 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s5x85 _ _ _ (by norm_num) (by norm_num) bp0s5x85
#print axioms gp0s5x85

private noncomputable def cp0s5x43 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [122492,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s5x43 : SqPack.T5.BitTree.pass hh vv cp0s5x43 (5/256) (41/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5x43 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s5x43 _ _ _ (by norm_num) (by norm_num) bp0s5x43
#print axioms gp0s5x43

private noncomputable def cp0s5x44 : SqPack.T5.BitTree.Cert := (.leaf [3836,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822976,523900,0])
private theorem bp0s5x44 : SqPack.T5.BitTree.pass hh vv cp0s5x44 (5/256) (41/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5x44 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s5x44 _ _ _ (by norm_num) (by norm_num) bp0s5x44
#print axioms gp0s5x44

private noncomputable def cp0s5x45 : SqPack.T5.BitTree.Cert := (.leaf [252,221248,2097024,16768896,8380896,523832,33522656,6776800,268398576,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822976,523900,0])
private theorem bp0s5x45 : SqPack.T5.BitTree.pass hh vv cp0s5x45 (5/256) (41/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x45 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s5x45 _ _ _ (by norm_num) (by norm_num) bp0s5x45
#print axioms gp0s5x45

end SqPack.T5.LB.K75_65_1
