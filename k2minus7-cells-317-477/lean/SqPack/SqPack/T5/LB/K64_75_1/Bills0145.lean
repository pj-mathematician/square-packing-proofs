import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x10d : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66858976,2097080,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,3836])
private theorem bp6s4x10d : SqPack.T5.BitTree.pass hh vv cp6s4x10d (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x10d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x10d _ _ _ (by norm_num) (by norm_num) bp6s4x10d
#print axioms gp6s4x10d

private noncomputable def cp6s4x10e : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66858976,2097080,67091136,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s4x10e : SqPack.T5.BitTree.pass hh vv cp6s4x10e (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x10e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x10e _ _ _ (by norm_num) (by norm_num) bp6s4x10e
#print axioms gp6s4x10e

private noncomputable def cp6s4x10f : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66858976,2096568,67090624,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s4x10f : SqPack.T5.BitTree.pass hh vv cp6s4x10f (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x10f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x10f _ _ _ (by norm_num) (by norm_num) bp6s4x10f
#print axioms gp6s4x10f

private noncomputable def cp6s4x110 : SqPack.T5.BitTree.Cert := (.leaf [23676,129600,4192192,16752624,66908128,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971712,252])
private theorem bp6s4x110 : SqPack.T5.BitTree.pass hh vv cp6s4x110 (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x110 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x110 _ _ _ (by norm_num) (by norm_num) bp6s4x110
#print axioms gp6s4x110

private noncomputable def cp6s4x111 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66875360,1572792,67091136,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,252])
private theorem bp6s4x111 : SqPack.T5.BitTree.pass hh vv cp6s4x111 (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x111 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x111 _ _ _ (by norm_num) (by norm_num) bp6s4x111
#print axioms gp6s4x111

private noncomputable def cp6s4x224 : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8382432,268337136,268189440,252])
private theorem bp6s4x224 : SqPack.T5.BitTree.pass hh vv cp6s4x224 (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x224 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x224 _ _ _ (by norm_num) (by norm_num) bp6s4x224
#print axioms gp6s4x224

private noncomputable def cp6s4x225 : SqPack.T5.BitTree.Cert := (.leaf [23676,129536,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s4x225 : SqPack.T5.BitTree.pass hh vv cp6s4x225 (1/64) (33/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x225 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x225 _ _ _ (by norm_num) (by norm_num) bp6s4x225
#print axioms gp6s4x225

private noncomputable def cp6s4x113 : SqPack.T5.BitTree.Cert := (.leaf [7292,96768,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2292])
private theorem bp6s4x113 : SqPack.T5.BitTree.pass hh vv cp6s4x113 (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x113 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x113 _ _ _ (by norm_num) (by norm_num) bp6s4x113
#print axioms gp6s4x113

private noncomputable def cp6s4x8a : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189184,252])
private theorem bp6s4x8a : SqPack.T5.BitTree.pass hh vv cp6s4x8a (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x8a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x8a _ _ _ (by norm_num) (by norm_num) bp6s4x8a
#print axioms gp6s4x8a

end SqPack.T5.LB.K64_75_1
