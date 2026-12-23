import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [7932,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,245500,0])
private theorem bp1s1x1a : SqPack.T5.BitTree.pass hh vv cp1s1x1a (13/512) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1a : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp1s1x1a _ _ _ (by norm_num) (by norm_num) bp1s1x1a
#print axioms gp1s1x1a

private noncomputable def cp1s1x1b : SqPack.T5.BitTree.Cert := (.leaf [0,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [7932,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,245500,0])
private theorem bp1s1x1b : SqPack.T5.BitTree.pass hh vv cp1s1x1b (29/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1b : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp1s1x1b _ _ _ (by norm_num) (by norm_num) bp1s1x1b
#print axioms gp1s1x1b

private noncomputable def cp1s1x70 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp1s1x70 : SqPack.T5.BitTree.pass hh vv cp1s1x70 (5/256) (43/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x70 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp1s1x70 _ _ _ (by norm_num) (by norm_num) bp1s1x70
#print axioms gp1s1x70

private noncomputable def cp1s1x71 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp1s1x71 : SqPack.T5.BitTree.pass hh vv cp1s1x71 (43/2048) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x71 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp1s1x71 _ _ _ (by norm_num) (by norm_num) bp1s1x71
#print axioms gp1s1x71

private noncomputable def cp1s1x72 : SqPack.T5.BitTree.Cert := (.leaf [0,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp1s1x72 : SqPack.T5.BitTree.pass hh vv cp1s1x72 (23/1024) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x72 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp1s1x72 _ _ _ (by norm_num) (by norm_num) bp1s1x72
#print axioms gp1s1x72

private noncomputable def cp1s1x73 : SqPack.T5.BitTree.Cert := (.leaf [0,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp1s1x73 : SqPack.T5.BitTree.pass hh vv cp1s1x73 (49/2048) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x73 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(151/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp1s1x73 _ _ _ (by norm_num) (by norm_num) bp1s1x73
#print axioms gp1s1x73

private noncomputable def cp1s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [252,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,268189440,261884,0])
private theorem bp1s1x1d : SqPack.T5.BitTree.pass hh vv cp1s1x1d (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x1d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(151/20), 0⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp1s1x1d _ _ _ (by norm_num) (by norm_num) bp1s1x1d
#print axioms gp1s1x1d

private noncomputable def cp1s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,268189184,245500,0])
private theorem bp1s1x3c : SqPack.T5.BitTree.pass hh vv cp1s1x3c (13/512) (55/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp1s1x3c _ _ _ (by norm_num) (by norm_num) bp1s1x3c
#print axioms gp1s1x3c

private noncomputable def cp1s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [1788,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,268189184,245500,0])
private theorem bp1s1x3d : SqPack.T5.BitTree.pass hh vv cp1s1x3d (55/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x3d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp1s1x3d _ _ _ (by norm_num) (by norm_num) bp1s1x3d
#print axioms gp1s1x3d

end SqPack.T5.LB.K65_75_1
