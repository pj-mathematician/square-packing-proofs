import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x36c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [11388,94784,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s5x36c : SqPack.T5.BitTree.pass hh vv cp2s5x36c (101/4096) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x36c : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x36c _ _ _ (by norm_num) (by norm_num) bp2s5x36c
#print axioms gp2s5x36c

private noncomputable def cp2s5x36d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,16124] [11380,129600,4192192,16752624,66912224,2097144,67092160,33493984,268386240,3662208,1047676,0])
private theorem bp2s5x36d : SqPack.T5.BitTree.pass hh vv cp2s5x36d (101/4096) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x36d : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x36d _ _ _ (by norm_num) (by norm_num) bp2s5x36d
#print axioms gp2s5x36d

private noncomputable def cp2s5x1b7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4184000,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s5x1b7 : SqPack.T5.BitTree.pass hh vv cp2s5x1b7 (101/4096) (51/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x1b7 : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x1b7 _ _ _ (by norm_num) (by norm_num) bp2s5x1b7
#print axioms gp2s5x1b7

private noncomputable def cp2s5x6e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133988096,114428] [48252,96832,4192192,16752624,66912224,2097144,67092160,33489888,268320704,3662208,1047676,0])
private theorem bp2s5x6e : SqPack.T5.BitTree.pass hh vv cp2s5x6e (101/4096) (51/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x6e : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x6e _ _ _ (by norm_num) (by norm_num) bp2s5x6e
#print axioms gp2s5x6e

private noncomputable def cp2s5x378 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [11388,94784,4184000,16752624,66875360,2097080,67090624,33489888,268320704,3662208,1047676,0])
private theorem bp2s5x378 : SqPack.T5.BitTree.pass hh vv cp2s5x378 (101/4096) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x378 : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x378 _ _ _ (by norm_num) (by norm_num) bp2s5x378
#print axioms gp2s5x378

private noncomputable def cp2s5x379 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [11388,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s5x379 : SqPack.T5.BitTree.pass hh vv cp2s5x379 (101/4096) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x379 : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x379 _ _ _ (by norm_num) (by norm_num) bp2s5x379
#print axioms gp2s5x379

private noncomputable def cp2s5x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,48892] [3196,129600,4192192,16760816,66912224,2097144,67089088,33489888,268320704,4186496,1047676,0])
private theorem bp2s5x1bd : SqPack.T5.BitTree.pass hh vv cp2s5x1bd (101/4096) (51/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x1bd : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x1bd _ _ _ (by norm_num) (by norm_num) bp2s5x1bd
#print axioms gp2s5x1bd

private noncomputable def cp2s5xdf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,129600,4192192,16752624,66875360,2097080,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s5xdf : SqPack.T5.BitTree.pass hh vv cp2s5xdf (101/4096) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xdf : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xdf _ _ _ (by norm_num) (by norm_num) bp2s5xdf
#print axioms gp2s5xdf

private noncomputable def cp2s5xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268398576,58473984,1788] [1031292,94784,4184000,16752624,66873824,1572792,67082432,31396832,201277376,3383680,1047676,0])
private theorem bp2s5xe0 : SqPack.T5.BitTree.pass hh vv cp2s5xe0 (51/2048) (103/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xe0 : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xe0 _ _ _ (by norm_num) (by norm_num) bp2s5xe0
#print axioms gp2s5xe0

end SqPack.T5.LH.K75_64_1
