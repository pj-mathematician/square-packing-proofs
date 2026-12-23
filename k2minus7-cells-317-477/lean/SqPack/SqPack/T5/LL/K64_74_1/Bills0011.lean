import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x4a : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,129600,4192192,16752624,66912224,2097144,67092416,33505248,201310144,3663744,3196] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,0])
private theorem bp5s1x4a : SqPack.T5.BitTree.pass hh vv cp5s1x4a (23/1024) (13/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x4a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x4a _ _ _ (by norm_num) (by norm_num) bp5s1x4a
#print axioms gp5s1x4a

private noncomputable def cp5s1x12c : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66875360,1572792,67091136,33496032,201310144,3663744,3188] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58394592,268398576,133971456,0])
private theorem bp5s1x12c : SqPack.T5.BitTree.pass hh vv cp5s1x12c (23/1024) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x12c : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x12c _ _ _ (by norm_num) (by norm_num) bp5s1x12c
#print axioms gp5s1x12c

private noncomputable def cp5s1x12d : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66875360,1572792,67091136,33496032,201310144,3663744,3188] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58394592,268398576,66862592,0])
private theorem bp5s1x12d : SqPack.T5.BitTree.pass hh vv cp5s1x12d (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x12d : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x12d _ _ _ (by norm_num) (by norm_num) bp5s1x12d
#print axioms gp5s1x12d

private noncomputable def cp5s1x12e : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66875360,1572792,67091136,33496032,201310144,3663744,15484] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58394592,268333040,133971456,0])
private theorem bp5s1x12e : SqPack.T5.BitTree.pass hh vv cp5s1x12e (23/1024) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x12e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x12e _ _ _ (by norm_num) (by norm_num) bp5s1x12e
#print axioms gp5s1x12e

private noncomputable def cp5s1x12f : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66875360,1572792,67091136,33496032,201310144,3663744,15476] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58394592,268333040,66862592,0])
private theorem bp5s1x12f : SqPack.T5.BitTree.pass hh vv cp5s1x12f (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x12f : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x12f _ _ _ (by norm_num) (by norm_num) bp5s1x12f
#print axioms gp5s1x12f

private noncomputable def cp5s1x13 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66912224,2097144,67092416,33504224,201310144,3663744,113788] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,66783200,268333040,133971456,0])
private theorem bp5s1x13 : SqPack.T5.BitTree.pass hh vv cp5s1x13 (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x13 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x13 _ _ _ (by norm_num) (by norm_num) bp5s1x13
#print axioms gp5s1x13

private noncomputable def cp5s1x50 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66911200,1572856,67092416,31398880,201310144,3663744,3188] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58394592,268398576,58473984,0])
private theorem bp5s1x50 : SqPack.T5.BitTree.pass hh vv cp5s1x50 (13/512) (55/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x50 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x50 _ _ _ (by norm_num) (by norm_num) bp5s1x50
#print axioms gp5s1x50

private noncomputable def cp5s1x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66907104,1572792,67092160,31398880,201310144,3663744,3188] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58394592,268398576,58473984,0])
private theorem bp5s1x51 : SqPack.T5.BitTree.pass hh vv cp5s1x51 (55/2048) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x51 : Good SqPack.T2.D7Side18.table (55/2048) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x51 _ _ _ (by norm_num) (by norm_num) bp5s1x51
#print axioms gp5s1x51

private noncomputable def cp5s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,129600,4192192,16760816,66912224,2097144,67108800,33505248,268435392,4188032,48252] [0,2095612,254400,4190080,67010432,134094816,2095608,33554400,67051488,268435440,133971712,0])
private theorem bp5s1x29 : SqPack.T5.BitTree.pass hh vv cp5s1x29 (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x29 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x29 _ _ _ (by norm_num) (by norm_num) bp5s1x29
#print axioms gp5s1x29

end SqPack.T5.LL.K64_74_1
