import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x8a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134118912,1962236] [0,1047676,94784,4184000,16752624,66858976,2095160,67076288,33489888,268320704,3662208,116])
private theorem bp8s8x8a : SqPack.T5.BitTree.pass hh vv cp8s8x8a (3/128) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x8a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x8a _ _ _ (by norm_num) (by norm_num) bp8s8x8a
#print axioms gp8s8x8a

private noncomputable def cp8s8x116 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,1962236] [0,1047676,94784,4192192,16752624,66875360,2095288,67076288,33489888,268320704,3662208,124])
private theorem bp8s8x116 : SqPack.T5.BitTree.pass hh vv cp8s8x116 (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x116 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x116 _ _ _ (by norm_num) (by norm_num) bp8s8x116
#print axioms gp8s8x116

private noncomputable def cp8s8x22e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,94784,4184000,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s8x22e : SqPack.T5.BitTree.pass hh vv cp8s8x22e (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x22e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x22e _ _ _ (by norm_num) (by norm_num) bp8s8x22e
#print axioms gp8s8x22e

private noncomputable def cp8s8x22f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,58396640,268435440,134118912,1962236] [0,1047676,94784,4184000,16752624,66858976,2095160,67076288,33489888,268320704,3662208,7292])
private theorem bp8s8x22f : SqPack.T5.BitTree.pass hh vv cp8s8x22f (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x22f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x22f _ _ _ (by norm_num) (by norm_num) bp8s8x22f
#print axioms gp8s8x22f

private noncomputable def cp8s8x8c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,58396640,268398576,134118912,913660] [0,1047676,94784,4184000,16752624,66875360,2097080,67082432,33489888,201211840,3662208,7292])
private theorem bp8s8x8c : SqPack.T5.BitTree.pass hh vv cp8s8x8c (3/128) (49/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x8c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x8c _ _ _ (by norm_num) (by norm_num) bp8s8x8c
#print axioms gp8s8x8c

private noncomputable def cp8s8x8d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,913660] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33489888,268320704,3662208,23676])
private theorem bp8s8x8d : SqPack.T5.BitTree.pass hh vv cp8s8x8d (3/128) (49/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x8d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x8d _ _ _ (by norm_num) (by norm_num) bp8s8x8d
#print axioms gp8s8x8d

private noncomputable def cp8s8x8e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,58394592,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66875360,1570872,67076288,33489888,201211840,3662208,7292])
private theorem bp8s8x8e : SqPack.T5.BitTree.pass hh vv cp8s8x8e (3/128) (49/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x8e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x8e _ _ _ (by norm_num) (by norm_num) bp8s8x8e
#print axioms gp8s8x8e

private noncomputable def cp8s8x8f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,133987840,1962236] [0,1047676,94784,4184000,16752624,66875360,2095160,67076288,33489888,201211840,3662208,23676])
private theorem bp8s8x8f : SqPack.T5.BitTree.pass hh vv cp8s8x8f (3/128) (49/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x8f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x8f _ _ _ (by norm_num) (by norm_num) bp8s8x8f
#print axioms gp8s8x8f

private noncomputable def cp8s8x90 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268402672,134118912,12540] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s8x90 : SqPack.T5.BitTree.pass hh vv cp8s8x90 (3/128) (49/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x90 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x90 _ _ _ (by norm_num) (by norm_num) bp8s8x90
#print axioms gp8s8x90

end SqPack.T5.LE.K74_64_1
