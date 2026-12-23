import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x18a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,1788] [48252,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s7x18a : SqPack.T5.BitTree.pass hh vv cp2s7x18a (7/256) (29/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x18a : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x18a _ _ _ (by norm_num) (by norm_num) bp2s7x18a
#print axioms gp2s7x18a

private noncomputable def cp2s7x62c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4187520,1047676,0])
private theorem bp2s7x62c : SqPack.T5.BitTree.pass hh vv cp2s7x62c (7/256) (113/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x62c : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x62c _ _ _ (by norm_num) (by norm_num) bp2s7x62c
#print axioms gp2s7x62c

private noncomputable def cp2s7x62d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4188032,1047676,0])
private theorem bp2s7x62d : SqPack.T5.BitTree.pass hh vv cp2s7x62d (113/4096) (57/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x62d : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x62d _ _ _ (by norm_num) (by norm_num) bp2s7x62d
#print axioms gp2s7x62d

private noncomputable def cp2s7x62e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4187520,1047676,0])
private theorem bp2s7x62e : SqPack.T5.BitTree.pass hh vv cp2s7x62e (57/2048) (115/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x62e : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x62e _ _ _ (by norm_num) (by norm_num) bp2s7x62e
#print axioms gp2s7x62e

private noncomputable def cp2s7x62f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4186496,1047676,0])
private theorem bp2s7x62f : SqPack.T5.BitTree.pass hh vv cp2s7x62f (115/4096) (29/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x62f : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x62f _ _ _ (by norm_num) (by norm_num) bp2s7x62f
#print axioms gp2s7x62f

private noncomputable def cp2s7x18c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s7x18c : SqPack.T5.BitTree.pass hh vv cp2s7x18c (7/256) (113/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x18c : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x18c _ _ _ (by norm_num) (by norm_num) bp2s7x18c
#print axioms gp2s7x18c

private noncomputable def cp2s7x18d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,96832,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s7x18d : SqPack.T5.BitTree.pass hh vv cp2s7x18d (113/4096) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x18d : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x18d _ _ _ (by norm_num) (by norm_num) bp2s7x18d
#print axioms gp2s7x18d

private noncomputable def cp2s7x18e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,96832,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s7x18e : SqPack.T5.BitTree.pass hh vv cp2s7x18e (57/2048) (115/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x18e : Good SqPack.T2.D7Side18.table (57/2048) (115/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x18e _ _ _ (by norm_num) (by norm_num) bp2s7x18e
#print axioms gp2s7x18e

private noncomputable def cp2s7x18f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,96832,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s7x18f : SqPack.T5.BitTree.pass hh vv cp2s7x18f (115/4096) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x18f : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x18f _ _ _ (by norm_num) (by norm_num) bp2s7x18f
#print axioms gp2s7x18f

end SqPack.T5.LH.K75_64_1
