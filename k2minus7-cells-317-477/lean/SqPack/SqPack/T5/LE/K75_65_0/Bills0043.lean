import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x39 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [1660,94720,2091456,8376304,16715744,1570872,67076288,7848928,268320704,1831296,523900,0])
private theorem bp1s3x39 : SqPack.T5.BitTree.pass hh vv cp1s3x39 (1/512) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x39 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x39 _ _ _ (by norm_num) (by norm_num) bp1s3x39
#print axioms gp1s3x39

private noncomputable def cp1s3x1d : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [636,94720,2091456,8376304,16715744,1570872,67076288,7848928,268320704,1831168,523900,0])
private theorem bp1s3x1d : SqPack.T5.BitTree.pass hh vv cp1s3x1d (1/512) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1d : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x1d _ _ _ (by norm_num) (by norm_num) bp1s3x1d
#print axioms gp1s3x1d

private noncomputable def cp1s3x1e0 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s3x1e0 : SqPack.T5.BitTree.pass hh vv cp1s3x1e0 (5/1024) (23/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x1e0 : Good SqPack.T2.D7Side18.table (5/1024) (23/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x1e0 _ _ _ (by norm_num) (by norm_num) bp1s3x1e0
#print axioms gp1s3x1e0

private noncomputable def cp1s3x1e1 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s3x1e1 : SqPack.T5.BitTree.pass hh vv cp1s3x1e1 (23/4096) (13/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x1e1 : Good SqPack.T2.D7Side18.table (23/4096) (13/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x1e1 _ _ _ (by norm_num) (by norm_num) bp1s3x1e1
#print axioms gp1s3x1e1

private noncomputable def cp1s3x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s3x1e2 : SqPack.T5.BitTree.pass hh vv cp1s3x1e2 (13/2048) (29/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x1e2 : Good SqPack.T2.D7Side18.table (13/2048) (29/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x1e2 _ _ _ (by norm_num) (by norm_num) bp1s3x1e2
#print axioms gp1s3x1e2

private noncomputable def cp1s3x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,94720,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s3x1e3 : SqPack.T5.BitTree.pass hh vv cp1s3x1e3 (29/4096) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x1e3 : Good SqPack.T2.D7Side18.table (29/4096) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x1e3 _ _ _ (by norm_num) (by norm_num) bp1s3x1e3
#print axioms gp1s3x1e3

private noncomputable def cp1s3x79 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [1660,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s3x79 : SqPack.T5.BitTree.pass hh vv cp1s3x79 (5/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x79 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x79 _ _ _ (by norm_num) (by norm_num) bp1s3x79
#print axioms gp1s3x79

private noncomputable def cp1s3x3d : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [1652,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s3x3d : SqPack.T5.BitTree.pass hh vv cp1s3x3d (5/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x3d : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(261/40), (1/2)⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x3d _ _ _ (by norm_num) (by norm_num) bp1s3x3d
#print axioms gp1s3x3d

private noncomputable def cp1s3x1f : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [636,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831168,523900,0])
private theorem bp1s3x1f : SqPack.T5.BitTree.pass hh vv cp1s3x1f (5/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1f : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x1f _ _ _ (by norm_num) (by norm_num) bp1s3x1f
#print axioms gp1s3x1f

end SqPack.T5.LE.K75_65_0
