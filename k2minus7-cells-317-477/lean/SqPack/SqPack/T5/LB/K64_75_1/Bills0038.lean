import SqPack.T5.LB.K64_75_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K64_75_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x3e2 : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4190656,16748528,66850784,2095160,67080384,33493984,268419008,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s0x3e2 : SqPack.T5.BitTree.pass hh vv cp6s0x3e2 (1/128) (9/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3e2 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x3e2 _ _ _ (by norm_num) (by norm_num) bp6s0x3e2
#print axioms gp6s0x3e2

private noncomputable def cp6s0x3e3 : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,32508])
private theorem bp6s0x3e3 : SqPack.T5.BitTree.pass hh vv cp6s0x3e3 (9/1024) (5/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3e3 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-7/32)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x3e3 _ _ _ (by norm_num) (by norm_num) bp6s0x3e3
#print axioms gp6s0x3e3

private noncomputable def cp6s0x7c8 : SqPack.T5.BitTree.Cert := (.leaf [5244,94720,4190656,16748528,66850784,2095160,67076288,33493984,268419008,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,98044])
private theorem bp6s0x7c8 : SqPack.T5.BitTree.pass hh vv cp6s0x7c8 (1/128) (9/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x7c8 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x7c8 _ _ _ (by norm_num) (by norm_num) bp6s0x7c8
#print axioms gp6s0x7c8

private noncomputable def cp6s0x7c9 : SqPack.T5.BitTree.Cert := (.leaf [124,94720,4190656,16748528,66850784,2095160,67076288,33493984,268419008,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,81660])
private theorem bp6s0x7c9 : SqPack.T5.BitTree.pass hh vv cp6s0x7c9 (1/128) (9/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x7c9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x7c9 _ _ _ (by norm_num) (by norm_num) bp6s0x7c9
#print axioms gp6s0x7c9

private noncomputable def cp6s0x3e5 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,133959648,2097080,67092448,33505248,268419008,4188032,1047676,0] [0,524028,254016,4194176,33554304,8380896,523832,33522656,8382432,268337136,268189440,261884])
private theorem bp6s0x3e5 : SqPack.T5.BitTree.pass hh vv cp6s0x3e5 (9/1024) (5/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x3e5 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x3e5 _ _ _ (by norm_num) (by norm_num) bp6s0x3e5
#print axioms gp6s0x3e5

private noncomputable def cp6s0x3e6 : SqPack.T5.BitTree.Cert := (.leaf [116,129536,4190656,16748528,66850784,2095160,67076288,33493984,268419008,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,98044])
private theorem bp6s0x3e6 : SqPack.T5.BitTree.pass hh vv cp6s0x3e6 (1/128) (9/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3e6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x3e6 _ _ _ (by norm_num) (by norm_num) bp6s0x3e6
#print axioms gp6s0x3e6

private noncomputable def cp6s0x3e7 : SqPack.T5.BitTree.Cert := (.leaf [116,96768,4190656,16748528,66850784,2095160,67080384,33493984,268419008,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,98044])
private theorem bp6s0x3e7 : SqPack.T5.BitTree.pass hh vv cp6s0x3e7 (9/1024) (5/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3e7 : Good SqPack.T2.D7Side18.table (9/1024) (5/512) ⟨⟨(13/2), (-7/32)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x3e7 _ _ _ (by norm_num) (by norm_num) bp6s0x3e7
#print axioms gp6s0x3e7

private noncomputable def cp6s0x3e8 : SqPack.T5.BitTree.Cert := (.leaf [5244,129536,4190656,16748528,66850784,2095160,67082432,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884])
private theorem bp6s0x3e8 : SqPack.T5.BitTree.pass hh vv cp6s0x3e8 (1/128) (5/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x3e8 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x3e8 _ _ _ (by norm_num) (by norm_num) bp6s0x3e8
#print axioms gp6s0x3e8

private noncomputable def cp6s0x3e9 : SqPack.T5.BitTree.Cert := (.leaf [124,129536,4190656,16748528,66850784,2095160,67080384,33493984,268419008,3663232,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,261884])
private theorem bp6s0x3e9 : SqPack.T5.BitTree.pass hh vv cp6s0x3e9 (1/128) (5/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x3e9 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-5/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x3e9 _ _ _ (by norm_num) (by norm_num) bp6s0x3e9
#print axioms gp6s0x3e9

end SqPack.T5.LB.K64_75_1
