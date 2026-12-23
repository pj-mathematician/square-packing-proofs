import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58400736,268435440,134184448,8444] [0,1047804,94784,4184000,16752624,66875360,1572792,67090624,33493984,201277376,3662208,0])
private theorem bp5s0xe4 : SqPack.T5.BitTree.pass hh vv cp5s0xe4 (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xe4 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0xe4 _ _ _ (by norm_num) (by norm_num) bp5s0xe4
#print axioms gp5s0xe4

private noncomputable def cp5s0xe5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,28924] [0,1047804,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,0])
private theorem bp5s0xe5 : SqPack.T5.BitTree.pass hh vv cp5s0xe5 (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xe5 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0xe5 _ _ _ (by norm_num) (by norm_num) bp5s0xe5
#print axioms gp5s0xe5

private noncomputable def cp5s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095544,33553376,66789344,268435440,134184448,127228] [0,1047804,94784,4184000,16752624,66875360,2097080,67090624,33493984,268320704,3662208,0])
private theorem bp5s0x73 : SqPack.T5.BitTree.pass hh vv cp5s0x73 (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x73 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0x73 _ _ _ (by norm_num) (by norm_num) bp5s0x73
#print axioms gp5s0x73

private noncomputable def cp5s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254272,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,1962236] [0,1048060,129600,4192192,16752624,66908128,2097080,67091136,33489888,268320704,4186496,0])
private theorem bp5s0x1d : SqPack.T5.BitTree.pass hh vv cp5s0x1d (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1d : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0x1d _ _ _ (by norm_num) (by norm_num) bp5s0x1d
#print axioms gp5s0x1d

private noncomputable def cp5s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,221248,4190080,67002240,134094816,2095608,33553376,54206432,268431344,58686976,57596] [0,1047804,94784,4184000,16752624,66874336,1572792,67082432,31396832,201277376,3645824,0])
private theorem bp5s0x3c : SqPack.T5.BitTree.pass hh vv cp5s0x3c (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x3c : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0x3c _ _ _ (by norm_num) (by norm_num) bp5s0x3c
#print axioms gp5s0x3c

private noncomputable def cp5s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134184448,8444] [0,1047804,94784,4184000,16752624,66875360,1572792,67090624,33493984,201277376,3662208,0])
private theorem bp5s0xf4 : SqPack.T5.BitTree.pass hh vv cp5s0xf4 (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xf4 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0xf4 _ _ _ (by norm_num) (by norm_num) bp5s0xf4
#print axioms gp5s0xf4

private noncomputable def cp5s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,61692] [0,1047804,94784,4184000,16752624,66875360,2097080,67091136,33493984,268386240,3662208,0])
private theorem bp5s0xf5 : SqPack.T5.BitTree.pass hh vv cp5s0xf5 (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0xf5 : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0xf5 _ _ _ (by norm_num) (by norm_num) bp5s0xf5
#print axioms gp5s0xf5

private noncomputable def cp5s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134090720,2095608,33553376,58400736,268435440,134184448,127228] [0,1047804,94784,4184000,16752624,66875360,2097080,67090624,33493984,201211840,3662208,0])
private theorem bp5s0x7b : SqPack.T5.BitTree.pass hh vv cp5s0x7b (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x7b : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0x7b _ _ _ (by norm_num) (by norm_num) bp5s0x7b
#print axioms gp5s0x7b

private noncomputable def cp5s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134217472,913660] [0,1048060,129600,4192192,16752624,66912224,2097144,67076288,33489888,268320704,4186496,0])
private theorem bp5s0x1f : SqPack.T5.BitTree.pass hh vv cp5s0x1f (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0x1f _ _ _ (by norm_num) (by norm_num) bp5s0x1f
#print axioms gp5s0x1f

end SqPack.T5.LE.K74_64_1
