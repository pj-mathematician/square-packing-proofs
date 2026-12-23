import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x1dd : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33526752,54200288,268398576,58473984,913660] [0,1031292,94784,4184000,16752624,66873824,1571000,67076288,31392736,201211840,3383552,1047676])
private theorem bp8s10x1dd : SqPack.T5.BitTree.pass hh vv cp8s10x1dd (59/2048) (119/4096) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1dd : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x1dd _ _ _ (by norm_num) (by norm_num) bp8s10x1dd
#print axioms gp8s10x1dd

private noncomputable def cp8s10xef : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095224,33545184,58394592,268398576,133987840,1962236] [0,1031292,94784,4184000,16752624,66875360,1571000,67076288,33489888,201211840,3662208,162940])
private theorem bp8s10xef : SqPack.T5.BitTree.pass hh vv cp8s10xef (59/2048) (119/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10xef : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10xef _ _ _ (by norm_num) (by norm_num) bp8s10xef
#print axioms gp8s10xef

private noncomputable def cp8s10x3c0 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,96832,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,116])
private theorem bp8s10x3c0 : SqPack.T5.BitTree.pass hh vv cp8s10x3c0 (119/4096) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x3c0 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x3c0 _ _ _ (by norm_num) (by norm_num) bp8s10x3c0
#print axioms gp8s10x3c0

private noncomputable def cp8s10x3c1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,116])
private theorem bp8s10x3c1 : SqPack.T5.BitTree.pass hh vv cp8s10x3c1 (119/4096) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x3c1 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x3c1 _ _ _ (by norm_num) (by norm_num) bp8s10x3c1
#print axioms gp8s10x3c1

private noncomputable def cp8s10x3c2 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,66789344,268435440,134184448,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3663232,124])
private theorem bp8s10x3c2 : SqPack.T5.BitTree.pass hh vv cp8s10x3c2 (119/4096) (15/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x3c2 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x3c2 _ _ _ (by norm_num) (by norm_num) bp8s10x3c2
#print axioms gp8s10x3c2

private noncomputable def cp8s10x3c3 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,61692] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,124])
private theorem bp8s10x3c3 : SqPack.T5.BitTree.pass hh vv cp8s10x3c3 (119/4096) (15/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x3c3 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x3c3 _ _ _ (by norm_num) (by norm_num) bp8s10x3c3
#print axioms gp8s10x3c3

private noncomputable def cp8s10xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66789344,268435440,134184448,127228] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,124])
private theorem bp8s10xf1 : SqPack.T5.BitTree.pass hh vv cp8s10xf1 (119/4096) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10xf1 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10xf1 _ _ _ (by norm_num) (by norm_num) bp8s10xf1
#print axioms gp8s10xf1

private noncomputable def cp8s10x3c8 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,12540] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp8s10x3c8 : SqPack.T5.BitTree.pass hh vv cp8s10x3c8 (119/4096) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x3c8 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x3c8 _ _ _ (by norm_num) (by norm_num) bp8s10x3c8
#print axioms gp8s10x3c8

private noncomputable def cp8s10x3c9 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,61692] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp8s10x3c9 : SqPack.T5.BitTree.pass hh vv cp8s10x3c9 (119/4096) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x3c9 : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x3c9 _ _ _ (by norm_num) (by norm_num) bp8s10x3c9
#print axioms gp8s10x3c9

end SqPack.T5.LE.K74_64_1
