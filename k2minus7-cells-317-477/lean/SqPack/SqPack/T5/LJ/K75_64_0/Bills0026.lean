import SqPack.T5.LJ.K75_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K75_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2b5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,114428] [48252,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0x2b5 : SqPack.T5.BitTree.pass hh vv cp2s0x2b5 (5/2048) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b5 : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x2b5 _ _ _ (by norm_num) (by norm_num) bp2s0x2b5
#print axioms gp2s0x2b5

private noncomputable def cp2s0x15b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,133988096,245500] [48252,129600,4192192,16752624,133984224,2095160,67076320,33489888,268320704,4186496,1047676,0])
private theorem bp2s0x15b : SqPack.T5.BitTree.pass hh vv cp2s0x15b (5/2048) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15b : Good SqPack.T2.D7Side18.table (5/2048) (3/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x15b _ _ _ (by norm_num) (by norm_num) bp2s0x15b
#print axioms gp2s0x15b

private noncomputable def cp2s0xae0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,48892] [15484,94720,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0xae0 : SqPack.T5.BitTree.pass hh vv cp2s0xae0 (1/512) (5/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xae0 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xae0 _ _ _ (by norm_num) (by norm_num) bp2s0xae0
#print axioms gp2s0xae0

private noncomputable def cp2s0xae1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,114428] [15484,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0xae1 : SqPack.T5.BitTree.pass hh vv cp2s0xae1 (1/512) (5/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xae1 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xae1 _ _ _ (by norm_num) (by norm_num) bp2s0xae1
#print axioms gp2s0xae1

private noncomputable def cp2s0xae2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500] [48252,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0xae2 : SqPack.T5.BitTree.pass hh vv cp2s0xae2 (1/512) (5/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xae2 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (25/32)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xae2 _ _ _ (by norm_num) (by norm_num) bp2s0xae2
#print axioms gp2s0xae2

private noncomputable def cp2s0x15c6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,245500] [48252,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s0x15c6 : SqPack.T5.BitTree.pass hh vv cp2s0x15c6 (1/512) (5/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15c6 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (51/64)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x15c6 _ _ _ (by norm_num) (by norm_num) bp2s0x15c6
#print axioms gp2s0x15c6

private noncomputable def cp2s0x15c7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,245500] [3196,129600,4191680,16748528,66858976,2095160,67076288,33489888,268320704,4186496,1047676,0])
private theorem bp2s0x15c7 : SqPack.T5.BitTree.pass hh vv cp2s0x15c7 (1/512) (5/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15c7 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0x15c7 _ _ _ (by norm_num) (by norm_num) bp2s0x15c7
#print axioms gp2s0x15c7

private noncomputable def cp2s0xae4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,48892] [3196,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0xae4 : SqPack.T5.BitTree.pass hh vv cp2s0xae4 (1/512) (5/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xae4 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xae4 _ _ _ (by norm_num) (by norm_num) bp2s0xae4
#print axioms gp2s0xae4

private noncomputable def cp2s0xae5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,114428] [3196,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s0xae5 : SqPack.T5.BitTree.pass hh vv cp2s0xae5 (1/512) (5/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xae5 : Good SqPack.T2.D7Side18.table (1/512) (5/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s0xae5 _ _ _ (by norm_num) (by norm_num) bp2s0xae5
#print axioms gp2s0xae5

end SqPack.T5.LJ.K75_64_0
