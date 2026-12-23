import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x15e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,129600,4192192,16752624,66875360,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s2x15e : SqPack.T5.BitTree.pass hh vv cp2s2x15e (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x15e : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x15e _ _ _ (by norm_num) (by norm_num) bp2s2x15e
#print axioms gp2s2x15e

private noncomputable def cp2s2x2be : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,7932] [3196,129600,4192192,16752624,66908128,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s2x2be : SqPack.T5.BitTree.pass hh vv cp2s2x2be (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x2be : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x2be _ _ _ (by norm_num) (by norm_num) bp2s2x2be
#print axioms gp2s2x2be

private noncomputable def cp2s2x2bf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,94784,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s2x2bf : SqPack.T5.BitTree.pass hh vv cp2s2x2bf (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x2bf : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x2bf _ _ _ (by norm_num) (by norm_num) bp2s2x2bf
#print axioms gp2s2x2bf

private noncomputable def cp2s2x58 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133987840,48892] [48252,129600,4192192,16752624,66875360,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s2x58 : SqPack.T5.BitTree.pass hh vv cp2s2x58 (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x58 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x58 _ _ _ (by norm_num) (by norm_num) bp2s2x58
#print axioms gp2s2x58

private noncomputable def cp2s2x59 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [48252,94784,4192192,16752624,66875360,2095544,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x59 : SqPack.T5.BitTree.pass hh vv cp2s2x59 (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x59 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x59 _ _ _ (by norm_num) (by norm_num) bp2s2x59
#print axioms gp2s2x59

private noncomputable def cp2s2x2d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,134119168,245500] [48252,129600,4192192,16752624,66912224,2097080,67076288,33489888,268320704,4186496,1047676,0])
private theorem bp2s2x2d : SqPack.T5.BitTree.pass hh vv cp2s2x2d (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x2d : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x2d _ _ _ (by norm_num) (by norm_num) bp2s2x2d
#print axioms gp2s2x2d

private noncomputable def cp2s2x2e0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [48252,94784,4184000,16752624,66875360,2095544,67080384,33489888,201211840,3662208,1047676,0])
private theorem bp2s2x2e0 : SqPack.T5.BitTree.pass hh vv cp2s2x2e0 (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2e0 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x2e0 _ _ _ (by norm_num) (by norm_num) bp2s2x2e0
#print axioms gp2s2x2e0

private noncomputable def cp2s2x2e1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,96832,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,1047676,0])
private theorem bp2s2x2e1 : SqPack.T5.BitTree.pass hh vv cp2s2x2e1 (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2e1 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x2e1 _ _ _ (by norm_num) (by norm_num) bp2s2x2e1
#print axioms gp2s2x2e1

private noncomputable def cp2s2x2e2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,48892] [48252,94784,4184000,16752624,66875360,2095544,67080384,33489888,201211840,3662208,1047676,0])
private theorem bp2s2x2e2 : SqPack.T5.BitTree.pass hh vv cp2s2x2e2 (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x2e2 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x2e2 _ _ _ (by norm_num) (by norm_num) bp2s2x2e2
#print axioms gp2s2x2e2

end SqPack.T5.LH.K75_64_1
