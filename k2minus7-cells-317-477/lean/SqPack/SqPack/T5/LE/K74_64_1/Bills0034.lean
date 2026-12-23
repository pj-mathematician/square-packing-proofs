import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x90 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67047392,268435440,134118912,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,124])
private theorem bp8s0x90 : SqPack.T5.BitTree.pass hh vv cp8s0x90 (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x90 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x90 _ _ _ (by norm_num) (by norm_num) bp8s0x90
#print axioms gp8s0x90

private noncomputable def cp8s0x122 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67047392,268435440,134184704,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,124])
private theorem bp8s0x122 : SqPack.T5.BitTree.pass hh vv cp8s0x122 (1/128) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x122 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x122 _ _ _ (by norm_num) (by norm_num) bp8s0x122
#print axioms gp8s0x122

private noncomputable def cp8s0x246 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,67047392,268435440,134119168,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,6268])
private theorem bp8s0x246 : SqPack.T5.BitTree.pass hh vv cp8s0x246 (1/128) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x246 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x246 _ _ _ (by norm_num) (by norm_num) bp8s0x246
#print axioms gp8s0x246

private noncomputable def cp8s0x247 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33553376,67051488,268435440,134184704,913660] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33489888,268320704,4186496,6268])
private theorem bp8s0x247 : SqPack.T5.BitTree.pass hh vv cp8s0x247 (1/128) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x247 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/16)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x247 _ _ _ (by norm_num) (by norm_num) bp8s0x247
#print axioms gp8s0x247

private noncomputable def cp8s0x92 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,913660] [0,1047676,96832,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x92 : SqPack.T5.BitTree.pass hh vv cp8s0x92 (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x92 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x92 _ _ _ (by norm_num) (by norm_num) bp8s0x92
#print axioms gp8s0x92

private noncomputable def cp8s0x126 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,913660] [0,1047676,129600,4192192,16748528,66875360,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x126 : SqPack.T5.BitTree.pass hh vv cp8s0x126 (1/128) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x126 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x126 _ _ _ (by norm_num) (by norm_num) bp8s0x126
#print axioms gp8s0x126

private noncomputable def cp8s0x127 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,133987840,913660] [0,1047676,129600,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,6268])
private theorem bp8s0x127 : SqPack.T5.BitTree.pass hh vv cp8s0x127 (1/128) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x127 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x127 _ _ _ (by norm_num) (by norm_num) bp8s0x127
#print axioms gp8s0x127

private noncomputable def cp8s0x94 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,262095,4190207,67010559,134094847,2095615,33554431,67051519,268435455,134217720,1962238] [0,1047678,130943,4192255,16760831,134021119,2095167,67076351,33489919,268320767,4190687,124])
private theorem bp8s0x94 : SqPack.T5.BitTree.pass hh vv cp8s0x94 (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x94 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x94 _ _ _ (by norm_num) (by norm_num) bp8s0x94
#print axioms gp8s0x94

private noncomputable def cp8s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,1962236] [0,1047676,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x12a : SqPack.T5.BitTree.pass hh vv cp8s0x12a (1/128) (9/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x12a : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x12a _ _ _ (by norm_num) (by norm_num) bp8s0x12a
#print axioms gp8s0x12a

end SqPack.T5.LE.K74_64_1
