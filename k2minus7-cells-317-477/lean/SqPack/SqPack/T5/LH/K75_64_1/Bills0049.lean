import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x7ec : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,94784,4192192,16752624,66875360,2096568,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x7ec : SqPack.T5.BitTree.pass hh vv cp2s0x7ec (53/4096) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x7ec : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x7ec _ _ _ (by norm_num) (by norm_num) bp2s0x7ec
#print axioms gp2s0x7ec

private noncomputable def cp2s0x7ed : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4184000,16752624,66875360,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x7ed : SqPack.T5.BitTree.pass hh vv cp2s0x7ed (53/4096) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x7ed : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x7ed _ _ _ (by norm_num) (by norm_num) bp2s0x7ed
#print axioms gp2s0x7ed

private noncomputable def cp2s0x3f7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x3f7 : SqPack.T5.BitTree.pass hh vv cp2s0x3f7 (53/4096) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x3f7 : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x3f7 _ _ _ (by norm_num) (by norm_num) bp2s0x3f7
#print axioms gp2s0x3f7

private noncomputable def cp2s0x3f8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,94784,4192192,16752624,66875360,2095288,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x3f8 : SqPack.T5.BitTree.pass hh vv cp2s0x3f8 (25/2048) (53/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f8 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x3f8 _ _ _ (by norm_num) (by norm_num) bp2s0x3f8
#print axioms gp2s0x3f8

private noncomputable def cp2s0x3f9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4184000,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x3f9 : SqPack.T5.BitTree.pass hh vv cp2s0x3f9 (25/2048) (53/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3f9 : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x3f9 _ _ _ (by norm_num) (by norm_num) bp2s0x3f9
#print axioms gp2s0x3f9

private noncomputable def cp2s0x1fd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,96832,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x1fd : SqPack.T5.BitTree.pass hh vv cp2s0x1fd (25/2048) (53/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1fd : Good SqPack.T2.D7Side18.table (25/2048) (53/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x1fd _ _ _ (by norm_num) (by norm_num) bp2s0x1fd
#print axioms gp2s0x1fd

private noncomputable def cp2s0x3fc : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,94784,4192192,16752624,66875360,2095288,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x3fc : SqPack.T5.BitTree.pass hh vv cp2s0x3fc (53/4096) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3fc : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x3fc _ _ _ (by norm_num) (by norm_num) bp2s0x3fc
#print axioms gp2s0x3fc

private noncomputable def cp2s0x3fd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4184000,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x3fd : SqPack.T5.BitTree.pass hh vv cp2s0x3fd (53/4096) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x3fd : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x3fd _ _ _ (by norm_num) (by norm_num) bp2s0x3fd
#print axioms gp2s0x3fd

private noncomputable def cp2s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,94784,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x1ff : SqPack.T5.BitTree.pass hh vv cp2s0x1ff (53/4096) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1ff : Good SqPack.T2.D7Side18.table (53/4096) (7/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x1ff _ _ _ (by norm_num) (by norm_num) bp2s0x1ff
#print axioms gp2s0x1ff

end SqPack.T5.LH.K75_64_1
