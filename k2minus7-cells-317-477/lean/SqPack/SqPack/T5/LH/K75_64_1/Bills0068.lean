import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x52ce : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33554304,8380896,523832,33522656,8382432,268337136,133971712,1788] [48252,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,1047676,0])
private theorem bp2s2x52ce : SqPack.T5.BitTree.pass hh vv cp2s2x52ce (17/1024) (9/512) ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x52ce : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x52ce _ _ _ (by norm_num) (by norm_num) bp2s2x52ce
#print axioms gp2s2x52ce

private noncomputable def cp2s2x52cf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,7932] [48252,129600,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s2x52cf : SqPack.T5.BitTree.pass hh vv cp2s2x52cf (17/1024) (9/512) ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x52cf : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(15/2), (105/128)⟩, ⟨(15/2), (53/64)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x52cf _ _ _ (by norm_num) (by norm_num) bp2s2x52cf
#print axioms gp2s2x52cf

private noncomputable def cp2s2x14b4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [15484,129600,4192192,16752624,66912224,2097080,67091136,33496032,268419008,3662208,1047676,0])
private theorem bp2s2x14b4 : SqPack.T5.BitTree.pass hh vv cp2s2x14b4 (17/1024) (35/2048) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x14b4 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x14b4 _ _ _ (by norm_num) (by norm_num) bp2s2x14b4
#print axioms gp2s2x14b4

private noncomputable def cp2s2x14b5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [15484,129600,4192192,16752624,66912224,2097080,67091136,33496032,268419008,3662208,1047676,0])
private theorem bp2s2x14b5 : SqPack.T5.BitTree.pass hh vv cp2s2x14b5 (35/2048) (9/512) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x14b5 : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x14b5 _ _ _ (by norm_num) (by norm_num) bp2s2x14b5
#print axioms gp2s2x14b5

private noncomputable def cp2s2x296c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [48252,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s2x296c : SqPack.T5.BitTree.pass hh vv cp2s2x296c (17/1024) (35/2048) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (107/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x296c : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (107/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x296c _ _ _ (by norm_num) (by norm_num) bp2s2x296c
#print axioms gp2s2x296c

private noncomputable def cp2s2x52da : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380912,523832,33522656,8382432,268337136,133971712,1788] [48252,129600,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4186496,1047676,0])
private theorem bp2s2x52da : SqPack.T5.BitTree.pass hh vv cp2s2x52da (17/1024) (35/2048) ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (215/256)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x52da : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (107/128)⟩, ⟨(15/2), (215/256)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x52da _ _ _ (by norm_num) (by norm_num) bp2s2x52da
#print axioms gp2s2x52da

private noncomputable def cp2s2xa5b6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s2xa5b6 : SqPack.T5.BitTree.pass hh vv cp2s2xa5b6 (17/1024) (35/2048) ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s2xa5b6 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2xa5b6 _ _ _ (by norm_num) (by norm_num) bp2s2xa5b6
#print axioms gp2s2xa5b6

private noncomputable def cp2s2x14b6e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s2x14b6e : SqPack.T5.BitTree.pass hh vv cp2s2x14b6e (17/1024) (35/2048) ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x14b6e : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x14b6e _ _ _ (by norm_num) (by norm_num) bp2s2x14b6e
#print axioms gp2s2x14b6e

private noncomputable def cp2s2x14b6f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,7932] [3196,129600,4192192,16752624,66908128,2097080,67091136,33493984,268419008,3662208,1047676,0])
private theorem bp2s2x14b6f : SqPack.T5.BitTree.pass hh vv cp2s2x14b6f (17/1024) (35/2048) ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x14b6f : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (215/256)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-25/32)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x14b6f _ _ _ (by norm_num) (by norm_num) bp2s2x14b6f
#print axioms gp2s2x14b6f

end SqPack.T5.LH.K75_64_1
