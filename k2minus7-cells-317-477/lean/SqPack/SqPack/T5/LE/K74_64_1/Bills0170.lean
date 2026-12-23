import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s4x60c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,124])
private theorem bp8s4x60c : SqPack.T5.BitTree.pass hh vv cp8s4x60c (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4x60c : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x60c _ _ _ (by norm_num) (by norm_num) bp8s4x60c
#print axioms gp8s4x60c

private noncomputable def cp8s4x60d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,61692] [0,1047676,94784,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,124])
private theorem bp8s4x60d : SqPack.T5.BitTree.pass hh vv cp8s4x60d (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x60d : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x60d _ _ _ (by norm_num) (by norm_num) bp8s4x60d
#print axioms gp8s4x60d

private noncomputable def cp8s4xc1c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,67051488,268435440,134184704,12540] [0,1047676,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,124])
private theorem bp8s4xc1c : SqPack.T5.BitTree.pass hh vv cp8s4xc1c (17/1024) (35/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4xc1c : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4xc1c _ _ _ (by norm_num) (by norm_num) bp8s4xc1c
#print axioms gp8s4xc1c

private noncomputable def cp8s4xc1d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,12540] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp8s4xc1d : SqPack.T5.BitTree.pass hh vv cp8s4xc1d (17/1024) (35/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s4xc1d : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4xc1d _ _ _ (by norm_num) (by norm_num) bp8s4xc1d
#print axioms gp8s4xc1d

private noncomputable def cp8s4x60f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,61692] [0,1047676,129600,4192192,16752624,66867168,2097080,67091136,33493984,268386240,3662208,2172])
private theorem bp8s4x60f : SqPack.T5.BitTree.pass hh vv cp8s4x60f (17/1024) (35/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s4x60f : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x60f _ _ _ (by norm_num) (by norm_num) bp8s4x60f
#print axioms gp8s4x60f

private noncomputable def cp8s4xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254272,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217600,123132] [0,1047676,129600,4192224,16760816,134021088,2097144,67108832,33505248,268419008,4186496,124])
private theorem bp8s4xc2 : SqPack.T5.BitTree.pass hh vv cp8s4xc2 (17/1024) (35/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4xc2 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4xc2 _ _ _ (by norm_num) (by norm_num) bp8s4xc2
#print axioms gp8s4xc2

private noncomputable def cp8s4x186 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,61692] [0,1047676,129600,4192192,16752624,66912224,2097080,67091136,33493984,268320704,3662208,124])
private theorem bp8s4x186 : SqPack.T5.BitTree.pass hh vv cp8s4x186 (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x186 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x186 _ _ _ (by norm_num) (by norm_num) bp8s4x186
#print axioms gp8s4x186

private noncomputable def cp8s4x187 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,389372] [0,1047676,129600,4192192,16752624,66875360,2097080,67090624,33493984,268320704,3662208,124])
private theorem bp8s4x187 : SqPack.T5.BitTree.pass hh vv cp8s4x187 (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s4x187 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x187 _ _ _ (by norm_num) (by norm_num) bp8s4x187
#print axioms gp8s4x187

private noncomputable def cp8s4x188 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268402672,134118912,12540] [0,1047676,94784,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,7292])
private theorem bp8s4x188 : SqPack.T5.BitTree.pass hh vv cp8s4x188 (17/1024) (35/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s4x188 : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s4x188 _ _ _ (by norm_num) (by norm_num) bp8s4x188
#print axioms gp8s4x188

end SqPack.T5.LE.K74_64_1
