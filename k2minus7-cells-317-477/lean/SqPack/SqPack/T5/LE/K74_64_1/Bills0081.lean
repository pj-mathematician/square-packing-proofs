import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x1ce : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33553376,67051488,268435440,134184704,61692] [0,1047676,129600,4192192,16752624,66912224,2097144,67092160,33496032,268386240,4186496,23676])
private theorem bp8s1x1ce : SqPack.T5.BitTree.pass hh vv cp8s1x1ce (23/2048) (3/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1ce : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x1ce _ _ _ (by norm_num) (by norm_num) bp8s1x1ce
#print axioms gp8s1x1ce

private noncomputable def cp8s1x1cf : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33553376,67051488,268435440,134184704,389372] [0,1047676,129600,4192192,16760816,66912224,2097144,67092160,33493984,268320704,4186496,23676])
private theorem bp8s1x1cf : SqPack.T5.BitTree.pass hh vv cp8s1x1cf (23/2048) (3/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x1cf : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x1cf _ _ _ (by norm_num) (by norm_num) bp8s1x1cf
#print axioms gp8s1x1cf

private noncomputable def cp8s1xe8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33553376,67051488,268435440,134184704,913660] [0,1047676,129600,4192192,16752624,66912224,2097080,67091136,33489888,268320704,4186496,124])
private theorem bp8s1xe8 : SqPack.T5.BitTree.pass hh vv cp8s1xe8 (23/2048) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xe8 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1xe8 _ _ _ (by norm_num) (by norm_num) bp8s1xe8
#print axioms gp8s1xe8

private noncomputable def cp8s1x3a4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,389372] [0,1047676,129600,4192192,16752624,66875360,2096568,67080384,33489888,268320704,3662208,124])
private theorem bp8s1x3a4 : SqPack.T5.BitTree.pass hh vv cp8s1x3a4 (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3a4 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x3a4 _ _ _ (by norm_num) (by norm_num) bp8s1x3a4
#print axioms gp8s1x3a4

private noncomputable def cp8s1x3a5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,6268])
private theorem bp8s1x3a5 : SqPack.T5.BitTree.pass hh vv cp8s1x3a5 (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3a5 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x3a5 _ _ _ (by norm_num) (by norm_num) bp8s1x3a5
#print axioms gp8s1x3a5

private noncomputable def cp8s1x1d3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67051488,268435440,134184448,913660] [0,1047676,129600,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,124])
private theorem bp8s1x1d3 : SqPack.T5.BitTree.pass hh vv cp8s1x1d3 (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d3 : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x1d3 _ _ _ (by norm_num) (by norm_num) bp8s1x1d3
#print axioms gp8s1x1d3

private noncomputable def cp8s1xea : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,129600,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s1xea : SqPack.T5.BitTree.pass hh vv cp8s1xea (23/2048) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xea : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1xea _ _ _ (by norm_num) (by norm_num) bp8s1xea
#print axioms gp8s1xea

private noncomputable def cp8s1x3ac : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,1962236] [0,1047676,94784,4192192,16748528,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s1x3ac : SqPack.T5.BitTree.pass hh vv cp8s1x3ac (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3ac : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x3ac _ _ _ (by norm_num) (by norm_num) bp8s1x3ac
#print axioms gp8s1x3ac

private noncomputable def cp8s1x3ad : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,1962236] [0,1047676,96832,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,6268])
private theorem bp8s1x3ad : SqPack.T5.BitTree.pass hh vv cp8s1x3ad (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x3ad : Good SqPack.T2.D7Side18.table (23/2048) (3/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s1x3ad _ _ _ (by norm_num) (by norm_num) bp8s1x3ad
#print axioms gp8s1x3ad

end SqPack.T5.LE.K74_64_1
