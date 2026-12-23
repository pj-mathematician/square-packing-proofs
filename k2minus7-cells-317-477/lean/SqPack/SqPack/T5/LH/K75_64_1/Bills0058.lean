import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x6a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932] [48252,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s1x6a : SqPack.T5.BitTree.pass hh vv cp2s1x6a (7/512) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x6a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x6a _ _ _ (by norm_num) (by norm_num) bp2s1x6a
#print axioms gp2s1x6a

private noncomputable def cp2s1x1ac : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133988096,7932] [48252,129600,4192192,16760816,66912224,2097144,67092160,33496032,268320704,4186496,1047676,0])
private theorem bp2s1x1ac : SqPack.T5.BitTree.pass hh vv cp2s1x1ac (7/512) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x1ac : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x1ac _ _ _ (by norm_num) (by norm_num) bp2s1x1ac
#print axioms gp2s1x1ac

private noncomputable def cp2s1x1ad : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133988096,16124] [48252,129600,4192192,16760816,66912224,2097144,67092416,33496032,268320704,4186496,1047676,0])
private theorem bp2s1x1ad : SqPack.T5.BitTree.pass hh vv cp2s1x1ad (7/512) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x1ad : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x1ad _ _ _ (by norm_num) (by norm_num) bp2s1x1ad
#print axioms gp2s1x1ad

private noncomputable def cp2s1xd7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [48252,129600,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s1xd7 : SqPack.T5.BitTree.pass hh vv cp2s1xd7 (7/512) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xd7 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xd7 _ _ _ (by norm_num) (by norm_num) bp2s1xd7
#print axioms gp2s1xd7

private noncomputable def cp2s1x1b0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [48252,94784,4184000,16752624,66875360,2097080,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s1x1b0 : SqPack.T5.BitTree.pass hh vv cp2s1x1b0 (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1b0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x1b0 _ _ _ (by norm_num) (by norm_num) bp2s1x1b0
#print axioms gp2s1x1b0

private noncomputable def cp2s1x1b1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124] [15484,129600,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s1x1b1 : SqPack.T5.BitTree.pass hh vv cp2s1x1b1 (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x1b1 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x1b1 _ _ _ (by norm_num) (by norm_num) bp2s1x1b1
#print axioms gp2s1x1b1

private noncomputable def cp2s1x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932] [3196,129600,4192192,16752624,66908128,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s1x1b2 : SqPack.T5.BitTree.pass hh vv cp2s1x1b2 (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1b2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x1b2 _ _ _ (by norm_num) (by norm_num) bp2s1x1b2
#print axioms gp2s1x1b2

private noncomputable def cp2s1x366 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932] [3196,129600,4192192,16752624,66912224,2097144,67092160,33496032,268320704,4186496,1047676,0])
private theorem bp2s1x366 : SqPack.T5.BitTree.pass hh vv cp2s1x366 (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x366 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x366 _ _ _ (by norm_num) (by norm_num) bp2s1x366
#print axioms gp2s1x366

private noncomputable def cp2s1x367 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s1x367 : SqPack.T5.BitTree.pass hh vv cp2s1x367 (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x367 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x367 _ _ _ (by norm_num) (by norm_num) bp2s1x367
#print axioms gp2s1x367

end SqPack.T5.LH.K75_64_1
