import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5e2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500] [48252,94784,4191680,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x5e2 : SqPack.T5.BitTree.pass hh vv cp2s0x5e2 (19/2048) (41/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x5e2 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x5e2 _ _ _ (by norm_num) (by norm_num) bp2s0x5e2
#print axioms gp2s0x5e2

private noncomputable def cp2s0xbc6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500] [48252,94784,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0xbc6 : SqPack.T5.BitTree.pass hh vv cp2s0xbc6 (19/2048) (41/4096) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xbc6 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xbc6 _ _ _ (by norm_num) (by norm_num) bp2s0xbc6
#print axioms gp2s0xbc6

private noncomputable def cp2s0xbc7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,245500] [3196,129600,4192192,16752624,66908128,2097080,67076288,33489888,268320704,4186496,1047676,0])
private theorem bp2s0xbc7 : SqPack.T5.BitTree.pass hh vv cp2s0xbc7 (19/2048) (41/4096) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xbc7 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xbc7 _ _ _ (by norm_num) (by norm_num) bp2s0xbc7
#print axioms gp2s0xbc7

private noncomputable def cp2s0x5e4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x5e4 : SqPack.T5.BitTree.pass hh vv cp2s0x5e4 (19/2048) (41/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e4 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x5e4 _ _ _ (by norm_num) (by norm_num) bp2s0x5e4
#print axioms gp2s0x5e4

private noncomputable def cp2s0x5e5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,94784,4183488,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x5e5 : SqPack.T5.BitTree.pass hh vv cp2s0x5e5 (19/2048) (41/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e5 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x5e5 _ _ _ (by norm_num) (by norm_num) bp2s0x5e5
#print axioms gp2s0x5e5

private noncomputable def cp2s0x2f3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,245500] [3196,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,4186496,1047676,0])
private theorem bp2s0x2f3 : SqPack.T5.BitTree.pass hh vv cp2s0x2f3 (19/2048) (41/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2f3 : Good SqPack.T2.D7Side18.table (19/2048) (41/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x2f3 _ _ _ (by norm_num) (by norm_num) bp2s0x2f3
#print axioms gp2s0x2f3

private noncomputable def cp2s0x5e8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [15484,94784,4192192,16748528,66875360,2095288,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x5e8 : SqPack.T5.BitTree.pass hh vv cp2s0x5e8 (41/4096) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e8 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x5e8 _ _ _ (by norm_num) (by norm_num) bp2s0x5e8
#print axioms gp2s0x5e8

private noncomputable def cp2s0x5e9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,114428] [48252,94784,4183488,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x5e9 : SqPack.T5.BitTree.pass hh vv cp2s0x5e9 (41/4096) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e9 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x5e9 _ _ _ (by norm_num) (by norm_num) bp2s0x5e9
#print axioms gp2s0x5e9

private noncomputable def cp2s0x2f5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,245500] [15484,129600,4192192,16760816,134021088,2096568,67076320,33489888,268320704,4186496,1047676,0])
private theorem bp2s0x2f5 : SqPack.T5.BitTree.pass hh vv cp2s0x2f5 (41/4096) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2f5 : Good SqPack.T2.D7Side18.table (41/4096) (11/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x2f5 _ _ _ (by norm_num) (by norm_num) bp2s0x2f5
#print axioms gp2s0x2f5

end SqPack.T5.LH.K75_64_1
