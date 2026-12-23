import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x11b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,913660] [0,1047676,129600,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,23676])
private theorem bp8s1x11b : SqPack.T5.BitTree.pass hh vv cp8s1x11b (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x11b : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x11b _ _ _ (by norm_num) (by norm_num) bp8s1x11b
#print axioms gp8s1x11b

private noncomputable def cp8s1x8e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,1962236] [0,1047676,129600,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,7292])
private theorem bp8s1x8e : SqPack.T5.BitTree.pass hh vv cp8s1x8e (5/512) (21/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x8e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x8e _ _ _ (by norm_num) (by norm_num) bp8s1x8e
#print axioms gp8s1x8e

private noncomputable def cp8s1x11e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,23676])
private theorem bp8s1x11e : SqPack.T5.BitTree.pass hh vv cp8s1x11e (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x11e : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x11e _ _ _ (by norm_num) (by norm_num) bp8s1x11e
#print axioms gp8s1x11e

private noncomputable def cp8s1x47c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,67047392,268435440,134184704,1962236] [0,1047676,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,23676])
private theorem bp8s1x47c : SqPack.T5.BitTree.pass hh vv cp8s1x47c (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x47c : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x47c _ _ _ (by norm_num) (by norm_num) bp8s1x47c
#print axioms gp8s1x47c

private noncomputable def cp8s1x8fa : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,133987840,1962236] [0,1047676,129600,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,7292])
private theorem bp8s1x8fa : SqPack.T5.BitTree.pass hh vv cp8s1x8fa (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x8fa : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x8fa _ _ _ (by norm_num) (by norm_num) bp8s1x8fa
#print axioms gp8s1x8fa

private noncomputable def cp8s1x8fb : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33526752,66783200,268402672,133987840,1962236] [0,1047676,94784,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s1x8fb : SqPack.T5.BitTree.pass hh vv cp8s1x8fb (5/512) (21/2048) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x8fb : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/16)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x8fb _ _ _ (by norm_num) (by norm_num) bp8s1x8fb
#print axioms gp8s1x8fb

private noncomputable def cp8s1x23f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,1962236] [0,1047676,94784,4182464,16748528,66850784,2095160,67076288,33489888,268320704,3662208,31868])
private theorem bp8s1x23f : SqPack.T5.BitTree.pass hh vv cp8s1x23f (5/512) (21/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x23f : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x23f _ _ _ (by norm_num) (by norm_num) bp8s1x23f
#print axioms gp8s1x23f

private noncomputable def cp8s1x90 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,67047392,268435440,134119168,12540] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s1x90 : SqPack.T5.BitTree.pass hh vv cp8s1x90 (5/512) (21/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x90 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x90 _ _ _ (by norm_num) (by norm_num) bp8s1x90
#print axioms gp8s1x90

private noncomputable def cp8s1x122 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,12540] [0,1031292,94784,4184000,16752624,66875360,2097080,67082432,33493984,201277376,3662208,31868])
private theorem bp8s1x122 : SqPack.T5.BitTree.pass hh vv cp8s1x122 (5/512) (21/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x122 : Good SqPack.T2.D7Side18.table (5/512) (21/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x122 _ _ _ (by norm_num) (by norm_num) bp8s1x122
#print axioms gp8s1x122

end SqPack.T5.LE.K74_64_1
