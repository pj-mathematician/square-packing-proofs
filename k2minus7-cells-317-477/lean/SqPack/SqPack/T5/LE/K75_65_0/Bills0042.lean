import SqPack.T5.LE.K75_65_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K75_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4194176,16768896,8380896,523832,33522656,8382432,268337136,133971712,261884,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268312512,1831168,523900,0])
private theorem bp1s3x19 : SqPack.T5.BitTree.pass hh vv cp1s3x19 (7/2048) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x19 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x19 _ _ _ (by norm_num) (by norm_num) bp1s3x19
#print axioms gp1s3x19

private noncomputable def cp1s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268312512,1831168,523900,0])
private theorem bp1s3x1a : SqPack.T5.BitTree.pass hh vv cp1s3x1a (5/1024) (13/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1a : Good SqPack.T2.D7Side18.table (5/1024) (13/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x1a _ _ _ (by norm_num) (by norm_num) bp1s3x1a
#print axioms gp1s3x1a

private noncomputable def cp1s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [24188,129536,2095552,8376304,16715744,2095160,67076288,8373216,268312512,1831168,523900,0])
private theorem bp1s3x1b : SqPack.T5.BitTree.pass hh vv cp1s3x1b (13/2048) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s3x1b : Good SqPack.T2.D7Side18.table (13/2048) (1/128) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), 1⟩, ⟨(33/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x1b _ _ _ (by norm_num) (by norm_num) bp1s3x1b
#print axioms gp1s3x1b

private noncomputable def cp1s3x380 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,245500,0] [7804,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s3x380 : SqPack.T5.BitTree.pass hh vv cp1s3x380 (1/512) (7/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x380 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x380 _ _ _ (by norm_num) (by norm_num) bp1s3x380
#print axioms gp1s3x380

private noncomputable def cp1s3x381 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500,0] [1660,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp1s3x381 : SqPack.T5.BitTree.pass hh vv cp1s3x381 (1/512) (7/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x381 : Good SqPack.T2.D7Side18.table (1/512) (7/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x381 _ _ _ (by norm_num) (by norm_num) bp1s3x381
#print axioms gp1s3x381

private noncomputable def cp1s3x382 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500,0] [7804,94720,2091456,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s3x382 : SqPack.T5.BitTree.pass hh vv cp1s3x382 (7/2048) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x382 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x382 _ _ _ (by norm_num) (by norm_num) bp1s3x382
#print axioms gp1s3x382

private noncomputable def cp1s3x383 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,245500,0] [1660,94720,2091456,8376304,16715744,1570872,67076288,8373216,201211840,1831296,523900,0])
private theorem bp1s3x383 : SqPack.T5.BitTree.pass hh vv cp1s3x383 (7/2048) (5/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3x383 : Good SqPack.T2.D7Side18.table (7/2048) (5/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x383 _ _ _ (by norm_num) (by norm_num) bp1s3x383
#print axioms gp1s3x383

private noncomputable def cp1s3xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,524028,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,2093440,523900,0])
private theorem bp1s3xe1 : SqPack.T5.BitTree.pass hh vv cp1s3xe1 (1/512) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s3xe1 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), 1⟩, ⟨(521/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3xe1 _ _ _ (by norm_num) (by norm_num) bp1s3xe1
#print axioms gp1s3xe1

private noncomputable def cp1s3x71 : SqPack.T5.BitTree.Cert := (.leaf [0,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884,0] [1660,129536,2095552,8376304,16715744,2095160,67076288,8373216,268320704,1831296,523900,0])
private theorem bp1s3x71 : SqPack.T5.BitTree.pass hh vv cp1s3x71 (1/512) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s3x71 : Good SqPack.T2.D7Side18.table (1/512) (5/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(521/80), (3/4)⟩, ⟨(261/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 65 windows cp1s3x71 _ _ _ (by norm_num) (by norm_num) bp1s3x71
#print axioms gp1s3x71

end SqPack.T5.LE.K75_65_0
