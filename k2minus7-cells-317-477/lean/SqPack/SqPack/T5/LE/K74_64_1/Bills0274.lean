import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x1433 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s8x1433 : SqPack.T5.BitTree.pass hh vv cp8s8x1433 (49/2048) (25/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x1433 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-27/32)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1433 _ _ _ (by norm_num) (by norm_num) bp8s8x1433
#print axioms gp8s8x1433

private noncomputable def cp8s8x50d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134118912,61692] [0,1047676,94784,4184000,16752624,66875360,2097080,67090624,33493984,201277376,3662208,124])
private theorem bp8s8x50d : SqPack.T5.BitTree.pass hh vv cp8s8x50d (49/2048) (25/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x50d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x50d _ _ _ (by norm_num) (by norm_num) bp8s8x50d
#print axioms gp8s8x50d

private noncomputable def cp8s8x2870 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,134021088,2097144,67108832,33505248,268419008,4187520,124])
private theorem bp8s8x2870 : SqPack.T5.BitTree.pass hh vv cp8s8x2870 (49/2048) (25/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s8x2870 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x2870 _ _ _ (by norm_num) (by norm_num) bp8s8x2870
#print axioms gp8s8x2870

private noncomputable def cp8s8x50e2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,262095,4190207,67010559,134094844,2095614,33554426,67051514,268435454,134217712,12540] [0,1047678,130936,4192248,16760828,134021090,2097150,67108863,33505279,268435455,4192223,124])
private theorem bp8s8x50e2 : SqPack.T5.BitTree.pass hh vv cp8s8x50e2 (49/2048) (25/1024) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp8s8x50e2 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x50e2 _ _ _ (by norm_num) (by norm_num) bp8s8x50e2
#print axioms gp8s8x50e2

private noncomputable def cp8s8x50e3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134217472,61692] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4186496,124])
private theorem bp8s8x50e3 : SqPack.T5.BitTree.pass hh vv cp8s8x50e3 (49/2048) (25/1024) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s8x50e3 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-55/64)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x50e3 _ _ _ (by norm_num) (by norm_num) bp8s8x50e3
#print axioms gp8s8x50e3

private noncomputable def cp8s8x1439 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66908128,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s8x1439 : SqPack.T5.BitTree.pass hh vv cp8s8x1439 (49/2048) (25/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x1439 : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1439 _ _ _ (by norm_num) (by norm_num) bp8s8x1439
#print axioms gp8s8x1439

private noncomputable def cp8s8x143a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4186496,7292])
private theorem bp8s8x143a : SqPack.T5.BitTree.pass hh vv cp8s8x143a (49/2048) (25/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s8x143a : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x143a _ _ _ (by norm_num) (by norm_num) bp8s8x143a
#print axioms gp8s8x143a

private noncomputable def cp8s8x143b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66908128,2097080,67091136,33493984,268419008,3662208,2172])
private theorem bp8s8x143b : SqPack.T5.BitTree.pass hh vv cp8s8x143b (49/2048) (25/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s8x143b : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-27/32)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x143b _ _ _ (by norm_num) (by norm_num) bp8s8x143b
#print axioms gp8s8x143b

private noncomputable def cp8s8x50f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,16767968,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s8x50f : SqPack.T5.BitTree.pass hh vv cp8s8x50f (49/2048) (25/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x50f : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x50f _ _ _ (by norm_num) (by norm_num) bp8s8x50f
#print axioms gp8s8x50f

end SqPack.T5.LE.K74_64_1
