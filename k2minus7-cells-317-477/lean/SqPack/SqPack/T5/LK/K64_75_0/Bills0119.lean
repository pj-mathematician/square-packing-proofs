import SqPack.T5.LK.K64_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,1570872,67076288,31392736,201211840,3662208,1047676,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp7s0xa : SqPack.T5.BitTree.pass hh vv cp7s0xa 0 (1/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xa : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0xa _ _ _ (by norm_num) (by norm_num) bp7s0xa
#print axioms gp7s0xa

private noncomputable def cp7s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,133971456,16124])
private theorem bp7s0xb : SqPack.T5.BitTree.pass hh vv cp7s0xb 0 (1/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xb : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0xb _ _ _ (by norm_num) (by norm_num) bp7s0xb
#print axioms gp7s0xb

private noncomputable def cp7s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66849760,1570872,67076288,31392736,201211840,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,16124])
private theorem bp7s0x6 : SqPack.T5.BitTree.pass hh vv cp7s0x6 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x6 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x6 _ _ _ (by norm_num) (by norm_num) bp7s0x6
#print axioms gp7s0x6

private noncomputable def cp7s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,81660])
private theorem bp7s0x7 : SqPack.T5.BitTree.pass hh vv cp7s0x7 0 (1/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x7 : Good SqPack.T2.D7Side18.table 0 (1/4096) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s0x7 _ _ _ (by norm_num) (by norm_num) bp7s0x7
#print axioms gp7s0x7

private noncomputable def cp7s1x8 : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,1047676,0] [0,524028,516160,4190080,67100544,8380896,523832,33522656,8382432,268337136,268185344,252])
private theorem bp7s1x8 : SqPack.T5.BitTree.pass hh vv cp7s1x8 (1/4096) (5/8192) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x8 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x8 _ _ _ (by norm_num) (by norm_num) bp7s1x8
#print axioms gp7s1x8

private noncomputable def cp7s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,1047676,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp7s1x12 : SqPack.T5.BitTree.pass hh vv cp7s1x12 (1/4096) (5/8192) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x12 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x12 _ _ _ (by norm_num) (by norm_num) bp7s1x12
#print axioms gp7s1x12

private noncomputable def cp7s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,1047676,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp7s1x13 : SqPack.T5.BitTree.pass hh vv cp7s1x13 (1/4096) (5/8192) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x13 : Good SqPack.T2.D7Side18.table (1/4096) (5/8192) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x13 _ _ _ (by norm_num) (by norm_num) bp7s1x13
#print axioms gp7s1x13

private noncomputable def cp7s1xa : SqPack.T5.BitTree.Cert := (.leaf [0,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,4186496,1047804,0] [0,524028,516160,4194176,67100544,8380896,523832,33522656,8382432,268337136,268185344,252])
private theorem bp7s1xa : SqPack.T5.BitTree.pass hh vv cp7s1xa (5/8192) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xa : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1xa _ _ _ (by norm_num) (by norm_num) bp7s1xa
#print axioms gp7s1xa

private noncomputable def cp7s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,1047676,0] [0,524028,254016,4194176,16768896,8380896,523832,33522656,7301088,268333040,66862592,3836])
private theorem bp7s1x16 : SqPack.T5.BitTree.pass hh vv cp7s1x16 (5/8192) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x16 : Good SqPack.T2.D7Side18.table (5/8192) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 1⟩, ⟨(38/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp7s1x16 _ _ _ (by norm_num) (by norm_num) bp7s1x16
#print axioms gp7s1x16

end SqPack.T5.LK.K64_75_0
