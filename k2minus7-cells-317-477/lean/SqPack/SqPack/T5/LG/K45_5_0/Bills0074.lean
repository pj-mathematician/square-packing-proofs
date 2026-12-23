import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9659d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x9659d : SqPack.T5.BitTree.pass hh vv cp1s0x9659d (1/4096) (1/2048) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x9659d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (251/256)⟩, ⟨(9/2), (63/64)⟩, ⟨(163/320), (13/16)⟩, ⟨(327/640), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9659d _ _ _ (by norm_num) (by norm_num) bp1s0x9659d
#print axioms gp1s0x9659d

private noncomputable def cp1s0x4b2cf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2cf : SqPack.T5.BitTree.pass hh vv cp1s0x4b2cf (1/4096) (1/2048) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2cf : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(327/640), (25/32)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2cf _ _ _ (by norm_num) (by norm_num) bp1s0x4b2cf
#print axioms gp1s0x4b2cf

private noncomputable def cp1s0x25968 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,63744,261120,261892,262015,0] [758,192,784,992,960,1984,1792,3840,2024,4080,1022,0])
private theorem bp1s0x25968 : SqPack.T5.BitTree.pass hh vv cp1s0x25968 (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25968 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25968 _ _ _ (by norm_num) (by norm_num) bp1s0x25968
#print axioms gp1s0x25968

private noncomputable def cp1s0x4b2d2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [760,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2d2 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2d2 (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2d2 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2d2 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2d2
#print axioms gp1s0x4b2d2

private noncomputable def cp1s0x12cb4c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [736,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12cb4c : SqPack.T5.BitTree.pass hh vv cp1s0x12cb4c (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cb4c : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12cb4c _ _ _ (by norm_num) (by norm_num) bp1s0x12cb4c
#print axioms gp1s0x12cb4c

private noncomputable def cp1s0x25969a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [704,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x25969a : SqPack.T5.BitTree.pass hh vv cp1s0x25969a (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x25969a : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25969a _ _ _ (by norm_num) (by norm_num) bp1s0x25969a
#print axioms gp1s0x25969a

private noncomputable def cp1s0x4b2d36 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [514,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x4b2d36 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2d36 (1/4096) (1/2048) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2d36 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (507/512)⟩, ⟨(9/2), (1015/1024)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2d36 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2d36
#print axioms gp1s0x4b2d36

private noncomputable def cp1s0x4b2d37 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2d37 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2d37 (1/4096) (1/2048) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2d37 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (1015/1024)⟩, ⟨(9/2), (127/128)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2d37 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2d37
#print axioms gp1s0x4b2d37

private noncomputable def cp1s0x4b2d38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [640,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2d38 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2d38 (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2d38 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (1013/1024)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2d38 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2d38
#print axioms gp1s0x4b2d38

end SqPack.T5.LG.K45_5_0
