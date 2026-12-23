import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s3x2f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58490368,0] [0,1031292,94784,4184000,16752624,66874336,1572792,67091136,31396832,201310144,3646848,1047804])
private theorem bp7s3x2f : SqPack.T5.BitTree.pass hh vv cp7s3x2f (13/512) (29/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x2f : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3x2f _ _ _ (by norm_num) (by norm_num) bp7s3x2f
#print axioms gp7s3x2f

private noncomputable def cp7s3x18 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,0] [0,1047676,94784,4184000,16752624,66912224,2097144,67092160,33496032,201310144,3663232,116])
private theorem bp7s3x18 : SqPack.T5.BitTree.pass hh vv cp7s3x18 (29/1024) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x18 : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3x18 _ _ _ (by norm_num) (by norm_num) bp7s3x18
#print axioms gp7s3x18

private noncomputable def cp7s3x19 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58400736,268435440,134184448,0] [0,1047676,94784,4184000,16752624,66912224,2097144,67092160,33496032,201310144,3663232,116])
private theorem bp7s3x19 : SqPack.T5.BitTree.pass hh vv cp7s3x19 (61/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x19 : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3x19 _ _ _ (by norm_num) (by norm_num) bp7s3x19
#print axioms gp7s3x19

private noncomputable def cp7s3x1a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094304,2095608,33545184,58396640,268431344,67010048,0] [0,1047676,94784,4184000,16752624,66912224,1572856,67092160,33496032,201310144,3663232,7292])
private theorem bp7s3x1a : SqPack.T5.BitTree.pass hh vv cp7s3x1a (29/1024) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1a : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3x1a _ _ _ (by norm_num) (by norm_num) bp7s3x1a
#print axioms gp7s3x1a

private noncomputable def cp7s3x1b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58396640,268431344,58621440,0] [0,1047676,94784,4184000,16752624,66912224,1572856,67092160,33496032,201310144,3662208,7292])
private theorem bp7s3x1b : SqPack.T5.BitTree.pass hh vv cp7s3x1b (61/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1b : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3x1b _ _ _ (by norm_num) (by norm_num) bp7s3x1b
#print axioms gp7s3x1b

private noncomputable def cp7s3xe : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,516160,8384384,67002240,134094816,2095608,33554400,67051488,268435440,134217472,0] [0,1047676,129600,4192192,16760816,66912224,2097144,67108800,33505248,268419008,4188032,31996])
private theorem bp7s3xe : SqPack.T5.BitTree.pass hh vv cp7s3xe (29/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3xe : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3xe _ _ _ (by norm_num) (by norm_num) bp7s3xe
#print axioms gp7s3xe

private noncomputable def cp7s3x1e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095480,33545184,66785248,268435440,134118912,0] [0,1031292,94784,4184000,16752624,66912224,2097144,67092416,33496032,268419008,3663232,32252])
private theorem bp7s3x1e : SqPack.T5.BitTree.pass hh vv cp7s3x1e (29/1024) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3x1e _ _ _ (by norm_num) (by norm_num) bp7s3x1e
#print axioms gp7s3x1e

private noncomputable def cp7s3x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58490368,0] [0,1031292,94784,4184000,16752624,66906592,1572792,67092160,31398880,201310144,3646848,1047804])
private theorem bp7s3x1f : SqPack.T5.BitTree.pass hh vv cp7s3x1f (29/1024) (1/32) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s3x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s3x1f _ _ _ (by norm_num) (by norm_num) bp7s3x1f
#print axioms gp7s3x1f

private noncomputable def cp8s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,12540] [0,1047676,129600,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s0x80 : SqPack.T5.BitTree.pass hh vv cp8s0x80 (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x80 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s0x80 _ _ _ (by norm_num) (by norm_num) bp8s0x80
#print axioms gp8s0x80

end SqPack.T5.LE.K74_64_1
