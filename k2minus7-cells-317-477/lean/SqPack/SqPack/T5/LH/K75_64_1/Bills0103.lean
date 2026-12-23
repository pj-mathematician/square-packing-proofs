import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1ec : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932] [11388,129600,4192192,16760816,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s3x1ec : SqPack.T5.BitTree.pass hh vv cp2s3x1ec (43/2048) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1ec : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x1ec _ _ _ (by norm_num) (by norm_num) bp2s3x1ec
#print axioms gp2s3x1ec

private noncomputable def cp2s3x3da : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,66862592,16124] [48252,94784,4184000,16752624,66875360,1572792,67082432,33493984,201211840,3662208,1047676,0])
private theorem bp2s3x3da : SqPack.T5.BitTree.pass hh vv cp2s3x3da (43/2048) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x3da : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x3da _ _ _ (by norm_num) (by norm_num) bp2s3x3da
#print axioms gp2s3x3da

private noncomputable def cp2s3x3db : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124] [3196,129600,4192192,16752624,66908128,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s3x3db : SqPack.T5.BitTree.pass hh vv cp2s3x3db (43/2048) (11/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x3db : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x3db _ _ _ (by norm_num) (by norm_num) bp2s3x3db
#print axioms gp2s3x3db

private noncomputable def cp2s3xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,129600,4192192,16752624,66912224,2097080,67092160,33493984,268320704,3662208,1047676,0])
private theorem bp2s3xf7 : SqPack.T5.BitTree.pass hh vv cp2s3xf7 (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3xf7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3xf7 _ _ _ (by norm_num) (by norm_num) bp2s3xf7
#print axioms gp2s3xf7

private noncomputable def cp2s3x3e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133988096,114428] [48252,129600,4192192,16752624,66912224,2097080,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp2s3x3e : SqPack.T5.BitTree.pass hh vv cp2s3x3e (43/2048) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x3e : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x3e _ _ _ (by norm_num) (by norm_num) bp2s3x3e
#print axioms gp2s3x3e

private noncomputable def cp2s3x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,48892] [11388,129600,4192192,16760816,66912224,2097144,67092160,33493984,268320704,4186496,1047676,0])
private theorem bp2s3x1f8 : SqPack.T5.BitTree.pass hh vv cp2s3x1f8 (43/2048) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1f8 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x1f8 _ _ _ (by norm_num) (by norm_num) bp2s3x1f8
#print axioms gp2s3x1f8

private noncomputable def cp2s3x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,114428] [11388,129600,4192192,16752624,66908128,2097080,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp2s3x1f9 : SqPack.T5.BitTree.pass hh vv cp2s3x1f9 (43/2048) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1f9 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x1f9 _ _ _ (by norm_num) (by norm_num) bp2s3x1f9
#print axioms gp2s3x1f9

private noncomputable def cp2s3x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,48892] [3196,94784,4184000,16752624,66875360,1572792,67082432,33489888,201211840,3662208,1047676,0])
private theorem bp2s3x1fa : SqPack.T5.BitTree.pass hh vv cp2s3x1fa (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x1fa : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x1fa _ _ _ (by norm_num) (by norm_num) bp2s3x1fa
#print axioms gp2s3x1fa

private noncomputable def cp2s3x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,114428] [3196,94784,4184000,16752624,66875360,2095544,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s3x1fb : SqPack.T5.BitTree.pass hh vv cp2s3x1fb (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1fb : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x1fb _ _ _ (by norm_num) (by norm_num) bp2s3x1fb
#print axioms gp2s3x1fb

end SqPack.T5.LH.K75_64_1
