import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x965ac1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x965ac1 : SqPack.T5.BitTree.pass hh vv cp1s0x965ac1 (5/16384) (3/8192) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x965ac1 : Good SqPack.T2.D7Side18.table (5/16384) (3/8192) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965ac1 _ _ _ (by norm_num) (by norm_num) bp1s0x965ac1
#print axioms gp1s0x965ac1

private noncomputable def cp1s0x4b2d61 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2d61 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2d61 (3/8192) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2d61 : Good SqPack.T2.D7Side18.table (3/8192) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (509/512)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2d61 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2d61
#print axioms gp1s0x4b2d61

private noncomputable def cp1s0x2596b1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2596b1 : SqPack.T5.BitTree.pass hh vv cp1s0x2596b1 (1/4096) (1/2048) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2596b1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (509/512)⟩, ⟨(9/2), (255/256)⟩, ⟨(161/320), (15/16)⟩, ⟨(129/256), (59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2596b1 _ _ _ (by norm_num) (by norm_num) bp1s0x2596b1
#print axioms gp1s0x2596b1

private noncomputable def cp1s0x12cb59 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12cb59 : SqPack.T5.BitTree.pass hh vv cp1s0x12cb59 (1/4096) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cb59 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), (255/256)⟩, ⟨(129/256), (59/64)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12cb59 _ _ _ (by norm_num) (by norm_num) bp1s0x12cb59
#print axioms gp1s0x12cb59

private noncomputable def cp1s0x965ad : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x965ad : SqPack.T5.BitTree.pass hh vv cp1s0x965ad (1/4096) (1/2048) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x965ad : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (255/256)⟩, ⟨(9/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(323/640), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965ad _ _ _ (by norm_num) (by norm_num) bp1s0x965ad
#print axioms gp1s0x965ad

private noncomputable def cp1s0x4b2d7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b2d7 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2d7 (1/4096) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2d7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(323/640), (29/32)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2d7 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2d7
#print axioms gp1s0x4b2d7

private noncomputable def cp1s0x2596c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [640,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2596c0 : SqPack.T5.BitTree.pass hh vv cp1s0x2596c0 (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x2596c0 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(81/160), (7/8)⟩, ⟨(649/1280), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2596c0 _ _ _ (by norm_num) (by norm_num) bp1s0x2596c0
#print axioms gp1s0x2596c0

private noncomputable def cp1s0x2596c1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2596c1 : SqPack.T5.BitTree.pass hh vv cp1s0x2596c1 (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x2596c1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (505/512)⟩, ⟨(649/1280), (55/64)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2596c1 _ _ _ (by norm_num) (by norm_num) bp1s0x2596c1
#print axioms gp1s0x2596c1

private noncomputable def cp1s0x12cb61 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12cb61 : SqPack.T5.BitTree.pass hh vv cp1s0x12cb61 (1/4096) (1/2048) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cb61 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (505/512)⟩, ⟨(9/2), (253/256)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12cb61 _ _ _ (by norm_num) (by norm_num) bp1s0x12cb61
#print axioms gp1s0x12cb61

end SqPack.T5.LG.K45_5_0
