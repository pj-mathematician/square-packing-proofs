import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x1f8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,48892] [11388,129600,4192192,16752624,66912224,2097080,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp2s4x1f8 : SqPack.T5.BitTree.pass hh vv cp2s4x1f8 (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1f8 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x1f8 _ _ _ (by norm_num) (by norm_num) bp2s4x1f8
#print axioms gp2s4x1f8

private noncomputable def cp2s4x1f9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [11388,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,1047676,0])
private theorem bp2s4x1f9 : SqPack.T5.BitTree.pass hh vv cp2s4x1f9 (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1f9 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x1f9 _ _ _ (by norm_num) (by norm_num) bp2s4x1f9
#print axioms gp2s4x1f9

private noncomputable def cp2s4x1fa : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,48892] [3196,94784,4184000,16752624,66875360,1572792,67082432,33489888,201211840,3662208,1047676,0])
private theorem bp2s4x1fa : SqPack.T5.BitTree.pass hh vv cp2s4x1fa (47/2048) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1fa : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x1fa _ _ _ (by norm_num) (by norm_num) bp2s4x1fa
#print axioms gp2s4x1fa

private noncomputable def cp2s4x1fb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,133971456,114428] [3196,94784,4184000,16752624,66875360,1572280,67080384,33489888,201211840,3662208,1047676,0])
private theorem bp2s4x1fb : SqPack.T5.BitTree.pass hh vv cp2s4x1fb (47/2048) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x1fb : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x1fb _ _ _ (by norm_num) (by norm_num) bp2s4x1fb
#print axioms gp2s4x1fb

private noncomputable def cp2s4x1fc : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,114428] [3196,129600,4192192,16760816,66912224,2097080,67076288,33489888,268320704,4186496,1047676,0])
private theorem bp2s4x1fc : SqPack.T5.BitTree.pass hh vv cp2s4x1fc (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x1fc : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x1fc _ _ _ (by norm_num) (by norm_num) bp2s4x1fc
#print axioms gp2s4x1fc

private noncomputable def cp2s4x3fa : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,66862592,245500] [48252,94784,4184000,16748528,66858976,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s4x3fa : SqPack.T5.BitTree.pass hh vv cp2s4x3fa (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x3fa : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x3fa _ _ _ (by norm_num) (by norm_num) bp2s4x3fa
#print axioms gp2s4x3fa

private noncomputable def cp2s4x3fb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500] [3196,94784,4184000,16748528,66858976,2095160,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s4x3fb : SqPack.T5.BitTree.pass hh vv cp2s4x3fb (47/2048) (3/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x3fb : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x3fb _ _ _ (by norm_num) (by norm_num) bp2s4x3fb
#print axioms gp2s4x3fb

private noncomputable def cp2s4xff : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,133971456,245500] [3196,94784,4184000,16752624,66875360,1570872,67076288,33489888,201211840,3662208,1047676,0])
private theorem bp2s4xff : SqPack.T5.BitTree.pass hh vv cp2s4xff (47/2048) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4xff : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4xff _ _ _ (by norm_num) (by norm_num) bp2s4xff
#print axioms gp2s4xff

private noncomputable def cp2s5x40 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268398576,58473984,1788] [1031292,94784,4184000,16752624,66873824,1572792,67090624,31396832,201277376,3645824,1047676,0])
private theorem bp2s5x40 : SqPack.T5.BitTree.pass hh vv cp2s5x40 (3/128) (49/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x40 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x40 _ _ _ (by norm_num) (by norm_num) bp2s5x40
#print axioms gp2s5x40

end SqPack.T5.LH.K75_64_1
