import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x2d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268398576,133971456,114428] [244860,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x2d : SqPack.T5.BitTree.pass hh vv cp2s6x2d (107/4096) (27/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x2d : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x2d _ _ _ (by norm_num) (by norm_num) bp2s6x2d
#print axioms gp2s6x2d

private noncomputable def cp2s6xb8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,94784,4184000,16752624,66875360,2097080,67091136,33493984,201277376,3662208,1047676,0])
private theorem bp2s6xb8 : SqPack.T5.BitTree.pass hh vv cp2s6xb8 (107/4096) (27/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xb8 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xb8 _ _ _ (by norm_num) (by norm_num) bp2s6xb8
#print axioms gp2s6xb8

private noncomputable def cp2s6xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,66862592,7932] [48252,94784,4184000,16752624,66875360,1572792,67090624,33493984,201211840,3662208,1047676,0])
private theorem bp2s6xb9 : SqPack.T5.BitTree.pass hh vv cp2s6xb9 (107/4096) (27/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6xb9 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xb9 _ _ _ (by norm_num) (by norm_num) bp2s6xb9
#print axioms gp2s6xb9

private noncomputable def cp2s6x2e8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [15484,96832,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3663232,1047676,0])
private theorem bp2s6x2e8 : SqPack.T5.BitTree.pass hh vv cp2s6x2e8 (107/4096) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x2e8 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x2e8 _ _ _ (by norm_num) (by norm_num) bp2s6x2e8
#print axioms gp2s6x2e8

private noncomputable def cp2s6x5d2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,58473984,1788] [48252,94784,4184000,16752624,66875360,1572792,67091136,33493984,201277376,3662208,1047676,0])
private theorem bp2s6x5d2 : SqPack.T5.BitTree.pass hh vv cp2s6x5d2 (107/4096) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x5d2 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x5d2 _ _ _ (by norm_num) (by norm_num) bp2s6x5d2
#print axioms gp2s6x5d2

private noncomputable def cp2s6xba6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [11388,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s6xba6 : SqPack.T5.BitTree.pass hh vv cp2s6xba6 (107/4096) (27/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s6xba6 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xba6 _ _ _ (by norm_num) (by norm_num) bp2s6xba6
#print axioms gp2s6xba6

private noncomputable def cp2s6x174e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268206064,133971712,1788] [48252,129600,4192192,16760816,66912224,2097144,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s6x174e : SqPack.T5.BitTree.pass hh vv cp2s6x174e (107/4096) (27/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x174e : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x174e _ _ _ (by norm_num) (by norm_num) bp2s6x174e
#print axioms gp2s6x174e

private noncomputable def cp2s6x174f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s6x174f : SqPack.T5.BitTree.pass hh vv cp2s6x174f (107/4096) (27/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x174f : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x174f _ _ _ (by norm_num) (by norm_num) bp2s6x174f
#print axioms gp2s6x174f

private noncomputable def cp2s6x175 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s6x175 : SqPack.T5.BitTree.pass hh vv cp2s6x175 (107/4096) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x175 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x175 _ _ _ (by norm_num) (by norm_num) bp2s6x175
#print axioms gp2s6x175

end SqPack.T5.LH.K75_64_1
