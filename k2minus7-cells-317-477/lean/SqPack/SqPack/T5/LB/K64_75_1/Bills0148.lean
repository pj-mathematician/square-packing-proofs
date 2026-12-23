import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x11df : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1048060,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,3836])
private theorem bp6s4x11df : SqPack.T5.BitTree.pass hh vv cp6s4x11df (1/64) (33/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x11df : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-21/32)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (31/32)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x11df _ _ _ (by norm_num) (by norm_num) bp6s4x11df
#print axioms gp6s4x11df

private noncomputable def cp6s4x8f : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16752624,66875360,2097080,67092160,33496032,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8382432,268337136,268189440,16124])
private theorem bp6s4x8f : SqPack.T5.BitTree.pass hh vv cp6s4x8f (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x8f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x8f _ _ _ (by norm_num) (by norm_num) bp6s4x8f
#print axioms gp6s4x8f

private noncomputable def cp6s4x120 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66850784,1571000,67082432,31396832,201310144,3663232,507004,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp6s4x120 : SqPack.T5.BitTree.pass hh vv cp6s4x120 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x120 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x120 _ _ _ (by norm_num) (by norm_num) bp6s4x120
#print axioms gp6s4x120

private noncomputable def cp6s4x121 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16752624,66875360,2097144,67092416,33505248,268419008,4188032,1031292,0] [0,524028,254016,2097024,16777088,8380896,523832,33522656,8382432,268337136,268189440,32508])
private theorem bp6s4x121 : SqPack.T5.BitTree.pass hh vv cp6s4x121 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x121 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x121 _ _ _ (by norm_num) (by norm_num) bp6s4x121
#print axioms gp6s4x121

private noncomputable def cp6s4x91 : SqPack.T5.BitTree.Cert := (.leaf [228476,129536,4190656,16748528,66858976,2097080,67091136,33496032,268419008,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s4x91 : SqPack.T5.BitTree.pass hh vv cp6s4x91 (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x91 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x91 _ _ _ (by norm_num) (by norm_num) bp6s4x91
#print axioms gp6s4x91

private noncomputable def cp6s4x124 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,1571000,67090624,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,16124])
private theorem bp6s4x124 : SqPack.T5.BitTree.pass hh vv cp6s4x124 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x124 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x124 _ _ _ (by norm_num) (by norm_num) bp6s4x124
#print axioms gp6s4x124

private noncomputable def cp6s4x125 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,1571000,67082432,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,16124])
private theorem bp6s4x125 : SqPack.T5.BitTree.pass hh vv cp6s4x125 (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x125 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x125 _ _ _ (by norm_num) (by norm_num) bp6s4x125
#print axioms gp6s4x125

private noncomputable def cp6s4x126 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,1570872,67082432,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp6s4x126 : SqPack.T5.BitTree.pass hh vv cp6s4x126 (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x126 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x126 _ _ _ (by norm_num) (by norm_num) bp6s4x126
#print axioms gp6s4x126

private noncomputable def cp6s4x127 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,1570872,67082432,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp6s4x127 : SqPack.T5.BitTree.pass hh vv cp6s4x127 (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s4x127 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/8)⟩, ⟨(15/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x127 _ _ _ (by norm_num) (by norm_num) bp6s4x127
#print axioms gp6s4x127

end SqPack.T5.LB.K64_75_1
