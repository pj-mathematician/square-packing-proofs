import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,12864,4184000,16752624,66873824,1572792,33536704,31396832,201310144,3384704,1048060,4096] [0,524028,221184,4190080,33546112,4186592,523832,33522656,6776800,268333040,58459136,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (29/1024) (1/32) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(38/5), (-1/1)⟩, ⟨(38/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

private noncomputable def cp6s0x80 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4190656,16748528,66858976,2097080,67090624,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s0x80 : SqPack.T5.BitTree.pass hh vv cp6s0x80 (1/128) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x80 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x80 _ _ _ (by norm_num) (by norm_num) bp6s0x80
#print axioms gp6s0x80

private noncomputable def cp6s0x102 : SqPack.T5.BitTree.Cert := (.leaf [523388,96768,4190656,16748528,66858976,2097080,67090624,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s0x102 : SqPack.T5.BitTree.pass hh vv cp6s0x102 (1/128) (9/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x102 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x102 _ _ _ (by norm_num) (by norm_num) bp6s0x102
#print axioms gp6s0x102

private noncomputable def cp6s0x103 : SqPack.T5.BitTree.Cert := (.leaf [523388,129536,4190656,16748528,66858976,2097080,67090624,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3324])
private theorem bp6s0x103 : SqPack.T5.BitTree.pass hh vv cp6s0x103 (1/128) (9/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x103 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x103 _ _ _ (by norm_num) (by norm_num) bp6s0x103
#print axioms gp6s0x103

private noncomputable def cp6s0x82 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4190656,16748528,66875360,2097080,67090624,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s0x82 : SqPack.T5.BitTree.pass hh vv cp6s0x82 (1/128) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x82 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x82 _ _ _ (by norm_num) (by norm_num) bp6s0x82
#print axioms gp6s0x82

private noncomputable def cp6s0x83 : SqPack.T5.BitTree.Cert := (.leaf [31868,129536,4192192,16752624,66875360,2097144,67092416,33504224,268419008,4188032,1031292,0] [0,524028,254016,2097024,16777088,8380896,523832,33522656,8382432,268337136,133971712,252])
private theorem bp6s0x83 : SqPack.T5.BitTree.pass hh vv cp6s0x83 (1/128) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x83 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x83 _ _ _ (by norm_num) (by norm_num) bp6s0x83
#print axioms gp6s0x83

private noncomputable def cp6s0x84 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4190656,16748528,66875360,2097080,67090624,33493984,201310144,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s0x84 : SqPack.T5.BitTree.pass hh vv cp6s0x84 (9/1024) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x84 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x84 _ _ _ (by norm_num) (by norm_num) bp6s0x84
#print axioms gp6s0x84

private noncomputable def cp6s0x10a : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4190656,16748528,66875360,2097080,67090624,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,252])
private theorem bp6s0x10a : SqPack.T5.BitTree.pass hh vv cp6s0x10a (9/1024) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x10a : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x10a _ _ _ (by norm_num) (by norm_num) bp6s0x10a
#print axioms gp6s0x10a

private noncomputable def cp6s0x10b : SqPack.T5.BitTree.Cert := (.leaf [523388,129536,4190656,16748528,66858976,2097080,67090624,33493984,268419008,3663232,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,2300])
private theorem bp6s0x10b : SqPack.T5.BitTree.pass hh vv cp6s0x10b (9/1024) (5/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x10b : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x10b _ _ _ (by norm_num) (by norm_num) bp6s0x10b
#print axioms gp6s0x10b

end SqPack.T5.LB.K64_75_1
