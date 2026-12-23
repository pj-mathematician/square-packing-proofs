import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x24e : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66874336,1572792,67091136,31396832,201310144,3646848,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,16124])
private theorem bp6s10x24e : SqPack.T5.BitTree.pass hh vv cp6s10x24e (113/4096) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x24e : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x24e _ _ _ (by norm_num) (by norm_num) bp6s10x24e
#print axioms gp6s10x24e

private noncomputable def cp6s10x24f : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66857440,1572792,67090624,31396832,201310144,3384704,1047676,0] [0,524028,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58469888,16124])
private theorem bp6s10x24f : SqPack.T5.BitTree.pass hh vv cp6s10x24f (113/4096) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x24f : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x24f _ _ _ (by norm_num) (by norm_num) bp6s10x24f
#print axioms gp6s10x24f

private noncomputable def cp6s10x128 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s10x128 : SqPack.T5.BitTree.pass hh vv cp6s10x128 (113/4096) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x128 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x128 _ _ _ (by norm_num) (by norm_num) bp6s10x128
#print axioms gp6s10x128

private noncomputable def cp6s10x129 : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4192192,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,2300])
private theorem bp6s10x129 : SqPack.T5.BitTree.pass hh vv cp6s10x129 (113/4096) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x129 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x129 _ _ _ (by norm_num) (by norm_num) bp6s10x129
#print axioms gp6s10x129

private noncomputable def cp6s10x12a : SqPack.T5.BitTree.Cert := (.leaf [124,129600,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,252])
private theorem bp6s10x12a : SqPack.T5.BitTree.pass hh vv cp6s10x12a (113/4096) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x12a : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x12a _ _ _ (by norm_num) (by norm_num) bp6s10x12a
#print axioms gp6s10x12a

private noncomputable def cp6s10x12b : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66908128,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,3324])
private theorem bp6s10x12b : SqPack.T5.BitTree.pass hh vv cp6s10x12b (113/4096) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x12b : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x12b _ _ _ (by norm_num) (by norm_num) bp6s10x12b
#print axioms gp6s10x12b

private noncomputable def cp6s10x12c : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4191168,16752624,66875360,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,268189184,3836])
private theorem bp6s10x12c : SqPack.T5.BitTree.pass hh vv cp6s10x12c (113/4096) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x12c : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x12c _ _ _ (by norm_num) (by norm_num) bp6s10x12c
#print axioms gp6s10x12c

private noncomputable def cp6s10x12d : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s10x12d : SqPack.T5.BitTree.pass hh vv cp6s10x12d (113/4096) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x12d : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x12d _ _ _ (by norm_num) (by norm_num) bp6s10x12d
#print axioms gp6s10x12d

private noncomputable def cp6s10x12e : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16760816,134021088,2097144,67092448,33505248,268435392,4188032,1047676,0] [0,524028,516160,4194176,67108736,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s10x12e : SqPack.T5.BitTree.pass hh vv cp6s10x12e (113/4096) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x12e : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x12e _ _ _ (by norm_num) (by norm_num) bp6s10x12e
#print axioms gp6s10x12e

end SqPack.T5.LB.K64_75_1
