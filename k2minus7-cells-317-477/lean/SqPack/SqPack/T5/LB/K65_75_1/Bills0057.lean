import SqPack.T5.LB.K65_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K65_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,12800,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,524028,233472] [1788,253952,4190080,33546112,8380896,523832,33522656,8349664,268333040,268176896,245500,0])
private theorem bp2s0x3b : SqPack.T5.BitTree.pass hh vv cp2s0x3b (23/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x3b _ _ _ (by norm_num) (by norm_num) bp2s0x3b
#print axioms gp2s0x3b

private noncomputable def cp2s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,64000,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,524028,131072] [3836,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268176896,261884,0])
private theorem bp2s0x78 : SqPack.T5.BitTree.pass hh vv cp2s0x78 (13/512) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x78 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x78 _ _ _ (by norm_num) (by norm_num) bp2s0x78
#print axioms gp2s0x78

private noncomputable def cp2s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,29184,2091456,8376304,16714720,1570872,67076288,7848928,201211840,1831296,523900,0] [252,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,58461184,245500,0])
private theorem bp2s0x79 : SqPack.T5.BitTree.pass hh vv cp2s0x79 (13/512) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x79 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x79 _ _ _ (by norm_num) (by norm_num) bp2s0x79
#print axioms gp2s0x79

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,12800,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,524028,233472] [1788,254016,4190080,33546112,8380896,523832,33522656,8349664,268333040,268176896,245500,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d (13/512) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0x7c : SqPack.T5.BitTree.Cert := (.leaf [0,61952,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,524028,131072] [3836,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,268176896,261884,0])
private theorem bp2s0x7c : SqPack.T5.BitTree.pass hh vv cp2s0x7c (29/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x7c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x7c _ _ _ (by norm_num) (by norm_num) bp2s0x7c
#print axioms gp2s0x7c

private noncomputable def cp2s0x7d : SqPack.T5.BitTree.Cert := (.leaf [0,29184,2091456,8376304,16715744,1570872,67076288,7848928,201211840,1831296,523900,0] [252,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,58461184,245500,0])
private theorem bp2s0x7d : SqPack.T5.BitTree.pass hh vv cp2s0x7d (29/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x7d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x7d _ _ _ (by norm_num) (by norm_num) bp2s0x7d
#print axioms gp2s0x7d

private noncomputable def cp2s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,12800,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,524028,233472] [1788,254016,4190080,33546112,8380896,523832,33522656,8349664,268333040,268176896,245500,0])
private theorem bp2s0x3f : SqPack.T5.BitTree.pass hh vv cp2s0x3f (29/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(38/5), (-1/2)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp2s0x3f _ _ _ (by norm_num) (by norm_num) bp2s0x3f
#print axioms gp2s0x3f

private noncomputable def cp3s0x20 : SqPack.T5.BitTree.Cert := (.leaf [261756,127488,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp3s0x20 : SqPack.T5.BitTree.pass hh vv cp3s0x20 (1/128) (19/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x20 _ _ _ (by norm_num) (by norm_num) bp3s0x20
#print axioms gp3s0x20

private noncomputable def cp3s0x21 : SqPack.T5.BitTree.Cert := (.leaf [261756,94720,2091456,8376304,16715744,1570872,67076288,7848928,268320704,1831296,515708,0] [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0])
private theorem bp3s0x21 : SqPack.T5.BitTree.pass hh vv cp3s0x21 (19/2048) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x21 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 65 75 windows cp3s0x21 _ _ _ (by norm_num) (by norm_num) bp3s0x21
#print axioms gp3s0x21

end SqPack.T5.LB.K65_75_1
