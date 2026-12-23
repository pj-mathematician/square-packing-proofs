import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1bb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,114428] [3196,94784,4184000,16752624,66875360,2095288,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s3x1bb : SqPack.T5.BitTree.pass hh vv cp2s3x1bb (21/1024) (43/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x1bb : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x1bb _ _ _ (by norm_num) (by norm_num) bp2s3x1bb
#print axioms gp2s3x1bb

private noncomputable def cp2s3x378 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,58473984,114428] [48252,94784,4184000,16752624,66858976,1570872,67076288,31392736,201211840,3662208,1047676,0])
private theorem bp2s3x378 : SqPack.T5.BitTree.pass hh vv cp2s3x378 (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x378 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x378 _ _ _ (by norm_num) (by norm_num) bp2s3x378
#print axioms gp2s3x378

private noncomputable def cp2s3x379 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,114428] [3196,94784,4184000,16752624,66875360,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s3x379 : SqPack.T5.BitTree.pass hh vv cp2s3x379 (21/1024) (43/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x379 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x379 _ _ _ (by norm_num) (by norm_num) bp2s3x379
#print axioms gp2s3x379

private noncomputable def cp2s3x37a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500] [48252,94784,4184000,16748528,66858976,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s3x37a : SqPack.T5.BitTree.pass hh vv cp2s3x37a (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x37a : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x37a _ _ _ (by norm_num) (by norm_num) bp2s3x37a
#print axioms gp2s3x37a

private noncomputable def cp2s3x37b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,245500] [3196,94784,4184000,16748528,66858976,2095160,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s3x37b : SqPack.T5.BitTree.pass hh vv cp2s3x37b (21/1024) (43/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x37b : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x37b _ _ _ (by norm_num) (by norm_num) bp2s3x37b
#print axioms gp2s3x37b

private noncomputable def cp2s3xdf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500] [3196,94784,4184000,16752624,66858976,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s3xdf : SqPack.T5.BitTree.pass hh vv cp2s3xdf (21/1024) (43/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3xdf : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3xdf _ _ _ (by norm_num) (by norm_num) bp2s3xdf
#print axioms gp2s3xdf

private noncomputable def cp2s3x70 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268398576,58473984,1788] [1031292,94784,4184000,16752624,66873824,1572792,67082432,31396832,201277376,3645824,1047676,0])
private theorem bp2s3x70 : SqPack.T5.BitTree.pass hh vv cp2s3x70 (43/2048) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x70 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x70 _ _ _ (by norm_num) (by norm_num) bp2s3x70
#print axioms gp2s3x70

private noncomputable def cp2s3x71 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268398576,58473984,7932] [1031292,94784,4184000,16752624,66873824,1572280,67082432,31392736,201211840,3383680,1047676,0])
private theorem bp2s3x71 : SqPack.T5.BitTree.pass hh vv cp2s3x71 (43/2048) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x71 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x71 _ _ _ (by norm_num) (by norm_num) bp2s3x71
#print axioms gp2s3x71

private noncomputable def cp2s3x72 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,133987840,1788] [244860,96832,4192192,16752624,66875360,2097080,67091136,33496032,268419008,3662208,1047676,0])
private theorem bp2s3x72 : SqPack.T5.BitTree.pass hh vv cp2s3x72 (43/2048) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x72 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s3x72 _ _ _ (by norm_num) (by norm_num) bp2s3x72
#print axioms gp2s3x72

end SqPack.T5.LH.K75_64_1
