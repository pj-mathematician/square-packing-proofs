import SqPack.T5.LH.K55_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K55_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x259a8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [756,960,1952,992,1920,1984,3968,992,8128,16256,2044,0])
private theorem bp1s0x259a8 : SqPack.T5.BitTree.pass hh vv cp1s0x259a8 (1/4096) (1/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x259a8 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (63/64)⟩, ⟨(11/2), (253/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x259a8 _ _ _ (by norm_num) (by norm_num) bp1s0x259a8
#print axioms gp1s0x259a8

private noncomputable def cp1s0x4b352 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [760,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b352 : SqPack.T5.BitTree.pass hh vv cp1s0x4b352 (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b352 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b352 _ _ _ (by norm_num) (by norm_num) bp1s0x4b352
#print axioms gp1s0x4b352

private noncomputable def cp1s0x12cd4c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [704,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x12cd4c : SqPack.T5.BitTree.pass hh vv cp1s0x12cd4c (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cd4c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x12cd4c _ _ _ (by norm_num) (by norm_num) bp1s0x12cd4c
#print axioms gp1s0x12cd4c

private noncomputable def cp1s0x259a9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [704,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x259a9a : SqPack.T5.BitTree.pass hh vv cp1s0x259a9a (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x259a9a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (507/512)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x259a9a _ _ _ (by norm_num) (by norm_num) bp1s0x259a9a
#print axioms gp1s0x259a9a

private noncomputable def cp1s0x4b3536 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [516,960,1952,992,1920,1984,3968,992,8128,16000,2044,0])
private theorem bp1s0x4b3536 : SqPack.T5.BitTree.pass hh vv cp1s0x4b3536 (1/4096) (1/2048) ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b3536 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b3536 _ _ _ (by norm_num) (by norm_num) bp1s0x4b3536
#print axioms gp1s0x4b3536

private noncomputable def cp1s0x4b3537 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b3537 : SqPack.T5.BitTree.pass hh vv cp1s0x4b3537 (1/4096) (1/2048) ⟨⟨(11/2), (1015/1024)⟩, ⟨(11/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b3537 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (1015/1024)⟩, ⟨(11/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b3537 _ _ _ (by norm_num) (by norm_num) bp1s0x4b3537
#print axioms gp1s0x4b3537

private noncomputable def cp1s0x4b3538 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [640,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b3538 : SqPack.T5.BitTree.pass hh vv cp1s0x4b3538 (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b3538 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (253/256)⟩, ⟨(11/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b3538 _ _ _ (by norm_num) (by norm_num) bp1s0x4b3538
#print axioms gp1s0x4b3538

private noncomputable def cp1s0x4b3539 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,391168,65480,524031,0] [0,960,1952,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x4b3539 : SqPack.T5.BitTree.pass hh vv cp1s0x4b3539 (1/4096) (1/2048) ⟨⟨(11/2), (1013/1024)⟩, ⟨(11/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b3539 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (1013/1024)⟩, ⟨(11/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x4b3539 _ _ _ (by norm_num) (by norm_num) bp1s0x4b3539
#print axioms gp1s0x4b3539

private noncomputable def cp1s0x259a9d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,430080,382976,65480,524031,0] [0,960,1920,992,1920,1984,3968,992,8128,15488,2044,0])
private theorem bp1s0x259a9d : SqPack.T5.BitTree.pass hh vv cp1s0x259a9d (1/4096) (1/2048) ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x259a9d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(11/2), (507/512)⟩, ⟨(11/2), (127/128)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 55 5 windows cp1s0x259a9d _ _ _ (by norm_num) (by norm_num) bp1s0x259a9d
#print axioms gp1s0x259a9d

end SqPack.T5.LH.K55_5_0
