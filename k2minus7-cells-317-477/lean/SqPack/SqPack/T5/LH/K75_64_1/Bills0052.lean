import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [113788,94784,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s1xc0 : SqPack.T5.BitTree.pass hh vv cp2s1xc0 (7/512) (15/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xc0 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xc0 _ _ _ (by norm_num) (by norm_num) bp2s1xc0
#print axioms gp2s1xc0

private noncomputable def cp2s1xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,1788] [113788,94784,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s1xc1 : SqPack.T5.BitTree.pass hh vv cp2s1xc1 (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xc1 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xc1 _ _ _ (by norm_num) (by norm_num) bp2s1xc1
#print axioms gp2s1xc1

private noncomputable def cp2s1xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,134184704,1788] [113788,129600,4192192,16760816,134021088,2097144,67092448,33504224,268419008,4186496,1047676,0])
private theorem bp2s1xc2 : SqPack.T5.BitTree.pass hh vv cp2s1xc2 (7/512) (15/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc2 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xc2 _ _ _ (by norm_num) (by norm_num) bp2s1xc2
#print axioms gp2s1xc2

private noncomputable def cp2s1xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133988096,1788] [113788,129600,4192192,16760816,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s1xc3 : SqPack.T5.BitTree.pass hh vv cp2s1xc3 (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc3 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xc3 _ _ _ (by norm_num) (by norm_num) bp2s1xc3
#print axioms gp2s1xc3

private noncomputable def cp2s1xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s1xc4 : SqPack.T5.BitTree.pass hh vv cp2s1xc4 (7/512) (15/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xc4 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xc4 _ _ _ (by norm_num) (by norm_num) bp2s1xc4
#print axioms gp2s1xc4

private noncomputable def cp2s1xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s1xc5 : SqPack.T5.BitTree.pass hh vv cp2s1xc5 (15/1024) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xc5 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xc5 _ _ _ (by norm_num) (by norm_num) bp2s1xc5
#print axioms gp2s1xc5

private noncomputable def cp2s1x18c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,94784,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,1047676,0])
private theorem bp2s1x18c : SqPack.T5.BitTree.pass hh vv cp2s1x18c (7/512) (15/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x18c : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x18c _ _ _ (by norm_num) (by norm_num) bp2s1x18c
#print axioms gp2s1x18c

private noncomputable def cp2s1x18d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,134217600,3836] [48252,129600,4192224,16760816,134021088,2097144,67108832,33505248,268419008,4188032,1047676,0])
private theorem bp2s1x18d : SqPack.T5.BitTree.pass hh vv cp2s1x18d (7/512) (15/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x18d : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1x18d _ _ _ (by norm_num) (by norm_num) bp2s1x18d
#print axioms gp2s1x18d

private noncomputable def cp2s1xc7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,134217472,1788] [48252,129600,4192224,16760816,134021088,2097144,67108832,33505248,268419008,4186496,1047676,0])
private theorem bp2s1xc7 : SqPack.T5.BitTree.pass hh vv cp2s1xc7 (15/1024) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1xc7 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s1xc7 _ _ _ (by norm_num) (by norm_num) bp2s1xc7
#print axioms gp2s1xc7

end SqPack.T5.LH.K75_64_1
