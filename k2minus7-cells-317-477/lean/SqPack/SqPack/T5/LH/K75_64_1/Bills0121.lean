import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x41 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268398576,58473984,7932] [1031292,94784,4184000,16752624,66873824,1571256,67082432,31392736,201211840,3383552,1047676,0])
private theorem bp2s5x41 : SqPack.T5.BitTree.pass hh vv cp2s5x41 (3/128) (49/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x41 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x41 _ _ _ (by norm_num) (by norm_num) bp2s5x41
#print axioms gp2s5x41

private noncomputable def cp2s5x42 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268398576,133987840,1788] [244860,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s5x42 : SqPack.T5.BitTree.pass hh vv cp2s5x42 (3/128) (49/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x42 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x42 _ _ _ (by norm_num) (by norm_num) bp2s5x42
#print axioms gp2s5x42

private noncomputable def cp2s5x43 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,133971456,7932] [244860,94784,4184000,16752624,66875360,2097080,67090624,33493984,201211840,3662208,1047676,0])
private theorem bp2s5x43 : SqPack.T5.BitTree.pass hh vv cp2s5x43 (3/128) (49/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x43 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x43 _ _ _ (by norm_num) (by norm_num) bp2s5x43
#print axioms gp2s5x43

private noncomputable def cp2s5x11 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268402672,134053632,114428] [244860,129600,4192192,16760816,66908128,2097080,67090624,33489888,268320704,4186496,1047676,0])
private theorem bp2s5x11 : SqPack.T5.BitTree.pass hh vv cp2s5x11 (3/128) (49/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s5x11 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x11 _ _ _ (by norm_num) (by norm_num) bp2s5x11
#print axioms gp2s5x11

private noncomputable def cp2s5x48 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133987840,1788] [48252,96832,4192192,16752624,66875360,2097080,67091136,33496032,268419008,3662208,1047676,0])
private theorem bp2s5x48 : SqPack.T5.BitTree.pass hh vv cp2s5x48 (3/128) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x48 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x48 _ _ _ (by norm_num) (by norm_num) bp2s5x48
#print axioms gp2s5x48

private noncomputable def cp2s5x49 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [48252,94784,4184000,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s5x49 : SqPack.T5.BitTree.pass hh vv cp2s5x49 (3/128) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x49 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x49 _ _ _ (by norm_num) (by norm_num) bp2s5x49
#print axioms gp2s5x49

private noncomputable def cp2s5x250 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,66862592,1276] [48252,94784,4184000,16752624,66875360,1572792,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s5x250 : SqPack.T5.BitTree.pass hh vv cp2s5x250 (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x250 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x250 _ _ _ (by norm_num) (by norm_num) bp2s5x250
#print axioms gp2s5x250

private noncomputable def cp2s5x4a2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971712,1788] [11388,129600,4192192,16760816,134021088,2097144,67108832,33505248,268435392,4188032,1047676,0])
private theorem bp2s5x4a2 : SqPack.T5.BitTree.pass hh vv cp2s5x4a2 (3/128) (49/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x4a2 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x4a2 _ _ _ (by norm_num) (by norm_num) bp2s5x4a2
#print axioms gp2s5x4a2

private noncomputable def cp2s5x946 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s5x946 : SqPack.T5.BitTree.pass hh vv cp2s5x946 (3/128) (49/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x946 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s5x946 _ _ _ (by norm_num) (by norm_num) bp2s5x946
#print axioms gp2s5x946

end SqPack.T5.LH.K75_64_1
