import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x252 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,1788] [48252,94784,4184000,16752624,66875360,1572792,67091136,33493984,201277376,3662208,1047676,0])
private theorem bp2s4x252 : SqPack.T5.BitTree.pass hh vv cp2s4x252 (11/512) (45/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x252 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x252 _ _ _ (by norm_num) (by norm_num) bp2s4x252
#print axioms gp2s4x252

private noncomputable def cp2s4x94c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,96832,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s4x94c : SqPack.T5.BitTree.pass hh vv cp2s4x94c (11/512) (45/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x94c : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x94c _ _ _ (by norm_num) (by norm_num) bp2s4x94c
#print axioms gp2s4x94c

private noncomputable def cp2s4x94d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092448,33505248,268419008,4187520,1047676,0])
private theorem bp2s4x94d : SqPack.T5.BitTree.pass hh vv cp2s4x94d (11/512) (45/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x94d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x94d _ _ _ (by norm_num) (by norm_num) bp2s4x94d
#print axioms gp2s4x94d

private noncomputable def cp2s4x94e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,129600,4192192,16752624,66912224,2097080,67091136,33496032,268419008,3662208,1047676,0])
private theorem bp2s4x94e : SqPack.T5.BitTree.pass hh vv cp2s4x94e (11/512) (45/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x94e : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x94e _ _ _ (by norm_num) (by norm_num) bp2s4x94e
#print axioms gp2s4x94e

private noncomputable def cp2s4x4a78 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,134021088,2097144,67108832,33505248,268419008,4188032,1047676,0])
private theorem bp2s4x4a78 : SqPack.T5.BitTree.pass hh vv cp2s4x4a78 (11/512) (45/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x4a78 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x4a78 _ _ _ (by norm_num) (by norm_num) bp2s4x4a78
#print axioms gp2s4x4a78

private noncomputable def cp2s4x94f2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [48252,129600,4192192,16760816,66912224,2097144,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s4x94f2 : SqPack.T5.BitTree.pass hh vv cp2s4x94f2 (11/512) (45/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (109/128)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x94f2 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (109/128)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x94f2 _ _ _ (by norm_num) (by norm_num) bp2s4x94f2
#print axioms gp2s4x94f2

private noncomputable def cp2s4x94f3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4187520,1047676,0])
private theorem bp2s4x94f3 : SqPack.T5.BitTree.pass hh vv cp2s4x94f3 (11/512) (45/2048) ⟨⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x94f3 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (109/128)⟩, ⟨(15/2), (55/64)⟩, ⟨(13/2), (-51/64)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x94f3 _ _ _ (by norm_num) (by norm_num) bp2s4x94f3
#print axioms gp2s4x94f3

private noncomputable def cp2s4x253d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4186496,1047676,0])
private theorem bp2s4x253d : SqPack.T5.BitTree.pass hh vv cp2s4x253d (11/512) (45/2048) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x253d : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (55/64)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x253d _ _ _ (by norm_num) (by norm_num) bp2s4x253d
#print axioms gp2s4x253d

private noncomputable def cp2s4x129f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,7932] [3196,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,1047676,0])
private theorem bp2s4x129f : SqPack.T5.BitTree.pass hh vv cp2s4x129f (11/512) (45/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x129f : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s4x129f _ _ _ (by norm_num) (by norm_num) bp2s4x129f
#print axioms gp2s4x129f

end SqPack.T5.LH.K75_64_1
