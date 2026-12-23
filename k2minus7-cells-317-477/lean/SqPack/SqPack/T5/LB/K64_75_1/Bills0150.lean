import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s4x132 : SqPack.T5.BitTree.Cert := (.leaf [23676,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s4x132 : SqPack.T5.BitTree.pass hh vv cp6s4x132 (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x132 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x132 _ _ _ (by norm_num) (by norm_num) bp6s4x132
#print axioms gp6s4x132

private noncomputable def cp6s4x133 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66850784,1570872,67082432,31396832,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp6s4x133 : SqPack.T5.BitTree.pass hh vv cp6s4x133 (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x133 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x133 _ _ _ (by norm_num) (by norm_num) bp6s4x133
#print axioms gp6s4x133

private noncomputable def cp6s4x4d : SqPack.T5.BitTree.Cert := (.leaf [124,127488,4190656,16748528,66858976,2097080,67091136,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s4x4d : SqPack.T5.BitTree.pass hh vv cp6s4x4d (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x4d _ _ _ (by norm_num) (by norm_num) bp6s4x4d
#print axioms gp6s4x4d

private noncomputable def cp6s4x138 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,2095160,67082432,33493984,201310144,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,81660])
private theorem bp6s4x138 : SqPack.T5.BitTree.pass hh vv cp6s4x138 (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x138 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x138 _ _ _ (by norm_num) (by norm_num) bp6s4x138
#print axioms gp6s4x138

private noncomputable def cp6s4x139 : SqPack.T5.BitTree.Cert := (.leaf [7292,94720,4182464,16748528,66850784,1570872,67080384,33493984,201310144,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,66862592,81660])
private theorem bp6s4x139 : SqPack.T5.BitTree.pass hh vv cp6s4x139 (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x139 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (5/8)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x139 _ _ _ (by norm_num) (by norm_num) bp6s4x139
#print axioms gp6s4x139

private noncomputable def cp6s4x9d : SqPack.T5.BitTree.Cert := (.leaf [7292,129536,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884])
private theorem bp6s4x9d : SqPack.T5.BitTree.pass hh vv cp6s4x9d (1/64) (33/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x9d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (1/2)⟩, ⟨(15/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x9d _ _ _ (by norm_num) (by norm_num) bp6s4x9d
#print axioms gp6s4x9d

private noncomputable def cp6s4x4f : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66850784,2097080,67091136,33496032,268419008,3663744,1047676,0] [0,524028,254016,4194176,33546112,8380896,523832,33522656,8349664,268337136,133971456,98044])
private theorem bp6s4x4f : SqPack.T5.BitTree.pass hh vv cp6s4x4f (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s4x4f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x4f _ _ _ (by norm_num) (by norm_num) bp6s4x4f
#print axioms gp6s4x4f

private noncomputable def cp6s4x140 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66875360,1572792,67091136,31396832,201310144,3663232,507004,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,252])
private theorem bp6s4x140 : SqPack.T5.BitTree.pass hh vv cp6s4x140 (33/2048) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s4x140 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x140 _ _ _ (by norm_num) (by norm_num) bp6s4x140
#print axioms gp6s4x140

private noncomputable def cp6s4x141 : SqPack.T5.BitTree.Cert := (.leaf [31868,129600,4192192,16752624,66875360,2097080,67092160,33504224,268419008,3663744,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8382432,268337136,133971456,252])
private theorem bp6s4x141 : SqPack.T5.BitTree.pass hh vv cp6s4x141 (33/2048) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s4x141 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s4x141 _ _ _ (by norm_num) (by norm_num) bp6s4x141
#print axioms gp6s4x141

end SqPack.T5.LB.K64_75_1
