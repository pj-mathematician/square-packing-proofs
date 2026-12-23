import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [16124,254016,4194176,16768896,8380896,523832,33522656,8382432,268337136,133988096,524028,0] [122492,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0xc8 : SqPack.T5.BitTree.pass hh vv cp0s0xc8 (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xc8 _ _ _ (by norm_num) (by norm_num) bp0s0xc8
#print axioms gp0s0xc8

private noncomputable def cp0s0x192 : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,4194176,16768896,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [122492,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0x192 : SqPack.T5.BitTree.pass hh vv cp0s0x192 (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x192 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x192 _ _ _ (by norm_num) (by norm_num) bp0s0x192
#print axioms gp0s0x192

private noncomputable def cp0s0x326 : SqPack.T5.BitTree.Cert := (.leaf [3324,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1692032,523900,0])
private theorem bp0s0x326 : SqPack.T5.BitTree.pass hh vv cp0s0x326 (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x326 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x326 _ _ _ (by norm_num) (by norm_num) bp0s0x326
#print axioms gp0s0x326

private noncomputable def cp0s0x64e : SqPack.T5.BitTree.Cert := (.leaf [3324,221248,2092928,16768896,3924448,523832,33522656,6776800,268333040,58469888,245500,0] [122492,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1691904,523900,0])
private theorem bp0s0x64e : SqPack.T5.BitTree.pass hh vv cp0s0x64e (1/256) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x64e : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x64e _ _ _ (by norm_num) (by norm_num) bp0s0x64e
#print axioms gp0s0x64e

private noncomputable def cp0s0x64f : SqPack.T5.BitTree.Cert := (.leaf [3324,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [56956,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1692032,523900,0])
private theorem bp0s0x64f : SqPack.T5.BitTree.pass hh vv cp0s0x64f (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x64f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (11/16)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x64f _ _ _ (by norm_num) (by norm_num) bp0s0x64f
#print axioms gp0s0x64f

private noncomputable def cp0s0xca : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s0xca : SqPack.T5.BitTree.pass hh vv cp0s0xca (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xca _ _ _ (by norm_num) (by norm_num) bp0s0xca
#print axioms gp0s0xca

private noncomputable def cp0s0x196 : SqPack.T5.BitTree.Cert := (.leaf [252,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [122492,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s0x196 : SqPack.T5.BitTree.pass hh vv cp0s0x196 (1/256) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x196 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x196 _ _ _ (by norm_num) (by norm_num) bp0s0x196
#print axioms gp0s0x196

private noncomputable def cp0s0x197 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [56956,94720,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s0x197 : SqPack.T5.BitTree.pass hh vv cp0s0x197 (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x197 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x197 _ _ _ (by norm_num) (by norm_num) bp0s0x197
#print axioms gp0s0x197

private noncomputable def cp0s0xcc : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0xcc : SqPack.T5.BitTree.pass hh vv cp0s0xcc (1/256) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xcc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xcc _ _ _ (by norm_num) (by norm_num) bp0s0xcc
#print axioms gp0s0xcc

end SqPack.T5.LE.K75_65_0
