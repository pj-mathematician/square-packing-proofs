import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66912224,1572856,67092416,33504224,201310144,3663744,113788] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58394592,268333040,66862592,0])
private theorem bp5s1x15 : SqPack.T5.BitTree.pass hh vv cp5s1x15 (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x15 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x15 _ _ _ (by norm_num) (by norm_num) bp5s1x15
#print axioms gp5s1x15

private noncomputable def cp5s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,129600,4192192,16760816,66912224,2097144,67108800,33505248,268435392,4188032,3188] [0,2095612,254272,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134119168,0])
private theorem bp5s1x2c : SqPack.T5.BitTree.pass hh vv cp5s1x2c (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x2c : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x2c _ _ _ (by norm_num) (by norm_num) bp5s1x2c
#print axioms gp5s1x2c

private noncomputable def cp5s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4192192,16752624,66912224,2097144,67092416,33505248,201310144,3663744,48252] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,66783200,268402672,133971456,0])
private theorem bp5s1x2d : SqPack.T5.BitTree.pass hh vv cp5s1x2d (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x2d : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x2d _ _ _ (by norm_num) (by norm_num) bp5s1x2d
#print axioms gp5s1x2d

private noncomputable def cp5s1x17 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66912224,1572792,67092160,31398880,201310144,3663744,113788] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58394592,268333040,58473984,0])
private theorem bp5s1x17 : SqPack.T5.BitTree.pass hh vv cp5s1x17 (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x17 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x17 _ _ _ (by norm_num) (by norm_num) bp5s1x17
#print axioms gp5s1x17

private noncomputable def cp5s1xc : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66911200,1572856,33537728,31398880,201310144,3401600,507004] [0,2095612,254016,4190080,67002240,134091232,2095224,33522656,54200288,268333040,58473984,0])
private theorem bp5s1xc : SqPack.T5.BitTree.pass hh vv cp5s1xc (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1xc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1xc _ _ _ (by norm_num) (by norm_num) bp5s1xc
#print axioms gp5s1xc

private noncomputable def cp5s1x1a : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,129600,4192192,16760816,66912224,2097144,67092448,33504224,201326528,4188032,244860] [0,2095612,254272,4190080,67010432,134091232,2095224,33522656,67045344,268337136,201080576,0])
private theorem bp5s1x1a : SqPack.T5.BitTree.pass hh vv cp5s1x1a (5/256) (13/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x1a : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x1a _ _ _ (by norm_num) (by norm_num) bp5s1x1a
#print axioms gp5s1x1a

private noncomputable def cp5s1x6c : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,96832,4192192,16752624,66908128,2097080,67092160,33496032,201310144,3663744,244860] [0,2095612,254016,4190080,67002240,134094816,2095608,33526752,66783200,268337136,133971456,0])
private theorem bp5s1x6c : SqPack.T5.BitTree.pass hh vv cp5s1x6c (5/256) (43/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x6c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x6c _ _ _ (by norm_num) (by norm_num) bp5s1x6c
#print axioms gp5s1x6c

private noncomputable def cp5s1x6d : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4192192,16752624,66875360,2097080,67092160,33496032,201310144,3663744,244860] [0,2095612,254016,4190080,67002240,134094304,2095480,33526752,66783200,268337136,133971456,0])
private theorem bp5s1x6d : SqPack.T5.BitTree.pass hh vv cp5s1x6d (43/2048) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x6d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x6d _ _ _ (by norm_num) (by norm_num) bp5s1x6d
#print axioms gp5s1x6d

private noncomputable def cp5s1x6e : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3663744,244860] [0,2095612,254016,4190080,67002240,134092256,2095480,33526752,66783200,268333040,133971456,0])
private theorem bp5s1x6e : SqPack.T5.BitTree.pass hh vv cp5s1x6e (23/1024) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s1x6e : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x6e _ _ _ (by norm_num) (by norm_num) bp5s1x6e
#print axioms gp5s1x6e

end SqPack.T5.LL.K64_74_1
