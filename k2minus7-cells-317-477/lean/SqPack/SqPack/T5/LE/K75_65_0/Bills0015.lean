import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [16124,254016,4194176,16768896,8380896,523832,33522656,8382432,268337136,133988096,524028,0] [122492,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0xb8 : SqPack.T5.BitTree.pass hh vv cp0s0xb8 (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xb8 _ _ _ (by norm_num) (by norm_num) bp0s0xb8
#print axioms gp0s0xb8

private noncomputable def cp0s0x172 : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [122492,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x172 : SqPack.T5.BitTree.pass hh vv cp0s0x172 (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x172 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x172 _ _ _ (by norm_num) (by norm_num) bp0s0x172
#print axioms gp0s0x172

private noncomputable def cp0s0x2e6 : SqPack.T5.BitTree.Cert := (.leaf [3324,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1692032,523900,0])
private theorem bp0s0x2e6 : SqPack.T5.BitTree.pass hh vv cp0s0x2e6 (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2e6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x2e6 _ _ _ (by norm_num) (by norm_num) bp0s0x2e6
#print axioms gp0s0x2e6

private noncomputable def cp0s0x5ce : SqPack.T5.BitTree.Cert := (.leaf [3324,221248,2092928,16768896,3924448,523832,33522656,6776800,268333040,58469888,245500,0] [122492,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1691904,523900,0])
private theorem bp0s0x5ce : SqPack.T5.BitTree.pass hh vv cp0s0x5ce (3/1024) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x5ce : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x5ce _ _ _ (by norm_num) (by norm_num) bp0s0x5ce
#print axioms gp0s0x5ce

private noncomputable def cp0s0x5cf : SqPack.T5.BitTree.Cert := (.leaf [3324,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [56956,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1692032,523900,0])
private theorem bp0s0x5cf : SqPack.T5.BitTree.pass hh vv cp0s0x5cf (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x5cf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x5cf _ _ _ (by norm_num) (by norm_num) bp0s0x5cf
#print axioms gp0s0x5cf

private noncomputable def cp0s0xba : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s0xba : SqPack.T5.BitTree.pass hh vv cp0s0xba (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xba : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xba _ _ _ (by norm_num) (by norm_num) bp0s0xba
#print axioms gp0s0xba

private noncomputable def cp0s0x176 : SqPack.T5.BitTree.Cert := (.leaf [252,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [122492,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s0x176 : SqPack.T5.BitTree.pass hh vv cp0s0x176 (3/1024) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x176 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x176 _ _ _ (by norm_num) (by norm_num) bp0s0x176
#print axioms gp0s0x176

private noncomputable def cp0s0x177 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [56956,94720,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s0x177 : SqPack.T5.BitTree.pass hh vv cp0s0x177 (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x177 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x177 _ _ _ (by norm_num) (by norm_num) bp0s0x177
#print axioms gp0s0x177

private noncomputable def cp0s0xbc : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xbc : SqPack.T5.BitTree.pass hh vv cp0s0xbc (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xbc : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xbc _ _ _ (by norm_num) (by norm_num) bp0s0xbc
#print axioms gp0s0xbc

end SqPack.T5.LE.K75_65_0
