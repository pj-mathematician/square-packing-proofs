import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x17 : SqPack.T5.BitTree.Cert := (.leaf [32508,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [1660,94784,2092992,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s9x17 : SqPack.T5.BitTree.pass hh vv cp0s9x17 (7/256) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x17 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/4)⟩, ⟨(13/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s9x17 _ _ _ (by norm_num) (by norm_num) bp0s9x17
#print axioms gp0s9x17

private noncomputable def cp0s9x18 : SqPack.T5.BitTree.Cert := (.leaf [16124,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,133987840,245500,0] [122492,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s9x18 : SqPack.T5.BitTree.pass hh vv cp0s9x18 (7/256) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x18 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s9x18 _ _ _ (by norm_num) (by norm_num) bp0s9x18
#print axioms gp0s9x18

private noncomputable def cp0s9x32 : SqPack.T5.BitTree.Cert := (.leaf [3836,221248,2092928,16768896,3924448,523832,33522656,6776800,268333040,58469888,245500,0] [384636,94720,2091456,8376304,16714208,1570872,67076288,7848928,201203648,1691904,523900,0])
private theorem bp0s9x32 : SqPack.T5.BitTree.pass hh vv cp0s9x32 (7/256) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x32 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s9x32 _ _ _ (by norm_num) (by norm_num) bp0s9x32
#print axioms gp0s9x32

private noncomputable def cp0s9x33 : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,4194176,33546112,8380896,523832,33522656,7301088,268398576,133971456,245500,0] [56956,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s9x33 : SqPack.T5.BitTree.pass hh vv cp0s9x33 (7/256) (15/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x33 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s9x33 _ _ _ (by norm_num) (by norm_num) bp0s9x33
#print axioms gp0s9x33

private noncomputable def cp0s9x1a : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,16768896,8380896,523832,33522656,6776800,268398576,58490368,245500,0] [384636,94720,2091456,8376304,16714720,1570872,67076288,7848928,268320704,1822976,523900,0])
private theorem bp0s9x1a : SqPack.T5.BitTree.pass hh vv cp0s9x1a (7/256) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s9x1a _ _ _ (by norm_num) (by norm_num) bp0s9x1a
#print axioms gp0s9x1a

private noncomputable def cp0s9x36 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,66862592,245500,0] [122492,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831168,523900,0])
private theorem bp0s9x36 : SqPack.T5.BitTree.pass hh vv cp0s9x36 (7/256) (15/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x36 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s9x36 _ _ _ (by norm_num) (by norm_num) bp0s9x36
#print axioms gp0s9x36

private noncomputable def cp0s9x37 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133987840,261884,0] [56956,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s9x37 : SqPack.T5.BitTree.pass hh vv cp0s9x37 (7/256) (15/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x37 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s9x37 _ _ _ (by norm_num) (by norm_num) bp0s9x37
#print axioms gp0s9x37

private noncomputable def cp0s9x1c : SqPack.T5.BitTree.Cert := (.leaf [7932,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,134168320,524028,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s9x1c : SqPack.T5.BitTree.pass hh vv cp0s9x1c (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x1c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s9x1c _ _ _ (by norm_num) (by norm_num) bp0s9x1c
#print axioms gp0s9x1c

private noncomputable def cp0s9x74 : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s9x74 : SqPack.T5.BitTree.pass hh vv cp0s9x74 (7/256) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x74 : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s9x74 _ _ _ (by norm_num) (by norm_num) bp0s9x74
#print axioms gp0s9x74

end SqPack.T5.LB.K75_65_1
