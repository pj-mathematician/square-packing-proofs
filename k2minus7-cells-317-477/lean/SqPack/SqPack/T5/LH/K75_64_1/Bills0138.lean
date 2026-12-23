import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5xff : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,245500] [3196,96832,4192192,16752624,66875360,2097080,67076288,33489888,268320704,3662208,1047676,0])
private theorem bp2s5xff : SqPack.T5.BitTree.pass hh vv cp2s5xff (103/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5xff : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xff _ _ _ (by norm_num) (by norm_num) bp2s5xff
#print axioms gp2s5xff

private noncomputable def cp2s6x80 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268398576,58473984,1788] [1031292,94784,4184000,16752624,66873824,1572792,67090624,31396832,201277376,3383552,1047676,0])
private theorem bp2s6x80 : SqPack.T5.BitTree.pass hh vv cp2s6x80 (13/512) (105/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x80 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x80 _ _ _ (by norm_num) (by norm_num) bp2s6x80
#print axioms gp2s6x80

private noncomputable def cp2s6x81 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,3924448,523832,33522656,6776800,268398576,58473984,7932] [1031292,94784,4184000,16752624,66873824,1571000,67082432,31392736,201211840,3383552,1047676,0])
private theorem bp2s6x81 : SqPack.T5.BitTree.pass hh vv cp2s6x81 (13/512) (105/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x81 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x81 _ _ _ (by norm_num) (by norm_num) bp2s6x81
#print axioms gp2s6x81

private noncomputable def cp2s6x82 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268398576,66862592,1788] [244860,94784,4184000,16752624,66875360,1572792,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s6x82 : SqPack.T5.BitTree.pass hh vv cp2s6x82 (13/512) (105/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x82 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x82 _ _ _ (by norm_num) (by norm_num) bp2s6x82
#print axioms gp2s6x82

private noncomputable def cp2s6x83 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,133971456,7932] [244860,94784,4184000,16752624,66875360,1572792,67090624,33493984,201211840,3662208,1047676,0])
private theorem bp2s6x83 : SqPack.T5.BitTree.pass hh vv cp2s6x83 (13/512) (105/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x83 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x83 _ _ _ (by norm_num) (by norm_num) bp2s6x83
#print axioms gp2s6x83

private noncomputable def cp2s6x21 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133987840,114428] [244860,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x21 : SqPack.T5.BitTree.pass hh vv cp2s6x21 (13/512) (105/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x21 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x21 _ _ _ (by norm_num) (by norm_num) bp2s6x21
#print axioms gp2s6x21

private noncomputable def cp2s6x88 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s6x88 : SqPack.T5.BitTree.pass hh vv cp2s6x88 (13/512) (105/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x88 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x88 _ _ _ (by norm_num) (by norm_num) bp2s6x88
#print axioms gp2s6x88

private noncomputable def cp2s6x89 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,7932] [48252,94784,4184000,16752624,66875360,1572792,67090624,33493984,201211840,3662208,1047676,0])
private theorem bp2s6x89 : SqPack.T5.BitTree.pass hh vv cp2s6x89 (13/512) (105/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x89 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x89 _ _ _ (by norm_num) (by norm_num) bp2s6x89
#print axioms gp2s6x89

private noncomputable def cp2s6x228 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [15484,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s6x228 : SqPack.T5.BitTree.pass hh vv cp2s6x228 (13/512) (105/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x228 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x228 _ _ _ (by norm_num) (by norm_num) bp2s6x228
#print axioms gp2s6x228

end SqPack.T5.LH.K75_64_1
