import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8xc4 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,1788] [48252,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s8xc4 : SqPack.T5.BitTree.pass hh vv cp2s8xc4 (15/512) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8xc4 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s8xc4 _ _ _ (by norm_num) (by norm_num) bp2s8xc4
#print axioms gp2s8xc4

private noncomputable def cp2s8x18a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,96832,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s8x18a : SqPack.T5.BitTree.pass hh vv cp2s8x18a (15/512) (31/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x18a : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s8x18a _ _ _ (by norm_num) (by norm_num) bp2s8x18a
#print axioms gp2s8x18a

private noncomputable def cp2s8x62c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [11388,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s8x62c : SqPack.T5.BitTree.pass hh vv cp2s8x62c (15/512) (121/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x62c : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s8x62c _ _ _ (by norm_num) (by norm_num) bp2s8x62c
#print axioms gp2s8x62c

private noncomputable def cp2s8x62d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [11388,129600,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3663232,1047676,0])
private theorem bp2s8x62d : SqPack.T5.BitTree.pass hh vv cp2s8x62d (121/4096) (61/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x62d : Good SqPack.T2.D7Side18.table (121/4096) (61/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s8x62d _ _ _ (by norm_num) (by norm_num) bp2s8x62d
#print axioms gp2s8x62d

private noncomputable def cp2s8x62e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [11388,96832,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s8x62e : SqPack.T5.BitTree.pass hh vv cp2s8x62e (61/2048) (123/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x62e : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s8x62e _ _ _ (by norm_num) (by norm_num) bp2s8x62e
#print axioms gp2s8x62e

private noncomputable def cp2s8x62f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,96832,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s8x62f : SqPack.T5.BitTree.pass hh vv cp2s8x62f (123/4096) (31/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x62f : Good SqPack.T2.D7Side18.table (123/4096) (31/1024) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s8x62f _ _ _ (by norm_num) (by norm_num) bp2s8x62f
#print axioms gp2s8x62f

private noncomputable def cp2s8x18c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,96832,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s8x18c : SqPack.T5.BitTree.pass hh vv cp2s8x18c (15/512) (121/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x18c : Good SqPack.T2.D7Side18.table (15/512) (121/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s8x18c _ _ _ (by norm_num) (by norm_num) bp2s8x18c
#print axioms gp2s8x18c

private noncomputable def cp2s8x18d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,96832,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s8x18d : SqPack.T5.BitTree.pass hh vv cp2s8x18d (121/4096) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x18d : Good SqPack.T2.D7Side18.table (121/4096) (61/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s8x18d _ _ _ (by norm_num) (by norm_num) bp2s8x18d
#print axioms gp2s8x18d

private noncomputable def cp2s8x18e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,96832,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s8x18e : SqPack.T5.BitTree.pass hh vv cp2s8x18e (61/2048) (123/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x18e : Good SqPack.T2.D7Side18.table (61/2048) (123/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s8x18e _ _ _ (by norm_num) (by norm_num) bp2s8x18e
#print axioms gp2s8x18e

end SqPack.T5.LH.K75_64_1
