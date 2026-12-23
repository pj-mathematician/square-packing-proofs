import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x5ac : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4187520,1047676,0])
private theorem bp2s5x5ac : SqPack.T5.BitTree.pass hh vv cp2s5x5ac (49/2048) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x5ac : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x5ac _ _ _ (by norm_num) (by norm_num) bp2s5x5ac
#print axioms gp2s5x5ac

private noncomputable def cp2s5x16b4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4187520,1047676,0])
private theorem bp2s5x16b4 : SqPack.T5.BitTree.pass hh vv cp2s5x16b4 (49/2048) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x16b4 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x16b4 _ _ _ (by norm_num) (by norm_num) bp2s5x16b4
#print axioms gp2s5x16b4

private noncomputable def cp2s5x16b5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,133971712,7932] [3196,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4186496,1047676,0])
private theorem bp2s5x16b5 : SqPack.T5.BitTree.pass hh vv cp2s5x16b5 (49/2048) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x16b5 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x16b5 _ _ _ (by norm_num) (by norm_num) bp2s5x16b5
#print axioms gp2s5x16b5

private noncomputable def cp2s5xb5b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,1047676,0])
private theorem bp2s5xb5b : SqPack.T5.BitTree.pass hh vv cp2s5xb5b (49/2048) (25/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xb5b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xb5b _ _ _ (by norm_num) (by norm_num) bp2s5xb5b
#print axioms gp2s5xb5b

private noncomputable def cp2s5x2d7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s5x2d7 : SqPack.T5.BitTree.pass hh vv cp2s5x2d7 (49/2048) (25/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x2d7 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x2d7 _ _ _ (by norm_num) (by norm_num) bp2s5x2d7
#print axioms gp2s5x2d7

private noncomputable def cp2s5x16c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [11388,96832,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s5x16c : SqPack.T5.BitTree.pass hh vv cp2s5x16c (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x16c : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x16c _ _ _ (by norm_num) (by norm_num) bp2s5x16c
#print axioms gp2s5x16c

private noncomputable def cp2s5x2da : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,58473984,16124] [48252,94784,4184000,16752624,66875360,1572792,67082432,33493984,201211840,3662208,1047676,0])
private theorem bp2s5x2da : SqPack.T5.BitTree.pass hh vv cp2s5x2da (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x2da : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x2da _ _ _ (by norm_num) (by norm_num) bp2s5x2da
#print axioms gp2s5x2da

private noncomputable def cp2s5x2db : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932] [3196,129600,4192192,16752624,66912224,2097080,67092160,33493984,268320704,3662208,1047676,0])
private theorem bp2s5x2db : SqPack.T5.BitTree.pass hh vv cp2s5x2db (49/2048) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x2db : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x2db _ _ _ (by norm_num) (by norm_num) bp2s5x2db
#print axioms gp2s5x2db

private noncomputable def cp2s5xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,96832,4192192,16752624,66908128,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s5xb7 : SqPack.T5.BitTree.pass hh vv cp2s5xb7 (49/2048) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xb7 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xb7 _ _ _ (by norm_num) (by norm_num) bp2s5xb7
#print axioms gp2s5xb7

end SqPack.T5.LH.K75_64_1
