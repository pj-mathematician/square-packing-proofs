import SqPack.T5.LL.K64_74_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K64_74_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,129600,4192192,16752624,66912224,2097144,67092416,33504224,268419008,3663744,244860] [0,2095612,254016,4190080,67002240,134094816,2095608,33526752,66783200,268337136,133971456,0])
private theorem bp5s0x3f : SqPack.T5.BitTree.pass hh vv cp5s0x3f (37/2048) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3f : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s0x3f _ _ _ (by norm_num) (by norm_num) bp5s0x3f
#print axioms gp5s0x3f

private noncomputable def cp5s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66911200,1572856,33537728,31398880,201310144,3663744,14452] [0,2095612,254016,4190080,67002240,134094816,2095480,33528800,58394592,268333040,58473984,0])
private theorem bp5s1x20 : SqPack.T5.BitTree.pass hh vv cp5s1x20 (5/256) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x20 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x20 _ _ _ (by norm_num) (by norm_num) bp5s1x20
#print axioms gp5s1x20

private noncomputable def cp5s1x42 : SqPack.T5.BitTree.Cert := (.leaf [0,1048060,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,3663744,3196] [0,2095612,254272,4190080,67002240,134094816,2095608,33545184,67047392,268402672,133971456,0])
private theorem bp5s1x42 : SqPack.T5.BitTree.pass hh vv cp5s1x42 (5/256) (23/1024) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x42 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x42 _ _ _ (by norm_num) (by norm_num) bp5s1x42
#print axioms gp5s1x42

private noncomputable def cp5s1x10c : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66875360,2097080,67091136,33496032,201310144,3663744,3188] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58394592,268398576,133971456,0])
private theorem bp5s1x10c : SqPack.T5.BitTree.pass hh vv cp5s1x10c (5/256) (43/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x10c : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x10c _ _ _ (by norm_num) (by norm_num) bp5s1x10c
#print axioms gp5s1x10c

private noncomputable def cp5s1x10d : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3663744,3188] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,58394592,268333040,133971456,0])
private theorem bp5s1x10d : SqPack.T5.BitTree.pass hh vv cp5s1x10d (43/2048) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s1x10d : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x10d _ _ _ (by norm_num) (by norm_num) bp5s1x10d
#print axioms gp5s1x10d

private noncomputable def cp5s1x10e : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66875360,2097080,67092160,33496032,201310144,3663744,15484] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,0])
private theorem bp5s1x10e : SqPack.T5.BitTree.pass hh vv cp5s1x10e (5/256) (43/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x10e : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x10e _ _ _ (by norm_num) (by norm_num) bp5s1x10e
#print axioms gp5s1x10e

private noncomputable def cp5s1x10f : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66875360,2097080,67091136,33496032,201310144,3663744,15484] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,66783200,268333040,133971456,0])
private theorem bp5s1x10f : SqPack.T5.BitTree.pass hh vv cp5s1x10f (43/2048) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x10f : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x10f _ _ _ (by norm_num) (by norm_num) bp5s1x10f
#print axioms gp5s1x10f

private noncomputable def cp5s1x11 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,129600,4192192,16752624,66912224,2097144,67092416,33504224,201310144,3663744,113788] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,66783200,268337136,133971456,0])
private theorem bp5s1x11 : SqPack.T5.BitTree.pass hh vv cp5s1x11 (5/256) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp5s1x11 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(32/5), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x11 _ _ _ (by norm_num) (by norm_num) bp5s1x11
#print axioms gp5s1x11

private noncomputable def cp5s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,1047804,94784,4184000,16752624,66911200,1572856,33537728,31398880,201310144,3385216,14452] [0,2095612,254016,4190080,67002240,134094816,2095608,33545184,54200288,268333040,58473984,0])
private theorem bp5s1x24 : SqPack.T5.BitTree.pass hh vv cp5s1x24 (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s1x24 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(32/5), 1⟩, ⟨(129/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp5s1x24 _ _ _ (by norm_num) (by norm_num) bp5s1x24
#print axioms gp5s1x24

end SqPack.T5.LL.K64_74_1
