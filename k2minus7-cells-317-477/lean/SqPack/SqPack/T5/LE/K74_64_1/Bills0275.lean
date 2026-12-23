import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x51 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217600,127228] [0,1047676,129600,4192224,16760816,134021088,2097144,67108832,33505248,268435392,4186496,124])
private theorem bp8s8x51 : SqPack.T5.BitTree.pass hh vv cp8s8x51 (49/2048) (25/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x51 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x51 _ _ _ (by norm_num) (by norm_num) bp8s8x51
#print axioms gp8s8x51

private noncomputable def cp8s8x148 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,12540] [0,1047676,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp8s8x148 : SqPack.T5.BitTree.pass hh vv cp8s8x148 (49/2048) (25/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x148 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x148 _ _ _ (by norm_num) (by norm_num) bp8s8x148
#print axioms gp8s8x148

private noncomputable def cp8s8x149 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,28924] [0,1047676,96832,4192192,16752624,66912224,2097080,67091136,33496032,268419008,3662208,7292])
private theorem bp8s8x149 : SqPack.T5.BitTree.pass hh vv cp8s8x149 (49/2048) (25/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x149 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x149 _ _ _ (by norm_num) (by norm_num) bp8s8x149
#print axioms gp8s8x149

private noncomputable def cp8s8x294 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134184448,12540] [0,1047676,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp8s8x294 : SqPack.T5.BitTree.pass hh vv cp8s8x294 (49/2048) (25/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x294 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x294 _ _ _ (by norm_num) (by norm_num) bp8s8x294
#print axioms gp8s8x294

private noncomputable def cp8s8x295 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,58396640,268398576,134118912,8444] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,31868])
private theorem bp8s8x295 : SqPack.T5.BitTree.pass hh vv cp8s8x295 (49/2048) (25/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x295 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x295 _ _ _ (by norm_num) (by norm_num) bp8s8x295
#print axioms gp8s8x295

private noncomputable def cp8s8x296 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,28924] [0,1047676,129600,4192192,16760816,66912224,2097144,67092160,33496032,268419008,3662208,7292])
private theorem bp8s8x296 : SqPack.T5.BitTree.pass hh vv cp8s8x296 (49/2048) (25/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x296 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x296 _ _ _ (by norm_num) (by norm_num) bp8s8x296
#print axioms gp8s8x296

private noncomputable def cp8s8x297 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,28924] [0,1047676,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,31868])
private theorem bp8s8x297 : SqPack.T5.BitTree.pass hh vv cp8s8x297 (49/2048) (25/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x297 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x297 _ _ _ (by norm_num) (by norm_num) bp8s8x297
#print axioms gp8s8x297

private noncomputable def cp8s8xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,66785248,268435440,134118912,127228] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,268320704,3662208,7292])
private theorem bp8s8xa6 : SqPack.T5.BitTree.pass hh vv cp8s8xa6 (49/2048) (25/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8xa6 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xa6 _ _ _ (by norm_num) (by norm_num) bp8s8xa6
#print axioms gp8s8xa6

private noncomputable def cp8s8x14e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,23676])
private theorem bp8s8x14e : SqPack.T5.BitTree.pass hh vv cp8s8x14e (49/2048) (25/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x14e : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-1/2)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x14e _ _ _ (by norm_num) (by norm_num) bp8s8x14e
#print axioms gp8s8x14e

end SqPack.T5.LE.K74_64_1
