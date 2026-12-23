import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x142 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,255040,4190176,67010528,134094832,2095612,33554416,67051504,268435448,134217696,12540] [0,1047676,130656,4192224,16760816,134021088,2097148,67108832,33505272,268435448,4192128,124])
private theorem bp8s1x142 : SqPack.T5.BitTree.pass hh vv cp8s1x142 (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x142 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x142 _ _ _ (by norm_num) (by norm_num) bp8s1x142
#print axioms gp8s1x142

private noncomputable def cp8s1x50c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,124])
private theorem bp8s1x50c : SqPack.T5.BitTree.pass hh vv cp8s1x50c (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x50c : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x50c _ _ _ (by norm_num) (by norm_num) bp8s1x50c
#print axioms gp8s1x50c

private noncomputable def cp8s1x50d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,61692] [0,1047676,94784,4192192,16752624,66875360,2097080,67082432,33493984,268320704,3662208,124])
private theorem bp8s1x50d : SqPack.T5.BitTree.pass hh vv cp8s1x50d (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x50d : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x50d _ _ _ (by norm_num) (by norm_num) bp8s1x50d
#print axioms gp8s1x50d

private noncomputable def cp8s1x50e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,12540] [0,1047676,129600,4192192,16752624,66912224,2097080,67091136,33496032,268419008,4186496,2172])
private theorem bp8s1x50e : SqPack.T5.BitTree.pass hh vv cp8s1x50e (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x50e : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x50e _ _ _ (by norm_num) (by norm_num) bp8s1x50e
#print axioms gp8s1x50e

private noncomputable def cp8s1x50f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,61692] [0,1047676,129600,4192192,16752624,66875360,2097080,67090624,33493984,268386240,3662208,2172])
private theorem bp8s1x50f : SqPack.T5.BitTree.pass hh vv cp8s1x50f (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x50f : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x50f _ _ _ (by norm_num) (by norm_num) bp8s1x50f
#print axioms gp8s1x50f

private noncomputable def cp8s1x144 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095480,33545184,66783200,268402672,133987840,61692] [0,1047676,94784,4192192,16752624,66875360,2096568,67082432,33489888,268320704,3662208,124])
private theorem bp8s1x144 : SqPack.T5.BitTree.pass hh vv cp8s1x144 (21/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x144 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x144 _ _ _ (by norm_num) (by norm_num) bp8s1x144
#print axioms gp8s1x144

private noncomputable def cp8s1x145 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,389372] [0,1047676,94784,4192192,16752624,66875360,2096568,67080384,33489888,268320704,3662208,124])
private theorem bp8s1x145 : SqPack.T5.BitTree.pass hh vv cp8s1x145 (21/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x145 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x145 _ _ _ (by norm_num) (by norm_num) bp8s1x145
#print axioms gp8s1x145

private noncomputable def cp8s1x146 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,61692] [0,1047676,129600,4192192,16760816,66912224,2097144,67092448,33496032,268419008,4186496,124])
private theorem bp8s1x146 : SqPack.T5.BitTree.pass hh vv cp8s1x146 (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x146 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x146 _ _ _ (by norm_num) (by norm_num) bp8s1x146
#print axioms gp8s1x146

private noncomputable def cp8s1x147 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,389372] [0,1047676,129600,4192192,16760816,66912224,2097144,67092448,33496032,268320704,4186496,124])
private theorem bp8s1x147 : SqPack.T5.BitTree.pass hh vv cp8s1x147 (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x147 : Good SqPack.T2.D7Side18.table (21/2048) (11/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x147 _ _ _ (by norm_num) (by norm_num) bp8s1x147
#print axioms gp8s1x147

end SqPack.T5.LE.K74_64_1
