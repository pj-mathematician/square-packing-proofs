import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s10x66 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134091232,2095608,33545184,66785248,268435440,134118912,913660] [0,1031292,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,31868])
private theorem bp8s10x66 : SqPack.T5.BitTree.pass hh vv cp8s10x66 (29/1024) (117/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10x66 : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x66 _ _ _ (by norm_num) (by norm_num) bp8s10x66
#print axioms gp8s10x66

private noncomputable def cp8s10x19c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095224,33545184,66785248,268435440,134118912,913660] [0,1031292,94784,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,31868])
private theorem bp8s10x19c : SqPack.T5.BitTree.pass hh vv cp8s10x19c (29/1024) (117/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x19c : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x19c _ _ _ (by norm_num) (by norm_num) bp8s10x19c
#print axioms gp8s10x19c

private noncomputable def cp8s10x19d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33526752,54200288,268398576,58473984,913660] [0,1031292,94784,4184000,16752624,66873824,1571000,67076288,31392736,201211840,3383552,1047676])
private theorem bp8s10x19d : SqPack.T5.BitTree.pass hh vv cp8s10x19d (29/1024) (117/4096) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x19d : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x19d _ _ _ (by norm_num) (by norm_num) bp8s10x19d
#print axioms gp8s10x19d

private noncomputable def cp8s10xcf : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134087136,2095224,33545184,58394592,268398576,133987840,1962236] [0,1031292,94784,4184000,16752624,66875360,2095288,67076288,33489888,201211840,3662208,162940])
private theorem bp8s10xcf : SqPack.T5.BitTree.pass hh vv cp8s10xcf (29/1024) (117/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s10xcf : Good SqPack.T2.D7Side18.table (29/1024) (117/4096) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10xcf _ _ _ (by norm_num) (by norm_num) bp8s10xcf
#print axioms gp8s10xcf

private noncomputable def cp8s10x340 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,96832,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,116])
private theorem bp8s10x340 : SqPack.T5.BitTree.pass hh vv cp8s10x340 (117/4096) (59/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x340 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x340 _ _ _ (by norm_num) (by norm_num) bp8s10x340
#print axioms gp8s10x340

private noncomputable def cp8s10x341 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268419008,3662208,116])
private theorem bp8s10x341 : SqPack.T5.BitTree.pass hh vv cp8s10x341 (117/4096) (59/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x341 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x341 _ _ _ (by norm_num) (by norm_num) bp8s10x341
#print axioms gp8s10x341

private noncomputable def cp8s10x342 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184704,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,124])
private theorem bp8s10x342 : SqPack.T5.BitTree.pass hh vv cp8s10x342 (117/4096) (59/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s10x342 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x342 _ _ _ (by norm_num) (by norm_num) bp8s10x342
#print axioms gp8s10x342

private noncomputable def cp8s10x343 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134217472,61692] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,124])
private theorem bp8s10x343 : SqPack.T5.BitTree.pass hh vv cp8s10x343 (117/4096) (59/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s10x343 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10x343 _ _ _ (by norm_num) (by norm_num) bp8s10x343
#print axioms gp8s10x343

private noncomputable def cp8s10xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,127228] [0,1047676,96832,4192192,16752624,66875360,2097080,67091136,33493984,268386240,3662208,124])
private theorem bp8s10xd1 : SqPack.T5.BitTree.pass hh vv cp8s10xd1 (117/4096) (59/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s10xd1 : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s10xd1 _ _ _ (by norm_num) (by norm_num) bp8s10xd1
#print axioms gp8s10xd1

end SqPack.T5.LE.K74_64_1
