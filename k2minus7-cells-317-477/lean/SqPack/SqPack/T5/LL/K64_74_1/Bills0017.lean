import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s1x2a : SqPack.T5.BitTree.Cert := (.leaf [3584,1047676,94720,4182464,16752624,66875360,1572792,67091136,33496032,201310144,3662208,0] [0,2095356,122944,2092928,67002240,134094816,2095608,33553376,58400736,268435440,67075584,508])
private theorem bp6s1x2a : SqPack.T5.BitTree.pass hh vv cp6s1x2a (13/512) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2a : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s1x2a _ _ _ (by norm_num) (by norm_num) bp6s1x2a
#print axioms gp6s1x2a

private noncomputable def cp6s1x2b : SqPack.T5.BitTree.Cert := (.leaf [3584,1047676,94720,4183488,16752624,66875360,1572792,67091136,33496032,201310144,3662208,0] [0,2095356,122944,2092928,67002240,134094816,2095608,33553376,58400736,268435440,67075584,508])
private theorem bp6s1x2b : SqPack.T5.BitTree.pass hh vv cp6s1x2b (55/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2b : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s1x2b _ _ _ (by norm_num) (by norm_num) bp6s1x2b
#print axioms gp6s1x2b

private noncomputable def cp6s1x2c : SqPack.T5.BitTree.Cert := (.leaf [1281536,1047676,129536,4190656,16752624,66908128,2097144,67092416,33504224,268419008,3645440,0] [0,2095356,123200,2097024,67100544,134094816,2095608,33554400,66789344,268435440,134184448,508])
private theorem bp6s1x2c : SqPack.T5.BitTree.pass hh vv cp6s1x2c (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x2c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s1x2c _ _ _ (by norm_num) (by norm_num) bp6s1x2c
#print axioms gp6s1x2c

private noncomputable def cp6s1x2d : SqPack.T5.BitTree.Cert := (.leaf [36352,1047676,94720,4192192,16752624,66874848,2097080,67091136,33496032,201310144,3661824,0] [0,2095356,123200,2092928,67002240,134094816,2095608,33553376,66789344,268435440,134184448,508])
private theorem bp6s1x2d : SqPack.T5.BitTree.pass hh vv cp6s1x2d (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x2d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s1x2d _ _ _ (by norm_num) (by norm_num) bp6s1x2d
#print axioms gp6s1x2d

private noncomputable def cp6s1x2e : SqPack.T5.BitTree.Cert := (.leaf [3584,1047676,94720,4183488,16752624,66875360,1572792,67091136,33496032,201310144,3662208,0] [0,2095356,122944,2092928,67002240,134094816,2095608,33553376,58400736,268435440,125795840,508])
private theorem bp6s1x2e : SqPack.T5.BitTree.pass hh vv cp6s1x2e (29/1024) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2e : Good SqPack.T2.D7Side18.table (29/1024) (61/2048) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s1x2e _ _ _ (by norm_num) (by norm_num) bp6s1x2e
#print axioms gp6s1x2e

private noncomputable def cp6s1x2f : SqPack.T5.BitTree.Cert := (.leaf [2560,1047676,94720,4183488,16752624,66875360,1572792,67091136,33496032,201310144,3662208,0] [0,2095356,122944,2092928,67002240,134094816,2095608,33553376,58400736,268435440,134184448,508])
private theorem bp6s1x2f : SqPack.T5.BitTree.pass hh vv cp6s1x2f (61/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x2f : Good SqPack.T2.D7Side18.table (61/2048) (1/32) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s1x2f _ _ _ (by norm_num) (by norm_num) bp6s1x2f
#print axioms gp6s1x2f

private noncomputable def cp6s1x30 : SqPack.T5.BitTree.Cert := (.leaf [1281536,1047676,94720,4190656,16748528,66875360,2097080,67091136,33493984,201310144,3645440,0] [0,2095356,123200,2092928,67100544,134094816,2095608,33553376,58400736,67108848,134184448,123388])
private theorem bp6s1x30 : SqPack.T5.BitTree.pass hh vv cp6s1x30 (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s1x30 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s1x30 _ _ _ (by norm_num) (by norm_num) bp6s1x30
#print axioms gp6s1x30

private noncomputable def cp6s1x31 : SqPack.T5.BitTree.Cert := (.leaf [231936,1047676,94720,4182464,16748528,66858976,1572792,67091136,31396832,201310144,3645440,0] [0,2095356,122944,2092928,67002240,134094816,2095608,33553376,58400736,67104752,58686976,127484])
private theorem bp6s1x31 : SqPack.T5.BitTree.pass hh vv cp6s1x31 (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s1x31 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s1x31 _ _ _ (by norm_num) (by norm_num) bp6s1x31
#print axioms gp6s1x31

private noncomputable def cp6s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66858976,1572792,67091136,33493984,201310144,3661824,0] [0,2095356,122944,2092928,67002240,134094816,2095608,33553376,58400736,268435440,134184448,127484])
private theorem bp6s1x19 : SqPack.T5.BitTree.pass hh vv cp6s1x19 (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s1x19 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s1x19 _ _ _ (by norm_num) (by norm_num) bp6s1x19
#print axioms gp6s1x19

end SqPack.T5.LL.K64_74_1
