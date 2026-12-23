import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,129600,4192192,16752624,66875360,2097080,67089088,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x1bd : SqPack.T5.BitTree.pass hh vv cp2s6x1bd (109/4096) (55/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x1bd : Good SqPack.T2.D7Side18.table (109/4096) (55/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x1bd _ _ _ (by norm_num) (by norm_num) bp2s6x1bd
#print axioms gp2s6x1bd

private noncomputable def cp2s6xdf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,94784,4192192,16752624,66875360,2097080,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s6xdf : SqPack.T5.BitTree.pass hh vv cp2s6xdf (109/4096) (55/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xdf : Good SqPack.T2.D7Side18.table (109/4096) (55/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xdf _ _ _ (by norm_num) (by norm_num) bp2s6xdf
#print axioms gp2s6xdf

private noncomputable def cp2s6xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268398576,58473984,1788] [1031292,94784,4184000,16752624,66873824,1572792,67090624,31396832,201211840,3383552,1047676,0])
private theorem bp2s6xe0 : SqPack.T5.BitTree.pass hh vv cp2s6xe0 (55/2048) (111/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xe0 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xe0 _ _ _ (by norm_num) (by norm_num) bp2s6xe0
#print axioms gp2s6xe0

private noncomputable def cp2s6xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,3924448,523832,33522656,6776800,268398576,58469888,7932] [1031292,94784,4184000,16752624,66873824,1571256,33528000,31392736,201211840,3383552,1047676,0])
private theorem bp2s6xe1 : SqPack.T5.BitTree.pass hh vv cp2s6xe1 (55/2048) (111/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6xe1 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xe1 _ _ _ (by norm_num) (by norm_num) bp2s6xe1
#print axioms gp2s6xe1

private noncomputable def cp2s6xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268398576,58473984,1788] [244860,94784,4184000,16752624,66875360,1572792,67091136,33493984,201277376,3662208,1047676,0])
private theorem bp2s6xe2 : SqPack.T5.BitTree.pass hh vv cp2s6xe2 (55/2048) (111/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xe2 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xe2 _ _ _ (by norm_num) (by norm_num) bp2s6xe2
#print axioms gp2s6xe2

private noncomputable def cp2s6xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58473984,7932] [244860,94784,4184000,16752624,66875360,1572792,67090624,33493984,201211840,3662208,1047676,0])
private theorem bp2s6xe3 : SqPack.T5.BitTree.pass hh vv cp2s6xe3 (55/2048) (111/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6xe3 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xe3 _ _ _ (by norm_num) (by norm_num) bp2s6xe3
#print axioms gp2s6xe3

private noncomputable def cp2s6x39 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268398576,133971456,114428] [244860,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x39 : SqPack.T5.BitTree.pass hh vv cp2s6x39 (55/2048) (111/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x39 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x39 _ _ _ (by norm_num) (by norm_num) bp2s6x39
#print axioms gp2s6x39

private noncomputable def cp2s6xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,1788] [48252,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s6xe8 : SqPack.T5.BitTree.pass hh vv cp2s6xe8 (55/2048) (111/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xe8 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xe8 _ _ _ (by norm_num) (by norm_num) bp2s6xe8
#print axioms gp2s6xe8

private noncomputable def cp2s6xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,66862592,7932] [48252,94784,4184000,16752624,66875360,1572792,67082432,33493984,201211840,3662208,1047676,0])
private theorem bp2s6xe9 : SqPack.T5.BitTree.pass hh vv cp2s6xe9 (55/2048) (111/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6xe9 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xe9 _ _ _ (by norm_num) (by norm_num) bp2s6xe9
#print axioms gp2s6xe9

end SqPack.T5.LH.K75_64_1
