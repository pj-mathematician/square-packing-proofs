import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x256 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67047392,268435440,134184704,1962236] [0,1047676,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x256 : SqPack.T5.BitTree.pass hh vv cp8s0x256 (1/128) (9/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x256 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x256 _ _ _ (by norm_num) (by norm_num) bp8s0x256
#print axioms gp8s0x256

private noncomputable def cp8s0x4ae : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134184704,1962236] [0,1047676,129600,4192192,16752624,133984224,2095160,67076320,33489888,268320704,4186496,124])
private theorem bp8s0x4ae : SqPack.T5.BitTree.pass hh vv cp8s0x4ae (1/128) (9/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x4ae : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), (-1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x4ae _ _ _ (by norm_num) (by norm_num) bp8s0x4ae
#print axioms gp8s0x4ae

private noncomputable def cp8s0x12bc : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,133987840,1962236] [0,1047676,129600,4192192,16748528,66850784,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x12bc : SqPack.T5.BitTree.pass hh vv cp8s0x12bc (1/128) (17/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x12bc : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x12bc _ _ _ (by norm_num) (by norm_num) bp8s0x12bc
#print axioms gp8s0x12bc

private noncomputable def cp8s0x12bd : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,1962236] [0,1047676,129600,4192192,16748528,66850784,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x12bd : SqPack.T5.BitTree.pass hh vv cp8s0x12bd (17/2048) (9/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x12bd : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x12bd _ _ _ (by norm_num) (by norm_num) bp8s0x12bd
#print axioms gp8s0x12bd

private noncomputable def cp8s0x12be : SqPack.T5.BitTree.Cert := (.leaf [0,1046780,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16748528,66850784,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x12be : SqPack.T5.BitTree.pass hh vv cp8s0x12be (1/128) (17/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12be : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x12be _ _ _ (by norm_num) (by norm_num) bp8s0x12be
#print axioms gp8s0x12be

private noncomputable def cp8s0x12bf : SqPack.T5.BitTree.Cert := (.leaf [0,1046780,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16748528,66850784,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x12bf : SqPack.T5.BitTree.pass hh vv cp8s0x12bf (17/2048) (9/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12bf : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x12bf _ _ _ (by norm_num) (by norm_num) bp8s0x12bf
#print axioms gp8s0x12bf

private noncomputable def cp8s0x12c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x12c : SqPack.T5.BitTree.pass hh vv cp8s0x12c (1/128) (17/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12c : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x12c _ _ _ (by norm_num) (by norm_num) bp8s0x12c
#print axioms gp8s0x12c

private noncomputable def cp8s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x12d : SqPack.T5.BitTree.pass hh vv cp8s0x12d (17/2048) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12d : Good SqPack.T2.D7Side18.table (17/2048) (9/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x12d _ _ _ (by norm_num) (by norm_num) bp8s0x12d
#print axioms gp8s0x12d

private noncomputable def cp8s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67047392,268435440,134184704,1962236] [0,1047676,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,6268])
private theorem bp8s0x12e : SqPack.T5.BitTree.pass hh vv cp8s0x12e (1/128) (17/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x12e : Good SqPack.T2.D7Side18.table (1/128) (17/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x12e _ _ _ (by norm_num) (by norm_num) bp8s0x12e
#print axioms gp8s0x12e

end SqPack.T5.LE.K74_64_1
