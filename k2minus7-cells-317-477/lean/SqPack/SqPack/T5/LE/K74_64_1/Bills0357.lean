import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s11x305c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33505248,268419008,4188032,124])
private theorem bp8s11x305c : SqPack.T5.BitTree.pass hh vv cp8s11x305c (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp8s11x305c : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x305c _ _ _ (by norm_num) (by norm_num) bp8s11x305c
#print axioms gp8s11x305c

private noncomputable def cp8s11x305d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,96832,4192192,16760816,66912224,2097144,67092160,33496032,268419008,3662208,7292])
private theorem bp8s11x305d : SqPack.T5.BitTree.pass hh vv cp8s11x305d (31/1024) (63/2048) ⟨⟨(15/2), (-49/64)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp8s11x305d : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-49/64)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-15/16)⟩, ⟨(13/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x305d _ _ _ (by norm_num) (by norm_num) bp8s11x305d
#print axioms gp8s11x305d

private noncomputable def cp8s11x60bc : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254272,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217600,12540] [0,1047676,130624,4192224,16760816,134021088,2097144,67108832,33505248,268435424,4188032,124])
private theorem bp8s11x60bc : SqPack.T5.BitTree.pass hh vv cp8s11x60bc (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ = true := by decide +kernel
theorem gp8s11x60bc : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x60bc _ _ _ (by norm_num) (by norm_num) bp8s11x60bc
#print axioms gp8s11x60bc

private noncomputable def cp8s11x182f4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,134021088,2097144,67108832,33505248,268419008,4188032,124])
private theorem bp8s11x182f4 : SqPack.T5.BitTree.pass hh vv cp8s11x182f4 (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩⟩ = true := by decide +kernel
theorem gp8s11x182f4 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-113/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x182f4 _ _ _ (by norm_num) (by norm_num) bp8s11x182f4
#print axioms gp8s11x182f4

private noncomputable def cp8s11x305ea : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254272,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192224,16760816,134021088,2097144,67108832,33505248,268435392,4188032,124])
private theorem bp8s11x305ea : SqPack.T5.BitTree.pass hh vv cp8s11x305ea (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-199/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x305ea : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-25/32)⟩, ⟨(15/2), (-199/256)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x305ea _ _ _ (by norm_num) (by norm_num) bp8s11x305ea
#print axioms gp8s11x305ea

private noncomputable def cp8s11x305eb : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,134021088,2097144,67108832,33505248,268419008,4188032,7292])
private theorem bp8s11x305eb : SqPack.T5.BitTree.pass hh vv cp8s11x305eb (31/1024) (63/2048) ⟨⟨(15/2), (-199/256)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x305eb : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-199/256)⟩, ⟨(15/2), (-99/128)⟩, ⟨(13/2), (-113/128)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x305eb _ _ _ (by norm_num) (by norm_num) bp8s11x305eb
#print axioms gp8s11x305eb

private noncomputable def cp8s11xc17b : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,4186496,7292])
private theorem bp8s11xc17b : SqPack.T5.BitTree.pass hh vv cp8s11xc17b (31/1024) (63/2048) ⟨⟨(15/2), (-99/128)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11xc17b : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-99/128)⟩, ⟨(15/2), (-49/64)⟩, ⟨(13/2), (-57/64)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11xc17b _ _ _ (by norm_num) (by norm_num) bp8s11xc17b
#print axioms gp8s11xc17b

private noncomputable def cp8s11x305f : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,12540] [0,1047676,96832,4192192,16760816,66912224,2097144,67092160,33496032,268419008,3662208,7292])
private theorem bp8s11x305f : SqPack.T5.BitTree.pass hh vv cp8s11x305f (31/1024) (63/2048) ⟨⟨(15/2), (-49/64)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s11x305f : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-49/64)⟩, ⟨(15/2), (-3/4)⟩, ⟨(13/2), (-29/32)⟩, ⟨(13/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x305f _ _ _ (by norm_num) (by norm_num) bp8s11x305f
#print axioms gp8s11x305f

private noncomputable def cp8s11x306 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33553376,66789344,268435440,134184448,61692] [0,1047676,129600,4192192,16760816,66912224,2097144,67092416,33496032,268419008,3662208,124])
private theorem bp8s11x306 : SqPack.T5.BitTree.pass hh vv cp8s11x306 (31/1024) (63/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s11x306 : Good SqPack.T2.D7Side18.table (31/1024) (63/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s11x306 _ _ _ (by norm_num) (by norm_num) bp8s11x306
#print axioms gp8s11x306

end SqPack.T5.LE.K74_64_1
