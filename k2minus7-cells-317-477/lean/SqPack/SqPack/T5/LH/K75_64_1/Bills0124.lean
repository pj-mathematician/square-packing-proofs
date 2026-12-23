import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x13a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,48892] [3196,94784,4184000,16752624,66875360,1572792,67082432,33489888,201211840,3662208,1047676,0])
private theorem bp2s5x13a : SqPack.T5.BitTree.pass hh vv cp2s5x13a (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x13a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x13a _ _ _ (by norm_num) (by norm_num) bp2s5x13a
#print axioms gp2s5x13a

private noncomputable def cp2s5x13b : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,133971456,114428] [3196,94784,4184000,16752624,66875360,1572280,67080384,33489888,201211840,3662208,1047676,0])
private theorem bp2s5x13b : SqPack.T5.BitTree.pass hh vv cp2s5x13b (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x13b : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x13b _ _ _ (by norm_num) (by norm_num) bp2s5x13b
#print axioms gp2s5x13b

private noncomputable def cp2s5x13c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,114428] [3196,129600,4192192,16752624,66912224,2097080,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s5x13c : SqPack.T5.BitTree.pass hh vv cp2s5x13c (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x13c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x13c _ _ _ (by norm_num) (by norm_num) bp2s5x13c
#print axioms gp2s5x13c

private noncomputable def cp2s5x13d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,245500] [3196,129600,4192192,16752624,66912224,2097080,67076288,33489888,268320704,4186496,1047676,0])
private theorem bp2s5x13d : SqPack.T5.BitTree.pass hh vv cp2s5x13d (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x13d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x13d _ _ _ (by norm_num) (by norm_num) bp2s5x13d
#print axioms gp2s5x13d

private noncomputable def cp2s5x9f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500] [3196,94784,4184000,16752624,66875360,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s5x9f : SqPack.T5.BitTree.pass hh vv cp2s5x9f (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x9f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x9f _ _ _ (by norm_num) (by norm_num) bp2s5x9f
#print axioms gp2s5x9f

private noncomputable def cp2s5x50 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268398576,58473984,1788] [1031292,94784,4184000,16752624,66873824,1572792,67090624,31396832,201277376,3645824,1047676,0])
private theorem bp2s5x50 : SqPack.T5.BitTree.pass hh vv cp2s5x50 (49/2048) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x50 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x50 _ _ _ (by norm_num) (by norm_num) bp2s5x50
#print axioms gp2s5x50

private noncomputable def cp2s5x51 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,3924448,523832,33522656,6776800,268398576,58473984,7932] [1031292,94784,4184000,16752624,66873824,1572280,67082432,31392736,201211840,3383552,1047676,0])
private theorem bp2s5x51 : SqPack.T5.BitTree.pass hh vv cp2s5x51 (49/2048) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x51 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x51 _ _ _ (by norm_num) (by norm_num) bp2s5x51
#print axioms gp2s5x51

private noncomputable def cp2s5x52 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268398576,133971456,1788] [244860,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s5x52 : SqPack.T5.BitTree.pass hh vv cp2s5x52 (49/2048) (25/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x52 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x52 _ _ _ (by norm_num) (by norm_num) bp2s5x52
#print axioms gp2s5x52

private noncomputable def cp2s5x53 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,7932] [244860,94784,4184000,16752624,66875360,2097080,67091136,33493984,201211840,3662208,1047676,0])
private theorem bp2s5x53 : SqPack.T5.BitTree.pass hh vv cp2s5x53 (49/2048) (25/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x53 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x53 _ _ _ (by norm_num) (by norm_num) bp2s5x53
#print axioms gp2s5x53

end SqPack.T5.LH.K75_64_1
