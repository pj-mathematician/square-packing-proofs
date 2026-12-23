import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp4s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66985952,2095608,33545184,54202336,268431344,58686976,0] [0,1047804,94784,4184000,16752624,66873824,1572792,67091136,31398880,201310144,3384704,0])
private theorem bp4s0xf : SqPack.T5.BitTree.pass hh vv cp4s0xf (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp4s0xf _ _ _ (by norm_num) (by norm_num) bp4s0xf
#print axioms gp4s0xf

private noncomputable def cp5s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254016,4190080,67002240,134094816,2095608,33553376,58400736,268435440,134184448,57596] [0,1047804,94784,4184000,16748528,66875360,2095288,67080384,33489888,201211840,3662208,0])
private theorem bp5s0x20 : SqPack.T5.BitTree.pass hh vv cp5s0x20 (1/128) (19/2048) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x20 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0x20 _ _ _ (by norm_num) (by norm_num) bp5s0x20
#print axioms gp5s0x20

private noncomputable def cp5s0x84 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,12540] [0,1047804,94784,4184000,16752624,66875360,2096568,67082432,33493984,268320704,3662208,0])
private theorem bp5s0x84 : SqPack.T5.BitTree.pass hh vv cp5s0x84 (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x84 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0x84 _ _ _ (by norm_num) (by norm_num) bp5s0x84
#print axioms gp5s0x84

private noncomputable def cp5s0x10a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,12540] [0,1047804,94784,4192192,16752624,66875360,2095288,67082432,33493984,268320704,3662208,0])
private theorem bp5s0x10a : SqPack.T5.BitTree.pass hh vv cp5s0x10a (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x10a : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0x10a _ _ _ (by norm_num) (by norm_num) bp5s0x10a
#print axioms gp5s0x10a

private noncomputable def cp5s0x10b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134118912,61692] [0,1047804,94784,4184000,16748528,66875360,2095288,67080384,33489888,268320704,3662208,0])
private theorem bp5s0x10b : SqPack.T5.BitTree.pass hh vv cp5s0x10b (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x10b : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0x10b _ _ _ (by norm_num) (by norm_num) bp5s0x10b
#print axioms gp5s0x10b

private noncomputable def cp5s0x86 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,61692] [0,1047804,94784,4192192,16748528,66858976,2095288,67076288,33489888,268320704,3662208,0])
private theorem bp5s0x86 : SqPack.T5.BitTree.pass hh vv cp5s0x86 (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x86 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0x86 _ _ _ (by norm_num) (by norm_num) bp5s0x86
#print axioms gp5s0x86

private noncomputable def cp5s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134118912,389372] [0,1047804,94784,4192192,16748528,66875360,2095288,67076288,33489888,268320704,3662208,0])
private theorem bp5s0x87 : SqPack.T5.BitTree.pass hh vv cp5s0x87 (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s0x87 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0x87 _ _ _ (by norm_num) (by norm_num) bp5s0x87
#print axioms gp5s0x87

private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,389372] [0,1047804,96832,4192192,16748528,66875360,2095160,67076288,33489888,268320704,3662208,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 (1/128) (19/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

private noncomputable def cp5s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,58400736,268435440,134184448,913660] [0,1047804,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,0])
private theorem bp5s0x45 : SqPack.T5.BitTree.pass hh vv cp5s0x45 (1/128) (19/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x45 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/8)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s0x45 _ _ _ (by norm_num) (by norm_num) bp5s0x45
#print axioms gp5s0x45

end SqPack.T5.LE.K74_64_1
