import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x53e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s2x53e : SqPack.T5.BitTree.pass hh vv cp2s2x53e (17/1024) (35/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x53e : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x53e _ _ _ (by norm_num) (by norm_num) bp2s2x53e
#print axioms gp2s2x53e

private noncomputable def cp2s2x53f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s2x53f : SqPack.T5.BitTree.pass hh vv cp2s2x53f (35/2048) (9/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x53f : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x53f _ _ _ (by norm_num) (by norm_num) bp2s2x53f
#print axioms gp2s2x53f

private noncomputable def cp2s2xa8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133987840,7932] [113788,129600,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s2xa8 : SqPack.T5.BitTree.pass hh vv cp2s2xa8 (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xa8 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2xa8 _ _ _ (by norm_num) (by norm_num) bp2s2xa8
#print axioms gp2s2xa8

private noncomputable def cp2s2xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268402672,134184704,16124] [113788,129600,4192192,16760816,134021088,2097144,67092448,33496032,268419008,4186496,1047676,0])
private theorem bp2s2xa9 : SqPack.T5.BitTree.pass hh vv cp2s2xa9 (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2xa9 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2xa9 _ _ _ (by norm_num) (by norm_num) bp2s2xa9
#print axioms gp2s2xa9

private noncomputable def cp2s2xaa : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932] [48252,129600,4192192,16752624,66912224,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s2xaa : SqPack.T5.BitTree.pass hh vv cp2s2xaa (1/64) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xaa : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2xaa _ _ _ (by norm_num) (by norm_num) bp2s2xaa
#print axioms gp2s2xaa

private noncomputable def cp2s2x156 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133988096,7932] [48252,129600,4192192,16752624,66912224,2097080,67091136,33493984,268320704,4186496,1047676,0])
private theorem bp2s2x156 : SqPack.T5.BitTree.pass hh vv cp2s2x156 (1/64) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x156 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x156 _ _ _ (by norm_num) (by norm_num) bp2s2x156
#print axioms gp2s2x156

private noncomputable def cp2s2x157 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [48252,96832,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s2x157 : SqPack.T5.BitTree.pass hh vv cp2s2x157 (1/64) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x157 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x157 _ _ _ (by norm_num) (by norm_num) bp2s2x157
#print axioms gp2s2x157

private noncomputable def cp2s2x158 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133988096,7932] [48252,129600,4192192,16760816,134021088,2097144,67092448,33504224,268320704,4186496,1047676,0])
private theorem bp2s2x158 : SqPack.T5.BitTree.pass hh vv cp2s2x158 (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x158 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x158 _ _ _ (by norm_num) (by norm_num) bp2s2x158
#print axioms gp2s2x158

private noncomputable def cp2s2x2b2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932] [3196,129600,4192192,16752624,66912224,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s2x2b2 : SqPack.T5.BitTree.pass hh vv cp2s2x2b2 (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2b2 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x2b2 _ _ _ (by norm_num) (by norm_num) bp2s2x2b2
#print axioms gp2s2x2b2

end SqPack.T5.LH.K75_64_1
