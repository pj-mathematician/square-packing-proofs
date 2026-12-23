import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11x100 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,96832,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,124])
private theorem bp8s11x100 : SqPack.T5.BitTree.pass hh vv cp8s11x100 (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x100 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x100 _ _ _ (by norm_num) (by norm_num) bp8s11x100
#print axioms gp8s11x100

private noncomputable def cp8s11x101 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,61692] [0,1047676,96832,4192192,16752624,66912224,2097080,67092160,33493984,268419008,3662208,124])
private theorem bp8s11x101 : SqPack.T5.BitTree.pass hh vv cp8s11x101 (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x101 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x101 _ _ _ (by norm_num) (by norm_num) bp8s11x101
#print axioms gp8s11x101

private noncomputable def cp8s11x204 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33504224,268419008,4186496,124])
private theorem bp8s11x204 : SqPack.T5.BitTree.pass hh vv cp8s11x204 (15/512) (61/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x204 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x204 _ _ _ (by norm_num) (by norm_num) bp8s11x204
#print axioms gp8s11x204

private noncomputable def cp8s11x40a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4188032,124])
private theorem bp8s11x40a : SqPack.T5.BitTree.pass hh vv cp8s11x40a (15/512) (61/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp8s11x40a : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x40a _ _ _ (by norm_num) (by norm_num) bp8s11x40a
#print axioms gp8s11x40a

private noncomputable def cp8s11x816 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254272,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,134021088,2097144,67108832,33505248,268435392,4188032,124])
private theorem bp8s11x816 : SqPack.T5.BitTree.pass hh vv cp8s11x816 (15/512) (61/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x816 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x816 _ _ _ (by norm_num) (by norm_num) bp8s11x816
#print axioms gp8s11x816

private noncomputable def cp8s11x205c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,134021088,2097144,67092448,33505248,268419008,4188032,124])
private theorem bp8s11x205c : SqPack.T5.BitTree.pass hh vv cp8s11x205c (15/512) (61/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp8s11x205c : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x205c _ _ _ (by norm_num) (by norm_num) bp8s11x205c
#print axioms gp8s11x205c

private noncomputable def cp8s11x205d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,96832,4192192,16760816,66912224,2097144,67092160,33496032,268419008,3662208,7292])
private theorem bp8s11x205d : SqPack.T5.BitTree.pass hh vv cp8s11x205d (15/512) (61/2048) ⟨⟨(15/2), (-49/64)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp8s11x205d : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-49/64)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x205d _ _ _ (by norm_num) (by norm_num) bp8s11x205d
#print axioms gp8s11x205d

private noncomputable def cp8s11x8178 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,134021088,2097144,67108832,33505248,268419008,4188032,124])
private theorem bp8s11x8178 : SqPack.T5.BitTree.pass hh vv cp8s11x8178 (15/512) (61/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp8s11x8178 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x8178 _ _ _ (by norm_num) (by norm_num) bp8s11x8178
#print axioms gp8s11x8178

private noncomputable def cp8s11x8179 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134184704,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,7292])
private theorem bp8s11x8179 : SqPack.T5.BitTree.pass hh vv cp8s11x8179 (15/512) (61/2048) ⟨⟨(15/2), (-99/128)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp8s11x8179 : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(15/2), (-99/128)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x8179 _ _ _ (by norm_num) (by norm_num) bp8s11x8179
#print axioms gp8s11x8179

end SqPack.T5.LE.K74_64_1
