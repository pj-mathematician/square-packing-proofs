import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x199 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s1x199 : SqPack.T5.BitTree.pass hh vv cp2s1x199 (29/2048) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x199 : Good SqPack.T2.D7Side18.table (29/2048) (15/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x199 _ _ _ (by norm_num) (by norm_num) bp2s1x199
#print axioms gp2s1x199

private noncomputable def cp2s1xcd00 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s1xcd00 : SqPack.T5.BitTree.pass hh vv cp2s1xcd00 (7/512) (29/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (449/512)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1xcd00 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (449/512)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xcd00 _ _ _ (by norm_num) (by norm_num) bp2s1xcd00
#print axioms gp2s1xcd00

private noncomputable def cp2s1x19a02 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s1x19a02 : SqPack.T5.BitTree.pass hh vv cp2s1x19a02 (7/512) (29/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (449/512)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x19a02 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (449/512)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x19a02 _ _ _ (by norm_num) (by norm_num) bp2s1x19a02
#print axioms gp2s1x19a02

private noncomputable def cp2s1x19a03 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,94784,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,1047676,0])
private theorem bp2s1x19a03 : SqPack.T5.BitTree.pass hh vv cp2s1x19a03 (7/512) (29/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (449/512)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x19a03 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (449/512)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x19a03 _ _ _ (by norm_num) (by norm_num) bp2s1x19a03
#print axioms gp2s1x19a03

private noncomputable def cp2s1x6681 : SqPack.T5.BitTree.Cert := (.leaf [0,524030,517184,4194272,67108832,8380912,523836,33522672,8382448,268337144,268189664,1788] [3196,130656,4192224,16760816,134021088,2097144,67108832,33505264,268435448,4190592,1047676,0])
private theorem bp2s1x6681 : SqPack.T5.BitTree.pass hh vv cp2s1x6681 (7/512) (29/2048) ⟨⟨(15/2), (449/512)⟩, ⟨(15/2), (225/256)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x6681 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (449/512)⟩, ⟨(15/2), (225/256)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x6681 _ _ _ (by norm_num) (by norm_num) bp2s1x6681
#print axioms gp2s1x6681

private noncomputable def cp2s1x3341 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971840,1788] [3196,129600,4192224,16760816,134021088,2097144,67108832,33505248,268419008,4186496,1047676,0])
private theorem bp2s1x3341 : SqPack.T5.BitTree.pass hh vv cp2s1x3341 (7/512) (29/2048) ⟨⟨(15/2), (225/256)⟩, ⟨(15/2), (113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x3341 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (225/256)⟩, ⟨(15/2), (113/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x3341 _ _ _ (by norm_num) (by norm_num) bp2s1x3341
#print axioms gp2s1x3341

private noncomputable def cp2s1x19a1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,134021088,2097144,67092448,33504224,268419008,4186496,1047676,0])
private theorem bp2s1x19a1 : SqPack.T5.BitTree.pass hh vv cp2s1x19a1 (7/512) (29/2048) ⟨⟨(15/2), (113/128)⟩, ⟨(15/2), (57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x19a1 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (113/128)⟩, ⟨(15/2), (57/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x19a1 _ _ _ (by norm_num) (by norm_num) bp2s1x19a1
#print axioms gp2s1x19a1

private noncomputable def cp2s1xcd1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,1047676,0])
private theorem bp2s1xcd1 : SqPack.T5.BitTree.pass hh vv cp2s1xcd1 (7/512) (29/2048) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xcd1 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (57/64)⟩, ⟨(15/2), (29/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xcd1 _ _ _ (by norm_num) (by norm_num) bp2s1xcd1
#print axioms gp2s1xcd1

private noncomputable def cp2s1x669 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s1x669 : SqPack.T5.BitTree.pass hh vv cp2s1x669 (7/512) (29/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x669 : Good SqPack.T2.D7Side18.table (7/512) (29/2048) ⟨⟨(15/2), (29/32)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x669 _ _ _ (by norm_num) (by norm_num) bp2s1x669
#print axioms gp2s1x669

end SqPack.T5.LH.K75_64_1
