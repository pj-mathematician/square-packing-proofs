import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x225 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,6268])
private theorem bp8s1x225 : SqPack.T5.BitTree.pass hh vv cp8s1x225 (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x225 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x225 _ _ _ (by norm_num) (by norm_num) bp8s1x225
#print axioms gp8s1x225

private noncomputable def cp8s1x113 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67051488,268435440,134184704,913660] [0,1047676,129600,4192192,16752624,66875360,2097080,67082432,33489888,268320704,4186496,124])
private theorem bp8s1x113 : SqPack.T5.BitTree.pass hh vv cp8s1x113 (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x113 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x113 _ _ _ (by norm_num) (by norm_num) bp8s1x113
#print axioms gp8s1x113

private noncomputable def cp8s1x8a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,1962236] [0,1047676,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s1x8a : SqPack.T5.BitTree.pass hh vv cp8s1x8a (5/512) (21/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x8a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x8a _ _ _ (by norm_num) (by norm_num) bp8s1x8a
#print axioms gp8s1x8a

private noncomputable def cp8s1x22c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,1962236] [0,1047676,96832,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s1x22c : SqPack.T5.BitTree.pass hh vv cp8s1x22c (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x22c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x22c _ _ _ (by norm_num) (by norm_num) bp8s1x22c
#print axioms gp8s1x22c

private noncomputable def cp8s1x22d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66783200,268402672,133987840,1962236] [0,1047676,129600,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,6268])
private theorem bp8s1x22d : SqPack.T5.BitTree.pass hh vv cp8s1x22d (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x22d : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x22d _ _ _ (by norm_num) (by norm_num) bp8s1x22d
#print axioms gp8s1x22d

private noncomputable def cp8s1x22e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s1x22e : SqPack.T5.BitTree.pass hh vv cp8s1x22e (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x22e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x22e _ _ _ (by norm_num) (by norm_num) bp8s1x22e
#print axioms gp8s1x22e

private noncomputable def cp8s1x22f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,1962236] [0,1047676,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,6268])
private theorem bp8s1x22f : SqPack.T5.BitTree.pass hh vv cp8s1x22f (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x22f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x22f _ _ _ (by norm_num) (by norm_num) bp8s1x22f
#print axioms gp8s1x22f

private noncomputable def cp8s1x8c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,913660] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33489888,268320704,4186496,7292])
private theorem bp8s1x8c : SqPack.T5.BitTree.pass hh vv cp8s1x8c (5/512) (21/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x8c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x8c _ _ _ (by norm_num) (by norm_num) bp8s1x8c
#print axioms gp8s1x8c

private noncomputable def cp8s1x11a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134184704,389372] [0,1047676,129600,4192192,16760816,66912224,2097144,67092192,33489888,268320704,4186496,23676])
private theorem bp8s1x11a : SqPack.T5.BitTree.pass hh vv cp8s1x11a (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x11a : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x11a _ _ _ (by norm_num) (by norm_num) bp8s1x11a
#print axioms gp8s1x11a

end SqPack.T5.LE.K74_64_1
