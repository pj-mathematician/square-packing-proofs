import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x40a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4187520,124])
private theorem bp8s8x40a : SqPack.T5.BitTree.pass hh vv cp8s8x40a (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x40a : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x40a _ _ _ (by norm_num) (by norm_num) bp8s8x40a
#print axioms gp8s8x40a

private noncomputable def cp8s8x816 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4188032,124])
private theorem bp8s8x816 : SqPack.T5.BitTree.pass hh vv cp8s8x816 (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x816 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x816 _ _ _ (by norm_num) (by norm_num) bp8s8x816
#print axioms gp8s8x816

private noncomputable def cp8s8x817 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4187520,7292])
private theorem bp8s8x817 : SqPack.T5.BitTree.pass hh vv cp8s8x817 (3/128) (49/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x817 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x817 _ _ _ (by norm_num) (by norm_num) bp8s8x817
#print axioms gp8s8x817

private noncomputable def cp8s8x1030 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,124])
private theorem bp8s8x1030 : SqPack.T5.BitTree.pass hh vv cp8s8x1030 (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s8x1030 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1030 _ _ _ (by norm_num) (by norm_num) bp8s8x1030
#print axioms gp8s8x1030

private noncomputable def cp8s8x1031 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,61692] [0,1047676,94784,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,124])
private theorem bp8s8x1031 : SqPack.T5.BitTree.pass hh vv cp8s8x1031 (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x1031 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-27/32)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1031 _ _ _ (by norm_num) (by norm_num) bp8s8x1031
#print axioms gp8s8x1031

private noncomputable def cp8s8x1032 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4186496,124])
private theorem bp8s8x1032 : SqPack.T5.BitTree.pass hh vv cp8s8x1032 (3/128) (49/2048) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s8x1032 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1032 _ _ _ (by norm_num) (by norm_num) bp8s8x1032
#print axioms gp8s8x1032

private noncomputable def cp8s8x1033 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s8x1033 : SqPack.T5.BitTree.pass hh vv cp8s8x1033 (3/128) (49/2048) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x1033 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1033 _ _ _ (by norm_num) (by norm_num) bp8s8x1033
#print axioms gp8s8x1033

private noncomputable def cp8s8x40d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134118912,61692] [0,1047676,94784,4184000,16752624,66875360,2097080,67090624,33493984,201277376,3662208,124])
private theorem bp8s8x40d : SqPack.T5.BitTree.pass hh vv cp8s8x40d (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x40d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x40d _ _ _ (by norm_num) (by norm_num) bp8s8x40d
#print axioms gp8s8x40d

private noncomputable def cp8s8x2070 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4187520,124])
private theorem bp8s8x2070 : SqPack.T5.BitTree.pass hh vv cp8s8x2070 (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s8x2070 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x2070 _ _ _ (by norm_num) (by norm_num) bp8s8x2070
#print axioms gp8s8x2070

end SqPack.T5.LE.K74_64_1
