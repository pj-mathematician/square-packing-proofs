import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x9 : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2091456,8376304,16714720,1570872,67076288,7848928,268320704,1831296,253564,0] [0,254016,2097024,16768896,8384992,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp3s1x9 : SqPack.T5.BitTree.pass hh vv cp3s1x9 (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x9 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x9 _ _ _ (by norm_num) (by norm_num) bp3s1x9
#print axioms gp3s1x9

private noncomputable def cp3s1x14 : SqPack.T5.BitTree.Cert := (.leaf [15996,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp3s1x14 : SqPack.T5.BitTree.pass hh vv cp3s1x14 (5/256) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x14 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x14 _ _ _ (by norm_num) (by norm_num) bp3s1x14
#print axioms gp3s1x14

private noncomputable def cp3s1x15 : SqPack.T5.BitTree.Cert := (.leaf [15996,127488,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp3s1x15 : SqPack.T5.BitTree.pass hh vv cp3s1x15 (43/2048) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x15 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x15 _ _ _ (by norm_num) (by norm_num) bp3s1x15
#print axioms gp3s1x15

private noncomputable def cp3s1x16 : SqPack.T5.BitTree.Cert := (.leaf [15996,127488,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp3s1x16 : SqPack.T5.BitTree.pass hh vv cp3s1x16 (23/1024) (49/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x16 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x16 _ _ _ (by norm_num) (by norm_num) bp3s1x16
#print axioms gp3s1x16

private noncomputable def cp3s1x17 : SqPack.T5.BitTree.Cert := (.leaf [15996,127488,2091456,8376304,16714720,1570872,67076288,7848928,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp3s1x17 : SqPack.T5.BitTree.pass hh vv cp3s1x17 (49/2048) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s1x17 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x17 _ _ _ (by norm_num) (by norm_num) bp3s1x17
#print axioms gp3s1x17

private noncomputable def cp3s1x18 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714720,1570872,67076288,7848928,268320704,1823104,523900,0] [0,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp3s1x18 : SqPack.T5.BitTree.pass hh vv cp3s1x18 (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x18 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x18 _ _ _ (by norm_num) (by norm_num) bp3s1x18
#print axioms gp3s1x18

private noncomputable def cp3s1x32 : SqPack.T5.BitTree.Cert := (.leaf [3708,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp3s1x32 : SqPack.T5.BitTree.pass hh vv cp3s1x32 (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x32 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x32 _ _ _ (by norm_num) (by norm_num) bp3s1x32
#print axioms gp3s1x32

private noncomputable def cp3s1x33 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,268320704,1822976,523900,0] [0,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,245500,0])
private theorem bp3s1x33 : SqPack.T5.BitTree.pass hh vv cp3s1x33 (5/256) (23/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s1x33 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x33 _ _ _ (by norm_num) (by norm_num) bp3s1x33
#print axioms gp3s1x33

private noncomputable def cp3s1x34 : SqPack.T5.BitTree.Cert := (.leaf [2172,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp3s1x34 : SqPack.T5.BitTree.pass hh vv cp3s1x34 (5/256) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s1x34 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x34 _ _ _ (by norm_num) (by norm_num) bp3s1x34
#print axioms gp3s1x34

end SqPack.T5.LB.K65_75_1
