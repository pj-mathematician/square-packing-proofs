import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x268 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [15484,129600,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3663232,1047676,0])
private theorem bp2s6x268 : SqPack.T5.BitTree.pass hh vv cp2s6x268 (105/4096) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x268 : Good SqPack.T2.D7Side18.table (105/4096) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x268 _ _ _ (by norm_num) (by norm_num) bp2s6x268
#print axioms gp2s6x268

private noncomputable def cp2s6x4d2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,58473984,1788] [48252,94784,4184000,16752624,66875360,1572792,67091136,33493984,201277376,3662208,1047676,0])
private theorem bp2s6x4d2 : SqPack.T5.BitTree.pass hh vv cp2s6x4d2 (105/4096) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4d2 : Good SqPack.T2.D7Side18.table (105/4096) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x4d2 _ _ _ (by norm_num) (by norm_num) bp2s6x4d2
#print axioms gp2s6x4d2

private noncomputable def cp2s6x4d3 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,523840,4194296,67108840,8380924,523838,33522686,8382463,268337151,133971967,1788] [3196,130936,4192248,16760828,134021090,2097150,67108850,33505279,268435455,4192223,1047678,0])
private theorem bp2s6x4d3 : SqPack.T5.BitTree.pass hh vv cp2s6x4d3 (105/4096) (53/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4d3 : Good SqPack.T2.D7Side18.table (105/4096) (53/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x4d3 _ _ _ (by norm_num) (by norm_num) bp2s6x4d3
#print axioms gp2s6x4d3

private noncomputable def cp2s6x135 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3663232,1047676,0])
private theorem bp2s6x135 : SqPack.T5.BitTree.pass hh vv cp2s6x135 (105/4096) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x135 : Good SqPack.T2.D7Side18.table (105/4096) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x135 _ _ _ (by norm_num) (by norm_num) bp2s6x135
#print axioms gp2s6x135

private noncomputable def cp2s6x26c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [15484,94784,4184000,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s6x26c : SqPack.T5.BitTree.pass hh vv cp2s6x26c (105/4096) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x26c : Good SqPack.T2.D7Side18.table (105/4096) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x26c _ _ _ (by norm_num) (by norm_num) bp2s6x26c
#print axioms gp2s6x26c

private noncomputable def cp2s6x26d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124] [15476,129600,4192192,16752624,66912224,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s6x26d : SqPack.T5.BitTree.pass hh vv cp2s6x26d (105/4096) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x26d : Good SqPack.T2.D7Side18.table (105/4096) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x26d _ _ _ (by norm_num) (by norm_num) bp2s6x26d
#print axioms gp2s6x26d

private noncomputable def cp2s6x137 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4184000,16752624,66875360,2097080,67091136,33493984,201211840,3662208,1047676,0])
private theorem bp2s6x137 : SqPack.T5.BitTree.pass hh vv cp2s6x137 (105/4096) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x137 : Good SqPack.T2.D7Side18.table (105/4096) (53/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x137 _ _ _ (by norm_num) (by norm_num) bp2s6x137
#print axioms gp2s6x137

private noncomputable def cp2s6x4e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [48252,129600,4192192,16752624,66912224,2097080,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x4e : SqPack.T5.BitTree.pass hh vv cp2s6x4e (105/4096) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x4e : Good SqPack.T2.D7Side18.table (105/4096) (53/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x4e _ _ _ (by norm_num) (by norm_num) bp2s6x4e
#print axioms gp2s6x4e

private noncomputable def cp2s6x278 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,48892] [11388,94784,4184000,16752624,66875360,2097080,67090624,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x278 : SqPack.T5.BitTree.pass hh vv cp2s6x278 (105/4096) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x278 : Good SqPack.T2.D7Side18.table (105/4096) (53/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x278 _ _ _ (by norm_num) (by norm_num) bp2s6x278
#print axioms gp2s6x278

end SqPack.T5.LH.K75_64_1
