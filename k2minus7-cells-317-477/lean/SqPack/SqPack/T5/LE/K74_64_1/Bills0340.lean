import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x1bc : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095480,33545184,66785248,268435440,134118912,913660] [0,1031292,94784,4184000,16752624,66875360,2097080,67090624,33489888,268320704,3662208,31868])
private theorem bp8s10x1bc : SqPack.T5.BitTree.pass hh vv cp8s10x1bc (117/4096) (59/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1bc : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x1bc _ _ _ (by norm_num) (by norm_num) bp8s10x1bc
#print axioms gp8s10x1bc

private noncomputable def cp8s10x1bd : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33526752,54200288,268398576,58473984,913660] [0,1031292,94784,4184000,16752624,66873824,1571000,67076288,31392736,201211840,3383552,1047676])
private theorem bp8s10x1bd : SqPack.T5.BitTree.pass hh vv cp8s10x1bd (117/4096) (59/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x1bd : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x1bd _ _ _ (by norm_num) (by norm_num) bp8s10x1bd
#print axioms gp8s10x1bd

private noncomputable def cp8s10xdf : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,58394592,268398576,133987840,1962236] [0,1031292,94784,4184000,16752624,66875360,2095288,67076288,33489888,201211840,3662208,162940])
private theorem bp8s10xdf : SqPack.T5.BitTree.pass hh vv cp8s10xdf (117/4096) (59/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10xdf : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10xdf _ _ _ (by norm_num) (by norm_num) bp8s10xdf
#print axioms gp8s10xdf

private noncomputable def cp8s10x380 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,96832,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,116])
private theorem bp8s10x380 : SqPack.T5.BitTree.pass hh vv cp8s10x380 (59/2048) (119/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x380 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x380 _ _ _ (by norm_num) (by norm_num) bp8s10x380
#print axioms gp8s10x380

private noncomputable def cp8s10x381 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,116])
private theorem bp8s10x381 : SqPack.T5.BitTree.pass hh vv cp8s10x381 (59/2048) (119/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x381 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x381 _ _ _ (by norm_num) (by norm_num) bp8s10x381
#print axioms gp8s10x381

private noncomputable def cp8s10x382 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184704,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,124])
private theorem bp8s10x382 : SqPack.T5.BitTree.pass hh vv cp8s10x382 (59/2048) (119/4096) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x382 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x382 _ _ _ (by norm_num) (by norm_num) bp8s10x382
#print axioms gp8s10x382

private noncomputable def cp8s10x383 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,61692] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,124])
private theorem bp8s10x383 : SqPack.T5.BitTree.pass hh vv cp8s10x383 (59/2048) (119/4096) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x383 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x383 _ _ _ (by norm_num) (by norm_num) bp8s10x383
#print axioms gp8s10x383

private noncomputable def cp8s10xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,127228] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,124])
private theorem bp8s10xe1 : SqPack.T5.BitTree.pass hh vv cp8s10xe1 (59/2048) (119/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10xe1 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10xe1 _ _ _ (by norm_num) (by norm_num) bp8s10xe1
#print axioms gp8s10xe1

private noncomputable def cp8s10x388 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,66785248,268435440,134184448,12540] [0,1047676,94784,4184000,16752624,66875360,2097080,67091136,33493984,268419008,3662208,7292])
private theorem bp8s10x388 : SqPack.T5.BitTree.pass hh vv cp8s10x388 (59/2048) (119/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x388 : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(15/2), (-3/4)⟩, ⟨(15/2), (-5/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x388 _ _ _ (by norm_num) (by norm_num) bp8s10x388
#print axioms gp8s10x388

end SqPack.T5.LE.K74_64_1
