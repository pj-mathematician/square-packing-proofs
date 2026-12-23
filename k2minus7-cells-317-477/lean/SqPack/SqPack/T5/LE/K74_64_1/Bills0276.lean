import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x14f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134184448,389372] [0,1047676,94784,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,23676])
private theorem bp8s8x14f : SqPack.T5.BitTree.pass hh vv cp8s8x14f (49/2048) (25/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x14f : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x14f _ _ _ (by norm_num) (by norm_num) bp8s8x14f
#print axioms gp8s8x14f

private noncomputable def cp8s8x54 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,913660] [0,1047676,129600,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,124])
private theorem bp8s8x54 : SqPack.T5.BitTree.pass hh vv cp8s8x54 (49/2048) (25/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x54 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x54 _ _ _ (by norm_num) (by norm_num) bp8s8x54
#print axioms gp8s8x54

private noncomputable def cp8s8xaa : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134118912,1962236] [0,1047676,94784,4184000,16752624,66858976,2095160,67076288,33489888,268320704,3662208,116])
private theorem bp8s8xaa : SqPack.T5.BitTree.pass hh vv cp8s8xaa (49/2048) (25/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xaa : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xaa _ _ _ (by norm_num) (by norm_num) bp8s8xaa
#print axioms gp8s8xaa

private noncomputable def cp8s8x156 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,1962236] [0,1047676,94784,4192192,16752624,66875360,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s8x156 : SqPack.T5.BitTree.pass hh vv cp8s8x156 (49/2048) (25/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x156 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x156 _ _ _ (by norm_num) (by norm_num) bp8s8x156
#print axioms gp8s8x156

private noncomputable def cp8s8x2ae : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,94784,4184000,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s8x2ae : SqPack.T5.BitTree.pass hh vv cp8s8x2ae (49/2048) (25/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x2ae : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x2ae _ _ _ (by norm_num) (by norm_num) bp8s8x2ae
#print axioms gp8s8x2ae

private noncomputable def cp8s8x2af : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,58396640,268435440,134118912,1962236] [0,1047676,94784,4184000,16748528,66858976,2095160,67076288,33489888,268320704,3662208,7292])
private theorem bp8s8x2af : SqPack.T5.BitTree.pass hh vv cp8s8x2af (49/2048) (25/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x2af : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x2af _ _ _ (by norm_num) (by norm_num) bp8s8x2af
#print axioms gp8s8x2af

private noncomputable def cp8s8xac : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,58396640,268398576,134118912,913660] [0,1047676,94784,4184000,16752624,66875360,2097080,67082432,33489888,201211840,3662208,7292])
private theorem bp8s8xac : SqPack.T5.BitTree.pass hh vv cp8s8xac (49/2048) (25/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xac : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xac _ _ _ (by norm_num) (by norm_num) bp8s8xac
#print axioms gp8s8xac

private noncomputable def cp8s8xad : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,913660] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33489888,268320704,3662208,23676])
private theorem bp8s8xad : SqPack.T5.BitTree.pass hh vv cp8s8xad (49/2048) (25/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xad : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xad _ _ _ (by norm_num) (by norm_num) bp8s8xad
#print axioms gp8s8xad

private noncomputable def cp8s8xae : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,58396640,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66858976,1570872,67076288,31392736,201211840,3662208,7292])
private theorem bp8s8xae : SqPack.T5.BitTree.pass hh vv cp8s8xae (49/2048) (25/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xae : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xae _ _ _ (by norm_num) (by norm_num) bp8s8xae
#print axioms gp8s8xae

end SqPack.T5.LE.K74_64_1
