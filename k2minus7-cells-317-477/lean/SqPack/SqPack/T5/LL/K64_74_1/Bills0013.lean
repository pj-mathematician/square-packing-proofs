import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x6f : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94784,4184000,16752624,66875360,1572792,67092160,33496032,201310144,3663744,244860] [0,2095612,254016,4190080,67002240,134092256,2095480,33526752,58394592,268333040,133971456,0])
private theorem bp5s1x6f : SqPack.T5.BitTree.pass hh vv cp5s1x6f (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x6f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x6f _ _ _ (by norm_num) (by norm_num) bp5s1x6f
#print axioms gp5s1x6f

private noncomputable def cp5s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,129600,4192192,16760816,66912224,2097144,67092416,33505248,201310144,3663744,244860] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,0])
private theorem bp5s1x1c : SqPack.T5.BitTree.pass hh vv cp5s1x1c (13/512) (55/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1c : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x1c _ _ _ (by norm_num) (by norm_num) bp5s1x1c
#print axioms gp5s1x1c

private noncomputable def cp5s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,129600,4192192,16752624,66912224,2097144,67092416,33504224,201310144,3663744,244860] [0,2095612,254016,4190080,67002240,134094816,2095608,33522656,66783200,268337136,133971456,0])
private theorem bp5s1x1d : SqPack.T5.BitTree.pass hh vv cp5s1x1d (55/2048) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1d : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x1d _ _ _ (by norm_num) (by norm_num) bp5s1x1d
#print axioms gp5s1x1d

private noncomputable def cp5s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,129600,4184000,16752624,66912224,2097144,67092416,33504224,268419008,3663744,244860] [0,2095612,254016,4190080,67002240,134094304,2095224,33526752,66783200,268337136,133971456,0])
private theorem bp5s1xf : SqPack.T5.BitTree.pass hh vv cp5s1xf (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1xf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1xf _ _ _ (by norm_num) (by norm_num) bp5s1xf
#print axioms gp5s1xf

private noncomputable def cp6s0x20 : SqPack.T5.BitTree.Cert := (.leaf [1281536,1047676,94720,4190656,16748528,66875360,2097080,67090624,33493984,201310144,3645440,0] [0,2095356,123200,2092928,67067776,134094816,2095608,33553376,58400736,67108848,134184448,508])
private theorem bp6s0x20 : SqPack.T5.BitTree.pass hh vv cp6s0x20 (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x20 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s0x20 _ _ _ (by norm_num) (by norm_num) bp6s0x20
#print axioms gp6s0x20

private noncomputable def cp6s0x21 : SqPack.T5.BitTree.Cert := (.leaf [101888,1047676,94720,4182464,16748528,66858976,1570872,67082432,31396832,201310144,3645440,0] [0,2095356,122944,2092928,67002240,134094816,2095608,33553376,58400736,67108848,58686976,508])
private theorem bp6s0x21 : SqPack.T5.BitTree.pass hh vv cp6s0x21 (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x21 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s0x21 _ _ _ (by norm_num) (by norm_num) bp6s0x21
#print axioms gp6s0x21

private noncomputable def cp6s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3661824,0] [0,2095356,123200,2092928,67002240,134094816,2095608,33554400,66789344,67108848,134184448,508])
private theorem bp6s0x11 : SqPack.T5.BitTree.pass hh vv cp6s0x11 (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x11 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/2)⟩, ⟨(37/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s0x11 _ _ _ (by norm_num) (by norm_num) bp6s0x11
#print axioms gp6s0x11

private noncomputable def cp6s0x24 : SqPack.T5.BitTree.Cert := (.leaf [1281536,1047676,94720,4191680,16748528,66875360,2097080,67091136,33493984,268419008,3645440,0] [0,2095356,123200,2092928,67100544,134094816,2095608,33554400,58400736,67108848,134184448,508])
private theorem bp6s0x24 : SqPack.T5.BitTree.pass hh vv cp6s0x24 (11/1024) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x24 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), 0⟩, ⟨(37/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s0x24 _ _ _ (by norm_num) (by norm_num) bp6s0x24
#print axioms gp6s0x24

private noncomputable def cp6s0x25 : SqPack.T5.BitTree.Cert := (.leaf [101888,1047676,94720,4182464,16748528,66875360,1571256,67090624,33493984,201310144,3645440,0] [0,2095356,122944,2092928,67002240,134094816,2095608,33553376,58400736,67108848,58686976,508])
private theorem bp6s0x25 : SqPack.T5.BitTree.pass hh vv cp6s0x25 (11/1024) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x25 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-1/2)⟩, ⟨(37/5), (1/4)⟩, ⟨(37/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp6s0x25 _ _ _ (by norm_num) (by norm_num) bp6s0x25
#print axioms gp6s0x25

end SqPack.T5.LL.K64_74_1
