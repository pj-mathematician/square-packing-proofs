import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x7 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp1s2x7 : SqPack.T5.BitTree.pass hh vv cp1s2x7 (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s2x7 _ _ _ (by norm_num) (by norm_num) bp1s2x7
#print axioms gp1s2x7

private noncomputable def cp1s3x8 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [384636,127488,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s3x8 : SqPack.T5.BitTree.pass hh vv cp1s3x8 (1/512) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x8 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x8 _ _ _ (by norm_num) (by norm_num) bp1s3x8
#print axioms gp1s3x8

private noncomputable def cp1s3x9 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [384636,127488,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s3x9 : SqPack.T5.BitTree.pass hh vv cp1s3x9 (5/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x9 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x9 _ _ _ (by norm_num) (by norm_num) bp1s3x9
#print axioms gp1s3x9

private noncomputable def cp1s3x28 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [122492,94720,2091456,8376304,16715744,1570872,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s3x28 : SqPack.T5.BitTree.pass hh vv cp1s3x28 (1/512) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x28 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x28 _ _ _ (by norm_num) (by norm_num) bp1s3x28
#print axioms gp1s3x28

private noncomputable def cp1s3x29 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [122492,94720,2091456,8376304,16715744,1570872,67076288,7848928,268320704,1831296,523900,0])
private theorem bp1s3x29 : SqPack.T5.BitTree.pass hh vv cp1s3x29 (5/1024) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x29 : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x29 _ _ _ (by norm_num) (by norm_num) bp1s3x29
#print axioms gp1s3x29

private noncomputable def cp1s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [56956,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s3x2a : SqPack.T5.BitTree.pass hh vv cp1s3x2a (1/512) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x2a : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x2a _ _ _ (by norm_num) (by norm_num) bp1s3x2a
#print axioms gp1s3x2a

private noncomputable def cp1s3x2b : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [56956,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s3x2b : SqPack.T5.BitTree.pass hh vv cp1s3x2b (5/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s3x2b : Good SqPack.T2.D7Side18.table (5/1024) (1/128) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), 1⟩, ⟨(131/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x2b _ _ _ (by norm_num) (by norm_num) bp1s3x2b
#print axioms gp1s3x2b

private noncomputable def cp1s3xb : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4194176,16768896,8380896,523832,33522656,8382432,268337136,133971712,524284,0] [56956,129536,2095552,8376304,16715744,2095160,67076288,8373216,268312512,2093312,523900,0])
private theorem bp1s3xb : SqPack.T5.BitTree.pass hh vv cp1s3xb (1/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3xb : Good SqPack.T2.D7Side18.table (1/512) (1/128) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(131/20), 0⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3xb _ _ _ (by norm_num) (by norm_num) bp1s3xb
#print axioms gp1s3xb

private noncomputable def cp1s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268312512,2093312,523900,0])
private theorem bp1s3x18 : SqPack.T5.BitTree.pass hh vv cp1s3x18 (1/512) (7/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x18 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x18 _ _ _ (by norm_num) (by norm_num) bp1s3x18
#print axioms gp1s3x18

end SqPack.T5.LE.K75_65_0
