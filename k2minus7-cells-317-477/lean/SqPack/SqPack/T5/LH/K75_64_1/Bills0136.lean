import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268398576,58473984,1788] [1031292,94784,4184000,16752624,66873824,1572792,67090624,31396832,201277376,3383552,1047676,0])
private theorem bp2s5xf0 : SqPack.T5.BitTree.pass hh vv cp2s5xf0 (103/4096) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xf0 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xf0 _ _ _ (by norm_num) (by norm_num) bp2s5xf0
#print axioms gp2s5xf0

private noncomputable def cp2s5xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,3924448,523832,33522656,6776800,268398576,58473984,7932] [1031292,94784,4184000,16752624,66873824,1571000,67082432,31392736,201211840,3383552,1047676,0])
private theorem bp2s5xf1 : SqPack.T5.BitTree.pass hh vv cp2s5xf1 (103/4096) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xf1 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xf1 _ _ _ (by norm_num) (by norm_num) bp2s5xf1
#print axioms gp2s5xf1

private noncomputable def cp2s5xf2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268398576,66862592,1788] [244860,94784,4184000,16752624,66875360,1572792,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s5xf2 : SqPack.T5.BitTree.pass hh vv cp2s5xf2 (103/4096) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xf2 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xf2 _ _ _ (by norm_num) (by norm_num) bp2s5xf2
#print axioms gp2s5xf2

private noncomputable def cp2s5xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268398576,133971456,7932] [244860,94784,4184000,16752624,66875360,1572792,67090624,33493984,201211840,3662208,1047676,0])
private theorem bp2s5xf3 : SqPack.T5.BitTree.pass hh vv cp2s5xf3 (103/4096) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xf3 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xf3 _ _ _ (by norm_num) (by norm_num) bp2s5xf3
#print axioms gp2s5xf3

private noncomputable def cp2s5x3d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,133987840,114428] [244860,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s5x3d : SqPack.T5.BitTree.pass hh vv cp2s5x3d (103/4096) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x3d : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x3d _ _ _ (by norm_num) (by norm_num) bp2s5x3d
#print axioms gp2s5x3d

private noncomputable def cp2s5xf8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s5xf8 : SqPack.T5.BitTree.pass hh vv cp2s5xf8 (103/4096) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xf8 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xf8 _ _ _ (by norm_num) (by norm_num) bp2s5xf8
#print axioms gp2s5xf8

private noncomputable def cp2s5xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,7932] [48252,94784,4184000,16752624,66875360,1572792,67090624,33493984,201211840,3662208,1047676,0])
private theorem bp2s5xf9 : SqPack.T5.BitTree.pass hh vv cp2s5xf9 (103/4096) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xf9 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xf9 _ _ _ (by norm_num) (by norm_num) bp2s5xf9
#print axioms gp2s5xf9

private noncomputable def cp2s5x3e8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [15484,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3663232,1047676,0])
private theorem bp2s5x3e8 : SqPack.T5.BitTree.pass hh vv cp2s5x3e8 (103/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x3e8 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x3e8 _ _ _ (by norm_num) (by norm_num) bp2s5x3e8
#print axioms gp2s5x3e8

private noncomputable def cp2s5x7d2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,58473984,1788] [48252,94784,4184000,16752624,66875360,1572792,67091136,33493984,201277376,3662208,1047676,0])
private theorem bp2s5x7d2 : SqPack.T5.BitTree.pass hh vv cp2s5x7d2 (103/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x7d2 : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x7d2 _ _ _ (by norm_num) (by norm_num) bp2s5x7d2
#print axioms gp2s5x7d2

end SqPack.T5.LH.K75_64_1
