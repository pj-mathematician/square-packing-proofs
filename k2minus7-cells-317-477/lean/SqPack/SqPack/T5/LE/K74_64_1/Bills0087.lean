import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x204 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,124])
private theorem bp8s2x204 : SqPack.T5.BitTree.pass hh vv cp8s2x204 (3/256) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x204 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x204 _ _ _ (by norm_num) (by norm_num) bp8s2x204
#print axioms gp8s2x204

private noncomputable def cp8s2x205 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4187520,2172])
private theorem bp8s2x205 : SqPack.T5.BitTree.pass hh vv cp8s2x205 (3/256) (25/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x205 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x205 _ _ _ (by norm_num) (by norm_num) bp8s2x205
#print axioms gp8s2x205

private noncomputable def cp8s2x40c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,12540] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,124])
private theorem bp8s2x40c : SqPack.T5.BitTree.pass hh vv cp8s2x40c (3/256) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x40c : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x40c _ _ _ (by norm_num) (by norm_num) bp8s2x40c
#print axioms gp8s2x40c

private noncomputable def cp8s2x40d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66783200,268402672,133987840,61692] [0,1047676,94784,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,124])
private theorem bp8s2x40d : SqPack.T5.BitTree.pass hh vv cp8s2x40d (3/256) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x40d : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x40d _ _ _ (by norm_num) (by norm_num) bp8s2x40d
#print axioms gp8s2x40d

private noncomputable def cp8s2x40e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217600,12540] [0,1047676,129600,4192224,16760816,134021088,2097144,67108832,33505248,268419008,4186496,2172])
private theorem bp8s2x40e : SqPack.T5.BitTree.pass hh vv cp8s2x40e (3/256) (25/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s2x40e : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x40e _ _ _ (by norm_num) (by norm_num) bp8s2x40e
#print axioms gp8s2x40e

private noncomputable def cp8s2x40f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,61692] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,2172])
private theorem bp8s2x40f : SqPack.T5.BitTree.pass hh vv cp8s2x40f (3/256) (25/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s2x40f : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x40f _ _ _ (by norm_num) (by norm_num) bp8s2x40f
#print axioms gp8s2x40f

private noncomputable def cp8s2x104 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,61692] [0,1047676,94784,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,116])
private theorem bp8s2x104 : SqPack.T5.BitTree.pass hh vv cp8s2x104 (3/256) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x104 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x104 _ _ _ (by norm_num) (by norm_num) bp8s2x104
#print axioms gp8s2x104

private noncomputable def cp8s2x105 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,389372] [0,1047676,94784,4192192,16752624,66875360,2096568,67082432,33489888,268320704,3662208,124])
private theorem bp8s2x105 : SqPack.T5.BitTree.pass hh vv cp8s2x105 (3/256) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s2x105 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x105 _ _ _ (by norm_num) (by norm_num) bp8s2x105
#print axioms gp8s2x105

private noncomputable def cp8s2x106 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33553376,67051488,268435440,134184704,61692] [0,1047676,129600,4192192,16760816,66912224,2097144,67092160,33496032,268386240,4186496,124])
private theorem bp8s2x106 : SqPack.T5.BitTree.pass hh vv cp8s2x106 (3/256) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s2x106 : Good SqPack.T2.D7Side18.table (3/256) (25/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s2x106 _ _ _ (by norm_num) (by norm_num) bp8s2x106
#print axioms gp8s2x106

end SqPack.T5.LE.K74_64_1
