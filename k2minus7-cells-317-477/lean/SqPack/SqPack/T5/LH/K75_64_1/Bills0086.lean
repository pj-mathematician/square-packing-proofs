import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x79 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,134119168,114428] [48252,129600,4192192,16760816,134021088,2097144,67092192,33489888,268320704,4186496,1047676,0])
private theorem bp2s2x79 : SqPack.T5.BitTree.pass hh vv cp2s2x79 (9/512) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x79 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x79 _ _ _ (by norm_num) (by norm_num) bp2s2x79
#print axioms gp2s2x79

private noncomputable def cp2s2x3d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [48252,129600,4192192,16752624,66875360,2097080,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x3d : SqPack.T5.BitTree.pass hh vv cp2s2x3d (9/512) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x3d : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x3d _ _ _ (by norm_num) (by norm_num) bp2s2x3d
#print axioms gp2s2x3d

private noncomputable def cp2s2x3e0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,48892] [48252,94784,4184000,16752624,66875360,2096568,67080384,33489888,201211840,3662208,1047676,0])
private theorem bp2s2x3e0 : SqPack.T5.BitTree.pass hh vv cp2s2x3e0 (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3e0 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x3e0 _ _ _ (by norm_num) (by norm_num) bp2s2x3e0
#print axioms gp2s2x3e0

private noncomputable def cp2s2x3e1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x3e1 : SqPack.T5.BitTree.pass hh vv cp2s2x3e1 (9/512) (19/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3e1 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x3e1 _ _ _ (by norm_num) (by norm_num) bp2s2x3e1
#print axioms gp2s2x3e1

private noncomputable def cp2s2x3e2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,48892] [48252,94784,4184000,16752624,66875360,2096568,67080384,33489888,201211840,3662208,1047676,0])
private theorem bp2s2x3e2 : SqPack.T5.BitTree.pass hh vv cp2s2x3e2 (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3e2 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x3e2 _ _ _ (by norm_num) (by norm_num) bp2s2x3e2
#print axioms gp2s2x3e2

private noncomputable def cp2s2x3e3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x3e3 : SqPack.T5.BitTree.pass hh vv cp2s2x3e3 (19/1024) (5/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x3e3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x3e3 _ _ _ (by norm_num) (by norm_num) bp2s2x3e3
#print axioms gp2s2x3e3

private noncomputable def cp2s2x1f2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,94784,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x1f2 : SqPack.T5.BitTree.pass hh vv cp2s2x1f2 (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f2 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x1f2 _ _ _ (by norm_num) (by norm_num) bp2s2x1f2
#print axioms gp2s2x1f2

private noncomputable def cp2s2x1f3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,94784,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x1f3 : SqPack.T5.BitTree.pass hh vv cp2s2x1f3 (19/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x1f3 : Good SqPack.T2.D7Side18.table (19/1024) (5/256) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x1f3 _ _ _ (by norm_num) (by norm_num) bp2s2x1f3
#print axioms gp2s2x1f3

private noncomputable def cp2s2x3e8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,114428] [15484,94784,4184000,16752624,66875360,2095288,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s2x3e8 : SqPack.T5.BitTree.pass hh vv cp2s2x3e8 (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x3e8 : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x3e8 _ _ _ (by norm_num) (by norm_num) bp2s2x3e8
#print axioms gp2s2x3e8

end SqPack.T5.LH.K75_64_1
