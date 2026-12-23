import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x3f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,58394592,268398576,58490368,0] [0,1031292,94784,4184000,16752624,66875360,1572792,67091136,31396832,201310144,3662208,1047676])
private theorem bp7s2x3f : SqPack.T5.BitTree.pass hh vv cp7s2x3f (23/1024) (13/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x3f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x3f _ _ _ (by norm_num) (by norm_num) bp7s2x3f
#print axioms gp7s2x3f

private noncomputable def cp7s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,0] [0,1047676,94784,4184000,16752624,66912224,2097144,67092160,33496032,268419008,3662208,124])
private theorem bp7s3x10 : SqPack.T5.BitTree.pass hh vv cp7s3x10 (13/512) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x10 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3x10 _ _ _ (by norm_num) (by norm_num) bp7s3x10
#print axioms gp7s3x10

private noncomputable def cp7s3x11 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,0] [0,1047676,94784,4184000,16752624,66912224,2097144,67092416,33496032,201310144,3662208,124])
private theorem bp7s3x11 : SqPack.T5.BitTree.pass hh vv cp7s3x11 (55/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x11 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3x11 _ _ _ (by norm_num) (by norm_num) bp7s3x11
#print axioms gp7s3x11

private noncomputable def cp7s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134118912,0] [0,1047676,94784,4184000,16752624,66912224,2097144,67092416,33496032,201310144,3663232,7292])
private theorem bp7s3x12 : SqPack.T5.BitTree.pass hh vv cp7s3x12 (13/512) (55/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x12 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3x12 _ _ _ (by norm_num) (by norm_num) bp7s3x12
#print axioms gp7s3x12

private noncomputable def cp7s3x13 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58396640,268431344,134118912,0] [0,1047676,94784,4184000,16752624,66912224,2097080,67092160,33496032,201310144,3663232,7292])
private theorem bp7s3x13 : SqPack.T5.BitTree.pass hh vv cp7s3x13 (55/2048) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x13 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3x13 _ _ _ (by norm_num) (by norm_num) bp7s3x13
#print axioms gp7s3x13

private noncomputable def cp7s3xa : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,0] [0,1031292,29248,4184000,16752624,66912224,2097144,67092416,33496032,201310144,3663744,32252])
private theorem bp7s3xa : SqPack.T5.BitTree.pass hh vv cp7s3xa (13/512) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s3xa : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3xa _ _ _ (by norm_num) (by norm_num) bp7s3xa
#print axioms gp7s3xa

private noncomputable def cp7s3x2c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,58394592,268398576,58490368,0] [0,1047676,94784,4184000,16752624,66875360,1572792,67092160,33496032,201310144,3663232,31868])
private theorem bp7s3x2c : SqPack.T5.BitTree.pass hh vv cp7s3x2c (13/512) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2c : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3x2c _ _ _ (by norm_num) (by norm_num) bp7s3x2c
#print axioms gp7s3x2c

private noncomputable def cp7s3x2d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,66785248,268435440,134118912,0] [0,1031292,94784,4184000,16752624,66912224,2097080,67092160,33496032,201310144,3663232,31868])
private theorem bp7s3x2d : SqPack.T5.BitTree.pass hh vv cp7s3x2d (13/512) (29/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2d : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-3/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3x2d _ _ _ (by norm_num) (by norm_num) bp7s3x2d
#print axioms gp7s3x2d

private noncomputable def cp7s3x2e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134091232,2095608,33545184,66789344,268435440,134184448,0] [0,1031292,96832,4192192,16760816,66912224,2097144,67092416,33504224,268419008,3663232,32252])
private theorem bp7s3x2e : SqPack.T5.BitTree.pass hh vv cp7s3x2e (13/512) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2e : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3x2e _ _ _ (by norm_num) (by norm_num) bp7s3x2e
#print axioms gp7s3x2e

end SqPack.T5.LE.K74_64_1
