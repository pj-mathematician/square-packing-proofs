import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s10x2cd : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66873824,1572792,67091136,31396832,201310144,3646848,1047676,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58469888,3836])
private theorem bp6s10x2cd : SqPack.T5.BitTree.pass hh vv cp6s10x2cd (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x2cd : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x2cd _ _ _ (by norm_num) (by norm_num) bp6s10x2cd
#print axioms gp6s10x2cd

private noncomputable def cp6s10x2ce : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66874336,1572792,67091136,31396832,201310144,3646848,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,16124])
private theorem bp6s10x2ce : SqPack.T5.BitTree.pass hh vv cp6s10x2ce (115/4096) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s10x2ce : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x2ce _ _ _ (by norm_num) (by norm_num) bp6s10x2ce
#print axioms gp6s10x2ce

private noncomputable def cp6s10x2cf : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66857440,1572792,67090624,31396832,201310144,3384704,1047676,0] [0,524028,221248,2097024,16768896,4186592,523832,33522656,6776800,268333040,58469888,16124])
private theorem bp6s10x2cf : SqPack.T5.BitTree.pass hh vv cp6s10x2cf (115/4096) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s10x2cf : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x2cf _ _ _ (by norm_num) (by norm_num) bp6s10x2cf
#print axioms gp6s10x2cf

private noncomputable def cp6s10x168 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,252])
private theorem bp6s10x168 : SqPack.T5.BitTree.pass hh vv cp6s10x168 (115/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x168 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x168 _ _ _ (by norm_num) (by norm_num) bp6s10x168
#print axioms gp6s10x168

private noncomputable def cp6s10x169 : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4192192,16752624,66875360,2097080,67092160,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2300])
private theorem bp6s10x169 : SqPack.T5.BitTree.pass hh vv cp6s10x169 (115/4096) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x169 : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x169 _ _ _ (by norm_num) (by norm_num) bp6s10x169
#print axioms gp6s10x169

private noncomputable def cp6s10x16a : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66912224,2097144,67092416,33505248,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,252])
private theorem bp6s10x16a : SqPack.T5.BitTree.pass hh vv cp6s10x16a (115/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x16a : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x16a _ _ _ (by norm_num) (by norm_num) bp6s10x16a
#print axioms gp6s10x16a

private noncomputable def cp6s10x16b : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4192192,16752624,66875360,2097144,67092416,33504224,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,268189184,3324])
private theorem bp6s10x16b : SqPack.T5.BitTree.pass hh vv cp6s10x16b (115/4096) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s10x16b : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x16b _ _ _ (by norm_num) (by norm_num) bp6s10x16b
#print axioms gp6s10x16b

private noncomputable def cp6s10x16c : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4191680,16752624,66875360,2097080,67092160,33504224,268419008,3663744,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,268189184,3836])
private theorem bp6s10x16c : SqPack.T5.BitTree.pass hh vv cp6s10x16c (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x16c : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x16c _ _ _ (by norm_num) (by norm_num) bp6s10x16c
#print axioms gp6s10x16c

private noncomputable def cp6s10x16d : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66875360,2097080,67091136,33496032,201310144,3663744,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s10x16d : SqPack.T5.BitTree.pass hh vv cp6s10x16d (115/4096) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s10x16d : Good SqPack.T2.D7Side18.table (115/4096) (29/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s10x16d _ _ _ (by norm_num) (by norm_num) bp6s10x16d
#print axioms gp6s10x16d

end SqPack.T5.LB.K64_75_1
