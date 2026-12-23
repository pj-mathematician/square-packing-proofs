import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5ec : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16752624,66875360,2095288,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x5ec : SqPack.T5.BitTree.pass hh vv cp2s0x5ec (41/4096) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5ec : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x5ec _ _ _ (by norm_num) (by norm_num) bp2s0x5ec
#print axioms gp2s0x5ec

private noncomputable def cp2s0x5ed : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4183488,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x5ed : SqPack.T5.BitTree.pass hh vv cp2s0x5ed (41/4096) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5ed : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x5ed _ _ _ (by norm_num) (by norm_num) bp2s0x5ed
#print axioms gp2s0x5ed

private noncomputable def cp2s0x2f7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500] [3196,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,4186496,1047676,0])
private theorem bp2s0x2f7 : SqPack.T5.BitTree.pass hh vv cp2s0x2f7 (41/4096) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2f7 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x2f7 _ _ _ (by norm_num) (by norm_num) bp2s0x2f7
#print axioms gp2s0x2f7

private noncomputable def cp2s0x2f8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,94784,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x2f8 : SqPack.T5.BitTree.pass hh vv cp2s0x2f8 (19/2048) (41/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f8 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x2f8 _ _ _ (by norm_num) (by norm_num) bp2s0x2f8
#print axioms gp2s0x2f8

private noncomputable def cp2s0x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4183488,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x2f9 : SqPack.T5.BitTree.pass hh vv cp2s0x2f9 (19/2048) (41/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f9 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x2f9 _ _ _ (by norm_num) (by norm_num) bp2s0x2f9
#print axioms gp2s0x2f9

private noncomputable def cp2s0x17d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x17d : SqPack.T5.BitTree.pass hh vv cp2s0x17d (19/2048) (41/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17d : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x17d _ _ _ (by norm_num) (by norm_num) bp2s0x17d
#print axioms gp2s0x17d

private noncomputable def cp2s0x2fc : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,94784,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x2fc : SqPack.T5.BitTree.pass hh vv cp2s0x2fc (41/4096) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2fc : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x2fc _ _ _ (by norm_num) (by norm_num) bp2s0x2fc
#print axioms gp2s0x2fc

private noncomputable def cp2s0x2fd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4183488,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x2fd : SqPack.T5.BitTree.pass hh vv cp2s0x2fd (41/4096) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2fd : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x2fd _ _ _ (by norm_num) (by norm_num) bp2s0x2fd
#print axioms gp2s0x2fd

private noncomputable def cp2s0x17f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x17f : SqPack.T5.BitTree.pass hh vv cp2s0x17f (41/4096) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17f : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x17f _ _ _ (by norm_num) (by norm_num) bp2s0x17f
#print axioms gp2s0x17f

end SqPack.T5.LH.K75_64_1
