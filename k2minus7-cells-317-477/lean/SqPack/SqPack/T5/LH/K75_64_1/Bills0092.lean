import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x27a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500] [15484,94784,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s3x27a : SqPack.T5.BitTree.pass hh vv cp2s3x27a (5/256) (41/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x27a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x27a _ _ _ (by norm_num) (by norm_num) bp2s3x27a
#print axioms gp2s3x27a

private noncomputable def cp2s3x27b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500] [3196,94784,4184000,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s3x27b : SqPack.T5.BitTree.pass hh vv cp2s3x27b (5/256) (41/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x27b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x27b _ _ _ (by norm_num) (by norm_num) bp2s3x27b
#print axioms gp2s3x27b

private noncomputable def cp2s3x9f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500] [3196,94784,4184000,16752624,66875360,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s3x9f : SqPack.T5.BitTree.pass hh vv cp2s3x9f (5/256) (41/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x9f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x9f _ _ _ (by norm_num) (by norm_num) bp2s3x9f
#print axioms gp2s3x9f

private noncomputable def cp2s3x50 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268398576,58473984,1788] [1031292,94784,4184000,16752624,66873824,1572792,67090624,31396832,201277376,3645824,1047676,0])
private theorem bp2s3x50 : SqPack.T5.BitTree.pass hh vv cp2s3x50 (41/2048) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x50 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x50 _ _ _ (by norm_num) (by norm_num) bp2s3x50
#print axioms gp2s3x50

private noncomputable def cp2s3x51 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268398576,58473984,7932] [1031292,94784,4184000,16752624,66873824,1572280,67082432,31396832,201211840,3383680,1047676,0])
private theorem bp2s3x51 : SqPack.T5.BitTree.pass hh vv cp2s3x51 (41/2048) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x51 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x51 _ _ _ (by norm_num) (by norm_num) bp2s3x51
#print axioms gp2s3x51

private noncomputable def cp2s3x52 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,133987840,1788] [244860,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s3x52 : SqPack.T5.BitTree.pass hh vv cp2s3x52 (41/2048) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x52 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x52 _ _ _ (by norm_num) (by norm_num) bp2s3x52
#print axioms gp2s3x52

private noncomputable def cp2s3x53 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,134118912,7932] [244860,129600,4192192,16752624,66912224,2097080,67092160,33496032,268320704,3662208,1047676,0])
private theorem bp2s3x53 : SqPack.T5.BitTree.pass hh vv cp2s3x53 (41/2048) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x53 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x53 _ _ _ (by norm_num) (by norm_num) bp2s3x53
#print axioms gp2s3x53

private noncomputable def cp2s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268398576,58473984,114428] [769148,94784,4184000,16752624,66874336,1571000,67080384,31392736,201211840,3645824,1047676,0])
private theorem bp2s3x2a : SqPack.T5.BitTree.pass hh vv cp2s3x2a (41/2048) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x2a : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x2a _ _ _ (by norm_num) (by norm_num) bp2s3x2a
#print axioms gp2s3x2a

private noncomputable def cp2s3xac : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,114428] [244860,94784,4184000,16752624,66874336,1571000,67080384,31392736,201211840,3645824,1047676,0])
private theorem bp2s3xac : SqPack.T5.BitTree.pass hh vv cp2s3xac (41/2048) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3xac : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3xac _ _ _ (by norm_num) (by norm_num) bp2s3xac
#print axioms gp2s3xac

end SqPack.T5.LH.K75_64_1
