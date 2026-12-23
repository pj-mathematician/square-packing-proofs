import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x11 : SqPack.T5.BitTree.Cert := (.leaf [261756,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp3s0x11 : SqPack.T5.BitTree.pass hh vv cp3s0x11 (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x11 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x11 _ _ _ (by norm_num) (by norm_num) bp3s0x11
#print axioms gp3s0x11

private noncomputable def cp3s0x12 : SqPack.T5.BitTree.Cert := (.leaf [261756,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp3s0x12 : SqPack.T5.BitTree.pass hh vv cp3s0x12 (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x12 : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x12 _ _ _ (by norm_num) (by norm_num) bp3s0x12
#print axioms gp3s0x12

private noncomputable def cp3s0x13 : SqPack.T5.BitTree.Cert := (.leaf [261756,127488,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,253564,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp3s0x13 : SqPack.T5.BitTree.pass hh vv cp3s0x13 (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x13 : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x13 _ _ _ (by norm_num) (by norm_num) bp3s0x13
#print axioms gp3s0x13

private noncomputable def cp3s0x140 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,515708,0] [0,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp3s0x140 : SqPack.T5.BitTree.pass hh vv cp3s0x140 (1/128) (35/4096) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x140 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x140 _ _ _ (by norm_num) (by norm_num) bp3s0x140
#print axioms gp3s0x140

private noncomputable def cp3s0x141 : SqPack.T5.BitTree.Cert := (.leaf [81532,127488,2091456,8376304,16714720,1570872,67076288,7848928,268320704,1831168,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp3s0x141 : SqPack.T5.BitTree.pass hh vv cp3s0x141 (1/128) (35/4096) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x141 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x141 _ _ _ (by norm_num) (by norm_num) bp3s0x141
#print axioms gp3s0x141

private noncomputable def cp3s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [15996,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp3s0xa1 : SqPack.T5.BitTree.pass hh vv cp3s0xa1 (1/128) (35/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa1 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0xa1 _ _ _ (by norm_num) (by norm_num) bp3s0xa1
#print axioms gp3s0xa1

private noncomputable def cp3s0x144 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16714208,1570872,67076288,7848928,201211840,1823104,515708,0] [0,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58473984,245500,0])
private theorem bp3s0x144 : SqPack.T5.BitTree.pass hh vv cp3s0x144 (35/4096) (19/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x144 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x144 _ _ _ (by norm_num) (by norm_num) bp3s0x144
#print axioms gp3s0x144

private noncomputable def cp3s0x145 : SqPack.T5.BitTree.Cert := (.leaf [81532,94720,2091456,8376304,16714720,1570872,67076288,7848928,268320704,1831168,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp3s0x145 : SqPack.T5.BitTree.pass hh vv cp3s0x145 (35/4096) (19/2048) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x145 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x145 _ _ _ (by norm_num) (by norm_num) bp3s0x145
#print axioms gp3s0x145

private noncomputable def cp3s0xa3 : SqPack.T5.BitTree.Cert := (.leaf [15996,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0])
private theorem bp3s0xa3 : SqPack.T5.BitTree.pass hh vv cp3s0xa3 (35/4096) (19/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0xa3 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0xa3 _ _ _ (by norm_num) (by norm_num) bp3s0xa3
#print axioms gp3s0xa3

end SqPack.T5.LB.K65_75_1
