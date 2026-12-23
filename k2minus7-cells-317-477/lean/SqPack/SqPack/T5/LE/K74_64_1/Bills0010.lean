import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x10 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254016,4190080,67002240,134094816,2095608,33553376,58400736,268435440,134184448,61692] [0,1047804,94784,4184000,16752624,66875360,2097080,67090624,33493984,201277376,3662208,0])
private theorem bp5s1x10 : SqPack.T5.BitTree.pass hh vv cp5s1x10 (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x10 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x10 _ _ _ (by norm_num) (by norm_num) bp5s1x10
#print axioms gp5s1x10

private noncomputable def cp5s1x88 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58400736,268431344,134184448,8444] [0,1047804,94784,4184000,16752624,66875360,1572792,67090624,33493984,201277376,3662208,0])
private theorem bp5s1x88 : SqPack.T5.BitTree.pass hh vv cp5s1x88 (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x88 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x88 _ _ _ (by norm_num) (by norm_num) bp5s1x88
#print axioms gp5s1x88

private noncomputable def cp5s1x89 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,61692] [0,1047804,94784,4184000,16752624,66875360,2097080,67090624,33493984,201277376,3662208,0])
private theorem bp5s1x89 : SqPack.T5.BitTree.pass hh vv cp5s1x89 (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x89 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x89 _ _ _ (by norm_num) (by norm_num) bp5s1x89
#print axioms gp5s1x89

private noncomputable def cp5s1x45 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134090720,2095608,33545184,58400736,268435440,134184448,127228] [0,1047804,94784,4184000,16752624,66875360,2097080,67082432,33493984,201211840,3662208,0])
private theorem bp5s1x45 : SqPack.T5.BitTree.pass hh vv cp5s1x45 (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x45 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x45 _ _ _ (by norm_num) (by norm_num) bp5s1x45
#print axioms gp5s1x45

private noncomputable def cp5s1x8c : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58400736,268431344,67075584,8444] [0,1047804,94784,4184000,16752624,66875360,1572792,67090624,33493984,201277376,3662208,0])
private theorem bp5s1x8c : SqPack.T5.BitTree.pass hh vv cp5s1x8c (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x8c : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x8c _ _ _ (by norm_num) (by norm_num) bp5s1x8c
#print axioms gp5s1x8c

private noncomputable def cp5s1x8d : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58400736,268435440,134184448,61692] [0,1047804,94784,4184000,16752624,66875360,1572792,67090624,33493984,201277376,3662208,0])
private theorem bp5s1x8d : SqPack.T5.BitTree.pass hh vv cp5s1x8d (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x8d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x8d _ _ _ (by norm_num) (by norm_num) bp5s1x8d
#print axioms gp5s1x8d

private noncomputable def cp5s1x47 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58400736,268431344,134184448,127228] [0,1047804,94784,4184000,16752624,66875360,1572792,67082432,33493984,201211840,3662208,0])
private theorem bp5s1x47 : SqPack.T5.BitTree.pass hh vv cp5s1x47 (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x47 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x47 _ _ _ (by norm_num) (by norm_num) bp5s1x47
#print axioms gp5s1x47

private noncomputable def cp5s1x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254016,4190080,67002240,134094816,2095608,33553376,58400736,268435440,58686976,61692] [0,1047804,94784,4184000,16752624,66875360,1572792,67090624,33493984,201277376,3662208,0])
private theorem bp5s1x12 : SqPack.T5.BitTree.pass hh vv cp5s1x12 (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x12 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x12 _ _ _ (by norm_num) (by norm_num) bp5s1x12
#print axioms gp5s1x12

private noncomputable def cp5s1x98 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58396640,268431344,58686976,8444] [0,1047804,94784,4184000,16752624,66875360,1572792,67091136,33493984,201277376,3662208,0])
private theorem bp5s1x98 : SqPack.T5.BitTree.pass hh vv cp5s1x98 (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x98 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s1x98 _ _ _ (by norm_num) (by norm_num) bp5s1x98
#print axioms gp5s1x98

end SqPack.T5.LE.K74_64_1
