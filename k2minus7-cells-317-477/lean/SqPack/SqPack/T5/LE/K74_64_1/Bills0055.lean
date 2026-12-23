import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x42c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,12540] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,7292])
private theorem bp8s1x42c : SqPack.T5.BitTree.pass hh vv cp8s1x42c (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x42c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x42c _ _ _ (by norm_num) (by norm_num) bp8s1x42c
#print axioms gp8s1x42c

private noncomputable def cp8s1x42d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,61692] [0,1047676,129600,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,7292])
private theorem bp8s1x42d : SqPack.T5.BitTree.pass hh vv cp8s1x42d (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x42d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x42d _ _ _ (by norm_num) (by norm_num) bp8s1x42d
#print axioms gp8s1x42d

private noncomputable def cp8s1x217 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67051488,268435440,134184704,28924] [0,1047676,129600,4192192,16752624,66912224,2097080,67091136,33493984,268419008,4186496,31868])
private theorem bp8s1x217 : SqPack.T5.BitTree.pass hh vv cp8s1x217 (5/512) (21/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x217 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x217 _ _ _ (by norm_num) (by norm_num) bp8s1x217
#print axioms gp8s1x217

private noncomputable def cp8s1x10c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095224,33545184,66783200,268402672,133987840,61692] [0,1047676,94784,4192192,16752624,66875360,2095288,67082432,33489888,268320704,3662208,7292])
private theorem bp8s1x10c : SqPack.T5.BitTree.pass hh vv cp8s1x10c (5/512) (21/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x10c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x10c _ _ _ (by norm_num) (by norm_num) bp8s1x10c
#print axioms gp8s1x10c

private noncomputable def cp8s1x10d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,127228] [0,1047676,94784,4192192,16752624,66875360,2095288,67080384,33489888,268320704,3662208,7292])
private theorem bp8s1x10d : SqPack.T5.BitTree.pass hh vv cp8s1x10d (5/512) (21/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x10d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x10d _ _ _ (by norm_num) (by norm_num) bp8s1x10d
#print axioms gp8s1x10d

private noncomputable def cp8s1x10e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33553376,67051488,268435440,134184704,61692] [0,1047676,129600,4192192,16752624,66912224,2097144,67092160,33496032,268386240,4186496,23676])
private theorem bp8s1x10e : SqPack.T5.BitTree.pass hh vv cp8s1x10e (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x10e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x10e _ _ _ (by norm_num) (by norm_num) bp8s1x10e
#print axioms gp8s1x10e

private noncomputable def cp8s1x10f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134184704,389372] [0,1047676,129600,4192192,16760816,134021088,2097144,67092448,33496032,268320704,4186496,23676])
private theorem bp8s1x10f : SqPack.T5.BitTree.pass hh vv cp8s1x10f (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x10f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x10f _ _ _ (by norm_num) (by norm_num) bp8s1x10f
#print axioms gp8s1x10f

private noncomputable def cp8s1x88 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134184704,913660] [0,1047676,129600,4192192,16760816,66912224,2097144,67092160,33489888,268320704,4186496,124])
private theorem bp8s1x88 : SqPack.T5.BitTree.pass hh vv cp8s1x88 (5/512) (21/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x88 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x88 _ _ _ (by norm_num) (by norm_num) bp8s1x88
#print axioms gp8s1x88

private noncomputable def cp8s1x224 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,133987840,389372] [0,1047676,129600,4192192,16752624,66875360,2095544,67080384,33489888,268320704,3662208,124])
private theorem bp8s1x224 : SqPack.T5.BitTree.pass hh vv cp8s1x224 (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x224 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x224 _ _ _ (by norm_num) (by norm_num) bp8s1x224
#print axioms gp8s1x224

end SqPack.T5.LE.K74_64_1
