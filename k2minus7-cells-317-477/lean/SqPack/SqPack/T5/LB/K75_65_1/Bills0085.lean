import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7xff : SqPack.T5.BitTree.Cert := (.leaf [244,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s7xff : SqPack.T5.BitTree.pass hh vv cp0s7xff (51/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7xff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s7xff _ _ _ (by norm_num) (by norm_num) bp0s7xff
#print axioms gp0s7xff

private noncomputable def cp0s8x20 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,16768896,8380896,523832,33522656,7301088,268398576,66862592,245500,0] [384636,94784,2092992,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s8x20 : SqPack.T5.BitTree.pass hh vv cp0s8x20 (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x20 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x20 _ _ _ (by norm_num) (by norm_num) bp0s8x20
#print axioms gp0s8x20

private noncomputable def cp0s8x42 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,133987840,245500,0] [122492,94784,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x42 : SqPack.T5.BitTree.pass hh vv cp0s8x42 (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x42 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x42 _ _ _ (by norm_num) (by norm_num) bp0s8x42
#print axioms gp0s8x42

private noncomputable def cp0s8x43 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [122492,94784,2092480,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s8x43 : SqPack.T5.BitTree.pass hh vv cp0s8x43 (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x43 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x43 _ _ _ (by norm_num) (by norm_num) bp0s8x43
#print axioms gp0s8x43

private noncomputable def cp0s8x44 : SqPack.T5.BitTree.Cert := (.leaf [3836,155712,2092928,16768896,4186592,523832,33522656,6776800,268398576,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822976,523900,0])
private theorem bp0s8x44 : SqPack.T5.BitTree.pass hh vv cp0s8x44 (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x44 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x44 _ _ _ (by norm_num) (by norm_num) bp0s8x44
#print axioms gp0s8x44

private noncomputable def cp0s8x45 : SqPack.T5.BitTree.Cert := (.leaf [252,221248,2092928,16768896,4186592,523832,33522656,6776800,268398576,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822976,523900,0])
private theorem bp0s8x45 : SqPack.T5.BitTree.pass hh vv cp0s8x45 (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x45 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x45 _ _ _ (by norm_num) (by norm_num) bp0s8x45
#print axioms gp0s8x45

private noncomputable def cp0s8x46 : SqPack.T5.BitTree.Cert := (.leaf [3836,516160,4194176,33546112,8380896,523832,33522656,8382432,268435440,134184704,261884,0] [56956,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x46 : SqPack.T5.BitTree.pass hh vv cp0s8x46 (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x46 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x46 _ _ _ (by norm_num) (by norm_num) bp0s8x46
#print axioms gp0s8x46

private noncomputable def cp0s8x8e : SqPack.T5.BitTree.Cert := (.leaf [252,221248,4194176,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [122492,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1822976,523900,0])
private theorem bp0s8x8e : SqPack.T5.BitTree.pass hh vv cp0s8x8e (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x8e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x8e _ _ _ (by norm_num) (by norm_num) bp0s8x8e
#print axioms gp0s8x8e

private noncomputable def cp0s8x8f : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [56956,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831168,523900,0])
private theorem bp0s8x8f : SqPack.T5.BitTree.pass hh vv cp0s8x8f (13/512) (53/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x8f : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x8f _ _ _ (by norm_num) (by norm_num) bp0s8x8f
#print axioms gp0s8x8f

end SqPack.T5.LB.K75_65_1
