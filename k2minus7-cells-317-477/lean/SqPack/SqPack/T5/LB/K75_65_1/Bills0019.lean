import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x58 : SqPack.T5.BitTree.Cert := (.leaf [16124,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [24188,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s1x58 : SqPack.T5.BitTree.pass hh vv cp0s1x58 (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x58 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x58 _ _ _ (by norm_num) (by norm_num) bp0s1x58
#print axioms gp0s1x58

private noncomputable def cp0s1x59 : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [24188,94720,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0])
private theorem bp0s1x59 : SqPack.T5.BitTree.pass hh vv cp0s1x59 (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x59 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x59 _ _ _ (by norm_num) (by norm_num) bp0s1x59
#print axioms gp0s1x59

private noncomputable def cp0s1xb4 : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [24188,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xb4 : SqPack.T5.BitTree.pass hh vv cp0s1xb4 (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xb4 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xb4 _ _ _ (by norm_num) (by norm_num) bp0s1xb4
#print axioms gp0s1xb4

private noncomputable def cp0s1xb5 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xb5 : SqPack.T5.BitTree.pass hh vv cp0s1xb5 (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xb5 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xb5 _ _ _ (by norm_num) (by norm_num) bp0s1xb5
#print axioms gp0s1xb5

private noncomputable def cp0s1xb6 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1xb6 : SqPack.T5.BitTree.pass hh vv cp0s1xb6 (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xb6 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xb6 _ _ _ (by norm_num) (by norm_num) bp0s1xb6
#print axioms gp0s1xb6

private noncomputable def cp0s1x2dc : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [56956,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x2dc : SqPack.T5.BitTree.pass hh vv cp0s1x2dc (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2dc : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (9/16)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2dc _ _ _ (by norm_num) (by norm_num) bp0s1x2dc
#print axioms gp0s1x2dc

private noncomputable def cp0s1x2dd : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,261884,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x2dd : SqPack.T5.BitTree.pass hh vv cp0s1x2dd (5/512) (3/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x2dd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (9/16)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x2dd _ _ _ (by norm_num) (by norm_num) bp0s1x2dd
#print axioms gp0s1x2dd

private noncomputable def cp0s1x16f : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,261884,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x16f : SqPack.T5.BitTree.pass hh vv cp0s1x16f (5/512) (3/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x16f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x16f _ _ _ (by norm_num) (by norm_num) bp0s1x16f
#print axioms gp0s1x16f

private noncomputable def cp0s1x5c : SqPack.T5.BitTree.Cert := (.leaf [16124,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,261884,0] [1660,129600,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x5c : SqPack.T5.BitTree.pass hh vv cp0s1x5c (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x5c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5c _ _ _ (by norm_num) (by norm_num) bp0s1x5c
#print axioms gp0s1x5c

end SqPack.T5.LB.K75_65_1
