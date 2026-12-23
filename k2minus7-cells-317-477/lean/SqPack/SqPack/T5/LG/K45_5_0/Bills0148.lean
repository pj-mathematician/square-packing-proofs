import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x7d4a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [512,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x7d4a : SqPack.T5.BitTree.pass hh vv cp1s0x7d4a (1/256) (1/128) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d4a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x7d4a _ _ _ (by norm_num) (by norm_num) bp1s0x7d4a
#print axioms gp1s0x7d4a

private noncomputable def cp1s0x7d4b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x7d4b : SqPack.T5.BitTree.pass hh vv cp1s0x7d4b (1/256) (1/128) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d4b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x7d4b _ _ _ (by norm_num) (by norm_num) bp1s0x7d4b
#print axioms gp1s0x7d4b

private noncomputable def cp1s0x1f53 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x1f53 : SqPack.T5.BitTree.pass hh vv cp1s0x1f53 (1/256) (1/128) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1f53 _ _ _ (by norm_num) (by norm_num) bp1s0x1f53
#print axioms gp1s0x1f53

private noncomputable def cp1s0xfaa0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [640,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0xfaa0 : SqPack.T5.BitTree.pass hh vv cp1s0xfaa0 (1/256) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xfaa0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xfaa0 _ _ _ (by norm_num) (by norm_num) bp1s0xfaa0
#print axioms gp1s0xfaa0

private noncomputable def cp1s0x1f542 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [640,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x1f542 : SqPack.T5.BitTree.pass hh vv cp1s0x1f542 (1/256) (1/128) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f542 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(1/2), 1⟩, ⟨(321/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1f542 _ _ _ (by norm_num) (by norm_num) bp1s0x1f542
#print axioms gp1s0x1f542

private noncomputable def cp1s0x1f543 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x1f543 : SqPack.T5.BitTree.pass hh vv cp1s0x1f543 (1/256) (1/128) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f543 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(321/640), (31/32)⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1f543 _ _ _ (by norm_num) (by norm_num) bp1s0x1f543
#print axioms gp1s0x1f543

private noncomputable def cp1s0x7d51 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x7d51 : SqPack.T5.BitTree.pass hh vv cp1s0x7d51 (1/256) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d51 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x7d51 _ _ _ (by norm_num) (by norm_num) bp1s0x7d51
#print axioms gp1s0x7d51

private noncomputable def cp1s0x3ea9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x3ea9 : SqPack.T5.BitTree.pass hh vv cp1s0x3ea9 (1/256) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ea9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x3ea9 _ _ _ (by norm_num) (by norm_num) bp1s0x3ea9
#print axioms gp1s0x3ea9

private noncomputable def cp1s0x1f55 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x1f55 : SqPack.T5.BitTree.pass hh vv cp1s0x1f55 (1/256) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f55 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1f55 _ _ _ (by norm_num) (by norm_num) bp1s0x1f55
#print axioms gp1s0x1f55

end SqPack.T5.LG.K45_5_0
