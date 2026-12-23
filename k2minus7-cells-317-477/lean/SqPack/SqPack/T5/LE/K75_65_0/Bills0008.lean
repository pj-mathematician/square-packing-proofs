import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x27d : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0x27d : SqPack.T5.BitTree.pass hh vv cp0s0x27d (1/1024) (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x27d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x27d _ _ _ (by norm_num) (by norm_num) bp0s0x27d
#print axioms gp0s0x27d

private noncomputable def cp0s0x13f : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0x13f : SqPack.T5.BitTree.pass hh vv cp0s0x13f (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x13f _ _ _ (by norm_num) (by norm_num) bp0s0x13f
#print axioms gp0s0x13f

private noncomputable def cp0s0xa0 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [384636,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xa0 : SqPack.T5.BitTree.pass hh vv cp0s0xa0 (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xa0 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xa0 _ _ _ (by norm_num) (by norm_num) bp0s0xa0
#print axioms gp0s0xa0

private noncomputable def cp0s0x142 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [122492,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s0x142 : SqPack.T5.BitTree.pass hh vv cp0s0x142 (1/512) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x142 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x142 _ _ _ (by norm_num) (by norm_num) bp0s0x142
#print axioms gp0s0x142

private noncomputable def cp0s0x143 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [56956,96768,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x143 : SqPack.T5.BitTree.pass hh vv cp0s0x143 (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x143 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x143 _ _ _ (by norm_num) (by norm_num) bp0s0x143
#print axioms gp0s0x143

private noncomputable def cp0s0x51 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,507644,0] [122492,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0x51 : SqPack.T5.BitTree.pass hh vv cp0s0x51 (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x51 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x51 _ _ _ (by norm_num) (by norm_num) bp0s0x51
#print axioms gp0s0x51

private noncomputable def cp0s0xa4 : SqPack.T5.BitTree.Cert := (.leaf [16124,254016,4194176,16768896,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [122492,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0xa4 : SqPack.T5.BitTree.pass hh vv cp0s0xa4 (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xa4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xa4 _ _ _ (by norm_num) (by norm_num) bp0s0xa4
#print axioms gp0s0xa4

private noncomputable def cp0s0x14a : SqPack.T5.BitTree.Cert := (.leaf [3324,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1692032,523900,0])
private theorem bp0s0x14a : SqPack.T5.BitTree.pass hh vv cp0s0x14a (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x14a : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x14a _ _ _ (by norm_num) (by norm_num) bp0s0x14a
#print axioms gp0s0x14a

private noncomputable def cp0s0x296 : SqPack.T5.BitTree.Cert := (.leaf [3324,221248,2092928,16768896,3924448,523832,33522656,6776800,268333040,58469888,245500,0] [122492,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1691904,523900,0])
private theorem bp0s0x296 : SqPack.T5.BitTree.pass hh vv cp0s0x296 (1/512) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x296 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x296 _ _ _ (by norm_num) (by norm_num) bp0s0x296
#print axioms gp0s0x296

end SqPack.T5.LE.K75_65_0
