import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x32d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,16124] [11380,129600,4192192,16752624,66912224,2097144,67092160,33493984,268386240,3662208,1047676,0])
private theorem bp2s5x32d : SqPack.T5.BitTree.pass hh vv cp2s5x32d (25/1024) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x32d : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x32d _ _ _ (by norm_num) (by norm_num) bp2s5x32d
#print axioms gp2s5x32d

private noncomputable def cp2s5x197 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4184000,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s5x197 : SqPack.T5.BitTree.pass hh vv cp2s5x197 (25/1024) (101/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x197 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x197 _ _ _ (by norm_num) (by norm_num) bp2s5x197
#print axioms gp2s5x197

private noncomputable def cp2s5x66 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133988096,114428] [48252,96832,4192192,16752624,66912224,2097144,67092160,33489888,268320704,4186496,1047676,0])
private theorem bp2s5x66 : SqPack.T5.BitTree.pass hh vv cp2s5x66 (25/1024) (101/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x66 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x66 _ _ _ (by norm_num) (by norm_num) bp2s5x66
#print axioms gp2s5x66

private noncomputable def cp2s5x338 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [11388,94784,4184000,16752624,66875360,2097080,67090624,33489888,268320704,3662208,1047676,0])
private theorem bp2s5x338 : SqPack.T5.BitTree.pass hh vv cp2s5x338 (25/1024) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x338 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x338 _ _ _ (by norm_num) (by norm_num) bp2s5x338
#print axioms gp2s5x338

private noncomputable def cp2s5x339 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [11388,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s5x339 : SqPack.T5.BitTree.pass hh vv cp2s5x339 (25/1024) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x339 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x339 _ _ _ (by norm_num) (by norm_num) bp2s5x339
#print axioms gp2s5x339

private noncomputable def cp2s5x19d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,133971712,48892] [3196,129600,4192192,16760816,66912224,2097144,67089088,33489888,268320704,4186496,1047676,0])
private theorem bp2s5x19d : SqPack.T5.BitTree.pass hh vv cp2s5x19d (25/1024) (101/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x19d : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x19d _ _ _ (by norm_num) (by norm_num) bp2s5x19d
#print axioms gp2s5x19d

private noncomputable def cp2s5xcf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,129600,4192192,16752624,66875360,2097080,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s5xcf : SqPack.T5.BitTree.pass hh vv cp2s5xcf (25/1024) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xcf : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xcf _ _ _ (by norm_num) (by norm_num) bp2s5xcf
#print axioms gp2s5xcf

private noncomputable def cp2s5xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268398576,58473984,1788] [1031292,94784,4184000,16752624,66873824,1572792,67082432,31396832,201277376,3383680,1047676,0])
private theorem bp2s5xd0 : SqPack.T5.BitTree.pass hh vv cp2s5xd0 (101/4096) (51/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xd0 : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xd0 _ _ _ (by norm_num) (by norm_num) bp2s5xd0
#print axioms gp2s5xd0

private noncomputable def cp2s5xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,3924448,523832,33522656,6776800,268398576,58473984,7932] [1031292,94784,4184000,16752624,66873824,1571000,67082432,31392736,201211840,3383552,1047676,0])
private theorem bp2s5xd1 : SqPack.T5.BitTree.pass hh vv cp2s5xd1 (101/4096) (51/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xd1 : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xd1 _ _ _ (by norm_num) (by norm_num) bp2s5xd1
#print axioms gp2s5xd1

end SqPack.T5.LH.K75_64_1
