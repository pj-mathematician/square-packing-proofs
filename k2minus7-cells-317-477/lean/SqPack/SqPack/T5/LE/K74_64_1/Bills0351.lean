import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11x95 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4190080,67002240,134087136,2095160,33526752,54200288,268398576,58490368,12540] [0,1031292,94784,4184000,16752624,66873824,1572792,67091136,31396832,201277376,3645824,1047676])
private theorem bp8s11x95 : SqPack.T5.BitTree.pass hh vv cp8s11x95 (15/512) (61/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x95 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x95 _ _ _ (by norm_num) (by norm_num) bp8s11x95
#print axioms gp8s11x95

private noncomputable def cp8s11x96 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,134111104,134087136,2095480,33545184,66789344,268435440,134184448,61692] [0,1031292,129600,4192192,16752624,66912224,2097080,67092160,33496032,268320704,3662208,31868])
private theorem bp8s11x96 : SqPack.T5.BitTree.pass hh vv cp8s11x96 (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x96 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x96 _ _ _ (by norm_num) (by norm_num) bp8s11x96
#print axioms gp8s11x96

private noncomputable def cp8s11x97 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33526752,54200288,268398576,58490368,123132] [0,1031292,94784,4184000,16752624,66873824,1572792,67082432,31396832,201211840,3383552,523388])
private theorem bp8s11x97 : SqPack.T5.BitTree.pass hh vv cp8s11x97 (15/512) (61/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s11x97 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x97 _ _ _ (by norm_num) (by norm_num) bp8s11x97
#print axioms gp8s11x97

private noncomputable def cp8s11x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134092256,2095608,33545184,66785248,268435440,134118912,913660] [0,1031292,94784,4184000,16752624,66875360,2097080,67082432,33489888,268320704,3662208,31868])
private theorem bp8s11x26 : SqPack.T5.BitTree.pass hh vv cp8s11x26 (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x26 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x26 _ _ _ (by norm_num) (by norm_num) bp8s11x26
#print axioms gp8s11x26

private noncomputable def cp8s11x9c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095480,33545184,66785248,268402672,134118912,913660] [0,1031292,94784,4192192,16752624,66875360,2097080,67090624,33489888,268320704,3662208,31868])
private theorem bp8s11x9c : SqPack.T5.BitTree.pass hh vv cp8s11x9c (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x9c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-1/8)⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x9c _ _ _ (by norm_num) (by norm_num) bp8s11x9c
#print axioms gp8s11x9c

private noncomputable def cp8s11x9d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,221248,4181888,67002240,66978272,2095160,33526752,54200288,268398576,58490368,913660] [0,1031292,94784,4184000,16752624,66873824,1571000,67076288,31392736,201211840,3383552,523388])
private theorem bp8s11x9d : SqPack.T5.BitTree.pass hh vv cp8s11x9d (15/512) (61/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x9d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/8)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/2)⟩, ⟨(13/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x9d _ _ _ (by norm_num) (by norm_num) bp8s11x9d
#print axioms gp8s11x9d

private noncomputable def cp8s11x4f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,8384384,67002240,134087136,2095224,33545184,58394592,268398576,133987840,1962236] [0,1031292,94784,4184000,16752624,66875360,2095288,67076288,33489888,201211840,3662208,162940])
private theorem bp8s11x4f : SqPack.T5.BitTree.pass hh vv cp8s11x4f (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s11x4f : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x4f _ _ _ (by norm_num) (by norm_num) bp8s11x4f
#print axioms gp8s11x4f

private noncomputable def cp8s11x140 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,96832,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,124])
private theorem bp8s11x140 : SqPack.T5.BitTree.pass hh vv cp8s11x140 (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x140 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x140 _ _ _ (by norm_num) (by norm_num) bp8s11x140
#print axioms gp8s11x140

private noncomputable def cp8s11x141 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66912224,2097080,67091136,33493984,268419008,3662208,124])
private theorem bp8s11x141 : SqPack.T5.BitTree.pass hh vv cp8s11x141 (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x141 : Good SqPack.T2.D7Side18.table (61/2048) (31/1024) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x141 _ _ _ (by norm_num) (by norm_num) bp8s11x141
#print axioms gp8s11x141

end SqPack.T5.LE.K74_64_1
