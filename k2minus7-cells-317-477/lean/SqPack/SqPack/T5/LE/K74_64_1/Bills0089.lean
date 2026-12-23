import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x42d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,61692] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,7292])
private theorem bp8s2x42d : SqPack.T5.BitTree.pass hh vv cp8s2x42d (3/256) (25/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x42d : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x42d _ _ _ (by norm_num) (by norm_num) bp8s2x42d
#print axioms gp8s2x42d

private noncomputable def cp8s2x217 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,67047392,268435440,134184704,28924] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s2x217 : SqPack.T5.BitTree.pass hh vv cp8s2x217 (3/256) (25/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x217 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x217 _ _ _ (by norm_num) (by norm_num) bp8s2x217
#print axioms gp8s2x217

private noncomputable def cp8s2x86 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134184704,123132] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,7292])
private theorem bp8s2x86 : SqPack.T5.BitTree.pass hh vv cp8s2x86 (3/256) (25/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x86 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x86 _ _ _ (by norm_num) (by norm_num) bp8s2x86
#print axioms gp8s2x86

private noncomputable def cp8s2x10e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33553376,67051488,268435440,134184704,61692] [0,1047676,129600,4192192,16752624,66912224,2097144,67092160,33496032,268386240,4186496,23676])
private theorem bp8s2x10e : SqPack.T5.BitTree.pass hh vv cp8s2x10e (3/256) (25/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x10e : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x10e _ _ _ (by norm_num) (by norm_num) bp8s2x10e
#print axioms gp8s2x10e

private noncomputable def cp8s2x10f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33553376,67051488,268435440,134184704,389372] [0,1047676,129600,4192192,16752624,66912224,2097144,67092160,33493984,268320704,4186496,23676])
private theorem bp8s2x10f : SqPack.T5.BitTree.pass hh vv cp8s2x10f (3/256) (25/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x10f : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x10f _ _ _ (by norm_num) (by norm_num) bp8s2x10f
#print axioms gp8s2x10f

private noncomputable def cp8s2x88 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,913660] [0,1047676,129600,4192192,16752624,66912224,2097080,67091136,33489888,268320704,4186496,124])
private theorem bp8s2x88 : SqPack.T5.BitTree.pass hh vv cp8s2x88 (3/256) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x88 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x88 _ _ _ (by norm_num) (by norm_num) bp8s2x88
#print axioms gp8s2x88

private noncomputable def cp8s2x224 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,389372] [0,1047676,129600,4192192,16752624,66875360,2096568,67080384,33489888,268320704,3662208,124])
private theorem bp8s2x224 : SqPack.T5.BitTree.pass hh vv cp8s2x224 (3/256) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x224 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x224 _ _ _ (by norm_num) (by norm_num) bp8s2x224
#print axioms gp8s2x224

private noncomputable def cp8s2x225 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,6268])
private theorem bp8s2x225 : SqPack.T5.BitTree.pass hh vv cp8s2x225 (3/256) (25/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x225 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x225 _ _ _ (by norm_num) (by norm_num) bp8s2x225
#print axioms gp8s2x225

private noncomputable def cp8s2x113 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67051488,268435440,134184448,913660] [0,1047676,129600,4192192,16752624,66875360,2097080,67076288,33489888,268320704,3662208,124])
private theorem bp8s2x113 : SqPack.T5.BitTree.pass hh vv cp8s2x113 (3/256) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x113 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x113 _ _ _ (by norm_num) (by norm_num) bp8s2x113
#print axioms gp8s2x113

end SqPack.T5.LE.K74_64_1
