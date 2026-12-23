import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x35f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,16124] [3196,129600,4192192,16752624,66875360,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x35f : SqPack.T5.BitTree.pass hh vv cp2s0x35f (47/4096) (25/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x35f : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x35f _ _ _ (by norm_num) (by norm_num) bp2s0x35f
#print axioms gp2s0x35f

private noncomputable def cp2s0xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [48252,129600,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s0xd8 : SqPack.T5.BitTree.pass hh vv cp2s0xd8 (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xd8 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xd8 _ _ _ (by norm_num) (by norm_num) bp2s0xd8
#print axioms gp2s0xd8

private noncomputable def cp2s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [48252,94784,4192192,16748528,66875360,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0xd9 : SqPack.T5.BitTree.pass hh vv cp2s0xd9 (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xd9 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xd9 _ _ _ (by norm_num) (by norm_num) bp2s0xd9
#print axioms gp2s0xd9

private noncomputable def cp2s0xda : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133988096,245500] [113788,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,4186496,1047676,0])
private theorem bp2s0xda : SqPack.T5.BitTree.pass hh vv cp2s0xda (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xda : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xda _ _ _ (by norm_num) (by norm_num) bp2s0xda
#print axioms gp2s0xda

private noncomputable def cp2s0xdb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,245500] [48252,129600,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0xdb : SqPack.T5.BitTree.pass hh vv cp2s0xdb (11/1024) (25/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xdb : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xdb _ _ _ (by norm_num) (by norm_num) bp2s0xdb
#print axioms gp2s0xdb

private noncomputable def cp2s0x6e0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [48252,94784,4192192,16748528,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x6e0 : SqPack.T5.BitTree.pass hh vv cp2s0x6e0 (11/1024) (47/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e0 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x6e0 _ _ _ (by norm_num) (by norm_num) bp2s0x6e0
#print axioms gp2s0x6e0

private noncomputable def cp2s0x6e1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,114428] [48252,94784,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x6e1 : SqPack.T5.BitTree.pass hh vv cp2s0x6e1 (11/1024) (47/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e1 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x6e1 _ _ _ (by norm_num) (by norm_num) bp2s0x6e1
#print axioms gp2s0x6e1

private noncomputable def cp2s0x371 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500] [15484,129600,4192192,16752624,66875360,2097080,67076288,33489888,268320704,4186496,1047676,0])
private theorem bp2s0x371 : SqPack.T5.BitTree.pass hh vv cp2s0x371 (11/1024) (47/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x371 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x371 _ _ _ (by norm_num) (by norm_num) bp2s0x371
#print axioms gp2s0x371

private noncomputable def cp2s0x6e4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16752624,66875360,2095288,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x6e4 : SqPack.T5.BitTree.pass hh vv cp2s0x6e4 (11/1024) (47/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e4 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x6e4 _ _ _ (by norm_num) (by norm_num) bp2s0x6e4
#print axioms gp2s0x6e4

end SqPack.T5.LH.K75_64_1
