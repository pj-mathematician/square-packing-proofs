import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x10f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67051488,268435440,134184704,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268320704,3662208,23676])
private theorem bp8s4x10f : SqPack.T5.BitTree.pass hh vv cp8s4x10f (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x10f : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x10f _ _ _ (by norm_num) (by norm_num) bp8s4x10f
#print axioms gp8s4x10f

private noncomputable def cp8s4x88 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,913660] [0,1047676,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,124])
private theorem bp8s4x88 : SqPack.T5.BitTree.pass hh vv cp8s4x88 (1/64) (33/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x88 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x88 _ _ _ (by norm_num) (by norm_num) bp8s4x88
#print axioms gp8s4x88

private noncomputable def cp8s4x224 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,389372] [0,1047676,129600,4192192,16752624,66908128,2097080,67091136,33493984,268320704,4186496,124])
private theorem bp8s4x224 : SqPack.T5.BitTree.pass hh vv cp8s4x224 (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x224 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x224 _ _ _ (by norm_num) (by norm_num) bp8s4x224
#print axioms gp8s4x224

private noncomputable def cp8s4x225 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184448,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,2172])
private theorem bp8s4x225 : SqPack.T5.BitTree.pass hh vv cp8s4x225 (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x225 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x225 _ _ _ (by norm_num) (by norm_num) bp8s4x225
#print axioms gp8s4x225

private noncomputable def cp8s4x113 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,913660] [0,1047676,96832,4192192,16752624,66875360,2096568,67076288,33489888,268320704,3662208,124])
private theorem bp8s4x113 : SqPack.T5.BitTree.pass hh vv cp8s4x113 (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x113 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x113 _ _ _ (by norm_num) (by norm_num) bp8s4x113
#print axioms gp8s4x113

private noncomputable def cp8s4x8a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,94784,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s4x8a : SqPack.T5.BitTree.pass hh vv cp8s4x8a (1/64) (33/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x8a : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x8a _ _ _ (by norm_num) (by norm_num) bp8s4x8a
#print axioms gp8s4x8a

private noncomputable def cp8s4x22c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,1962236] [0,1047676,94784,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s4x22c : SqPack.T5.BitTree.pass hh vv cp8s4x22c (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x22c : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x22c _ _ _ (by norm_num) (by norm_num) bp8s4x22c
#print axioms gp8s4x22c

private noncomputable def cp8s4x22d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,133987840,1962236] [0,1047676,94784,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,6268])
private theorem bp8s4x22d : SqPack.T5.BitTree.pass hh vv cp8s4x22d (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x22d : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x22d _ _ _ (by norm_num) (by norm_num) bp8s4x22d
#print axioms gp8s4x22d

private noncomputable def cp8s4x22e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,96832,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s4x22e : SqPack.T5.BitTree.pass hh vv cp8s4x22e (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s4x22e : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x22e _ _ _ (by norm_num) (by norm_num) bp8s4x22e
#print axioms gp8s4x22e

end SqPack.T5.LE.K74_64_1
