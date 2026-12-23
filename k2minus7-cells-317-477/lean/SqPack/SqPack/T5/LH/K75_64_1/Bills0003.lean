import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268435440,134118912,0] [244860,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,3663744,1047804,0])
private theorem bp1s0x5c : SqPack.T5.BitTree.pass hh vv cp1s0x5c (7/512) (31/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x5c _ _ _ (by norm_num) (by norm_num) bp1s0x5c
#print axioms gp1s0x5c

private noncomputable def cp1s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268402672,133987840,0] [244860,96832,4192192,16752624,66908128,2097080,67092160,33496032,268419008,3663232,1047804,0])
private theorem bp1s0x5d : SqPack.T5.BitTree.pass hh vv cp1s0x5d (31/2048) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5d : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x5d _ _ _ (by norm_num) (by norm_num) bp1s0x5d
#print axioms gp1s0x5d

private noncomputable def cp1s0x5e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268402672,133987840,0] [244860,94784,4192192,16752624,66875360,2097080,67091136,33496032,268419008,3663232,1047676,0])
private theorem bp1s0x5e : SqPack.T5.BitTree.pass hh vv cp1s0x5e (17/1024) (37/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x5e _ _ _ (by norm_num) (by norm_num) bp1s0x5e
#print axioms gp1s0x5e

private noncomputable def cp1s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133988096,0] [244860,129600,4192192,16760816,66904032,2097080,67092160,33504224,268419008,3662720,1047676,0])
private theorem bp1s0x5f : SqPack.T5.BitTree.pass hh vv cp1s0x5f (37/2048) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x5f _ _ _ (by norm_num) (by norm_num) bp1s0x5f
#print axioms gp1s0x5f

private noncomputable def cp1s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,0] [15476,94784,4184000,16752624,66912224,1572856,67092160,33496032,201310144,3663744,1048060,0])
private theorem bp1s0x18 : SqPack.T5.BitTree.pass hh vv cp1s0x18 (1/128) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x18 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x18 _ _ _ (by norm_num) (by norm_num) bp1s0x18
#print axioms gp1s0x18

private noncomputable def cp1s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,0] [48252,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3663744,1047804,0])
private theorem bp1s0x64 : SqPack.T5.BitTree.pass hh vv cp1s0x64 (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x64 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x64 _ _ _ (by norm_num) (by norm_num) bp1s0x64
#print axioms gp1s0x64

private noncomputable def cp1s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,0] [48252,96832,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3663744,1047804,0])
private theorem bp1s0x65 : SqPack.T5.BitTree.pass hh vv cp1s0x65 (19/2048) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x65 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x65 _ _ _ (by norm_num) (by norm_num) bp1s0x65
#print axioms gp1s0x65

private noncomputable def cp1s0x198 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,16768896,8380896,523832,33522656,8349664,268337136,133971456,0] [48252,94784,4192192,16752624,66908128,2097080,67092160,33496032,268419008,3663232,1047676,0])
private theorem bp1s0x198 : SqPack.T5.BitTree.pass hh vv cp1s0x198 (1/128) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x198 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x198 _ _ _ (by norm_num) (by norm_num) bp1s0x198
#print axioms gp1s0x198

private noncomputable def cp1s0x199 : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8382432,268337136,133971712,0] [3196,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4188032,1047804,0])
private theorem bp1s0x199 : SqPack.T5.BitTree.pass hh vv cp1s0x199 (1/128) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x199 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s0x199 _ _ _ (by norm_num) (by norm_num) bp1s0x199
#print axioms gp1s0x199

end SqPack.T5.LH.K75_64_1
