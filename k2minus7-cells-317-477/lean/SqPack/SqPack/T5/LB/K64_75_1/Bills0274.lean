import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s8x11dd : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16752624,66875360,2097080,67092416,33504224,268419008,3663744,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189184,3836])
private theorem bp6s8x11dd : SqPack.T5.BitTree.pass hh vv cp6s8x11dd (3/128) (49/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x11dd : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-11/16)⟩, ⟨(13/2), (-21/32)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x11dd _ _ _ (by norm_num) (by norm_num) bp6s8x11dd
#print axioms gp6s8x11dd

private noncomputable def cp6s8x8ef : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4191680,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1047676,0] [0,524028,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,268189440,16124])
private theorem bp6s8x8ef : SqPack.T5.BitTree.pass hh vv cp6s8x8ef (3/128) (49/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x8ef : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (15/16)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x8ef _ _ _ (by norm_num) (by norm_num) bp6s8x8ef
#print axioms gp6s8x8ef

private noncomputable def cp6s8x8f : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4190656,16748528,66875360,2097080,67091136,33496032,201310144,3663232,1047676,0] [0,524028,254016,2097024,33546112,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s8x8f : SqPack.T5.BitTree.pass hh vv cp6s8x8f (3/128) (49/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s8x8f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x8f _ _ _ (by norm_num) (by norm_num) bp6s8x8f
#print axioms gp6s8x8f

private noncomputable def cp6s8x48 : SqPack.T5.BitTree.Cert := (.leaf [228476,127488,4190656,16748528,66875360,2097080,67091136,33496032,268419008,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s8x48 : SqPack.T5.BitTree.pass hh vv cp6s8x48 (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x48 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x48 _ _ _ (by norm_num) (by norm_num) bp6s8x48
#print axioms gp6s8x48

private noncomputable def cp6s8x124 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66857952,1572280,67090624,31396832,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,16124])
private theorem bp6s8x124 : SqPack.T5.BitTree.pass hh vv cp6s8x124 (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s8x124 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x124 _ _ _ (by norm_num) (by norm_num) bp6s8x124
#print axioms gp6s8x124

private noncomputable def cp6s8x125 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66857952,1571000,67090624,31396832,201310144,3646848,1047676,0] [0,524028,221248,2097024,16768896,8380896,523832,33522656,6776800,268333040,58473984,16124])
private theorem bp6s8x125 : SqPack.T5.BitTree.pass hh vv cp6s8x125 (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x125 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x125 _ _ _ (by norm_num) (by norm_num) bp6s8x125
#print axioms gp6s8x125

private noncomputable def cp6s8x93 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16748528,66875360,2097080,67092416,33504224,268419008,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,268189440,32508])
private theorem bp6s8x93 : SqPack.T5.BitTree.pass hh vv cp6s8x93 (3/128) (49/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x93 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x93 _ _ _ (by norm_num) (by norm_num) bp6s8x93
#print axioms gp6s8x93

private noncomputable def cp6s8x4a : SqPack.T5.BitTree.Cert := (.leaf [228476,127488,4190656,16748528,66850784,2096568,67091136,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,81660])
private theorem bp6s8x4a : SqPack.T5.BitTree.pass hh vv cp6s8x4a (3/128) (49/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s8x4a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x4a _ _ _ (by norm_num) (by norm_num) bp6s8x4a
#print axioms gp6s8x4a

private noncomputable def cp6s8x4b : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16748528,66850784,2097080,67092416,33505248,268419008,4188032,1031292,0] [0,524028,254272,2097024,16777088,8380896,523832,33522656,8382432,268337136,268189440,98044])
private theorem bp6s8x4b : SqPack.T5.BitTree.pass hh vv cp6s8x4b (3/128) (49/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s8x4b : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s8x4b _ _ _ (by norm_num) (by norm_num) bp6s8x4b
#print axioms gp6s8x4b

end SqPack.T5.LB.K64_75_1
