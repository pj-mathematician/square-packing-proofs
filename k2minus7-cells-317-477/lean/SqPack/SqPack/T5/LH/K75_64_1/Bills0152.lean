import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x3a8 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [15484,96832,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3663232,1047676,0])
private theorem bp2s6x3a8 : SqPack.T5.BitTree.pass hh vv cp2s6x3a8 (55/2048) (111/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x3a8 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x3a8 _ _ _ (by norm_num) (by norm_num) bp2s6x3a8
#print axioms gp2s6x3a8

private noncomputable def cp2s6x752 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4190080,33546112,8380896,523832,33522656,7301088,268333040,58473984,1788] [48252,94784,4184000,16752624,66875360,1572792,67091136,33493984,201277376,3662208,1047676,0])
private theorem bp2s6x752 : SqPack.T5.BitTree.pass hh vv cp2s6x752 (55/2048) (111/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x752 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x752 _ _ _ (by norm_num) (by norm_num) bp2s6x752
#print axioms gp2s6x752

private noncomputable def cp2s6xea6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [11388,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s6xea6 : SqPack.T5.BitTree.pass hh vv cp2s6xea6 (55/2048) (111/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s6xea6 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6xea6 _ _ _ (by norm_num) (by norm_num) bp2s6xea6
#print axioms gp2s6xea6

private noncomputable def cp2s6x1d4e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,1788] [48252,129536,4192192,16760816,66912224,2097144,67092160,33496032,268419008,3662208,1047676,0])
private theorem bp2s6x1d4e : SqPack.T5.BitTree.pass hh vv cp2s6x1d4e (55/2048) (111/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x1d4e : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (27/32)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x1d4e _ _ _ (by norm_num) (by norm_num) bp2s6x1d4e
#print axioms gp2s6x1d4e

private noncomputable def cp2s6x1d4f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,1788] [3196,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s6x1d4f : SqPack.T5.BitTree.pass hh vv cp2s6x1d4f (55/2048) (111/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x1d4f : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), (27/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x1d4f _ _ _ (by norm_num) (by norm_num) bp2s6x1d4f
#print axioms gp2s6x1d4f

private noncomputable def cp2s6x1d5 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,1788] [3196,129600,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3662208,1047676,0])
private theorem bp2s6x1d5 : SqPack.T5.BitTree.pass hh vv cp2s6x1d5 (55/2048) (111/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x1d5 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x1d5 _ _ _ (by norm_num) (by norm_num) bp2s6x1d5
#print axioms gp2s6x1d5

private noncomputable def cp2s6x1d6 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971456,7932] [11388,129600,4192192,16760816,66912224,2097144,67092160,33496032,268320704,3662208,1047676,0])
private theorem bp2s6x1d6 : SqPack.T5.BitTree.pass hh vv cp2s6x1d6 (55/2048) (111/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x1d6 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x1d6 _ _ _ (by norm_num) (by norm_num) bp2s6x1d6
#print axioms gp2s6x1d6

private noncomputable def cp2s6x1d7 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268333040,133971456,7932] [3196,94784,4184000,16752624,66875360,2097080,67091136,33493984,201277376,3662208,1047676,0])
private theorem bp2s6x1d7 : SqPack.T5.BitTree.pass hh vv cp2s6x1d7 (55/2048) (111/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x1d7 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x1d7 _ _ _ (by norm_num) (by norm_num) bp2s6x1d7
#print axioms gp2s6x1d7

private noncomputable def cp2s6x76 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,114428] [48252,129600,4192192,16752624,66875360,2097080,67091136,33489888,268320704,3662208,1047676,0])
private theorem bp2s6x76 : SqPack.T5.BitTree.pass hh vv cp2s6x76 (55/2048) (111/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s6x76 : Good SqPack.T2.D7Side18.table (55/2048) (111/4096) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp2s6x76 _ _ _ (by norm_num) (by norm_num) bp2s6x76
#print axioms gp2s6x76

end SqPack.T5.LH.K75_64_1
