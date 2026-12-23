import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x116 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4190656,16748528,66850784,2095288,67082432,33493984,268419008,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932])
private theorem bp6s0x116 : SqPack.T5.BitTree.pass hh vv cp6s0x116 (1/128) (9/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x116 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x116 _ _ _ (by norm_num) (by norm_num) bp6s0x116
#print axioms gp6s0x116

private noncomputable def cp6s0x117 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16748528,66858976,2095544,67090624,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s0x117 : SqPack.T5.BitTree.pass hh vv cp6s0x117 (1/128) (9/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x117 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x117 _ _ _ (by norm_num) (by norm_num) bp6s0x117
#print axioms gp6s0x117

private noncomputable def cp6s0x8c : SqPack.T5.BitTree.Cert := (.leaf [523388,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s0x8c : SqPack.T5.BitTree.pass hh vv cp6s0x8c (9/1024) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x8c : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x8c _ _ _ (by norm_num) (by norm_num) bp6s0x8c
#print axioms gp6s0x8c

private noncomputable def cp6s0x11a : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66858976,2095288,67082432,33493984,201310144,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,3836])
private theorem bp6s0x11a : SqPack.T5.BitTree.pass hh vv cp6s0x11a (9/1024) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x11a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x11a _ _ _ (by norm_num) (by norm_num) bp6s0x11a
#print axioms gp6s0x11a

private noncomputable def cp6s0x11b : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4190656,16748528,66858976,2095288,67082432,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s0x11b : SqPack.T5.BitTree.pass hh vv cp6s0x11b (9/1024) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x11b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x11b _ _ _ (by norm_num) (by norm_num) bp6s0x11b
#print axioms gp6s0x11b

private noncomputable def cp6s0x8e : SqPack.T5.BitTree.Cert := (.leaf [523388,129536,4190656,16752624,66912224,2097144,67092416,33505248,268419008,4188032,1031292,0] [0,524028,254016,2097024,16777088,8388576,523832,33522656,8382432,268337136,268189440,16124])
private theorem bp6s0x8e : SqPack.T5.BitTree.pass hh vv cp6s0x8e (9/1024) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x8e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x8e _ _ _ (by norm_num) (by norm_num) bp6s0x8e
#print axioms gp6s0x8e

private noncomputable def cp6s0x11e : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4190656,16748528,66850784,2095288,67082432,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,7932])
private theorem bp6s0x11e : SqPack.T5.BitTree.pass hh vv cp6s0x11e (9/1024) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x11e : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x11e _ _ _ (by norm_num) (by norm_num) bp6s0x11e
#print axioms gp6s0x11e

private noncomputable def cp6s0x11f : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4190656,16748528,66858976,2095544,67090624,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s0x11f : SqPack.T5.BitTree.pass hh vv cp6s0x11f (9/1024) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x11f : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x11f _ _ _ (by norm_num) (by norm_num) bp6s0x11f
#print axioms gp6s0x11f

private noncomputable def cp6s0x90 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4190656,16748528,66858976,2096568,67090624,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s0x90 : SqPack.T5.BitTree.pass hh vv cp6s0x90 (1/128) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x90 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/4)⟩, ⟨(15/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x90 _ _ _ (by norm_num) (by norm_num) bp6s0x90
#print axioms gp6s0x90

end SqPack.T5.LB.K64_75_1
