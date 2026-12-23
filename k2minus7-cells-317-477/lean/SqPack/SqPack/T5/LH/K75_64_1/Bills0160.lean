import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x1ed : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [3188,96832,4192192,16752624,66875360,2097080,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp2s7x1ed : SqPack.T5.BitTree.pass hh vv cp2s7x1ed (29/1024) (15/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x1ed : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x1ed _ _ _ (by norm_num) (by norm_num) bp2s7x1ed
#print axioms gp2s7x1ed

private noncomputable def cp2s7xf7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500] [3196,94784,4184000,16752624,66875360,2095288,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s7xf7 : SqPack.T5.BitTree.pass hh vv cp2s7xf7 (29/1024) (15/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xf7 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7xf7 _ _ _ (by norm_num) (by norm_num) bp2s7xf7
#print axioms gp2s7xf7

private noncomputable def cp2s7x7c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,48892] [3196,129600,4192192,16760816,66912224,2097144,67092160,33493984,268320704,3662208,1047676,0])
private theorem bp2s7x7c : SqPack.T5.BitTree.pass hh vv cp2s7x7c (7/256) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x7c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x7c _ _ _ (by norm_num) (by norm_num) bp2s7x7c
#print axioms gp2s7x7c

private noncomputable def cp2s7x7d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [3196,129600,4192192,16752624,66912224,2097080,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp2s7x7d : SqPack.T5.BitTree.pass hh vv cp2s7x7d (7/256) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x7d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x7d _ _ _ (by norm_num) (by norm_num) bp2s7x7d
#print axioms gp2s7x7d

private noncomputable def cp2s7x3f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,245500] [3196,96832,4184000,16752624,66875360,2096568,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s7x3f : SqPack.T5.BitTree.pass hh vv cp2s7x3f (7/256) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x3f : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x3f _ _ _ (by norm_num) (by norm_num) bp2s7x3f
#print axioms gp2s7x3f

private noncomputable def cp2s8x8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8388576,268435440,134184448,1788] [244860,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s8x8 : SqPack.T5.BitTree.pass hh vv cp2s8x8 (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s8x8 _ _ _ (by norm_num) (by norm_num) bp2s8x8
#print axioms gp2s8x8

private noncomputable def cp2s8x9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,133971456,7932] [244860,94784,4184000,16752624,66875360,2097080,67091136,33493984,268320704,3662208,1047676,0])
private theorem bp2s8x9 : SqPack.T5.BitTree.pass hh vv cp2s8x9 (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s8x9 _ _ _ (by norm_num) (by norm_num) bp2s8x9
#print axioms gp2s8x9

private noncomputable def cp2s8x5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268435440,134119168,114428] [244860,129600,4192192,16752624,66912224,2097144,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp2s8x5 : SqPack.T5.BitTree.pass hh vv cp2s8x5 (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s8x5 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s8x5 _ _ _ (by norm_num) (by norm_num) bp2s8x5
#print axioms gp2s8x5

private noncomputable def cp2s8x30 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133987840,1788] [48252,96832,4192192,16752624,66912224,2097080,67092160,33493984,268419008,3662208,1047676,0])
private theorem bp2s8x30 : SqPack.T5.BitTree.pass hh vv cp2s8x30 (15/512) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x30 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s8x30 _ _ _ (by norm_num) (by norm_num) bp2s8x30
#print axioms gp2s8x30

end SqPack.T5.LH.K75_64_1
