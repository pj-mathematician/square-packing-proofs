import SqPack.T5.LE.K65_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K65_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x20b : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp3s0x20b : SqPack.T5.BitTree.pass hh vv cp3s0x20b 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x20b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(15/2), (7/32)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x20b _ _ _ (by norm_num) (by norm_num) bp3s0x20b
#print axioms gp3s0x20b

private noncomputable def cp3s0x83 : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,515708,0] [0,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp3s0x83 : SqPack.T5.BitTree.pass hh vv cp3s0x83 0 (1/512) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x83 _ _ _ (by norm_num) (by norm_num) bp3s0x83
#print axioms gp3s0x83

private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2091456,8376304,16714720,1570872,67076288,7848928,268320704,1822976,253564,0] [0,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

private noncomputable def cp3s0x44 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,1570872,67076288,7848928,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp3s0x44 : SqPack.T5.BitTree.pass hh vv cp3s0x44 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x44 _ _ _ (by norm_num) (by norm_num) bp3s0x44
#print axioms gp3s0x44

private noncomputable def cp3s0x8a : SqPack.T5.BitTree.Cert := (.leaf [15996,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0])
private theorem bp3s0x8a : SqPack.T5.BitTree.pass hh vv cp3s0x8a 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x8a _ _ _ (by norm_num) (by norm_num) bp3s0x8a
#print axioms gp3s0x8a

private noncomputable def cp3s0x8b : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp3s0x8b : SqPack.T5.BitTree.pass hh vv cp3s0x8b 0 (1/512) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x8b _ _ _ (by norm_num) (by norm_num) bp3s0x8b
#print axioms gp3s0x8b

private noncomputable def cp3s0x46 : SqPack.T5.BitTree.Cert := (.leaf [81532,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp3s0x46 : SqPack.T5.BitTree.pass hh vv cp3s0x46 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x46 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x46 _ _ _ (by norm_num) (by norm_num) bp3s0x46
#print axioms gp3s0x46

private noncomputable def cp3s0x47 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,201203648,1822976,515708,0] [0,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,245500,0])
private theorem bp3s0x47 : SqPack.T5.BitTree.pass hh vv cp3s0x47 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x47 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x47 _ _ _ (by norm_num) (by norm_num) bp3s0x47
#print axioms gp3s0x47

private noncomputable def cp3s0x48 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp3s0x48 : SqPack.T5.BitTree.pass hh vv cp3s0x48 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x48 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x48 _ _ _ (by norm_num) (by norm_num) bp3s0x48
#print axioms gp3s0x48

end SqPack.T5.LE.K65_75_0
