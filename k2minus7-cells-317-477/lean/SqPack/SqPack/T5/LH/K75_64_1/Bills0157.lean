import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x32 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133987840,1788] [48252,96832,4192192,16752624,66912224,2097144,67092160,33493984,268419008,3662208,1047676,0])
private theorem bp2s7x32 : SqPack.T5.BitTree.pass hh vv cp2s7x32 (29/1024) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x32 : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x32 _ _ _ (by norm_num) (by norm_num) bp2s7x32
#print axioms gp2s7x32

private noncomputable def cp2s7xcc : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,1788] [48252,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,1047676,0])
private theorem bp2s7xcc : SqPack.T5.BitTree.pass hh vv cp2s7xcc (29/1024) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xcc : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7xcc _ _ _ (by norm_num) (by norm_num) bp2s7xcc
#print axioms gp2s7xcc

private noncomputable def cp2s7x19a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [48252,96832,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s7x19a : SqPack.T5.BitTree.pass hh vv cp2s7x19a (29/1024) (15/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x19a : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x19a _ _ _ (by norm_num) (by norm_num) bp2s7x19a
#print axioms gp2s7x19a

private noncomputable def cp2s7x66c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,3662208,1047676,0])
private theorem bp2s7x66c : SqPack.T5.BitTree.pass hh vv cp2s7x66c (29/1024) (117/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x66c : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x66c _ _ _ (by norm_num) (by norm_num) bp2s7x66c
#print axioms gp2s7x66c

private noncomputable def cp2s7x66d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [11388,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s7x66d : SqPack.T5.BitTree.pass hh vv cp2s7x66d (117/4096) (59/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x66d : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x66d _ _ _ (by norm_num) (by norm_num) bp2s7x66d
#print axioms gp2s7x66d

private noncomputable def cp2s7x66e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,1788] [11388,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3663232,1047676,0])
private theorem bp2s7x66e : SqPack.T5.BitTree.pass hh vv cp2s7x66e (59/2048) (119/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x66e : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x66e _ _ _ (by norm_num) (by norm_num) bp2s7x66e
#print axioms gp2s7x66e

private noncomputable def cp2s7x66f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,1788] [11388,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s7x66f : SqPack.T5.BitTree.pass hh vv cp2s7x66f (119/4096) (15/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x66f : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x66f _ _ _ (by norm_num) (by norm_num) bp2s7x66f
#print axioms gp2s7x66f

private noncomputable def cp2s7x19c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,96832,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s7x19c : SqPack.T5.BitTree.pass hh vv cp2s7x19c (29/1024) (117/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x19c : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x19c _ _ _ (by norm_num) (by norm_num) bp2s7x19c
#print axioms gp2s7x19c

private noncomputable def cp2s7x19d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,96832,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s7x19d : SqPack.T5.BitTree.pass hh vv cp2s7x19d (117/4096) (59/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x19d : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s7x19d _ _ _ (by norm_num) (by norm_num) bp2s7x19d
#print axioms gp2s7x19d

end SqPack.T5.LH.K75_64_1
