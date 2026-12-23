import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xca : SqPack.T5.BitTree.Cert := (.leaf [124,129536,2095552,8376304,16715744,2095160,67076320,8373216,268320704,2093440,523900,0] [0,254016,2097024,33554304,8380896,523832,33522656,8382432,268337136,268189440,524028,0])
private theorem bp3s0xca : SqPack.T5.BitTree.pass hh vv cp3s0xca (19/2048) (41/4096) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xca : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0xca _ _ _ (by norm_num) (by norm_num) bp3s0xca
#print axioms gp3s0xca

private noncomputable def cp3s0xcb : SqPack.T5.BitTree.Cert := (.leaf [124,129536,2095552,8376304,16715744,2095160,67076320,8373216,268320704,2093440,523900,0] [0,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,268189440,524028,0])
private theorem bp3s0xcb : SqPack.T5.BitTree.pass hh vv cp3s0xcb (41/4096) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xcb : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0xcb _ _ _ (by norm_num) (by norm_num) bp3s0xcb
#print axioms gp3s0xcb

private noncomputable def cp3s0x66 : SqPack.T5.BitTree.Cert := (.leaf [2676,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp3s0x66 : SqPack.T5.BitTree.pass hh vv cp3s0x66 (1/128) (19/2048) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x66 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x66 _ _ _ (by norm_num) (by norm_num) bp3s0x66
#print axioms gp3s0x66

private noncomputable def cp3s0x67 : SqPack.T5.BitTree.Cert := (.leaf [2676,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp3s0x67 : SqPack.T5.BitTree.pass hh vv cp3s0x67 (19/2048) (11/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x67 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x67 _ _ _ (by norm_num) (by norm_num) bp3s0x67
#print axioms gp3s0x67

private noncomputable def cp3s0x68 : SqPack.T5.BitTree.Cert := (.leaf [15996,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp3s0x68 : SqPack.T5.BitTree.pass hh vv cp3s0x68 (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x68 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x68 _ _ _ (by norm_num) (by norm_num) bp3s0x68
#print axioms gp3s0x68

private noncomputable def cp3s0x69 : SqPack.T5.BitTree.Cert := (.leaf [3708,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp3s0x69 : SqPack.T5.BitTree.pass hh vv cp3s0x69 (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x69 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), 1⟩, ⟨(131/20), 0⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x69 _ _ _ (by norm_num) (by norm_num) bp3s0x69
#print axioms gp3s0x69

private noncomputable def cp3s0x35 : SqPack.T5.BitTree.Cert := (.leaf [15996,127488,2091456,8376304,16714720,1570872,67076288,7848928,268320704,1831168,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp3s0x35 : SqPack.T5.BitTree.pass hh vv cp3s0x35 (11/1024) (7/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x35 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x35 _ _ _ (by norm_num) (by norm_num) bp3s0x35
#print axioms gp3s0x35

private noncomputable def cp3s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [2172,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0])
private theorem bp3s0xd8 : SqPack.T5.BitTree.pass hh vv cp3s0xd8 (11/1024) (47/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xd8 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0xd8 _ _ _ (by norm_num) (by norm_num) bp3s0xd8
#print axioms gp3s0xd8

private noncomputable def cp3s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [2172,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,245500,0])
private theorem bp3s0xd9 : SqPack.T5.BitTree.pass hh vv cp3s0xd9 (47/4096) (25/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xd9 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0xd9 _ _ _ (by norm_num) (by norm_num) bp3s0xd9
#print axioms gp3s0xd9

end SqPack.T5.LB.K65_75_1
