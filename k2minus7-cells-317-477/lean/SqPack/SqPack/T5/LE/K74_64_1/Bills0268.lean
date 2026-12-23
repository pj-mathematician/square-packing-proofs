import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x40e2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254272,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192224,16760816,134021088,2097144,67108832,33505248,268435392,4188032,124])
private theorem bp8s8x40e2 : SqPack.T5.BitTree.pass hh vv cp8s8x40e2 (3/128) (49/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp8s8x40e2 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x40e2 _ _ _ (by norm_num) (by norm_num) bp8s8x40e2
#print axioms gp8s8x40e2

private noncomputable def cp8s8x40e3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,61692] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4187520,124])
private theorem bp8s8x40e3 : SqPack.T5.BitTree.pass hh vv cp8s8x40e3 (3/128) (49/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s8x40e3 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x40e3 _ _ _ (by norm_num) (by norm_num) bp8s8x40e3
#print axioms gp8s8x40e3

private noncomputable def cp8s8x1039 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66908128,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s8x1039 : SqPack.T5.BitTree.pass hh vv cp8s8x1039 (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x1039 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1039 _ _ _ (by norm_num) (by norm_num) bp8s8x1039
#print axioms gp8s8x1039

private noncomputable def cp8s8x81d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,516416,4190176,67010528,134094832,2095608,33554400,67051488,268435440,134217664,12540] [0,1047676,130624,4192224,16760816,134021088,2097144,67108832,33505264,268435424,4190592,7292])
private theorem bp8s8x81d : SqPack.T5.BitTree.pass hh vv cp8s8x81d (3/128) (49/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x81d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x81d _ _ _ (by norm_num) (by norm_num) bp8s8x81d
#print axioms gp8s8x81d

private noncomputable def cp8s8x40f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,16767968,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s8x40f : SqPack.T5.BitTree.pass hh vv cp8s8x40f (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x40f : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x40f _ _ _ (by norm_num) (by norm_num) bp8s8x40f
#print axioms gp8s8x40f

private noncomputable def cp8s8x82 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,127228] [0,1047676,129600,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s8x82 : SqPack.T5.BitTree.pass hh vv cp8s8x82 (3/128) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x82 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x82 _ _ _ (by norm_num) (by norm_num) bp8s8x82
#print axioms gp8s8x82

private noncomputable def cp8s8x106 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,61692] [0,1047676,94784,4192192,16752624,66875360,2097080,67091136,33493984,268320704,3662208,124])
private theorem bp8s8x106 : SqPack.T5.BitTree.pass hh vv cp8s8x106 (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x106 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x106 _ _ _ (by norm_num) (by norm_num) bp8s8x106
#print axioms gp8s8x106

private noncomputable def cp8s8x107 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134118912,389372] [0,1047676,94784,4184000,16752624,66875360,2097080,67090624,33493984,268320704,3662208,124])
private theorem bp8s8x107 : SqPack.T5.BitTree.pass hh vv cp8s8x107 (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s8x107 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x107 _ _ _ (by norm_num) (by norm_num) bp8s8x107
#print axioms gp8s8x107

private noncomputable def cp8s8x108 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,8444] [0,1047676,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp8s8x108 : SqPack.T5.BitTree.pass hh vv cp8s8x108 (3/128) (49/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s8x108 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x108 _ _ _ (by norm_num) (by norm_num) bp8s8x108
#print axioms gp8s8x108

end SqPack.T5.LE.K74_64_1
