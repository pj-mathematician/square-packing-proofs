import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s3x3a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,389372] [0,1047676,129600,4192192,16752624,66912224,2097080,67091136,33493984,268320704,4186496,124])
private theorem bp8s3x3a4 : SqPack.T5.BitTree.pass hh vv cp8s3x3a4 (31/2048) (1/64) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3a4 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x3a4 _ _ _ (by norm_num) (by norm_num) bp8s3x3a4
#print axioms gp8s3x3a4

private noncomputable def cp8s3x3a5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33489888,268320704,3662208,2172])
private theorem bp8s3x3a5 : SqPack.T5.BitTree.pass hh vv cp8s3x3a5 (31/2048) (1/64) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3a5 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x3a5 _ _ _ (by norm_num) (by norm_num) bp8s3x3a5
#print axioms gp8s3x3a5

private noncomputable def cp8s3x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,913660] [0,1047676,129600,4192192,16752624,66875360,2096568,67076288,33489888,268320704,3662208,124])
private theorem bp8s3x1d3 : SqPack.T5.BitTree.pass hh vv cp8s3x1d3 (31/2048) (1/64) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3x1d3 : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x1d3 _ _ _ (by norm_num) (by norm_num) bp8s3x1d3
#print axioms gp8s3x1d3

private noncomputable def cp8s3xea : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,94784,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s3xea : SqPack.T5.BitTree.pass hh vv cp8s3xea (31/2048) (1/64) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3xea : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3xea _ _ _ (by norm_num) (by norm_num) bp8s3xea
#print axioms gp8s3xea

private noncomputable def cp8s3x3ac : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,1962236] [0,1047676,94784,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s3x3ac : SqPack.T5.BitTree.pass hh vv cp8s3x3ac (31/2048) (1/64) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3ac : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x3ac _ _ _ (by norm_num) (by norm_num) bp8s3x3ac
#print axioms gp8s3x3ac

private noncomputable def cp8s3x3ad : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,133987840,1962236] [0,1047676,94784,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,6268])
private theorem bp8s3x3ad : SqPack.T5.BitTree.pass hh vv cp8s3x3ad (31/2048) (1/64) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s3x3ad : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x3ad _ _ _ (by norm_num) (by norm_num) bp8s3x3ad
#print axioms gp8s3x3ad

private noncomputable def cp8s3x3ae : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s3x3ae : SqPack.T5.BitTree.pass hh vv cp8s3x3ae (31/2048) (1/64) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3ae : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x3ae _ _ _ (by norm_num) (by norm_num) bp8s3x3ae
#print axioms gp8s3x3ae

private noncomputable def cp8s3x3af : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,6268])
private theorem bp8s3x3af : SqPack.T5.BitTree.pass hh vv cp8s3x3af (31/2048) (1/64) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s3x3af : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3x3af _ _ _ (by norm_num) (by norm_num) bp8s3x3af
#print axioms gp8s3x3af

private noncomputable def cp8s3xec : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,913660] [0,1047676,129600,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,7292])
private theorem bp8s3xec : SqPack.T5.BitTree.pass hh vv cp8s3xec (31/2048) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s3xec : Good SqPack.T2.D7Side18.table (31/2048) (1/64) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s3xec _ _ _ (by norm_num) (by norm_num) bp8s3xec
#print axioms gp8s3xec

end SqPack.T5.LE.K74_64_1
