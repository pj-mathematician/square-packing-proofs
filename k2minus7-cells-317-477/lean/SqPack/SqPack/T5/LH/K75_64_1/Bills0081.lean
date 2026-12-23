import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x1cb6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [15484,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s2x1cb6 : SqPack.T5.BitTree.pass hh vv cp2s2x1cb6 (19/1024) (39/2048) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1cb6 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x1cb6 _ _ _ (by norm_num) (by norm_num) bp2s2x1cb6
#print axioms gp2s2x1cb6

private noncomputable def cp2s2x1cb7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [15484,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s2x1cb7 : SqPack.T5.BitTree.pass hh vv cp2s2x1cb7 (39/2048) (5/256) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1cb7 : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (53/64)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x1cb7 _ _ _ (by norm_num) (by norm_num) bp2s2x1cb7
#print axioms gp2s2x1cb7

private noncomputable def cp2s2xe5c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s2xe5c : SqPack.T5.BitTree.pass hh vv cp2s2xe5c (19/1024) (39/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xe5c : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2xe5c _ _ _ (by norm_num) (by norm_num) bp2s2xe5c
#print axioms gp2s2xe5c

private noncomputable def cp2s2xe5d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3663232,1047676,0])
private theorem bp2s2xe5d : SqPack.T5.BitTree.pass hh vv cp2s2xe5d (39/2048) (5/256) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xe5d : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2xe5d _ _ _ (by norm_num) (by norm_num) bp2s2xe5d
#print axioms gp2s2xe5d

private noncomputable def cp2s2xe5e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4186496,1047676,0])
private theorem bp2s2xe5e : SqPack.T5.BitTree.pass hh vv cp2s2xe5e (19/1024) (39/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xe5e : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2xe5e _ _ _ (by norm_num) (by norm_num) bp2s2xe5e
#print axioms gp2s2xe5e

private noncomputable def cp2s2xe5f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4186496,1047676,0])
private theorem bp2s2xe5f : SqPack.T5.BitTree.pass hh vv cp2s2xe5f (39/2048) (5/256) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2xe5f : Good SqPack.T2.D7Side18.table (39/2048) (5/256) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2xe5f _ _ _ (by norm_num) (by norm_num) bp2s2xe5f
#print axioms gp2s2xe5f

private noncomputable def cp2s2x730 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s2x730 : SqPack.T5.BitTree.pass hh vv cp2s2x730 (9/512) (37/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x730 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x730 _ _ _ (by norm_num) (by norm_num) bp2s2x730
#print axioms gp2s2x730

private noncomputable def cp2s2x731 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s2x731 : SqPack.T5.BitTree.pass hh vv cp2s2x731 (37/2048) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x731 : Good SqPack.T2.D7Side18.table (37/2048) (19/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x731 _ _ _ (by norm_num) (by norm_num) bp2s2x731
#print axioms gp2s2x731

private noncomputable def cp2s2x732 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,4186496,1047676,0])
private theorem bp2s2x732 : SqPack.T5.BitTree.pass hh vv cp2s2x732 (9/512) (37/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x732 : Good SqPack.T2.D7Side18.table (9/512) (37/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s2x732 _ _ _ (by norm_num) (by norm_num) bp2s2x732
#print axioms gp2s2x732

end SqPack.T5.LH.K75_64_1
