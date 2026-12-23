import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2xea : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133988096,16124] [113788,129600,4192192,16752624,66912224,2097144,67092160,33493984,268320704,4186496,1047676,0])
private theorem bp2s2xea : SqPack.T5.BitTree.pass hh vv cp2s2xea (9/512) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xea : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2xea _ _ _ (by norm_num) (by norm_num) bp2s2xea
#print axioms gp2s2xea

private noncomputable def cp2s2x1d6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,7932] [48252,129600,4192192,16752624,66912224,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s2x1d6 : SqPack.T5.BitTree.pass hh vv cp2s2x1d6 (9/512) (5/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x1d6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x1d6 _ _ _ (by norm_num) (by norm_num) bp2s2x1d6
#print axioms gp2s2x1d6

private noncomputable def cp2s2x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [48252,94784,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s2x1d7 : SqPack.T5.BitTree.pass hh vv cp2s2x1d7 (9/512) (5/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x1d7 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x1d7 _ _ _ (by norm_num) (by norm_num) bp2s2x1d7
#print axioms gp2s2x1d7

private noncomputable def cp2s2x1d8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,7932] [48252,129600,4192192,16752624,66912224,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s2x1d8 : SqPack.T5.BitTree.pass hh vv cp2s2x1d8 (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x1d8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x1d8 _ _ _ (by norm_num) (by norm_num) bp2s2x1d8
#print axioms gp2s2x1d8

private noncomputable def cp2s2x3b2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,7932] [3196,129600,4192192,16752624,66912224,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s2x3b2 : SqPack.T5.BitTree.pass hh vv cp2s2x3b2 (9/512) (19/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3b2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x3b2 _ _ _ (by norm_num) (by norm_num) bp2s2x3b2
#print axioms gp2s2x3b2

private noncomputable def cp2s2x766 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932] [3196,129600,4192192,16752624,66912224,2097144,67092160,33496032,268320704,4186496,1047676,0])
private theorem bp2s2x766 : SqPack.T5.BitTree.pass hh vv cp2s2x766 (9/512) (19/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x766 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x766 _ _ _ (by norm_num) (by norm_num) bp2s2x766
#print axioms gp2s2x766

private noncomputable def cp2s2x767 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16752624,66875360,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s2x767 : SqPack.T5.BitTree.pass hh vv cp2s2x767 (9/512) (19/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x767 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x767 _ _ _ (by norm_num) (by norm_num) bp2s2x767
#print axioms gp2s2x767

private noncomputable def cp2s2x1da : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [48252,129600,4192192,16752624,66912224,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s2x1da : SqPack.T5.BitTree.pass hh vv cp2s2x1da (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x1da : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x1da _ _ _ (by norm_num) (by norm_num) bp2s2x1da
#print axioms gp2s2x1da

private noncomputable def cp2s2x3b6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,7932] [3196,129600,4192192,16752624,66912224,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s2x3b6 : SqPack.T5.BitTree.pass hh vv cp2s2x3b6 (19/1024) (5/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3b6 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x3b6 _ _ _ (by norm_num) (by norm_num) bp2s2x3b6
#print axioms gp2s2x3b6

end SqPack.T5.LH.K75_64_1
