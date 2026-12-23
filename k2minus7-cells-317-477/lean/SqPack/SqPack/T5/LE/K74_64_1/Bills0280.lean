import SqPack.T5.LE.K74_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K74_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s8x60d : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67002240,134094816,2095608,33545184,58396640,268435440,134118912,61692] [0,1047676,94784,4184000,16752624,66875360,2097080,67090624,33493984,201277376,3662208,124])
private theorem bp8s8x60d : SqPack.T5.BitTree.pass hh vv cp8s8x60d (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s8x60d : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-7/8)⟩, ⟨(15/2), (-13/16)⟩, ⟨(13/2), (-13/16)⟩, ⟨(13/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x60d _ _ _ (by norm_num) (by norm_num) bp8s8x60d
#print axioms gp8s8x60d

private noncomputable def cp8s8x3070 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254272,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217600,12540] [0,1047676,129600,4192224,16760816,134021088,2097144,67108832,33505248,268435392,4188032,124])
private theorem bp8s8x3070 : SqPack.T5.BitTree.pass hh vv cp8s8x3070 (25/1024) (51/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s8x3070 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-13/16)⟩, ⟨(15/2), (-51/64)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x3070 _ _ _ (by norm_num) (by norm_num) bp8s8x3070
#print axioms gp8s8x3070

private noncomputable def cp8s8xc1c4 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254016,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217472,12540] [0,1047676,129600,4192192,16760816,134021088,2097144,67108832,33505248,268419008,4188032,124])
private theorem bp8s8xc1c4 : SqPack.T5.BitTree.pass hh vv cp8s8xc1c4 (25/1024) (51/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp8s8xc1c4 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-51/64)⟩, ⟨(15/2), (-101/128)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xc1c4 _ _ _ (by norm_num) (by norm_num) bp8s8xc1c4
#print axioms gp8s8xc1c4

private noncomputable def cp8s8x1838a : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254272,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217664,12540] [0,1047676,130624,4192224,16760816,134021088,2097144,67108832,33505248,268435424,4188032,124])
private theorem bp8s8x1838a : SqPack.T5.BitTree.pass hh vv cp8s8x1838a (25/1024) (51/2048) ⟨⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩⟩ = true := by decide +kernel
theorem gp8s8x1838a : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-101/128)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-7/8)⟩, ⟨(13/2), (-111/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1838a _ _ _ (by norm_num) (by norm_num) bp8s8x1838a
#print axioms gp8s8x1838a

private noncomputable def cp8s8x30716 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254400,4190176,67010528,134094832,2095608,33554400,67051488,268435440,134217664,12540] [0,1047676,130624,4192224,16760816,134021088,2097144,67108832,33505264,268435424,4192128,124])
private theorem bp8s8x30716 : SqPack.T5.BitTree.pass hh vv cp8s8x30716 (25/1024) (51/2048) ⟨⟨(15/2), (-101/128)⟩, ⟨(15/2), (-201/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩ = true := by decide +kernel
theorem gp8s8x30716 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-101/128)⟩, ⟨(15/2), (-201/256)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x30716 _ _ _ (by norm_num) (by norm_num) bp8s8x30716
#print axioms gp8s8x30716

private noncomputable def cp8s8xc1c5c : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254272,4190080,67010464,134094832,2095608,33554400,67051488,268435440,134217664,12540] [0,1047676,130624,4192224,16760816,134021088,2097144,67108832,33505264,268435424,4188032,124])
private theorem bp8s8xc1c5c : SqPack.T5.BitTree.pass hh vv cp8s8xc1c5c (25/1024) (51/2048) ⟨⟨(15/2), (-201/256)⟩, ⟨(15/2), (-401/512)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-221/256)⟩⟩ = true := by decide +kernel
theorem gp8s8xc1c5c : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-201/256)⟩, ⟨(15/2), (-401/512)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-221/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8xc1c5c _ _ _ (by norm_num) (by norm_num) bp8s8xc1c5c
#print axioms gp8s8xc1c5c

private noncomputable def cp8s8x1838ba : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254400,4190176,67010528,134094832,2095608,33554400,67051504,268435448,134217696,12540] [0,1047676,130624,4192224,16760816,134021088,2097144,67108832,33505264,268435424,4192128,124])
private theorem bp8s8x1838ba : SqPack.T5.BitTree.pass hh vv cp8s8x1838ba (25/1024) (51/2048) ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-443/512)⟩⟩ = true := by decide +kernel
theorem gp8s8x1838ba : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-111/128)⟩, ⟨(13/2), (-443/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x1838ba _ _ _ (by norm_num) (by norm_num) bp8s8x1838ba
#print axioms gp8s8x1838ba

private noncomputable def cp8s8x307176 : SqPack.T5.BitTree.Cert := (.leaf [0,2095358,254400,4190176,67010528,134094832,2095608,33554400,67051504,268435448,134217696,12540] [0,1047676,130656,4192224,16760816,134021088,2097144,67108832,33505264,268435448,4192128,124])
private theorem bp8s8x307176 : SqPack.T5.BitTree.pass hh vv cp8s8x307176 (25/1024) (51/2048) ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-801/1024)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩ = true := by decide +kernel
theorem gp8s8x307176 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-401/512)⟩, ⟨(15/2), (-801/1024)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x307176 _ _ _ (by norm_num) (by norm_num) bp8s8x307176
#print axioms gp8s8x307176

private noncomputable def cp8s8x307177 : SqPack.T5.BitTree.Cert := (.leaf [0,2095356,254272,4190080,67010432,134094832,2095608,33554400,67051488,268435440,134217600,12540] [0,1047676,130624,4192224,16760816,134021088,2097144,67108832,33505248,268435392,4188032,7292])
private theorem bp8s8x307177 : SqPack.T5.BitTree.pass hh vv cp8s8x307177 (25/1024) (51/2048) ⟨⟨(15/2), (-801/1024)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩ = true := by decide +kernel
theorem gp8s8x307177 : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(15/2), (-801/1024)⟩, ⟨(15/2), (-25/32)⟩, ⟨(13/2), (-443/512)⟩, ⟨(13/2), (-221/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 64 windows cp8s8x307177 _ _ _ (by norm_num) (by norm_num) bp8s8x307177
#print axioms gp8s8x307177

end SqPack.T5.LE.K74_64_1
