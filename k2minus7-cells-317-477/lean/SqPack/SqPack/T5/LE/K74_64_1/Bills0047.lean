import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x6af6 : SqPack.T5.BitTree.Cert := (.leaf [0,522492,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,1962236] [0,1047676,129600,4192192,16748528,66850784,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x6af6 : SqPack.T5.BitTree.pass hh vv cp8s0x6af6 (9/1024) (19/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6af6 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x6af6 _ _ _ (by norm_num) (by norm_num) bp8s0x6af6
#print axioms gp8s0x6af6

private noncomputable def cp8s0x6af7 : SqPack.T5.BitTree.Cert := (.leaf [0,522492,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,1962236] [0,1047676,129600,4192192,16748528,66850784,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x6af7 : SqPack.T5.BitTree.pass hh vv cp8s0x6af7 (19/2048) (5/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x6af7 : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-15/16)⟩, ⟨(15/2), (-29/32)⟩, ⟨(13/2), (-1/128)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x6af7 _ _ _ (by norm_num) (by norm_num) bp8s0x6af7
#print axioms gp8s0x6af7

private noncomputable def cp8s0x357c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,1962236] [0,1047676,129600,4192192,16748528,66850784,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x357c : SqPack.T5.BitTree.pass hh vv cp8s0x357c (9/1024) (19/2048) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x357c : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x357c _ _ _ (by norm_num) (by norm_num) bp8s0x357c
#print axioms gp8s0x357c

private noncomputable def cp8s0x357d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,1962236] [0,1047676,129600,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x357d : SqPack.T5.BitTree.pass hh vv cp8s0x357d (19/2048) (5/512) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ = true := by decide +kernel
theorem gp8s0x357d : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/32)⟩, ⟨(13/2), (-1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x357d _ _ _ (by norm_num) (by norm_num) bp8s0x357d
#print axioms gp8s0x357d

private noncomputable def cp8s0x357e : SqPack.T5.BitTree.Cert := (.leaf [0,1046780,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x357e : SqPack.T5.BitTree.pass hh vv cp8s0x357e (9/1024) (19/2048) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x357e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x357e _ _ _ (by norm_num) (by norm_num) bp8s0x357e
#print axioms gp8s0x357e

private noncomputable def cp8s0x357f : SqPack.T5.BitTree.Cert := (.leaf [0,1046780,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x357f : SqPack.T5.BitTree.pass hh vv cp8s0x357f (19/2048) (5/512) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x357f : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-29/32)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/64)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x357f _ _ _ (by norm_num) (by norm_num) bp8s0x357f
#print axioms gp8s0x357f

private noncomputable def cp8s0x1ac : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x1ac : SqPack.T5.BitTree.pass hh vv cp8s0x1ac (9/1024) (19/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1ac : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x1ac _ _ _ (by norm_num) (by norm_num) bp8s0x1ac
#print axioms gp8s0x1ac

private noncomputable def cp8s0x1ad : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s0x1ad : SqPack.T5.BitTree.pass hh vv cp8s0x1ad (19/2048) (5/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1ad : Good SqPack.T2.D7Side18.table (19/2048) (5/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x1ad _ _ _ (by norm_num) (by norm_num) bp8s0x1ad
#print axioms gp8s0x1ad

private noncomputable def cp8s0x1ae : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67047392,268435440,134184448,1962236] [0,1047676,129600,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,6268])
private theorem bp8s0x1ae : SqPack.T5.BitTree.pass hh vv cp8s0x1ae (9/1024) (19/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1ae : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x1ae _ _ _ (by norm_num) (by norm_num) bp8s0x1ae
#print axioms gp8s0x1ae

end SqPack.T5.LE.K74_64_1
