import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x18e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,23676])
private theorem bp8s8x18e : SqPack.T5.BitTree.pass hh vv cp8s8x18e (25/1024) (51/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x18e : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x18e _ _ _ (by norm_num) (by norm_num) bp8s8x18e
#print axioms gp8s8x18e

private noncomputable def cp8s8x18f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134184448,389372] [0,1047676,94784,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,23676])
private theorem bp8s8x18f : SqPack.T5.BitTree.pass hh vv cp8s8x18f (25/1024) (51/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x18f : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x18f _ _ _ (by norm_num) (by norm_num) bp8s8x18f
#print axioms gp8s8x18f

private noncomputable def cp8s8x64 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,913660] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,124])
private theorem bp8s8x64 : SqPack.T5.BitTree.pass hh vv cp8s8x64 (25/1024) (51/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x64 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x64 _ _ _ (by norm_num) (by norm_num) bp8s8x64
#print axioms gp8s8x64

private noncomputable def cp8s8xca : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134118912,1962236] [0,1047676,94784,4184000,16752624,66875360,2095160,67076288,33489888,201211840,3662208,116])
private theorem bp8s8xca : SqPack.T5.BitTree.pass hh vv cp8s8xca (25/1024) (51/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8xca : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xca _ _ _ (by norm_num) (by norm_num) bp8s8xca
#print axioms gp8s8xca

private noncomputable def cp8s8x196 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,1962236] [0,1047676,94784,4184000,16752624,66875360,2095288,67076288,33489888,268320704,3662208,124])
private theorem bp8s8x196 : SqPack.T5.BitTree.pass hh vv cp8s8x196 (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x196 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x196 _ _ _ (by norm_num) (by norm_num) bp8s8x196
#print axioms gp8s8x196

private noncomputable def cp8s8x32e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,94784,4184000,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s8x32e : SqPack.T5.BitTree.pass hh vv cp8s8x32e (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x32e : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x32e _ _ _ (by norm_num) (by norm_num) bp8s8x32e
#print axioms gp8s8x32e

private noncomputable def cp8s8x32f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,58396640,268435440,134118912,1962236] [0,1047676,94784,4184000,16748528,66858976,2095160,67076288,33489888,268320704,3662208,7292])
private theorem bp8s8x32f : SqPack.T5.BitTree.pass hh vv cp8s8x32f (25/1024) (51/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s8x32f : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x32f _ _ _ (by norm_num) (by norm_num) bp8s8x32f
#print axioms gp8s8x32f

private noncomputable def cp8s8xcc : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,58396640,268431344,134118912,913660] [0,1047676,94784,4184000,16752624,66875360,1572792,67082432,33489888,201211840,3662208,7292])
private theorem bp8s8xcc : SqPack.T5.BitTree.pass hh vv cp8s8xcc (25/1024) (51/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xcc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xcc _ _ _ (by norm_num) (by norm_num) bp8s8xcc
#print axioms gp8s8xcc

private noncomputable def cp8s8xcd : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,913660] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,23676])
private theorem bp8s8xcd : SqPack.T5.BitTree.pass hh vv cp8s8xcd (25/1024) (51/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s8xcd : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xcd _ _ _ (by norm_num) (by norm_num) bp8s8xcd
#print axioms gp8s8xcd

end SqPack.T5.LE.K74_64_1
