import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s6x10f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,389372] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268320704,3662208,23676])
private theorem bp8s6x10f : SqPack.T5.BitTree.pass hh vv cp8s6x10f (5/256) (41/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s6x10f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x10f _ _ _ (by norm_num) (by norm_num) bp8s6x10f
#print axioms gp8s6x10f

private noncomputable def cp8s6x88 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,913660] [0,1047676,96832,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,124])
private theorem bp8s6x88 : SqPack.T5.BitTree.pass hh vv cp8s6x88 (5/256) (41/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x88 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x88 _ _ _ (by norm_num) (by norm_num) bp8s6x88
#print axioms gp8s6x88

private noncomputable def cp8s6x224 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,124])
private theorem bp8s6x224 : SqPack.T5.BitTree.pass hh vv cp8s6x224 (5/256) (41/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x224 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x224 _ _ _ (by norm_num) (by norm_num) bp8s6x224
#print axioms gp8s6x224

private noncomputable def cp8s6x225 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,389372] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33493984,268320704,4186496,2172])
private theorem bp8s6x225 : SqPack.T5.BitTree.pass hh vv cp8s6x225 (5/256) (41/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x225 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x225 _ _ _ (by norm_num) (by norm_num) bp8s6x225
#print axioms gp8s6x225

private noncomputable def cp8s6x113 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,913660] [0,1047676,94784,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,124])
private theorem bp8s6x113 : SqPack.T5.BitTree.pass hh vv cp8s6x113 (5/256) (41/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s6x113 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x113 _ _ _ (by norm_num) (by norm_num) bp8s6x113
#print axioms gp8s6x113

private noncomputable def cp8s6x8a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,94784,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,116])
private theorem bp8s6x8a : SqPack.T5.BitTree.pass hh vv cp8s6x8a (5/256) (41/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x8a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x8a _ _ _ (by norm_num) (by norm_num) bp8s6x8a
#print axioms gp8s6x8a

private noncomputable def cp8s6x116 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,1962236] [0,1047676,129600,4192192,16752624,66875360,2097080,67076288,33489888,268320704,3662208,124])
private theorem bp8s6x116 : SqPack.T5.BitTree.pass hh vv cp8s6x116 (5/256) (41/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s6x116 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x116 _ _ _ (by norm_num) (by norm_num) bp8s6x116
#print axioms gp8s6x116

private noncomputable def cp8s6x22e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,94784,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s6x22e : SqPack.T5.BitTree.pass hh vv cp8s6x22e (5/256) (41/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x22e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x22e _ _ _ (by norm_num) (by norm_num) bp8s6x22e
#print axioms gp8s6x22e

private noncomputable def cp8s6x22f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,94784,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,7292])
private theorem bp8s6x22f : SqPack.T5.BitTree.pass hh vv cp8s6x22f (5/256) (41/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s6x22f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s6x22f _ _ _ (by norm_num) (by norm_num) bp8s6x22f
#print axioms gp8s6x22f

end SqPack.T5.LE.K74_64_1
