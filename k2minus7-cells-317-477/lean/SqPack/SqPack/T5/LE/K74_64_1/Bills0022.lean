import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x16b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33528800,58394592,268398576,133987840,0] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3662208,31868])
private theorem bp7s1x16b : SqPack.T5.BitTree.pass hh vv cp7s1x16b (7/512) (31/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x16b : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x16b _ _ _ (by norm_num) (by norm_num) bp7s1x16b
#print axioms gp7s1x16b

private noncomputable def cp7s1xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66783200,268402672,133987840,0] [0,1047676,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3663232,7292])
private theorem bp7s1xb6 : SqPack.T5.BitTree.pass hh vv cp7s1xb6 (31/2048) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1xb6 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1xb6 _ _ _ (by norm_num) (by norm_num) bp7s1xb6
#print axioms gp7s1xb6

private noncomputable def cp7s1x16e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66783200,268402672,134118912,0] [0,1047676,94784,4192192,16752624,66875360,2097080,67091136,33496032,268419008,3663232,7292])
private theorem bp7s1x16e : SqPack.T5.BitTree.pass hh vv cp7s1x16e (31/2048) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x16e : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x16e _ _ _ (by norm_num) (by norm_num) bp7s1x16e
#print axioms gp7s1x16e

private noncomputable def cp7s1x16f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095224,33545184,58394592,268398576,133987840,0] [0,1047676,94784,4184000,16752624,66875360,1572792,67091136,33493984,201310144,3662208,31868])
private theorem bp7s1x16f : SqPack.T5.BitTree.pass hh vv cp7s1x16f (31/2048) (17/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x16f : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x16f _ _ _ (by norm_num) (by norm_num) bp7s1x16f
#print axioms gp7s1x16f

private noncomputable def cp7s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,58490368,0] [0,1047676,94784,4184000,16752624,66875360,1572792,67091136,33496032,201310144,3663232,7676])
private theorem bp7s1x2e : SqPack.T5.BitTree.pass hh vv cp7s1x2e (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s1x2e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x2e _ _ _ (by norm_num) (by norm_num) bp7s1x2e
#print axioms gp7s1x2e

private noncomputable def cp7s1x5e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,0] [0,1047676,96832,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3663232,7676])
private theorem bp7s1x5e : SqPack.T5.BitTree.pass hh vv cp7s1x5e (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s1x5e : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x5e _ _ _ (by norm_num) (by norm_num) bp7s1x5e
#print axioms gp7s1x5e

private noncomputable def cp7s1x17c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268402672,134118912,0] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp7s1x17c : SqPack.T5.BitTree.pass hh vv cp7s1x17c (17/1024) (37/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x17c : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x17c _ _ _ (by norm_num) (by norm_num) bp7s1x17c
#print axioms gp7s1x17c

private noncomputable def cp7s1x2fa : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268402672,134118912,0] [0,1047676,94784,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp7s1x2fa : SqPack.T5.BitTree.pass hh vv cp7s1x2fa (17/1024) (37/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2fa : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-9/16)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x2fa _ _ _ (by norm_num) (by norm_num) bp7s1x2fa
#print axioms gp7s1x2fa

private noncomputable def cp7s1x2fb : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095224,33545184,58394592,268398576,133987840,0] [0,1047676,94784,4184000,16752624,66875360,2097080,67090624,33493984,201310144,3662208,31868])
private theorem bp7s1x2fb : SqPack.T5.BitTree.pass hh vv cp7s1x2fb (17/1024) (37/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x2fb : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(519/80), (-3/4)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x2fb _ _ _ (by norm_num) (by norm_num) bp7s1x2fb
#print axioms gp7s1x2fb

end SqPack.T5.LE.K74_64_1
