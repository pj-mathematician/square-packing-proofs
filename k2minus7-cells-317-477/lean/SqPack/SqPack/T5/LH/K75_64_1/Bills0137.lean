import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x7d3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4188032,1047676,0])
private theorem bp2s5x7d3 : SqPack.T5.BitTree.pass hh vv cp2s5x7d3 (103/4096) (13/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x7d3 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x7d3 _ _ _ (by norm_num) (by norm_num) bp2s5x7d3
#print axioms gp2s5x7d3

private noncomputable def cp2s5x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s5x1f5 : SqPack.T5.BitTree.pass hh vv cp2s5x1f5 (103/4096) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1f5 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x1f5 _ _ _ (by norm_num) (by norm_num) bp2s5x1f5
#print axioms gp2s5x1f5

private noncomputable def cp2s5x3ec : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [11388,94784,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s5x3ec : SqPack.T5.BitTree.pass hh vv cp2s5x3ec (103/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3ec : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x3ec _ _ _ (by norm_num) (by norm_num) bp2s5x3ec
#print axioms gp2s5x3ec

private noncomputable def cp2s5x3ed : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124] [11380,129600,4192192,16752624,66912224,2097144,67092160,33493984,268386240,3662208,1047676,0])
private theorem bp2s5x3ed : SqPack.T5.BitTree.pass hh vv cp2s5x3ed (103/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x3ed : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x3ed _ _ _ (by norm_num) (by norm_num) bp2s5x3ed
#print axioms gp2s5x3ed

private noncomputable def cp2s5x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4184000,16752624,66875360,2097080,67091136,33493984,201211840,3662208,1047676,0])
private theorem bp2s5x1f7 : SqPack.T5.BitTree.pass hh vv cp2s5x1f7 (103/4096) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x1f7 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x1f7 _ _ _ (by norm_num) (by norm_num) bp2s5x1f7
#print axioms gp2s5x1f7

private noncomputable def cp2s5x7e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,114428] [48252,129600,4192192,16752624,66912224,2097080,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp2s5x7e : SqPack.T5.BitTree.pass hh vv cp2s5x7e (103/4096) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x7e : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x7e _ _ _ (by norm_num) (by norm_num) bp2s5x7e
#print axioms gp2s5x7e

private noncomputable def cp2s5x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [11388,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s5x3f8 : SqPack.T5.BitTree.pass hh vv cp2s5x3f8 (103/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3f8 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x3f8 _ _ _ (by norm_num) (by norm_num) bp2s5x3f8
#print axioms gp2s5x3f8

private noncomputable def cp2s5x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,114428] [11388,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s5x3f9 : SqPack.T5.BitTree.pass hh vv cp2s5x3f9 (103/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x3f9 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x3f9 _ _ _ (by norm_num) (by norm_num) bp2s5x3f9
#print axioms gp2s5x3f9

private noncomputable def cp2s5x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,48892] [3196,129600,4192192,16752624,66912224,2097080,67090112,33489888,268320704,3662208,1047676,0])
private theorem bp2s5x1fd : SqPack.T5.BitTree.pass hh vv cp2s5x1fd (103/4096) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1fd : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x1fd _ _ _ (by norm_num) (by norm_num) bp2s5x1fd
#print axioms gp2s5x1fd

end SqPack.T5.LH.K75_64_1
