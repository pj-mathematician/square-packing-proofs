import SqPack.T5.LK.K64_75_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K64_75_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x40a : SqPack.T5.BitTree.Cert := (.leaf [523388,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,507004,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,3836])
private theorem bp6s0x40a : SqPack.T5.BitTree.pass hh vv cp6s0x40a (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x40a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x40a _ _ _ (by norm_num) (by norm_num) bp6s0x40a
#print axioms gp6s0x40a

private noncomputable def cp6s0x816 : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp6s0x816 : SqPack.T5.BitTree.pass hh vv cp6s0x816 (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x816 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x816 _ _ _ (by norm_num) (by norm_num) bp6s0x816
#print axioms gp6s0x816

private noncomputable def cp6s0x817 : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,7301088,268333040,58473984,3836])
private theorem bp6s0x817 : SqPack.T5.BitTree.pass hh vv cp6s0x817 (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x817 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x817 _ _ _ (by norm_num) (by norm_num) bp6s0x817
#print axioms gp6s0x817

private noncomputable def cp6s0x1030 : SqPack.T5.BitTree.Cert := (.leaf [523388,129536,4190656,16748528,133959648,2095160,67076320,33489888,268320704,4186496,507004,0] [0,524028,254016,2097024,16777088,8380912,523832,33522656,8382432,268337136,133971712,3836])
private theorem bp6s0x1030 : SqPack.T5.BitTree.pass hh vv cp6s0x1030 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1030 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x1030 _ _ _ (by norm_num) (by norm_num) bp6s0x1030
#print axioms gp6s0x1030

private noncomputable def cp6s0x1031 : SqPack.T5.BitTree.Cert := (.leaf [523388,129536,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,507004,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s0x1031 : SqPack.T5.BitTree.pass hh vv cp6s0x1031 0 (1/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1031 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-19/32)⟩, ⟨(13/2), (-9/16)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x1031 _ _ _ (by norm_num) (by norm_num) bp6s0x1031
#print axioms gp6s0x1031

private noncomputable def cp6s0x819 : SqPack.T5.BitTree.Cert := (.leaf [523388,96768,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,507004,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s0x819 : SqPack.T5.BitTree.pass hh vv cp6s0x819 0 (1/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x819 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-9/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x819 _ _ _ (by norm_num) (by norm_num) bp6s0x819
#print axioms gp6s0x819

private noncomputable def cp6s0x81a : SqPack.T5.BitTree.Cert := (.leaf [523388,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268333040,133971456,16124])
private theorem bp6s0x81a : SqPack.T5.BitTree.pass hh vv cp6s0x81a 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x81a : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (1/8)⟩, ⟨(15/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x81a _ _ _ (by norm_num) (by norm_num) bp6s0x81a
#print axioms gp6s0x81a

private noncomputable def cp6s0x81b : SqPack.T5.BitTree.Cert := (.leaf [31868,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,1031292,0] [0,524028,254016,2097024,16768896,8380896,523832,33522656,8349664,268337136,133971456,16124])
private theorem bp6s0x81b : SqPack.T5.BitTree.pass hh vv cp6s0x81b 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x81b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(15/2), (3/16)⟩, ⟨(15/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x81b _ _ _ (by norm_num) (by norm_num) bp6s0x81b
#print axioms gp6s0x81b

private noncomputable def cp6s0x1038 : SqPack.T5.BitTree.Cert := (.leaf [523388,129536,4190656,16748528,133967840,2095288,67090656,33493984,268419008,4187520,1031292,0] [0,524028,254016,2097024,16777088,8380896,523832,33522656,8382432,268337136,133971712,3836])
private theorem bp6s0x1038 : SqPack.T5.BitTree.pass hh vv cp6s0x1038 (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1038 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(13/2), (-5/8)⟩, ⟨(13/2), (-19/32)⟩, ⟨(15/2), 0⟩, ⟨(15/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 75 windows cp6s0x1038 _ _ _ (by norm_num) (by norm_num) bp6s0x1038
#print axioms gp6s0x1038

end SqPack.T5.LK.K64_75_0
