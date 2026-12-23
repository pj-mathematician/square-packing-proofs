import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x2da : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,66862592,16124] [48252,94784,4184000,16752624,66875360,1572792,67082432,33493984,201211840,3662208,1047676,0])
private theorem bp2s3x2da : SqPack.T5.BitTree.pass hh vv cp2s3x2da (41/2048) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x2da : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x2da _ _ _ (by norm_num) (by norm_num) bp2s3x2da
#print axioms gp2s3x2da

private noncomputable def cp2s3x2db : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124] [3196,129600,4192192,16752624,66908128,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s3x2db : SqPack.T5.BitTree.pass hh vv cp2s3x2db (41/2048) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x2db : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x2db _ _ _ (by norm_num) (by norm_num) bp2s3x2db
#print axioms gp2s3x2db

private noncomputable def cp2s3xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,7932] [3196,129600,4192192,16752624,66912224,2097080,67092160,33493984,268320704,3662208,1047676,0])
private theorem bp2s3xb7 : SqPack.T5.BitTree.pass hh vv cp2s3xb7 (41/2048) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3xb7 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3xb7 _ _ _ (by norm_num) (by norm_num) bp2s3xb7
#print axioms gp2s3xb7

private noncomputable def cp2s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,134119168,114428] [48252,129600,4192192,16752624,66912224,2097144,67091136,33489888,268320704,4186496,1047676,0])
private theorem bp2s3x2e : SqPack.T5.BitTree.pass hh vv cp2s3x2e (41/2048) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2e : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x2e _ _ _ (by norm_num) (by norm_num) bp2s3x2e
#print axioms gp2s3x2e

private noncomputable def cp2s3x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58473984,48892] [48252,94784,4184000,16752624,66875360,1572280,67080384,31392736,201211840,3662208,1047676,0])
private theorem bp2s3x2f0 : SqPack.T5.BitTree.pass hh vv cp2s3x2f0 (41/2048) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f0 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x2f0 _ _ _ (by norm_num) (by norm_num) bp2s3x2f0
#print axioms gp2s3x2f0

private noncomputable def cp2s3x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,48892] [3196,94784,4184000,16752624,66875360,2097080,67082432,33489888,201211840,3662208,1047676,0])
private theorem bp2s3x2f1 : SqPack.T5.BitTree.pass hh vv cp2s3x2f1 (41/2048) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x2f1 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x2f1 _ _ _ (by norm_num) (by norm_num) bp2s3x2f1
#print axioms gp2s3x2f1

private noncomputable def cp2s3x179 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,133971712,114428] [11388,129600,4192192,16752624,66912224,2097080,67091136,33489888,268320704,4186496,1047676,0])
private theorem bp2s3x179 : SqPack.T5.BitTree.pass hh vv cp2s3x179 (41/2048) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x179 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x179 _ _ _ (by norm_num) (by norm_num) bp2s3x179
#print axioms gp2s3x179

private noncomputable def cp2s3x17a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,48892] [3196,94784,4184000,16752624,66875360,2096568,67082432,33489888,201211840,3662208,1047676,0])
private theorem bp2s3x17a : SqPack.T5.BitTree.pass hh vv cp2s3x17a (41/2048) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x17a : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x17a _ _ _ (by norm_num) (by norm_num) bp2s3x17a
#print axioms gp2s3x17a

private noncomputable def cp2s3x17b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,114428] [3196,94784,4184000,16752624,66875360,2095288,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s3x17b : SqPack.T5.BitTree.pass hh vv cp2s3x17b (41/2048) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x17b : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x17b _ _ _ (by norm_num) (by norm_num) bp2s3x17b
#print axioms gp2s3x17b

end SqPack.T5.LH.K75_64_1
