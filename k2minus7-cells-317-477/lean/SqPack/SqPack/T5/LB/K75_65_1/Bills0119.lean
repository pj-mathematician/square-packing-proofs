import SqPack.T5.LB.K75_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K75_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x6e : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,4190080,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [0,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s1x6e : SqPack.T5.BitTree.pass hh vv cp3s1x6e (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x6e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1x6e _ _ _ (by norm_num) (by norm_num) bp3s1x6e
#print axioms gp3s1x6e

private noncomputable def cp3s1x6f : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [0,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s1x6f : SqPack.T5.BitTree.pass hh vv cp3s1x6f (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x6f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1x6f _ _ _ (by norm_num) (by norm_num) bp3s1x6f
#print axioms gp3s1x6f

private noncomputable def cp3s1x70 : SqPack.T5.BitTree.Cert := (.leaf [7932,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [0,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s1x70 : SqPack.T5.BitTree.pass hh vv cp3s1x70 (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x70 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1x70 _ _ _ (by norm_num) (by norm_num) bp3s1x70
#print axioms gp3s1x70

private noncomputable def cp3s1xe2 : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [0,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s1xe2 : SqPack.T5.BitTree.pass hh vv cp3s1xe2 (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xe2 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1xe2 _ _ _ (by norm_num) (by norm_num) bp3s1xe2
#print axioms gp3s1xe2

private noncomputable def cp3s1xe3 : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [0,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s1xe3 : SqPack.T5.BitTree.pass hh vv cp3s1xe3 (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xe3 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1xe3 _ _ _ (by norm_num) (by norm_num) bp3s1xe3
#print axioms gp3s1xe3

private noncomputable def cp3s1x72 : SqPack.T5.BitTree.Cert := (.leaf [7932,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,66862592,245500,0] [0,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s1x72 : SqPack.T5.BitTree.pass hh vv cp3s1x72 (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x72 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1x72 _ _ _ (by norm_num) (by norm_num) bp3s1x72
#print axioms gp3s1x72

private noncomputable def cp3s1xe6 : SqPack.T5.BitTree.Cert := (.leaf [2300,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500,0] [0,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s1xe6 : SqPack.T5.BitTree.pass hh vv cp3s1xe6 (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1xe6 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1xe6 _ _ _ (by norm_num) (by norm_num) bp3s1xe6
#print axioms gp3s1xe6

private noncomputable def cp3s1xe7 : SqPack.T5.BitTree.Cert := (.leaf [244,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [0,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s1xe7 : SqPack.T5.BitTree.pass hh vv cp3s1xe7 (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1xe7 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), 1⟩, ⟨(151/20), 0⟩, ⟨(13/2), (7/8)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1xe7 _ _ _ (by norm_num) (by norm_num) bp3s1xe7
#print axioms gp3s1xe7

private noncomputable def cp3s1x1d : SqPack.T5.BitTree.Cert := (.leaf [3836,516096,4194176,67100544,8380896,523832,33522656,8382432,268337136,268189440,507644,0] [0,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp3s1x1d : SqPack.T5.BitTree.pass hh vv cp3s1x1d (13/512) (29/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x1d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp3s1x1d _ _ _ (by norm_num) (by norm_num) bp3s1x1d
#print axioms gp3s1x1d

end SqPack.T5.LB.K75_65_1
