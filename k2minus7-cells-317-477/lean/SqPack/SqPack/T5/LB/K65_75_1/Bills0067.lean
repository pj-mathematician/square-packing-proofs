import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s1x3f : SqPack.T5.BitTree.Cert := (.leaf [116,127488,2091456,8376304,16715744,2095160,67076288,8373216,201211840,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp3s1x3f : SqPack.T5.BitTree.pass hh vv cp3s1x3f (49/2048) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s1x3f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s1x3f _ _ _ (by norm_num) (by norm_num) bp3s1x3f
#print axioms gp3s1x3f

private noncomputable def cp3s2x8 : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2091456,8376304,16714208,1570872,67076288,7848928,268320704,1823104,253564,0] [0,221248,2097024,16768896,8384992,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp3s2x8 : SqPack.T5.BitTree.pass hh vv cp3s2x8 (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x8 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s2x8 _ _ _ (by norm_num) (by norm_num) bp3s2x8
#print axioms gp3s2x8

private noncomputable def cp3s2x9 : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,515708,0] [0,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp3s2x9 : SqPack.T5.BitTree.pass hh vv cp3s2x9 (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x9 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s2x9 _ _ _ (by norm_num) (by norm_num) bp3s2x9
#print axioms gp3s2x9

private noncomputable def cp3s2xa : SqPack.T5.BitTree.Cert := (.leaf [15996,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp3s2xa : SqPack.T5.BitTree.pass hh vv cp3s2xa (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s2xa _ _ _ (by norm_num) (by norm_num) bp3s2xa
#print axioms gp3s2xa

private noncomputable def cp3s2xb : SqPack.T5.BitTree.Cert := (.leaf [15996,127488,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp3s2xb : SqPack.T5.BitTree.pass hh vv cp3s2xb (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s2xb : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s2xb _ _ _ (by norm_num) (by norm_num) bp3s2xb
#print axioms gp3s2xb

private noncomputable def cp3s2x18 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,523900,0] [0,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58469888,245500,0])
private theorem bp3s2x18 : SqPack.T5.BitTree.pass hh vv cp3s2x18 (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x18 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s2x18 _ _ _ (by norm_num) (by norm_num) bp3s2x18
#print axioms gp3s2x18

private noncomputable def cp3s2x32 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133967360,245500,0])
private theorem bp3s2x32 : SqPack.T5.BitTree.pass hh vv cp3s2x32 (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x32 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s2x32 _ _ _ (by norm_num) (by norm_num) bp3s2x32
#print axioms gp3s2x32

private noncomputable def cp3s2x33 : SqPack.T5.BitTree.Cert := (.leaf [11900,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1822976,523900,0] [0,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,245500,0])
private theorem bp3s2x33 : SqPack.T5.BitTree.pass hh vv cp3s2x33 (13/512) (29/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s2x33 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s2x33 _ _ _ (by norm_num) (by norm_num) bp3s2x33
#print axioms gp3s2x33

private noncomputable def cp3s2x68 : SqPack.T5.BitTree.Cert := (.leaf [3708,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp3s2x68 : SqPack.T5.BitTree.pass hh vv cp3s2x68 (13/512) (55/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s2x68 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s2x68 _ _ _ (by norm_num) (by norm_num) bp3s2x68
#print axioms gp3s2x68

end SqPack.T5.LB.K65_75_1
