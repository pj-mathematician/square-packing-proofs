import SqPack.T5.LF.K64_74_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K64_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x37c : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66850784,2095160,67076288,33493984,268386240,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,258300])
private theorem bp8s0x37c : SqPack.T5.BitTree.pass hh vv cp8s0x37c (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x37c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), (-3/16)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x37c _ _ _ (by norm_num) (by norm_num) bp8s0x37c
#print axioms gp8s0x37c

private noncomputable def cp8s0x37d : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,2095160,67076288,33489888,201211840,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,66783200,268337136,133971456,1962236])
private theorem bp8s0x37d : SqPack.T5.BitTree.pass hh vv cp8s0x37d (5/1024) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x37d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-3/16)⟩, ⟨(13/2), (-1/8)⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x37d _ _ _ (by norm_num) (by norm_num) bp8s0x37d
#print axioms gp8s0x37d

private noncomputable def cp8s0x1bf : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4182464,16748528,66850784,1570872,67076288,31392736,201211840,3662208,507004] [0,2095356,254016,4190080,67002240,134087136,2095160,33522656,58394592,268333040,58473984,1962236])
private theorem bp8s0x1bf : SqPack.T5.BitTree.pass hh vv cp8s0x1bf (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1bf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(13/2), (-1/8)⟩, ⟨(13/2), 0⟩, ⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x1bf _ _ _ (by norm_num) (by norm_num) bp8s0x1bf
#print axioms gp8s0x1bf

private noncomputable def cp8s0x380 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67090624,33493984,268419008,3663232,3188] [0,2095356,254016,4190080,67002240,134092256,2095480,33526752,66783200,268337136,133971456,252])
private theorem bp8s0x380 : SqPack.T5.BitTree.pass hh vv cp8s0x380 (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x380 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x380 _ _ _ (by norm_num) (by norm_num) bp8s0x380
#print axioms gp8s0x380

private noncomputable def cp8s0x381 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,129536,4190656,16748528,66875360,2097080,67091136,33493984,268419008,3663232,3188] [0,2095356,254016,4190080,67002240,134094304,2095480,33528800,66783200,268337136,133971456,252])
private theorem bp8s0x381 : SqPack.T5.BitTree.pass hh vv cp8s0x381 (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x381 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x381 _ _ _ (by norm_num) (by norm_num) bp8s0x381
#print axioms gp8s0x381

private noncomputable def cp8s0x704 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,96768,4190656,16748528,66858976,2095544,67090624,33493984,268419008,3663232,3196] [0,2095356,254016,4190080,67002240,134091232,2095224,33526752,66783200,268337136,133971456,252])
private theorem bp8s0x704 : SqPack.T5.BitTree.pass hh vv cp8s0x704 (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x704 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x704 _ _ _ (by norm_num) (by norm_num) bp8s0x704
#print axioms gp8s0x704

private noncomputable def cp8s0x705 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66858976,2095288,67082432,33493984,268419008,3662208,48252] [0,2095356,254016,4190080,67002240,134091232,2095224,33526752,66783200,268337136,133971456,252])
private theorem bp8s0x705 : SqPack.T5.BitTree.pass hh vv cp8s0x705 (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x705 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x705 _ _ _ (by norm_num) (by norm_num) bp8s0x705
#print axioms gp8s0x705

private noncomputable def cp8s0x706 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,96768,4190656,16748528,66858976,2097080,67090624,33493984,268419008,3663232,3196] [0,2095356,254016,4190080,67002240,134092256,2095224,33526752,66783200,268337136,133971456,252])
private theorem bp8s0x706 : SqPack.T5.BitTree.pass hh vv cp8s0x706 (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x706 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x706 _ _ _ (by norm_num) (by norm_num) bp8s0x706
#print axioms gp8s0x706

private noncomputable def cp8s0x707 : SqPack.T5.BitTree.Cert := (.leaf [0,1047676,94720,4190656,16748528,66858976,2095288,67090624,33493984,268419008,3663232,48252] [0,2095356,254016,4190080,67002240,134091232,2095224,33526752,66783200,268337136,133971456,252])
private theorem bp8s0x707 : SqPack.T5.BitTree.pass hh vv cp8s0x707 (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x707 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 74 windows cp8s0x707 _ _ _ (by norm_num) (by norm_num) bp8s0x707
#print axioms gp8s0x707

end SqPack.T5.LF.K64_74_0
