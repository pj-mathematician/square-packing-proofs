import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s5x60c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,12540] [0,1047676,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,124])
private theorem bp8s5x60c : SqPack.T5.BitTree.pass hh vv cp8s5x60c (19/1024) (39/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5x60c : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x60c _ _ _ (by norm_num) (by norm_num) bp8s5x60c
#print axioms gp8s5x60c

private noncomputable def cp8s5x60d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,61692] [0,1047676,94784,4184000,16752624,66875360,2097080,67090624,33493984,268320704,3662208,124])
private theorem bp8s5x60d : SqPack.T5.BitTree.pass hh vv cp8s5x60d (19/1024) (39/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x60d : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x60d _ _ _ (by norm_num) (by norm_num) bp8s5x60d
#print axioms gp8s5x60d

private noncomputable def cp8s5xc1c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,124])
private theorem bp8s5xc1c : SqPack.T5.BitTree.pass hh vv cp8s5xc1c (19/1024) (39/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5xc1c : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5xc1c _ _ _ (by norm_num) (by norm_num) bp8s5xc1c
#print axioms gp8s5xc1c

private noncomputable def cp8s5xc1d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,129600,4192192,16752624,66912224,2097080,67091136,33496032,268419008,3662208,7292])
private theorem bp8s5xc1d : SqPack.T5.BitTree.pass hh vv cp8s5xc1d (19/1024) (39/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s5xc1d : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5xc1d _ _ _ (by norm_num) (by norm_num) bp8s5xc1d
#print axioms gp8s5xc1d

private noncomputable def cp8s5x60f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268410816,3662208,2172])
private theorem bp8s5x60f : SqPack.T5.BitTree.pass hh vv cp8s5x60f (19/1024) (39/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s5x60f : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x60f _ _ _ (by norm_num) (by norm_num) bp8s5x60f
#print axioms gp8s5x60f

private noncomputable def cp8s5xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,127220] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,124])
private theorem bp8s5xc2 : SqPack.T5.BitTree.pass hh vv cp8s5xc2 (19/1024) (39/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5xc2 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5xc2 _ _ _ (by norm_num) (by norm_num) bp8s5xc2
#print axioms gp8s5xc2

private noncomputable def cp8s5x186 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,61692] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268320704,3662208,124])
private theorem bp8s5x186 : SqPack.T5.BitTree.pass hh vv cp8s5x186 (19/1024) (39/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x186 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x186 _ _ _ (by norm_num) (by norm_num) bp8s5x186
#print axioms gp8s5x186

private noncomputable def cp8s5x187 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,389372] [0,1047676,96832,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,124])
private theorem bp8s5x187 : SqPack.T5.BitTree.pass hh vv cp8s5x187 (19/1024) (39/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s5x187 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x187 _ _ _ (by norm_num) (by norm_num) bp8s5x187
#print axioms gp8s5x187

private noncomputable def cp8s5x188 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,12540] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp8s5x188 : SqPack.T5.BitTree.pass hh vv cp8s5x188 (19/1024) (39/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s5x188 : Good SqPack.T2.D7Side18.table (19/1024) (39/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s5x188 _ _ _ (by norm_num) (by norm_num) bp8s5x188
#print axioms gp8s5x188

end SqPack.T5.LE.K74_64_1
