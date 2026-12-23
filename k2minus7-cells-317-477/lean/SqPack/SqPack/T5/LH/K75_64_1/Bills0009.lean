import SqPack.T5.LH.K75_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K75_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x19c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,0] [15484,94784,4184000,16752624,66912224,2097080,67092160,33496032,201310144,3663232,1047676,0])
private theorem bp1s1x19c : SqPack.T5.BitTree.pass hh vv cp1s1x19c (43/2048) (89/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x19c : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s1x19c _ _ _ (by norm_num) (by norm_num) bp1s1x19c
#print axioms gp1s1x19c

private noncomputable def cp1s1x19d : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,0] [15484,94784,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3663232,1048060,0])
private theorem bp1s1x19d : SqPack.T5.BitTree.pass hh vv cp1s1x19d (89/4096) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x19d : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s1x19d _ _ _ (by norm_num) (by norm_num) bp1s1x19d
#print axioms gp1s1x19d

private noncomputable def cp1s1xcf : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,0] [3196,96832,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3663232,1047804,0])
private theorem bp1s1xcf : SqPack.T5.BitTree.pass hh vv cp1s1xcf (43/2048) (23/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xcf : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s1xcf _ _ _ (by norm_num) (by norm_num) bp1s1xcf
#print axioms gp1s1xcf

private noncomputable def cp1s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,58473984,0] [15476,94784,4184000,16752624,66911200,1572856,67092160,31398880,201310144,3663744,1048060,0])
private theorem bp1s1x1a : SqPack.T5.BitTree.pass hh vv cp1s1x1a (23/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x1a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), 1⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s1x1a _ _ _ (by norm_num) (by norm_num) bp1s1x1a
#print axioms gp1s1x1a

private noncomputable def cp1s1x6c : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,0] [48252,94784,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3663232,1048060,0])
private theorem bp1s1x6c : SqPack.T5.BitTree.pass hh vv cp1s1x6c (23/1024) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s1x6c _ _ _ (by norm_num) (by norm_num) bp1s1x6c
#print axioms gp1s1x6c

private noncomputable def cp1s1xda : SqPack.T5.BitTree.Cert := (.leaf [0,524028,516160,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,0] [15484,129600,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,1048060,0])
private theorem bp1s1xda : SqPack.T5.BitTree.pass hh vv cp1s1xda (23/1024) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xda : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s1xda _ _ _ (by norm_num) (by norm_num) bp1s1xda
#print axioms gp1s1xda

private noncomputable def cp1s1xdb : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,0] [3196,94784,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3663232,1047804,0])
private theorem bp1s1xdb : SqPack.T5.BitTree.pass hh vv cp1s1xdb (23/1024) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xdb : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s1xdb _ _ _ (by norm_num) (by norm_num) bp1s1xdb
#print axioms gp1s1xdb

private noncomputable def cp1s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,7301088,268333040,133971456,0] [48252,94784,4184000,16752624,66875360,1572792,67091136,33496032,201310144,3663232,1047804,0])
private theorem bp1s1x6e : SqPack.T5.BitTree.pass hh vv cp1s1x6e (49/2048) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6e : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s1x6e _ _ _ (by norm_num) (by norm_num) bp1s1x6e
#print axioms gp1s1x6e

private noncomputable def cp1s1xde : SqPack.T5.BitTree.Cert := (.leaf [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,0] [15484,94784,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3663232,1047804,0])
private theorem bp1s1xde : SqPack.T5.BitTree.pass hh vv cp1s1xde (49/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xde : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 75 64 windows cp1s1xde _ _ _ (by norm_num) (by norm_num) bp1s1xde
#print axioms gp1s1xde

end SqPack.T5.LH.K75_64_1
