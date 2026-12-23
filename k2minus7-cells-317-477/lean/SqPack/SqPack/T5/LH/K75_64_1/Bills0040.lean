import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6e5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4184000,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x6e5 : SqPack.T5.BitTree.pass hh vv cp2s0x6e5 (11/1024) (47/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e5 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x6e5 _ _ _ (by norm_num) (by norm_num) bp2s0x6e5
#print axioms gp2s0x6e5

private noncomputable def cp2s0x373 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500] [3196,129600,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x373 : SqPack.T5.BitTree.pass hh vv cp2s0x373 (11/1024) (47/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x373 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x373 _ _ _ (by norm_num) (by norm_num) bp2s0x373
#print axioms gp2s0x373

private noncomputable def cp2s0x6e8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [48252,94784,4184000,16752624,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x6e8 : SqPack.T5.BitTree.pass hh vv cp2s0x6e8 (47/4096) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e8 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x6e8 _ _ _ (by norm_num) (by norm_num) bp2s0x6e8
#print axioms gp2s0x6e8

private noncomputable def cp2s0x6e9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268333040,133971456,114428] [15484,94784,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x6e9 : SqPack.T5.BitTree.pass hh vv cp2s0x6e9 (47/4096) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x6e9 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x6e9 _ _ _ (by norm_num) (by norm_num) bp2s0x6e9
#print axioms gp2s0x6e9

private noncomputable def cp2s0x375 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500] [15484,129600,4192192,16752624,66875360,2096568,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x375 : SqPack.T5.BitTree.pass hh vv cp2s0x375 (47/4096) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x375 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x375 _ _ _ (by norm_num) (by norm_num) bp2s0x375
#print axioms gp2s0x375

private noncomputable def cp2s0x6ec : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,94784,4192192,16752624,66875360,2095544,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x6ec : SqPack.T5.BitTree.pass hh vv cp2s0x6ec (47/4096) (25/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x6ec : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x6ec _ _ _ (by norm_num) (by norm_num) bp2s0x6ec
#print axioms gp2s0x6ec

private noncomputable def cp2s0x6ed : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x6ed : SqPack.T5.BitTree.pass hh vv cp2s0x6ed (47/4096) (25/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x6ed : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x6ed _ _ _ (by norm_num) (by norm_num) bp2s0x6ed
#print axioms gp2s0x6ed

private noncomputable def cp2s0x377 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,245500] [3196,129600,4192192,16752624,66875360,2096568,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x377 : SqPack.T5.BitTree.pass hh vv cp2s0x377 (47/4096) (25/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x377 : Good SqPack.T2.D7Side18.table (47/4096) (25/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x377 _ _ _ (by norm_num) (by norm_num) bp2s0x377
#print axioms gp2s0x377

private noncomputable def cp2s0x378 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,94784,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x378 : SqPack.T5.BitTree.pass hh vv cp2s0x378 (11/1024) (47/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x378 : Good SqPack.T2.D7Side18.table (11/1024) (47/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x378 _ _ _ (by norm_num) (by norm_num) bp2s0x378
#print axioms gp2s0x378

end SqPack.T5.LH.K75_64_1
