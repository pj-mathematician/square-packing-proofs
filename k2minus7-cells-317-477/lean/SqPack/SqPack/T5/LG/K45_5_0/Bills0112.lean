import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9ea8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [752,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x9ea8 : SqPack.T5.BitTree.pass hh vv cp1s0x9ea8 (1/1024) (1/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x9ea8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9ea8 _ _ _ (by norm_num) (by norm_num) bp1s0x9ea8
#print axioms gp1s0x9ea8

private noncomputable def cp1s0x27aa4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [704,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x27aa4 : SqPack.T5.BitTree.pass hh vv cp1s0x27aa4 (1/1024) (1/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x27aa4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x27aa4 _ _ _ (by norm_num) (by norm_num) bp1s0x27aa4
#print axioms gp1s0x27aa4

private noncomputable def cp1s0x4f54a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [704,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x4f54a : SqPack.T5.BitTree.pass hh vv cp1s0x4f54a (1/1024) (1/512) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f54a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4f54a _ _ _ (by norm_num) (by norm_num) bp1s0x4f54a
#print axioms gp1s0x4f54a

private noncomputable def cp1s0x9ea96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [512,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x9ea96 : SqPack.T5.BitTree.pass hh vv cp1s0x9ea96 (1/1024) (1/512) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x9ea96 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(323/640), (29/32)⟩, ⟨(647/1280), (57/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9ea96 _ _ _ (by norm_num) (by norm_num) bp1s0x9ea96
#print axioms gp1s0x9ea96

private noncomputable def cp1s0x9ea97 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x9ea97 : SqPack.T5.BitTree.pass hh vv cp1s0x9ea97 (1/1024) (1/512) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9ea97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(647/1280), (57/64)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9ea97 _ _ _ (by norm_num) (by norm_num) bp1s0x9ea97
#print axioms gp1s0x9ea97

private noncomputable def cp1s0x9ea98 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [640,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x9ea98 : SqPack.T5.BitTree.pass hh vv cp1s0x9ea98 (1/1024) (1/512) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (1013/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x9ea98 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (1013/1024)⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9ea98 _ _ _ (by norm_num) (by norm_num) bp1s0x9ea98
#print axioms gp1s0x9ea98

private noncomputable def cp1s0x13d532 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [640,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x13d532 : SqPack.T5.BitTree.pass hh vv cp1s0x13d532 (1/1024) (1/512) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d532 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x13d532 _ _ _ (by norm_num) (by norm_num) bp1s0x13d532
#print axioms gp1s0x13d532

private noncomputable def cp1s0x13d533 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x13d533 : SqPack.T5.BitTree.pass hh vv cp1s0x13d533 (1/1024) (1/512) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d533 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1013/1024)⟩, ⟨(9/2), (507/512)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x13d533 _ _ _ (by norm_num) (by norm_num) bp1s0x13d533
#print axioms gp1s0x13d533

private noncomputable def cp1s0x4f54d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4f54d : SqPack.T5.BitTree.pass hh vv cp1s0x4f54d (1/1024) (1/512) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4f54d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (507/512)⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4f54d _ _ _ (by norm_num) (by norm_num) bp1s0x4f54d
#print axioms gp1s0x4f54d

end SqPack.T5.LG.K45_5_0
