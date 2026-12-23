import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,134118912,1788] [1031292,129600,4192192,16752624,66908128,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s1x10 : SqPack.T5.BitTree.pass hh vv cp2s1x10 (7/512) (1/64) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x10 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x10 _ _ _ (by norm_num) (by norm_num) bp2s1x10
#print axioms gp2s1x10

private noncomputable def cp2s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268402672,133987840,1788] [244860,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s1x22 : SqPack.T5.BitTree.pass hh vv cp2s1x22 (7/512) (1/64) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x22 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x22 _ _ _ (by norm_num) (by norm_num) bp2s1x22
#print axioms gp2s1x22

private noncomputable def cp2s1x8c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [244860,94784,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,1047676,0])
private theorem bp2s1x8c : SqPack.T5.BitTree.pass hh vv cp2s1x8c (7/512) (1/64) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x8c : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (3/8)⟩, ⟨(15/2), (13/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x8c _ _ _ (by norm_num) (by norm_num) bp2s1x8c
#print axioms gp2s1x8c

private noncomputable def cp2s1x11a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [244860,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s1x11a : SqPack.T5.BitTree.pass hh vv cp2s1x11a (7/512) (1/64) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x11a : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x11a _ _ _ (by norm_num) (by norm_num) bp2s1x11a
#print axioms gp2s1x11a

private noncomputable def cp2s1x236 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [113788,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s1x236 : SqPack.T5.BitTree.pass hh vv cp2s1x236 (7/512) (1/64) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x236 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x236 _ _ _ (by norm_num) (by norm_num) bp2s1x236
#print axioms gp2s1x236

private noncomputable def cp2s1x237 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268402672,133987840,3836] [113788,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s1x237 : SqPack.T5.BitTree.pass hh vv cp2s1x237 (7/512) (1/64) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x237 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (13/32)⟩, ⟨(15/2), (7/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x237 _ _ _ (by norm_num) (by norm_num) bp2s1x237
#print axioms gp2s1x237

private noncomputable def cp2s1x8e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133987840,1788] [113788,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s1x8e : SqPack.T5.BitTree.pass hh vv cp2s1x8e (7/512) (1/64) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x8e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x8e _ _ _ (by norm_num) (by norm_num) bp2s1x8e
#print axioms gp2s1x8e

private noncomputable def cp2s1x11e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268402672,133987840,1788] [113788,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s1x11e : SqPack.T5.BitTree.pass hh vv cp2s1x11e (7/512) (1/64) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x11e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x11e _ _ _ (by norm_num) (by norm_num) bp2s1x11e
#print axioms gp2s1x11e

private noncomputable def cp2s1x11f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268435440,134184704,3836] [113788,129600,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4187520,1047676,0])
private theorem bp2s1x11f : SqPack.T5.BitTree.pass hh vv cp2s1x11f (7/512) (1/64) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x11f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(15/2), (7/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x11f _ _ _ (by norm_num) (by norm_num) bp2s1x11f
#print axioms gp2s1x11f

end SqPack.T5.LH.K75_64_1
