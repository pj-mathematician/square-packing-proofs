import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x18a : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66912224,2097144,67092416,33505248,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,252])
private theorem bp6s10x18a : SqPack.T5.BitTree.pass hh vv cp6s10x18a (29/1024) (117/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x18a : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x18a _ _ _ (by norm_num) (by norm_num) bp6s10x18a
#print axioms gp6s10x18a

private noncomputable def cp6s10x18b : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66875360,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,3324])
private theorem bp6s10x18b : SqPack.T5.BitTree.pass hh vv cp6s10x18b (29/1024) (117/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x18b : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x18b _ _ _ (by norm_num) (by norm_num) bp6s10x18b
#print axioms gp6s10x18b

private noncomputable def cp6s10x18c : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4190656,16752624,66875360,2097080,67092160,33504224,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,268189184,3836])
private theorem bp6s10x18c : SqPack.T5.BitTree.pass hh vv cp6s10x18c (29/1024) (117/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x18c : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x18c _ _ _ (by norm_num) (by norm_num) bp6s10x18c
#print axioms gp6s10x18c

private noncomputable def cp6s10x18d : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s10x18d : SqPack.T5.BitTree.pass hh vv cp6s10x18d (29/1024) (117/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x18d : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x18d _ _ _ (by norm_num) (by norm_num) bp6s10x18d
#print axioms gp6s10x18d

private noncomputable def cp6s10x18e : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16760816,134021088,2097144,67092448,33505248,268435392,4188032,1047676,0] [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s10x18e : SqPack.T5.BitTree.pass hh vv cp6s10x18e (29/1024) (117/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x18e : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x18e _ _ _ (by norm_num) (by norm_num) bp6s10x18e
#print axioms gp6s10x18e

private noncomputable def cp6s10x18f : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133967360,16124])
private theorem bp6s10x18f : SqPack.T5.BitTree.pass hh vv cp6s10x18f (29/1024) (117/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x18f : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x18f _ _ _ (by norm_num) (by norm_num) bp6s10x18f
#print axioms gp6s10x18f

private noncomputable def cp6s10xc8 : SqPack.T5.BitTree.Cert := (.leaf [162940,94720,4182464,16748528,66875360,2097080,67091136,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s10xc8 : SqPack.T5.BitTree.pass hh vv cp6s10xc8 (29/1024) (117/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xc8 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xc8 _ _ _ (by norm_num) (by norm_num) bp6s10xc8
#print axioms gp6s10xc8

private noncomputable def cp6s10xc9 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16748528,66875360,2097080,67092160,33496032,268419008,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s10xc9 : SqPack.T5.BitTree.pass hh vv cp6s10xc9 (29/1024) (117/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xc9 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xc9 _ _ _ (by norm_num) (by norm_num) bp6s10xc9
#print axioms gp6s10xc9

private noncomputable def cp6s10xca : SqPack.T5.BitTree.Cert := (.leaf [228476,94720,4182464,16748528,66850784,1571000,67090624,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,81660])
private theorem bp6s10xca : SqPack.T5.BitTree.pass hh vv cp6s10xca (29/1024) (117/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xca : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xca _ _ _ (by norm_num) (by norm_num) bp6s10xca
#print axioms gp6s10xca

end SqPack.T5.LB.K64_75_1
