import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x297 : SqPack.T5.BitTree.Cert := (.leaf [3324,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [56956,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1692032,523900,0])
private theorem bp0s0x297 : SqPack.T5.BitTree.pass hh vv cp0s0x297 (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x297 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x297 _ _ _ (by norm_num) (by norm_num) bp0s0x297
#print axioms gp0s0x297

private noncomputable def cp0s0xa6 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s0xa6 : SqPack.T5.BitTree.pass hh vv cp0s0xa6 (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0xa6 _ _ _ (by norm_num) (by norm_num) bp0s0xa6
#print axioms gp0s0xa6

private noncomputable def cp0s0x14e : SqPack.T5.BitTree.Cert := (.leaf [252,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [122492,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s0x14e : SqPack.T5.BitTree.pass hh vv cp0s0x14e (1/512) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14e : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x14e _ _ _ (by norm_num) (by norm_num) bp0s0x14e
#print axioms gp0s0x14e

private noncomputable def cp0s0x14f : SqPack.T5.BitTree.Cert := (.leaf [252,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [56956,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s0x14f : SqPack.T5.BitTree.pass hh vv cp0s0x14f (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x14f : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x14f _ _ _ (by norm_num) (by norm_num) bp0s0x14f
#print axioms gp0s0x14f

private noncomputable def cp0s0x2a0 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [56956,129600,2097088,8380400,33501152,2095160,67076320,8373216,268320704,2093440,523900,0])
private theorem bp0s0x2a0 : SqPack.T5.BitTree.pass hh vv cp0s0x2a0 (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a0 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x2a0 _ _ _ (by norm_num) (by norm_num) bp0s0x2a0
#print axioms gp0s0x2a0

private noncomputable def cp0s0x2a1 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x2a1 : SqPack.T5.BitTree.pass hh vv cp0s0x2a1 (1/512) (5/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a1 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x2a1 _ _ _ (by norm_num) (by norm_num) bp0s0x2a1
#print axioms gp0s0x2a1

private noncomputable def cp0s0x151 : SqPack.T5.BitTree.Cert := (.leaf [32508,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [24188,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1692032,523900,0])
private theorem bp0s0x151 : SqPack.T5.BitTree.pass hh vv cp0s0x151 (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x151 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x151 _ _ _ (by norm_num) (by norm_num) bp0s0x151
#print axioms gp0s0x151

private noncomputable def cp0s0x2a4 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [56956,129600,2097088,8380400,16723936,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s0x2a4 : SqPack.T5.BitTree.pass hh vv cp0s0x2a4 (5/2048) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a4 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x2a4 _ _ _ (by norm_num) (by norm_num) bp0s0x2a4
#print axioms gp0s0x2a4

private noncomputable def cp0s0x2a5 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,245500,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s0x2a5 : SqPack.T5.BitTree.pass hh vv cp0s0x2a5 (5/2048) (3/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a5 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s0x2a5 _ _ _ (by norm_num) (by norm_num) bp0s0x2a5
#print axioms gp0s0x2a5

end SqPack.T5.LE.K75_65_0
