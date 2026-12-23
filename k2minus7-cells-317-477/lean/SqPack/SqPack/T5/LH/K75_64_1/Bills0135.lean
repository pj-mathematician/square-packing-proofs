import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s5x1d5 : SqPack.T5.BitTree.pass hh vv cp2s5x1d5 (51/2048) (103/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1d5 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x1d5 _ _ _ (by norm_num) (by norm_num) bp2s5x1d5
#print axioms gp2s5x1d5

private noncomputable def cp2s5x3ac : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [11388,94784,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s5x3ac : SqPack.T5.BitTree.pass hh vv cp2s5x3ac (51/2048) (103/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3ac : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x3ac _ _ _ (by norm_num) (by norm_num) bp2s5x3ac
#print axioms gp2s5x3ac

private noncomputable def cp2s5x3ad : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,16124] [11380,129600,4192192,16752624,66912224,2097144,67092160,33493984,268386240,3662208,1047676,0])
private theorem bp2s5x3ad : SqPack.T5.BitTree.pass hh vv cp2s5x3ad (51/2048) (103/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x3ad : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x3ad _ _ _ (by norm_num) (by norm_num) bp2s5x3ad
#print axioms gp2s5x3ad

private noncomputable def cp2s5x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4184000,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s5x1d7 : SqPack.T5.BitTree.pass hh vv cp2s5x1d7 (51/2048) (103/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x1d7 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x1d7 _ _ _ (by norm_num) (by norm_num) bp2s5x1d7
#print axioms gp2s5x1d7

private noncomputable def cp2s5x76 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,114428] [48252,129600,4192192,16752624,66912224,2097080,67092160,33489888,268320704,3662208,1047676,0])
private theorem bp2s5x76 : SqPack.T5.BitTree.pass hh vv cp2s5x76 (51/2048) (103/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x76 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x76 _ _ _ (by norm_num) (by norm_num) bp2s5x76
#print axioms gp2s5x76

private noncomputable def cp2s5x3b8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [11388,94784,4184000,16752624,66875360,2097080,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s5x3b8 : SqPack.T5.BitTree.pass hh vv cp2s5x3b8 (51/2048) (103/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3b8 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x3b8 _ _ _ (by norm_num) (by norm_num) bp2s5x3b8
#print axioms gp2s5x3b8

private noncomputable def cp2s5x3b9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [11388,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s5x3b9 : SqPack.T5.BitTree.pass hh vv cp2s5x3b9 (51/2048) (103/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x3b9 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x3b9 _ _ _ (by norm_num) (by norm_num) bp2s5x3b9
#print axioms gp2s5x3b9

private noncomputable def cp2s5x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,48892] [3196,129600,4192192,16752624,66912224,2097080,67090112,33489888,268320704,4186496,1047676,0])
private theorem bp2s5x1dd : SqPack.T5.BitTree.pass hh vv cp2s5x1dd (51/2048) (103/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1dd : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x1dd _ _ _ (by norm_num) (by norm_num) bp2s5x1dd
#print axioms gp2s5x1dd

private noncomputable def cp2s5xef : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,129600,4192192,16752624,66875360,2097080,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s5xef : SqPack.T5.BitTree.pass hh vv cp2s5xef (51/2048) (103/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xef : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xef _ _ _ (by norm_num) (by norm_num) bp2s5xef
#print axioms gp2s5xef

end SqPack.T5.LH.K75_64_1
