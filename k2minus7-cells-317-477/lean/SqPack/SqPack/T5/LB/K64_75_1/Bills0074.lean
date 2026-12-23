import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x1f8 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,81660])
private theorem bp6s1x1f8 : SqPack.T5.BitTree.pass hh vv cp6s1x1f8 (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x1f8 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x1f8 _ _ _ (by norm_num) (by norm_num) bp6s1x1f8
#print axioms gp6s1x1f8

private noncomputable def cp6s1x1f9 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66850784,2095160,67080384,33493984,201310144,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,81660])
private theorem bp6s1x1f9 : SqPack.T5.BitTree.pass hh vv cp6s1x1f9 (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x1f9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x1f9 _ _ _ (by norm_num) (by norm_num) bp6s1x1f9
#print axioms gp6s1x1f9

private noncomputable def cp6s1xfd : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4190656,16748528,133959648,2097080,67092448,33505248,268419008,4188032,1047676,0] [0,524028,254272,2097024,16777088,8380912,523832,33522656,8382432,268337136,268189440,524028])
private theorem bp6s1xfd : SqPack.T5.BitTree.pass hh vv cp6s1xfd (23/2048) (3/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s1xfd : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1xfd _ _ _ (by norm_num) (by norm_num) bp6s1xfd
#print axioms gp6s1xfd

private noncomputable def cp6s1x3f8 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66850784,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8382432,268337136,133971712,32508])
private theorem bp6s1x3f8 : SqPack.T5.BitTree.pass hh vv cp6s1x3f8 (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3f8 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x3f8 _ _ _ (by norm_num) (by norm_num) bp6s1x3f8
#print axioms gp6s1x3f8

private noncomputable def cp6s1x3f9 : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66850784,2095160,67080384,33493984,201310144,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500])
private theorem bp6s1x3f9 : SqPack.T5.BitTree.pass hh vv cp6s1x3f9 (23/2048) (3/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s1x3f9 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x3f9 _ _ _ (by norm_num) (by norm_num) bp6s1x3f9
#print axioms gp6s1x3f9

private noncomputable def cp6s1x1fd : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,98044])
private theorem bp6s1x1fd : SqPack.T5.BitTree.pass hh vv cp6s1x1fd (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x1fd : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1x1fd _ _ _ (by norm_num) (by norm_num) bp6s1x1fd
#print axioms gp6s1x1fd

private noncomputable def cp6s1xff : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66850784,1570872,67076288,33493984,201277376,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,245500])
private theorem bp6s1xff : SqPack.T5.BitTree.pass hh vv cp6s1xff (23/2048) (3/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s1xff : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s1xff _ _ _ (by norm_num) (by norm_num) bp6s1xff
#print axioms gp6s1xff

private noncomputable def cp6s2x100 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66858976,1572792,67090624,33493984,201310144,3663232,507004,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,252])
private theorem bp6s2x100 : SqPack.T5.BitTree.pass hh vv cp6s2x100 (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s2x100 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x100 _ _ _ (by norm_num) (by norm_num) bp6s2x100
#print axioms gp6s2x100

private noncomputable def cp6s2x404 : SqPack.T5.BitTree.Cert := (.leaf [228476,94720,4182464,16748528,66858976,1572280,67090624,31396832,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,244])
private theorem bp6s2x404 : SqPack.T5.BitTree.pass hh vv cp6s2x404 (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s2x404 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s2x404 _ _ _ (by norm_num) (by norm_num) bp6s2x404
#print axioms gp6s2x404

end SqPack.T5.LB.K64_75_1
