import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x4b2c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [15484,96832,4192192,16752624,66875360,2095288,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4b2c : SqPack.T5.BitTree.pass hh vv cp2s0x4b2c (1/128) (35/4096) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b2c : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4b2c _ _ _ (by norm_num) (by norm_num) bp2s0x4b2c
#print axioms gp2s0x4b2c

private noncomputable def cp2s0x4b2d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [48252,96832,4192192,16752624,66875360,2095288,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4b2d : SqPack.T5.BitTree.pass hh vv cp2s0x4b2d (35/4096) (19/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b2d : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4b2d _ _ _ (by norm_num) (by norm_num) bp2s0x4b2d
#print axioms gp2s0x4b2d

private noncomputable def cp2s0x4b2e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124] [15484,96832,4192192,16752624,66875360,2095288,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4b2e : SqPack.T5.BitTree.pass hh vv cp2s0x4b2e (1/128) (35/4096) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b2e : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4b2e _ _ _ (by norm_num) (by norm_num) bp2s0x4b2e
#print axioms gp2s0x4b2e

private noncomputable def cp2s0x4b2f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124] [48252,96832,4192192,16752624,66875360,2095288,67080384,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4b2f : SqPack.T5.BitTree.pass hh vv cp2s0x4b2f (35/4096) (19/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b2f : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4b2f _ _ _ (by norm_num) (by norm_num) bp2s0x4b2f
#print axioms gp2s0x4b2f

private noncomputable def cp2s0x4b3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,48892] [48252,129600,4192192,16752624,66908128,2097080,67091136,33493984,268320704,4186496,1047676,0])
private theorem bp2s0x4b3 : SqPack.T5.BitTree.pass hh vv cp2s0x4b3 (1/128) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b3 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4b3 _ _ _ (by norm_num) (by norm_num) bp2s0x4b3
#print axioms gp2s0x4b3

private noncomputable def cp2s0x4b4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,96832,4192192,16752624,66875360,2095544,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x4b4 : SqPack.T5.BitTree.pass hh vv cp2s0x4b4 (1/128) (35/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b4 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4b4 _ _ _ (by norm_num) (by norm_num) bp2s0x4b4
#print axioms gp2s0x4b4

private noncomputable def cp2s0x4b5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4192192,16752624,66875360,2096568,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x4b5 : SqPack.T5.BitTree.pass hh vv cp2s0x4b5 (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b5 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4b5 _ _ _ (by norm_num) (by norm_num) bp2s0x4b5
#print axioms gp2s0x4b5

private noncomputable def cp2s0x4b6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,16124] [3196,129600,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x4b6 : SqPack.T5.BitTree.pass hh vv cp2s0x4b6 (1/128) (35/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b6 : Good SqPack.T2.D7Side18.table (1/128) (35/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4b6 _ _ _ (by norm_num) (by norm_num) bp2s0x4b6
#print axioms gp2s0x4b6

private noncomputable def cp2s0x4b7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,16124] [3196,129600,4192192,16752624,66875360,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s0x4b7 : SqPack.T5.BitTree.pass hh vv cp2s0x4b7 (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b7 : Good SqPack.T2.D7Side18.table (35/4096) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x4b7 _ _ _ (by norm_num) (by norm_num) bp2s0x4b7
#print axioms gp2s0x4b7

end SqPack.T5.LH.K75_64_1
