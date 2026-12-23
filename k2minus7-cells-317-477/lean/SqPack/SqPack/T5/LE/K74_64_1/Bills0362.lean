import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11x71 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,127228] [0,1047676,96832,4192192,16752624,66912224,2097080,67091136,33493984,268386240,3662208,124])
private theorem bp8s11x71 : SqPack.T5.BitTree.pass hh vv cp8s11x71 (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x71 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x71 _ _ _ (by norm_num) (by norm_num) bp8s11x71
#print axioms gp8s11x71

private noncomputable def cp8s11x1c8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,8444] [0,1047676,94784,4192192,16752624,66912224,2097080,67091136,33496032,268419008,3662208,7292])
private theorem bp8s11x1c8 : SqPack.T5.BitTree.pass hh vv cp8s11x1c8 (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x1c8 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x1c8 _ _ _ (by norm_num) (by norm_num) bp8s11x1c8
#print axioms gp8s11x1c8

private noncomputable def cp8s11x1c9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp8s11x1c9 : SqPack.T5.BitTree.pass hh vv cp8s11x1c9 (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x1c9 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x1c9 _ _ _ (by norm_num) (by norm_num) bp8s11x1c9
#print axioms gp8s11x1c9

private noncomputable def cp8s11x1ca : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,12540] [0,1047676,96832,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,7292])
private theorem bp8s11x1ca : SqPack.T5.BitTree.pass hh vv cp8s11x1ca (63/2048) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x1ca : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x1ca _ _ _ (by norm_num) (by norm_num) bp8s11x1ca
#print axioms gp8s11x1ca

private noncomputable def cp8s11x1cb : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,61692] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4186496,7292])
private theorem bp8s11x1cb : SqPack.T5.BitTree.pass hh vv cp8s11x1cb (63/2048) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x1cb : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x1cb _ _ _ (by norm_num) (by norm_num) bp8s11x1cb
#print axioms gp8s11x1cb

private noncomputable def cp8s11x73 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,127228] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,7292])
private theorem bp8s11x73 : SqPack.T5.BitTree.pass hh vv cp8s11x73 (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x73 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x73 _ _ _ (by norm_num) (by norm_num) bp8s11x73
#print axioms gp8s11x73

private noncomputable def cp8s11x3a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,1962236] [0,1047676,129600,4192192,16752624,66908128,2097080,67091136,33489888,268320704,3662208,124])
private theorem bp8s11x3a : SqPack.T5.BitTree.pass hh vv cp8s11x3a (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x3a : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x3a _ _ _ (by norm_num) (by norm_num) bp8s11x3a
#print axioms gp8s11x3a

private noncomputable def cp8s11x76 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,913660] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,7292])
private theorem bp8s11x76 : SqPack.T5.BitTree.pass hh vv cp8s11x76 (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x76 : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x76 _ _ _ (by norm_num) (by norm_num) bp8s11x76
#print axioms gp8s11x76

private noncomputable def cp8s11xee : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134092256,2095608,33545184,54202336,268398576,58621440,1962236] [0,1047676,94784,4184000,16752624,66873824,1570872,67076288,31392736,201211840,3645824,7292])
private theorem bp8s11xee : SqPack.T5.BitTree.pass hh vv cp8s11xee (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11xee : Good SqPack.T2.D7Side18.table (63/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11xee _ _ _ (by norm_num) (by norm_num) bp8s11xee
#print axioms gp8s11xee

end SqPack.T5.LE.K74_64_1
