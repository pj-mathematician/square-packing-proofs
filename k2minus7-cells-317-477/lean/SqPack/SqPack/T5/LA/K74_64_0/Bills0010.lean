import SqPack.T5.LA.K74_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s1x3c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,0] [0,1031292,94784,4183488,16748528,66875360,2096568,67082432,33493984,201310144,3662208,31868])
private theorem bp7s1x3c : SqPack.T5.BitTree.pass hh vv cp7s1x3c (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x3c _ _ _ (by norm_num) (by norm_num) bp7s1x3c
#print axioms gp7s1x3c

private noncomputable def cp7s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,0] [0,1031292,94784,4184000,16752624,66875360,1572792,67091136,33493984,201310144,3663232,523516])
private theorem bp7s1x3d : SqPack.T5.BitTree.pass hh vv cp7s1x3d (1/1024) (1/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x3d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-3/16)⟩, ⟨(15/2), (-1/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x3d _ _ _ (by norm_num) (by norm_num) bp7s1x3d
#print axioms gp7s1x3d

private noncomputable def cp7s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,54200288,268333040,58473984,0] [0,1031292,94784,4184000,16752624,66874336,1572792,67092160,31398880,201310144,3646848,1047676])
private theorem bp7s1x1f : SqPack.T5.BitTree.pass hh vv cp7s1x1f (1/1024) (1/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s1x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s1x1f _ _ _ (by norm_num) (by norm_num) bp7s1x1f
#print axioms gp7s1x1f

private noncomputable def cp7s2x4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268402672,133971456,0] [0,1047676,96832,4192192,16760816,66912224,2097144,67092416,33505248,268419008,3663744,508])
private theorem bp7s2x4 : SqPack.T5.BitTree.pass hh vv cp7s2x4 (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-1/2)⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x4 _ _ _ (by norm_num) (by norm_num) bp7s2x4
#print axioms gp7s2x4

private noncomputable def cp7s2x14 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,54200288,268333040,58473984,0] [0,1047676,94784,4184000,16752624,66874336,1572792,67091136,31398880,201310144,3646848,244])
private theorem bp7s2x14 : SqPack.T5.BitTree.pass hh vv cp7s2x14 (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x14 _ _ _ (by norm_num) (by norm_num) bp7s2x14
#print axioms gp7s2x14

private noncomputable def cp7s2x2a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,133971456,0] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,201310144,3663232,508])
private theorem bp7s2x2a : SqPack.T5.BitTree.pass hh vv cp7s2x2a (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp7s2x2a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(259/40), (-1/2)⟩, ⟨(519/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x2a _ _ _ (by norm_num) (by norm_num) bp7s2x2a
#print axioms gp7s2x2a

private noncomputable def cp7s2x56 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134092256,2095608,33545184,67045344,268402672,133988096,0] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4188032,508])
private theorem bp7s2x56 : SqPack.T5.BitTree.pass hh vv cp7s2x56 (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp7s2x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(519/80), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x56 _ _ _ (by norm_num) (by norm_num) bp7s2x56
#print axioms gp7s2x56

private noncomputable def cp7s2xae : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,67045344,268402672,133988096,0] [0,1047676,129600,4192192,16752624,66908128,2097080,67092160,33496032,268419008,4187520,124])
private theorem bp7s2xae : SqPack.T5.BitTree.pass hh vv cp7s2xae (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xae : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2xae _ _ _ (by norm_num) (by norm_num) bp7s2xae
#print axioms gp7s2xae

private noncomputable def cp7s2x15e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134092256,2095608,33545184,67047392,268402672,134119168,0] [0,1047676,129600,4192192,16752624,66912224,2097144,67092160,33496032,268419008,4188032,124])
private theorem bp7s2x15e : SqPack.T5.BitTree.pass hh vv cp7s2x15e (1/512) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x15e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x15e _ _ _ (by norm_num) (by norm_num) bp7s2x15e
#print axioms gp7s2x15e

end SqPack.T5.LA.K74_64_0
