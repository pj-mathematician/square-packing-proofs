import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x35 : SqPack.T5.BitTree.Cert := (.leaf [2684,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp3s1x35 : SqPack.T5.BitTree.pass hh vv cp3s1x35 (43/2048) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x35 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x35 _ _ _ (by norm_num) (by norm_num) bp3s1x35
#print axioms gp3s1x35

private noncomputable def cp3s1x36 : SqPack.T5.BitTree.Cert := (.leaf [116,127488,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp3s1x36 : SqPack.T5.BitTree.pass hh vv cp3s1x36 (5/256) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x36 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x36 _ _ _ (by norm_num) (by norm_num) bp3s1x36
#print axioms gp3s1x36

private noncomputable def cp3s1x37 : SqPack.T5.BitTree.Cert := (.leaf [116,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp3s1x37 : SqPack.T5.BitTree.pass hh vv cp3s1x37 (43/2048) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x37 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x37 _ _ _ (by norm_num) (by norm_num) bp3s1x37
#print axioms gp3s1x37

private noncomputable def cp3s1x1c : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,268320704,1823104,523900,0] [0,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,245500,0])
private theorem bp3s1x1c : SqPack.T5.BitTree.pass hh vv cp3s1x1c (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x1c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x1c _ _ _ (by norm_num) (by norm_num) bp3s1x1c
#print axioms gp3s1x1c

private noncomputable def cp3s1x3a : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp3s1x3a : SqPack.T5.BitTree.pass hh vv cp3s1x3a (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x3a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x3a _ _ _ (by norm_num) (by norm_num) bp3s1x3a
#print axioms gp3s1x3a

private noncomputable def cp3s1x3b : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822976,523900,0] [0,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58469888,245500,0])
private theorem bp3s1x3b : SqPack.T5.BitTree.pass hh vv cp3s1x3b (23/1024) (13/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x3b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x3b _ _ _ (by norm_num) (by norm_num) bp3s1x3b
#print axioms gp3s1x3b

private noncomputable def cp3s1x3c : SqPack.T5.BitTree.Cert := (.leaf [2684,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp3s1x3c : SqPack.T5.BitTree.pass hh vv cp3s1x3c (23/1024) (49/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x3c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x3c _ _ _ (by norm_num) (by norm_num) bp3s1x3c
#print axioms gp3s1x3c

private noncomputable def cp3s1x3d : SqPack.T5.BitTree.Cert := (.leaf [2684,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp3s1x3d : SqPack.T5.BitTree.pass hh vv cp3s1x3d (49/2048) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x3d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x3d _ _ _ (by norm_num) (by norm_num) bp3s1x3d
#print axioms gp3s1x3d

private noncomputable def cp3s1x3e : SqPack.T5.BitTree.Cert := (.leaf [116,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp3s1x3e : SqPack.T5.BitTree.pass hh vv cp3s1x3e (23/1024) (49/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x3e _ _ _ (by norm_num) (by norm_num) bp3s1x3e
#print axioms gp3s1x3e

end SqPack.T5.LB.K65_75_1
