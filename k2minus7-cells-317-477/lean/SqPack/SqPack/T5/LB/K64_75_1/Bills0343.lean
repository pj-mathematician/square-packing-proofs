import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x16e : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16760816,134021088,2097144,67092448,33505248,268435392,4188032,1047676,0] [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s10x16e : SqPack.T5.BitTree.pass hh vv cp6s10x16e (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x16e : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x16e _ _ _ (by norm_num) (by norm_num) bp6s10x16e
#print axioms gp6s10x16e

private noncomputable def cp6s10x16f : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,16124])
private theorem bp6s10x16f : SqPack.T5.BitTree.pass hh vv cp6s10x16f (115/4096) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x16f : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x16f _ _ _ (by norm_num) (by norm_num) bp6s10x16f
#print axioms gp6s10x16f

private noncomputable def cp6s10xb8 : SqPack.T5.BitTree.Cert := (.leaf [162940,94720,4182464,16748528,66875360,2097080,67091136,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s10xb8 : SqPack.T5.BitTree.pass hh vv cp6s10xb8 (115/4096) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xb8 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xb8 _ _ _ (by norm_num) (by norm_num) bp6s10xb8
#print axioms gp6s10xb8

private noncomputable def cp6s10xb9 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16748528,66875360,2097080,67092160,33496032,268419008,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,268189184,32508])
private theorem bp6s10xb9 : SqPack.T5.BitTree.pass hh vv cp6s10xb9 (115/4096) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xb9 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xb9 _ _ _ (by norm_num) (by norm_num) bp6s10xb9
#print axioms gp6s10xb9

private noncomputable def cp6s10xba : SqPack.T5.BitTree.Cert := (.leaf [228476,94720,4182464,16748528,66850784,2095288,67090624,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,81660])
private theorem bp6s10xba : SqPack.T5.BitTree.pass hh vv cp6s10xba (115/4096) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xba : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xba _ _ _ (by norm_num) (by norm_num) bp6s10xba
#print axioms gp6s10xba

private noncomputable def cp6s10xbb : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4190656,16748528,66850784,2095544,67091136,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,212732])
private theorem bp6s10xbb : SqPack.T5.BitTree.pass hh vv cp6s10xbb (115/4096) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10xbb : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xbb _ _ _ (by norm_num) (by norm_num) bp6s10xbb
#print axioms gp6s10xbb

private noncomputable def cp6s10xbc : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4190656,16748528,66858976,2097080,67091136,33496032,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s10xbc : SqPack.T5.BitTree.pass hh vv cp6s10xbc (115/4096) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xbc : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xbc _ _ _ (by norm_num) (by norm_num) bp6s10xbc
#print axioms gp6s10xbc

private noncomputable def cp6s10xbd : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4182464,16748528,66858976,2097080,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133967360,16124])
private theorem bp6s10xbd : SqPack.T5.BitTree.pass hh vv cp6s10xbd (115/4096) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10xbd : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xbd _ _ _ (by norm_num) (by norm_num) bp6s10xbd
#print axioms gp6s10xbd

private noncomputable def cp6s10xbe : SqPack.T5.BitTree.Cert := (.leaf [7292,127488,4190656,16748528,66850784,2096568,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,81660])
private theorem bp6s10xbe : SqPack.T5.BitTree.pass hh vv cp6s10xbe (115/4096) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10xbe : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10xbe _ _ _ (by norm_num) (by norm_num) bp6s10xbe
#print axioms gp6s10xbe

end SqPack.T5.LB.K64_75_1
