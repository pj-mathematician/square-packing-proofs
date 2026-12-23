import SqPack.T5.LA.K74_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K74_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s2x2be : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,0] [0,1047676,94784,4191680,16748528,66875360,2096568,67082432,33493984,268386240,3662208,6396])
private theorem bp7s2x2be : SqPack.T5.BitTree.pass hh vv cp7s2x2be (1/512) (3/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x2be : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x2be _ _ _ (by norm_num) (by norm_num) bp7s2x2be
#print axioms gp7s2x2be

private noncomputable def cp7s2x2bf : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,66783200,268337136,133971456,0] [0,1047676,96832,4192192,16752624,66875360,2097080,67082432,33493984,268419008,3662208,6268])
private theorem bp7s2x2bf : SqPack.T5.BitTree.pass hh vv cp7s2x2bf (3/1024) (1/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x2bf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(1039/160), (-7/8)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x2bf _ _ _ (by norm_num) (by norm_num) bp7s2x2bf
#print axioms gp7s2x2bf

private noncomputable def cp7s2x16 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,0] [0,1047676,94784,4184000,16752624,66875360,1572792,67092160,33496032,201310144,3663232,7676])
private theorem bp7s2x16 : SqPack.T5.BitTree.pass hh vv cp7s2x16 (1/512) (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp7s2x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-1/2)⟩, ⟨(129/20), 0⟩, ⟨(259/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x16 _ _ _ (by norm_num) (by norm_num) bp7s2x16
#print axioms gp7s2x16

private noncomputable def cp7s2x2e : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094304,2095608,33545184,67047392,268435440,134184704,0] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4188032,7292])
private theorem bp7s2x2e : SqPack.T5.BitTree.pass hh vv cp7s2x2e (1/512) (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x2e _ _ _ (by norm_num) (by norm_num) bp7s2x2e
#print axioms gp7s2x2e

private noncomputable def cp7s2xbc : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094832,2095608,33545184,67051488,268435440,134184704,0] [0,1047676,129600,4192192,16760816,134021088,2097144,67092448,33504224,268419008,4188032,7292])
private theorem bp7s2xbc : SqPack.T5.BitTree.pass hh vv cp7s2xbc (1/512) (1/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xbc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-5/8)⟩, ⟨(15/2), (-19/32)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2xbc _ _ _ (by norm_num) (by norm_num) bp7s2xbc
#print axioms gp7s2xbc

private noncomputable def cp7s2xbd : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095480,33545184,67045344,268402672,133988096,0] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4187520,31868])
private theorem bp7s2xbd : SqPack.T5.BitTree.pass hh vv cp7s2xbd (1/512) (1/256) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2xbd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-19/32)⟩, ⟨(15/2), (-9/16)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2xbd _ _ _ (by norm_num) (by norm_num) bp7s2xbd
#print axioms gp7s2xbd

private noncomputable def cp7s2x5f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33526752,67045344,268402672,133971712,0] [0,1047676,129600,4192192,16752624,66912224,2097080,67092160,33496032,268419008,3662208,31868])
private theorem bp7s2x5f : SqPack.T5.BitTree.pass hh vv cp7s2x5f (1/512) (1/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-9/16)⟩, ⟨(15/2), (-1/2)⟩, ⟨(259/40), (-1/2)⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x5f _ _ _ (by norm_num) (by norm_num) bp7s2x5f
#print axioms gp7s2x5f

private noncomputable def cp7s2x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,0] [0,1031292,94784,4184000,16752624,66912224,1572856,67092416,31407072,201310144,3663744,32252])
private theorem bp7s2x6 : SqPack.T5.BitTree.pass hh vv cp7s2x6 (1/512) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s2x6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), 0⟩, ⟨(32/5), 1⟩, ⟨(129/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x6 _ _ _ (by norm_num) (by norm_num) bp7s2x6
#print axioms gp7s2x6

private noncomputable def cp7s2x1c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,0] [0,1047676,129600,4192192,16752624,66875360,2097080,67082432,33493984,268419008,3662208,31868])
private theorem bp7s2x1c : SqPack.T5.BitTree.pass hh vv cp7s2x1c (1/512) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s2x1c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-3/8)⟩, ⟨(129/20), 0⟩, ⟨(13/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp7s2x1c _ _ _ (by norm_num) (by norm_num) bp7s2x1c
#print axioms gp7s2x1c

end SqPack.T5.LA.K74_64_0
