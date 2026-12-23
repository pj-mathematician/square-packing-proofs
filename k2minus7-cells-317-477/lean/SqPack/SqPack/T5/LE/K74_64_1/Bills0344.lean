import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x3ca : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,12540] [0,1047676,96832,4192192,16752624,66912224,2097080,67091136,33496032,268419008,3662208,7292])
private theorem bp8s10x3ca : SqPack.T5.BitTree.pass hh vv cp8s10x3ca (119/4096) (15/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x3ca : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x3ca _ _ _ (by norm_num) (by norm_num) bp8s10x3ca
#print axioms gp8s10x3ca

private noncomputable def cp8s10x3cb : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,516160,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,28924] [0,1047676,129600,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4187520,7292])
private theorem bp8s10x3cb : SqPack.T5.BitTree.pass hh vv cp8s10x3cb (119/4096) (15/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x3cb : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x3cb _ _ _ (by norm_num) (by norm_num) bp8s10x3cb
#print axioms gp8s10x3cb

private noncomputable def cp8s10xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,127228] [0,1047676,96832,4192192,16752624,66908128,2097080,67091136,33493984,268386240,3662208,7292])
private theorem bp8s10xf3 : SqPack.T5.BitTree.pass hh vv cp8s10xf3 (119/4096) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10xf3 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10xf3 _ _ _ (by norm_num) (by norm_num) bp8s10xf3
#print axioms gp8s10xf3

private noncomputable def cp8s10x7a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,66789344,268435440,134184448,1962236] [0,1047676,129600,4192192,16752624,66908128,2097080,67091136,33489888,268320704,3662208,124])
private theorem bp8s10x7a : SqPack.T5.BitTree.pass hh vv cp8s10x7a (119/4096) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x7a : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x7a _ _ _ (by norm_num) (by norm_num) bp8s10x7a
#print axioms gp8s10x7a

private noncomputable def cp8s10xf6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,913660] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33489888,268320704,3662208,7292])
private theorem bp8s10xf6 : SqPack.T5.BitTree.pass hh vv cp8s10xf6 (119/4096) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10xf6 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10xf6 _ _ _ (by norm_num) (by norm_num) bp8s10xf6
#print axioms gp8s10xf6

private noncomputable def cp8s10x1ee : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134092256,2095608,33545184,54202336,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66857440,1570872,67076288,31392736,201211840,3645824,7292])
private theorem bp8s10x1ee : SqPack.T5.BitTree.pass hh vv cp8s10x1ee (119/4096) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x1ee : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x1ee _ _ _ (by norm_num) (by norm_num) bp8s10x1ee
#print axioms gp8s10x1ee

private noncomputable def cp8s10x1ef : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134091232,2095608,33545184,54200288,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66874336,1570872,67076288,31392736,201211840,3645824,23676])
private theorem bp8s10x1ef : SqPack.T5.BitTree.pass hh vv cp8s10x1ef (119/4096) (15/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x1ef : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x1ef _ _ _ (by norm_num) (by norm_num) bp8s10x1ef
#print axioms gp8s10x1ef

private noncomputable def cp8s10x1f0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,58396640,268398576,67010048,12540] [0,1047676,94784,4184000,16752624,66875360,1572792,67091136,33493984,201277376,3662208,31868])
private theorem bp8s10x1f0 : SqPack.T5.BitTree.pass hh vv cp8s10x1f0 (119/4096) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1f0 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x1f0 _ _ _ (by norm_num) (by norm_num) bp8s10x1f0
#print axioms gp8s10x1f0

private noncomputable def cp8s10x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134184448,12540] [0,1031292,94784,4192192,16752624,66908128,2097080,67091136,33496032,268419008,3662208,31868])
private theorem bp8s10x1f1 : SqPack.T5.BitTree.pass hh vv cp8s10x1f1 (119/4096) (15/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1f1 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x1f1 _ _ _ (by norm_num) (by norm_num) bp8s10x1f1
#print axioms gp8s10x1f1

end SqPack.T5.LE.K74_64_1
