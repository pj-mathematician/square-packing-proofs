import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x1b4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [48252,94784,4184000,16752624,66875360,2097080,67082432,33493984,201211840,3662208,1047676,0])
private theorem bp2s1x1b4 : SqPack.T5.BitTree.pass hh vv cp2s1x1b4 (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1b4 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x1b4 _ _ _ (by norm_num) (by norm_num) bp2s1x1b4
#print axioms gp2s1x1b4

private noncomputable def cp2s1x1b5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124] [15484,96832,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s1x1b5 : SqPack.T5.BitTree.pass hh vv cp2s1x1b5 (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x1b5 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x1b5 _ _ _ (by norm_num) (by norm_num) bp2s1x1b5
#print axioms gp2s1x1b5

private noncomputable def cp2s1x1b6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932] [3196,129600,4192192,16752624,66908128,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s1x1b6 : SqPack.T5.BitTree.pass hh vv cp2s1x1b6 (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x1b6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x1b6 _ _ _ (by norm_num) (by norm_num) bp2s1x1b6
#print axioms gp2s1x1b6

private noncomputable def cp2s1x36e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932] [3196,129600,4192192,16752624,66912224,2097144,67092160,33493984,268386240,4186496,1047676,0])
private theorem bp2s1x36e : SqPack.T5.BitTree.pass hh vv cp2s1x36e (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x36e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x36e _ _ _ (by norm_num) (by norm_num) bp2s1x36e
#print axioms gp2s1x36e

private noncomputable def cp2s1x36f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s1x36f : SqPack.T5.BitTree.pass hh vv cp2s1x36f (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x36f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x36f _ _ _ (by norm_num) (by norm_num) bp2s1x36f
#print axioms gp2s1x36f

private noncomputable def cp2s1xdc : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s1xdc : SqPack.T5.BitTree.pass hh vv cp2s1xdc (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xdc : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xdc _ _ _ (by norm_num) (by norm_num) bp2s1xdc
#print axioms gp2s1xdc

private noncomputable def cp2s1x1ba : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,7932] [3196,129600,4192192,16752624,66875360,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s1x1ba : SqPack.T5.BitTree.pass hh vv cp2s1x1ba (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x1ba : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x1ba _ _ _ (by norm_num) (by norm_num) bp2s1x1ba
#print axioms gp2s1x1ba

private noncomputable def cp2s1x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s1x1bb : SqPack.T5.BitTree.pass hh vv cp2s1x1bb (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x1bb : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x1bb _ _ _ (by norm_num) (by norm_num) bp2s1x1bb
#print axioms gp2s1x1bb

private noncomputable def cp2s1xde : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s1xde : SqPack.T5.BitTree.pass hh vv cp2s1xde (15/1024) (1/64) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xde : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xde _ _ _ (by norm_num) (by norm_num) bp2s1xde
#print axioms gp2s1xde

end SqPack.T5.LH.K75_64_1
