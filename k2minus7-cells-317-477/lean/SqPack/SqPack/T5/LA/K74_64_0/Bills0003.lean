import SqPack.T5.LA.K74_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s2x7 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33553376,67051488,268435440,134184704,913660] [0,1047804,129600,4191680,16748528,66858976,2095160,67076288,33489888,268320704,4186496,0])
private theorem bp5s2x7 : SqPack.T5.BitTree.pass hh vv cp5s2x7 (3/2048) (1/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s2x7 : Good SqPack.T2.D7Side18.table (3/2048) (1/512) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s2x7 _ _ _ (by norm_num) (by norm_num) bp5s2x7
#print axioms gp5s2x7

private noncomputable def cp5s3x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254272,4190080,67002240,134094816,2095608,33554400,66789344,268435440,134184448,57596] [0,1047804,94720,4190656,16748528,66850784,2095160,67076288,33489888,268320704,3662208,0])
private theorem bp5s3x4 : SqPack.T5.BitTree.pass hh vv cp5s3x4 (1/512) (1/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s3x4 _ _ _ (by norm_num) (by norm_num) bp5s3x4
#print axioms gp5s3x4

private noncomputable def cp5s3x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254272,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1048060,129600,4192192,16752624,133984224,2097080,67091168,33493984,268419008,4186496,0])
private theorem bp5s3x14 : SqPack.T5.BitTree.pass hh vv cp5s3x14 (1/512) (1/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s3x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s3x14 _ _ _ (by norm_num) (by norm_num) bp5s3x14
#print axioms gp5s3x14

private noncomputable def cp5s3x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,12540] [0,1047804,129600,4192192,16752624,66875360,2097080,67082432,33493984,268320704,4186496,0])
private theorem bp5s3x2a : SqPack.T5.BitTree.pass hh vv cp5s3x2a (1/512) (1/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s3x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s3x2a _ _ _ (by norm_num) (by norm_num) bp5s3x2a
#print axioms gp5s3x2a

private noncomputable def cp5s3x56 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58396640,268431344,134118912,61692] [0,1047804,94720,4182464,16748528,66850784,1570872,67076288,33489888,201211840,3662208,0])
private theorem bp5s3x56 : SqPack.T5.BitTree.pass hh vv cp5s3x56 (1/512) (3/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x56 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s3x56 _ _ _ (by norm_num) (by norm_num) bp5s3x56
#print axioms gp5s3x56

private noncomputable def cp5s3x57 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58400736,268431344,134118912,61692] [0,1047804,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,0])
private theorem bp5s3x57 : SqPack.T5.BitTree.pass hh vv cp5s3x57 (3/1024) (1/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s3x57 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s3x57 _ _ _ (by norm_num) (by norm_num) bp5s3x57
#print axioms gp5s3x57

private noncomputable def cp5s3x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134217472,61692] [0,1047804,129600,4192192,16752624,66875360,2095288,67082432,33489888,268320704,4186496,0])
private theorem bp5s3x16 : SqPack.T5.BitTree.pass hh vv cp5s3x16 (1/512) (3/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x16 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s3x16 _ _ _ (by norm_num) (by norm_num) bp5s3x16
#print axioms gp5s3x16

private noncomputable def cp5s3x17 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,67051488,268435440,134184704,61692] [0,1047804,129600,4192192,16752624,66875360,2096568,67082432,33489888,268320704,4186496,0])
private theorem bp5s3x17 : SqPack.T5.BitTree.pass hh vv cp5s3x17 (3/1024) (1/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s3x17 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s3x17 _ _ _ (by norm_num) (by norm_num) bp5s3x17
#print axioms gp5s3x17

private noncomputable def cp5s3x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095612,221248,4181888,67002240,66985952,2095608,33553376,54206432,268431344,58686976,1962236] [0,1047676,94720,4182464,16748528,66849248,1570872,67076288,31392736,201211840,3383680,0])
private theorem bp5s3x6 : SqPack.T5.BitTree.pass hh vv cp5s3x6 (1/512) (1/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s3x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(37/5), 1⟩, ⟨(149/20), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp5s3x6 _ _ _ (by norm_num) (by norm_num) bp5s3x6
#print axioms gp5s3x6

end SqPack.T5.LA.K74_64_0
