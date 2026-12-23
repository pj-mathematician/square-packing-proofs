import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1fd : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1660,96768,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s5x1fd : SqPack.T5.BitTree.pass hh vv cp0s5x1fd (43/2048) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s5x1fd _ _ _ (by norm_num) (by norm_num) bp0s5x1fd
#print axioms gp0s5x1fd

private noncomputable def cp0s5x1fe : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1652,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s5x1fe : SqPack.T5.BitTree.pass hh vv cp0s5x1fe (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1fe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s5x1fe _ _ _ (by norm_num) (by norm_num) bp0s5x1fe
#print axioms gp0s5x1fe

private noncomputable def cp0s5x1ff : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1652,96768,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s5x1ff : SqPack.T5.BitTree.pass hh vv cp0s5x1ff (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1ff : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s5x1ff _ _ _ (by norm_num) (by norm_num) bp0s5x1ff
#print axioms gp0s5x1ff

private noncomputable def cp0s6x20 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,2097024,16768896,8380896,523832,33522656,6776800,268398576,58473984,245500,0] [384636,94784,2092480,8376304,16714720,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s6x20 : SqPack.T5.BitTree.pass hh vv cp0s6x20 (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x20 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s6x20 _ _ _ (by norm_num) (by norm_num) bp0s6x20
#print axioms gp0s6x20

private noncomputable def cp0s6x42 : SqPack.T5.BitTree.Cert := (.leaf [130812,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0] [122492,94784,2092480,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900,0])
private theorem bp0s6x42 : SqPack.T5.BitTree.pass hh vv cp0s6x42 (11/512) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x42 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s6x42 _ _ _ (by norm_num) (by norm_num) bp0s6x42
#print axioms gp0s6x42

private noncomputable def cp0s6x43 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [56956,94784,2092992,8376304,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s6x43 : SqPack.T5.BitTree.pass hh vv cp0s6x43 (11/512) (3/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x43 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s6x43 _ _ _ (by norm_num) (by norm_num) bp0s6x43
#print axioms gp0s6x43

private noncomputable def cp0s6x11 : SqPack.T5.BitTree.Cert := (.leaf [130812,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,133987840,245500,0] [122492,96832,2097088,8380400,16723936,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s6x11 : SqPack.T5.BitTree.pass hh vv cp0s6x11 (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x11 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/8)⟩, ⟨(13/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s6x11 _ _ _ (by norm_num) (by norm_num) bp0s6x11
#print axioms gp0s6x11

private noncomputable def cp0s6x9 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,133987840,245500,0] [122492,94784,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s6x9 : SqPack.T5.BitTree.pass hh vv cp0s6x9 (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x9 : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s6x9 _ _ _ (by norm_num) (by norm_num) bp0s6x9
#print axioms gp0s6x9

private noncomputable def cp0s6x14 : SqPack.T5.BitTree.Cert := (.leaf [130812,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,134119168,507644,0] [24188,129600,2097088,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s6x14 : SqPack.T5.BitTree.pass hh vv cp0s6x14 (11/512) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x14 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s6x14 _ _ _ (by norm_num) (by norm_num) bp0s6x14
#print axioms gp0s6x14

end SqPack.T5.LB.K75_65_1
