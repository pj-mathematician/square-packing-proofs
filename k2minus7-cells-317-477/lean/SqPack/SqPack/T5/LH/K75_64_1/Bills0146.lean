import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x176 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,133971712,7932] [11388,129600,4192192,16760816,66912224,2097144,67092416,33504224,268320704,4186496,1047676,0])
private theorem bp2s6x176 : SqPack.T5.BitTree.pass hh vv cp2s6x176 (107/4096) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x176 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x176 _ _ _ (by norm_num) (by norm_num) bp2s6x176
#print axioms gp2s6x176

private noncomputable def cp2s6x177 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4184000,16752624,66875360,2097080,67091136,33493984,201211840,3662208,1047676,0])
private theorem bp2s6x177 : SqPack.T5.BitTree.pass hh vv cp2s6x177 (107/4096) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x177 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x177 _ _ _ (by norm_num) (by norm_num) bp2s6x177
#print axioms gp2s6x177

private noncomputable def cp2s6x5e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [48252,129600,4192192,16752624,66908128,2097080,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x5e : SqPack.T5.BitTree.pass hh vv cp2s6x5e (107/4096) (27/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x5e : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x5e _ _ _ (by norm_num) (by norm_num) bp2s6x5e
#print axioms gp2s6x5e

private noncomputable def cp2s6x2f8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,48892] [11388,94784,4184000,16752624,66875360,2097080,67082432,33493984,268320704,3662208,1047676,0])
private theorem bp2s6x2f8 : SqPack.T5.BitTree.pass hh vv cp2s6x2f8 (107/4096) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x2f8 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x2f8 _ _ _ (by norm_num) (by norm_num) bp2s6x2f8
#print axioms gp2s6x2f8

private noncomputable def cp2s6x2f9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,114428] [11388,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x2f9 : SqPack.T5.BitTree.pass hh vv cp2s6x2f9 (107/4096) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x2f9 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x2f9 _ _ _ (by norm_num) (by norm_num) bp2s6x2f9
#print axioms gp2s6x2f9

private noncomputable def cp2s6x17d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [3196,129600,4192192,16752624,66912224,2097080,67089088,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x17d : SqPack.T5.BitTree.pass hh vv cp2s6x17d (107/4096) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x17d : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x17d _ _ _ (by norm_num) (by norm_num) bp2s6x17d
#print axioms gp2s6x17d

private noncomputable def cp2s6xbf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,94784,4192192,16752624,66875360,2097080,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s6xbf : SqPack.T5.BitTree.pass hh vv cp2s6xbf (107/4096) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6xbf : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xbf _ _ _ (by norm_num) (by norm_num) bp2s6xbf
#print axioms gp2s6xbf

private noncomputable def cp2s6xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268398576,58473984,1788] [1031292,94784,4184000,16752624,66873824,1572792,67090624,31396832,201277376,3383552,1047676,0])
private theorem bp2s6xc0 : SqPack.T5.BitTree.pass hh vv cp2s6xc0 (27/1024) (109/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6xc0 : Good SqPack.T2.D7Side18.table (27/1024) (109/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xc0 _ _ _ (by norm_num) (by norm_num) bp2s6xc0
#print axioms gp2s6xc0

private noncomputable def cp2s6xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,3924448,523832,33522656,6776800,268398576,58469888,7932] [1031292,94784,4184000,16752624,66873824,1571256,33528000,31396832,201211840,3383552,1047676,0])
private theorem bp2s6xc1 : SqPack.T5.BitTree.pass hh vv cp2s6xc1 (27/1024) (109/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6xc1 : Good SqPack.T2.D7Side18.table (27/1024) (109/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xc1 _ _ _ (by norm_num) (by norm_num) bp2s6xc1
#print axioms gp2s6xc1

end SqPack.T5.LH.K75_64_1
