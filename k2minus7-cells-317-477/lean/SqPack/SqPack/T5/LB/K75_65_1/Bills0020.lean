import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x174 : SqPack.T5.BitTree.Cert := (.leaf [3836,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [5756,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1x174 : SqPack.T5.BitTree.pass hh vv cp0s1x174 (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x174 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x174 _ _ _ (by norm_num) (by norm_num) bp0s1x174
#print axioms gp0s1x174

private noncomputable def cp0s1x175 : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x175 : SqPack.T5.BitTree.pass hh vv cp0s1x175 (5/512) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x175 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x175 _ _ _ (by norm_num) (by norm_num) bp0s1x175
#print axioms gp0s1x175

private noncomputable def cp0s1xbb : SqPack.T5.BitTree.Cert := (.leaf [3836,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [1660,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xbb : SqPack.T5.BitTree.pass hh vv cp0s1xbb (5/512) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1xbb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (5/8)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xbb _ _ _ (by norm_num) (by norm_num) bp0s1xbb
#print axioms gp0s1xbb

private noncomputable def cp0s1xbc0 : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [24188,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xbc0 : SqPack.T5.BitTree.pass hh vv cp0s1xbc0 (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xbc0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xbc0 _ _ _ (by norm_num) (by norm_num) bp0s1xbc0
#print axioms gp0s1xbc0

private noncomputable def cp0s1xbc1 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [24188,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1xbc1 : SqPack.T5.BitTree.pass hh vv cp0s1xbc1 (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xbc1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xbc1 _ _ _ (by norm_num) (by norm_num) bp0s1xbc1
#print axioms gp0s1xbc1

private noncomputable def cp0s1x5e1 : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,261884,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x5e1 : SqPack.T5.BitTree.pass hh vv cp0s1x5e1 (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x5e1 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (49/64)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x5e1 _ _ _ (by norm_num) (by norm_num) bp0s1x5e1
#print axioms gp0s1x5e1

private noncomputable def cp0s1x1788 : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [24188,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x1788 : SqPack.T5.BitTree.pass hh vv cp0s1x1788 (5/512) (3/256) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x1788 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x1788 _ _ _ (by norm_num) (by norm_num) bp0s1x1788
#print axioms gp0s1x1788

private noncomputable def cp0s1x1789 : SqPack.T5.BitTree.Cert := (.leaf [252,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [24188,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp0s1x1789 : SqPack.T5.BitTree.pass hh vv cp0s1x1789 (5/512) (3/256) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x1789 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(13/2), (13/16)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1x1789 _ _ _ (by norm_num) (by norm_num) bp0s1x1789
#print axioms gp0s1x1789

private noncomputable def cp0s1xbc5 : SqPack.T5.BitTree.Cert := (.leaf [244,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp0s1xbc5 : SqPack.T5.BitTree.pass hh vv cp0s1xbc5 (5/512) (3/256) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbc5 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(15/2), (49/64)⟩, ⟨(15/2), (99/128)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp0s1xbc5 _ _ _ (by norm_num) (by norm_num) bp0s1xbc5
#print axioms gp0s1xbc5

end SqPack.T5.LB.K75_65_1
