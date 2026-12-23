import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x32f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,1962236] [0,1047676,94784,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,6268])
private theorem bp8s5x32f : SqPack.T5.BitTree.pass hh vv cp8s5x32f (19/1024) (39/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5x32f : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x32f _ _ _ (by norm_num) (by norm_num) bp8s5x32f
#print axioms gp8s5x32f

private noncomputable def cp8s5xcc : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,913660] [0,1047676,94784,4192192,16752624,66875360,2097080,67082432,33489888,268320704,3662208,7292])
private theorem bp8s5xcc : SqPack.T5.BitTree.pass hh vv cp8s5xcc (19/1024) (39/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xcc : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5xcc _ _ _ (by norm_num) (by norm_num) bp8s5xcc
#print axioms gp8s5xcc

private noncomputable def cp8s5x19a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134184448,389372] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,23676])
private theorem bp8s5x19a : SqPack.T5.BitTree.pass hh vv cp8s5x19a (19/1024) (39/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x19a : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x19a _ _ _ (by norm_num) (by norm_num) bp8s5x19a
#print axioms gp8s5x19a

private noncomputable def cp8s5x19b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,134118912,913660] [0,1047676,94784,4184000,16752624,66875360,2095288,67076288,33489888,268320704,3662208,23676])
private theorem bp8s5x19b : SqPack.T5.BitTree.pass hh vv cp8s5x19b (19/1024) (39/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x19b : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x19b _ _ _ (by norm_num) (by norm_num) bp8s5x19b
#print axioms gp8s5x19b

private noncomputable def cp8s5xce : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,58394592,268402672,133987840,1962236] [0,1047676,94784,4184000,16748528,66858976,2095160,67076288,33489888,268320704,3662208,7292])
private theorem bp8s5xce : SqPack.T5.BitTree.pass hh vv cp8s5xce (19/1024) (39/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5xce : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5xce _ _ _ (by norm_num) (by norm_num) bp8s5xce
#print axioms gp8s5xce

private noncomputable def cp8s5xcf : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66783200,268402672,134118912,1962236] [0,1047676,94784,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,23676])
private theorem bp8s5xcf : SqPack.T5.BitTree.pass hh vv cp8s5xcf (19/1024) (39/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s5xcf : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5xcf _ _ _ (by norm_num) (by norm_num) bp8s5xcf
#print axioms gp8s5xcf

private noncomputable def cp8s5xd0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134118912,12540] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,31868])
private theorem bp8s5xd0 : SqPack.T5.BitTree.pass hh vv cp8s5xd0 (19/1024) (39/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5xd0 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5xd0 _ _ _ (by norm_num) (by norm_num) bp8s5xd0
#print axioms gp8s5xd0

private noncomputable def cp8s5x1a2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,66783200,268402672,133987840,12540] [0,1031292,94784,4184000,16752624,66875360,2097080,67091136,33493984,201277376,3662208,31868])
private theorem bp8s5x1a2 : SqPack.T5.BitTree.pass hh vv cp8s5x1a2 (19/1024) (39/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x1a2 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x1a2 _ _ _ (by norm_num) (by norm_num) bp8s5x1a2
#print axioms gp8s5x1a2

private noncomputable def cp8s5x346 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134092256,2095608,33545184,66789344,268435440,134184448,28924] [0,1031292,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,31868])
private theorem bp8s5x346 : SqPack.T5.BitTree.pass hh vv cp8s5x346 (19/1024) (39/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x346 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-5/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x346 _ _ _ (by norm_num) (by norm_num) bp8s5x346
#print axioms gp8s5x346

end SqPack.T5.LE.K74_64_1
