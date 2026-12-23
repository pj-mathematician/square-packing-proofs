import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x17d : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,261884,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x17d : SqPack.T5.BitTree.pass hh vv cp0s8x17d (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x17d : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x17d _ _ _ (by norm_num) (by norm_num) bp0s8x17d
#print axioms gp0s8x17d

private noncomputable def cp0s8x17e : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1652,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x17e : SqPack.T5.BitTree.pass hh vv cp0s8x17e (53/2048) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x17e : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x17e _ _ _ (by norm_num) (by norm_num) bp0s8x17e
#print axioms gp0s8x17e

private noncomputable def cp0s8x17f : SqPack.T5.BitTree.Cert := (.leaf [252,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [1652,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x17f : SqPack.T5.BitTree.pass hh vv cp0s8x17f (53/2048) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x17f : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x17f _ _ _ (by norm_num) (by norm_num) bp0s8x17f
#print axioms gp0s8x17f

private noncomputable def cp0s8x30 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,16768896,8380896,523832,33522656,7301088,268398576,58473984,245500,0] [384636,94784,2092992,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s8x30 : SqPack.T5.BitTree.pass hh vv cp0s8x30 (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x30 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x30 _ _ _ (by norm_num) (by norm_num) bp0s8x30
#print axioms gp0s8x30

private noncomputable def cp0s8x62 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133987840,245500,0] [122492,94784,2092992,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s8x62 : SqPack.T5.BitTree.pass hh vv cp0s8x62 (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x62 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x62 _ _ _ (by norm_num) (by norm_num) bp0s8x62
#print axioms gp0s8x62

private noncomputable def cp0s8x63 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,16768896,8380896,523832,33522656,6776800,268398576,58473984,245500,0] [56956,94784,2092480,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0])
private theorem bp0s8x63 : SqPack.T5.BitTree.pass hh vv cp0s8x63 (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x63 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x63 _ _ _ (by norm_num) (by norm_num) bp0s8x63
#print axioms gp0s8x63

private noncomputable def cp0s8x64 : SqPack.T5.BitTree.Cert := (.leaf [3836,155712,2092928,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822976,523900,0])
private theorem bp0s8x64 : SqPack.T5.BitTree.pass hh vv cp0s8x64 (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x64 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x64 _ _ _ (by norm_num) (by norm_num) bp0s8x64
#print axioms gp0s8x64

private noncomputable def cp0s8x65 : SqPack.T5.BitTree.Cert := (.leaf [252,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822976,523900,0])
private theorem bp0s8x65 : SqPack.T5.BitTree.pass hh vv cp0s8x65 (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x65 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x65 _ _ _ (by norm_num) (by norm_num) bp0s8x65
#print axioms gp0s8x65

private noncomputable def cp0s8x66 : SqPack.T5.BitTree.Cert := (.leaf [6908,516160,4194176,33546112,8380896,523832,33522656,8382432,268435440,134184704,524028,0] [56956,96832,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s8x66 : SqPack.T5.BitTree.pass hh vv cp0s8x66 (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x66 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s8x66 _ _ _ (by norm_num) (by norm_num) bp0s8x66
#print axioms gp0s8x66

end SqPack.T5.LB.K75_65_1
