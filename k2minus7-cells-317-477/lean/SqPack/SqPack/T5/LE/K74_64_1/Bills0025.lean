import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x7d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,134119296,134087136,2095608,33545184,67051488,268435440,134184704,0] [0,1031292,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4187520,31996])
private theorem bp7s1x7d : SqPack.T5.BitTree.pass hh vv cp7s1x7d (37/2048) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x7d : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x7d _ _ _ (by norm_num) (by norm_num) bp7s1x7d
#print axioms gp7s1x7d

private noncomputable def cp7s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,133987840,0] [0,1031292,94784,4184000,16752624,66908128,2097080,67092160,33496032,201310144,3663232,1047804])
private theorem bp7s1x3f : SqPack.T5.BitTree.pass hh vv cp7s1x3f (17/1024) (5/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3f : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x3f _ _ _ (by norm_num) (by norm_num) bp7s1x3f
#print axioms gp7s1x3f

private noncomputable def cp7s2x10 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,0] [0,1047676,94784,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663232,124])
private theorem bp7s2x10 : SqPack.T5.BitTree.pass hh vv cp7s2x10 (5/256) (43/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x10 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x10 _ _ _ (by norm_num) (by norm_num) bp7s2x10
#print axioms gp7s2x10

private noncomputable def cp7s2x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,0] [0,1047676,94784,4192192,16752624,66912224,2097144,67092416,33496032,268419008,3662208,124])
private theorem bp7s2x11 : SqPack.T5.BitTree.pass hh vv cp7s2x11 (43/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x11 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x11 _ _ _ (by norm_num) (by norm_num) bp7s2x11
#print axioms gp7s2x11

private noncomputable def cp7s2x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,0] [0,1047676,94784,4192192,16752624,66912224,2097144,67092160,33496032,268419008,3662208,124])
private theorem bp7s2x12 : SqPack.T5.BitTree.pass hh vv cp7s2x12 (23/1024) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x12 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x12 _ _ _ (by norm_num) (by norm_num) bp7s2x12
#print axioms gp7s2x12

private noncomputable def cp7s2x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,0] [0,1047676,94784,4184000,16752624,66912224,2097144,67092416,33504224,268419008,3662208,124])
private theorem bp7s2x13 : SqPack.T5.BitTree.pass hh vv cp7s2x13 (49/2048) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x13 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x13 _ _ _ (by norm_num) (by norm_num) bp7s2x13
#print axioms gp7s2x13

private noncomputable def cp7s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134091232,2095480,33545184,54200288,268398576,58490368,0] [0,1047676,29248,4184000,16752624,66911200,1572792,33537728,31398880,201310144,3646848,6652])
private theorem bp7s2x14 : SqPack.T5.BitTree.pass hh vv cp7s2x14 (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x14 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x14 _ _ _ (by norm_num) (by norm_num) bp7s2x14
#print axioms gp7s2x14

private noncomputable def cp7s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,58490368,0] [0,1047676,94784,4184000,16752624,66875360,1572792,67092160,33496032,201310144,3663232,7676])
private theorem bp7s2x2a : SqPack.T5.BitTree.pass hh vv cp7s2x2a (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x2a : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x2a _ _ _ (by norm_num) (by norm_num) bp7s2x2a
#print axioms gp7s2x2a

private noncomputable def cp7s2x56 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,0] [0,1047676,94784,4192192,16752624,66875360,2097080,67092160,33496032,201310144,3663232,7420])
private theorem bp7s2x56 : SqPack.T5.BitTree.pass hh vv cp7s2x56 (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s2x56 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x56 _ _ _ (by norm_num) (by norm_num) bp7s2x56
#print axioms gp7s2x56

end SqPack.T5.LE.K74_64_1
