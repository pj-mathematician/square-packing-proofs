import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x38a : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66857440,1572280,67090624,31396832,201310144,3384704,1031292,0] [0,524028,221248,2092928,16768896,4186592,523832,33522656,6776800,268333040,58469888,16124])
private theorem bp6s10x38a : SqPack.T5.BitTree.pass hh vv cp6s10x38a (59/2048) (119/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x38a : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x38a _ _ _ (by norm_num) (by norm_num) bp6s10x38a
#print axioms gp6s10x38a

private noncomputable def cp6s10x38b : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66874336,1572792,67091136,31396832,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,16124])
private theorem bp6s10x38b : SqPack.T5.BitTree.pass hh vv cp6s10x38b (59/2048) (119/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x38b : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x38b _ _ _ (by norm_num) (by norm_num) bp6s10x38b
#print axioms gp6s10x38b

private noncomputable def cp6s10x38c : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66875360,1572792,67091136,31398880,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp6s10x38c : SqPack.T5.BitTree.pass hh vv cp6s10x38c (59/2048) (119/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x38c : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x38c _ _ _ (by norm_num) (by norm_num) bp6s10x38c
#print axioms gp6s10x38c

private noncomputable def cp6s10x38d : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66873824,1572792,67091136,31396832,201310144,3384704,1047676,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,3836])
private theorem bp6s10x38d : SqPack.T5.BitTree.pass hh vv cp6s10x38d (59/2048) (119/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x38d : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x38d _ _ _ (by norm_num) (by norm_num) bp6s10x38d
#print axioms gp6s10x38d

private noncomputable def cp6s10x1c7 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1047676,0] [0,524028,254272,2097024,16777088,8380896,523832,33522656,8382432,268337136,268189440,16124])
private theorem bp6s10x1c7 : SqPack.T5.BitTree.pass hh vv cp6s10x1c7 (59/2048) (119/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x1c7 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x1c7 _ _ _ (by norm_num) (by norm_num) bp6s10x1c7
#print axioms gp6s10x1c7

private noncomputable def cp6s10x1c8 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4184000,16752624,66875360,2097080,67091136,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,252])
private theorem bp6s10x1c8 : SqPack.T5.BitTree.pass hh vv cp6s10x1c8 (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1c8 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x1c8 _ _ _ (by norm_num) (by norm_num) bp6s10x1c8
#print axioms gp6s10x1c8

private noncomputable def cp6s10x1c9 : SqPack.T5.BitTree.Cert := (.leaf [7292,96768,4192192,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2300])
private theorem bp6s10x1c9 : SqPack.T5.BitTree.pass hh vv cp6s10x1c9 (59/2048) (119/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x1c9 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x1c9 _ _ _ (by norm_num) (by norm_num) bp6s10x1c9
#print axioms gp6s10x1c9

private noncomputable def cp6s10x1ca : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66912224,2097144,67092416,33505248,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,252])
private theorem bp6s10x1ca : SqPack.T5.BitTree.pass hh vv cp6s10x1ca (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1ca : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x1ca _ _ _ (by norm_num) (by norm_num) bp6s10x1ca
#print axioms gp6s10x1ca

private noncomputable def cp6s10x1cb : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66875360,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,3324])
private theorem bp6s10x1cb : SqPack.T5.BitTree.pass hh vv cp6s10x1cb (59/2048) (119/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x1cb : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x1cb _ _ _ (by norm_num) (by norm_num) bp6s10x1cb
#print axioms gp6s10x1cb

end SqPack.T5.LB.K64_75_1
