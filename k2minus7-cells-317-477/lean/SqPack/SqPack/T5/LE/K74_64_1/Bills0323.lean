import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x208 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,12540] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,7292])
private theorem bp8s10x208 : SqPack.T5.BitTree.pass hh vv cp8s10x208 (7/256) (113/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x208 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x208 _ _ _ (by norm_num) (by norm_num) bp8s10x208
#print axioms gp8s10x208

private noncomputable def cp8s10x209 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,28924] [0,1047676,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp8s10x209 : SqPack.T5.BitTree.pass hh vv cp8s10x209 (7/256) (113/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x209 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x209 _ _ _ (by norm_num) (by norm_num) bp8s10x209
#print axioms gp8s10x209

private noncomputable def cp8s10x20a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,129600,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3663232,7292])
private theorem bp8s10x20a : SqPack.T5.BitTree.pass hh vv cp8s10x20a (7/256) (113/4096) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x20a : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x20a _ _ _ (by norm_num) (by norm_num) bp8s10x20a
#print axioms gp8s10x20a

private noncomputable def cp8s10x416 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,28924] [0,1047676,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp8s10x416 : SqPack.T5.BitTree.pass hh vv cp8s10x416 (7/256) (113/4096) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x416 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x416 _ _ _ (by norm_num) (by norm_num) bp8s10x416
#print axioms gp8s10x416

private noncomputable def cp8s10x417 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,58396640,268435440,134118912,24828] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,201277376,3662208,31868])
private theorem bp8s10x417 : SqPack.T5.BitTree.pass hh vv cp8s10x417 (7/256) (113/4096) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x417 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x417 _ _ _ (by norm_num) (by norm_num) bp8s10x417
#print axioms gp8s10x417

private noncomputable def cp8s10x83 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,127228] [0,1047676,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,7292])
private theorem bp8s10x83 : SqPack.T5.BitTree.pass hh vv cp8s10x83 (7/256) (113/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10x83 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x83 _ _ _ (by norm_num) (by norm_num) bp8s10x83
#print axioms gp8s10x83

private noncomputable def cp8s10x84 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134184448,913660] [0,1047676,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,124])
private theorem bp8s10x84 : SqPack.T5.BitTree.pass hh vv cp8s10x84 (7/256) (113/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x84 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x84 _ _ _ (by norm_num) (by norm_num) bp8s10x84
#print axioms gp8s10x84

private noncomputable def cp8s10x85 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,1962236] [0,1047676,96832,4192192,16752624,66858976,2095160,67076288,33489888,268320704,3662208,124])
private theorem bp8s10x85 : SqPack.T5.BitTree.pass hh vv cp8s10x85 (7/256) (113/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x85 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x85 _ _ _ (by norm_num) (by norm_num) bp8s10x85
#print axioms gp8s10x85

private noncomputable def cp8s10x86 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,913660] [0,1047676,129600,4192192,16760816,66912224,2097144,67092160,33489888,268320704,4186496,7292])
private theorem bp8s10x86 : SqPack.T5.BitTree.pass hh vv cp8s10x86 (7/256) (113/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x86 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x86 _ _ _ (by norm_num) (by norm_num) bp8s10x86
#print axioms gp8s10x86

end SqPack.T5.LE.K74_64_1
