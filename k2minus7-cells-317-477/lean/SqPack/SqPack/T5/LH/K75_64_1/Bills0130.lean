import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268398576,133971456,7932] [244860,94784,4184000,16752624,66875360,2097080,67090624,33493984,201211840,3662208,1047676,0])
private theorem bp2s5xc3 : SqPack.T5.BitTree.pass hh vv cp2s5xc3 (25/1024) (101/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xc3 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xc3 _ _ _ (by norm_num) (by norm_num) bp2s5xc3
#print axioms gp2s5xc3

private noncomputable def cp2s5x31 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133987840,114428] [244860,94784,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,1047676,0])
private theorem bp2s5x31 : SqPack.T5.BitTree.pass hh vv cp2s5x31 (25/1024) (101/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x31 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x31 _ _ _ (by norm_num) (by norm_num) bp2s5x31
#print axioms gp2s5x31

private noncomputable def cp2s5xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s5xc8 : SqPack.T5.BitTree.pass hh vv cp2s5xc8 (25/1024) (101/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5xc8 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xc8 _ _ _ (by norm_num) (by norm_num) bp2s5xc8
#print axioms gp2s5xc8

private noncomputable def cp2s5xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,7932] [48252,94784,4184000,16752624,66875360,2097080,67090624,33493984,201211840,3662208,1047676,0])
private theorem bp2s5xc9 : SqPack.T5.BitTree.pass hh vv cp2s5xc9 (25/1024) (101/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xc9 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5xc9 _ _ _ (by norm_num) (by norm_num) bp2s5xc9
#print axioms gp2s5xc9

private noncomputable def cp2s5x328 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [15484,127552,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3663232,1047676,0])
private theorem bp2s5x328 : SqPack.T5.BitTree.pass hh vv cp2s5x328 (25/1024) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x328 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x328 _ _ _ (by norm_num) (by norm_num) bp2s5x328
#print axioms gp2s5x328

private noncomputable def cp2s5x652 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,66862592,1788] [48252,94784,4184000,16752624,66875360,1572792,67090624,33493984,201277376,3662208,1047676,0])
private theorem bp2s5x652 : SqPack.T5.BitTree.pass hh vv cp2s5x652 (25/1024) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x652 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x652 _ _ _ (by norm_num) (by norm_num) bp2s5x652
#print axioms gp2s5x652

private noncomputable def cp2s5x653 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4187520,1047676,0])
private theorem bp2s5x653 : SqPack.T5.BitTree.pass hh vv cp2s5x653 (25/1024) (101/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x653 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x653 _ _ _ (by norm_num) (by norm_num) bp2s5x653
#print axioms gp2s5x653

private noncomputable def cp2s5x195 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s5x195 : SqPack.T5.BitTree.pass hh vv cp2s5x195 (25/1024) (101/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x195 : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x195 _ _ _ (by norm_num) (by norm_num) bp2s5x195
#print axioms gp2s5x195

private noncomputable def cp2s5x32c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [11388,94784,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s5x32c : SqPack.T5.BitTree.pass hh vv cp2s5x32c (25/1024) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x32c : Good SqPack.T2.D7Side18.table (25/1024) (101/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x32c _ _ _ (by norm_num) (by norm_num) bp2s5x32c
#print axioms gp2s5x32c

end SqPack.T5.LH.K75_64_1
