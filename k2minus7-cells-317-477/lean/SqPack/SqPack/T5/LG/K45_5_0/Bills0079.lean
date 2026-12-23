import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x965b1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x965b1 : SqPack.T5.BitTree.pass hh vv cp1s0x965b1 (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x965b1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (253/256)⟩, ⟨(9/2), (127/128)⟩, ⟨(81/160), (7/8)⟩, ⟨(65/128), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965b1 _ _ _ (by norm_num) (by norm_num) bp1s0x965b1
#print axioms gp1s0x965b1

private noncomputable def cp1s0x4b2d9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x4b2d9 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2d9 (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2d9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), (127/128)⟩, ⟨(65/128), (27/32)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2d9 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2d9
#print axioms gp1s0x4b2d9

private noncomputable def cp1s0x2596d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x2596d : SqPack.T5.BitTree.pass hh vv cp1s0x2596d (1/4096) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x2596d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(163/320), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2596d _ _ _ (by norm_num) (by norm_num) bp1s0x2596d
#print axioms gp1s0x2596d

private noncomputable def cp1s0x12cb7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x12cb7 : SqPack.T5.BitTree.pass hh vv cp1s0x12cb7 (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cb7 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12cb7 _ _ _ (by norm_num) (by norm_num) bp1s0x12cb7
#print axioms gp1s0x12cb7

private noncomputable def cp1s0x965c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [704,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x965c0 : SqPack.T5.BitTree.pass hh vv cp1s0x965c0 (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x965c0 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (249/256)⟩, ⟨(41/80), (3/4)⟩, ⟨(329/640), (23/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965c0 _ _ _ (by norm_num) (by norm_num) bp1s0x965c0
#print axioms gp1s0x965c0

private noncomputable def cp1s0x259704 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [640,192,768,992,960,1664,1792,3840,1824,3968,1022,0])
private theorem bp1s0x259704 : SqPack.T5.BitTree.pass hh vv cp1s0x259704 (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x259704 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩, ⟨(329/640), (23/32)⟩, ⟨(659/1280), (45/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x259704 _ _ _ (by norm_num) (by norm_num) bp1s0x259704
#print axioms gp1s0x259704

private noncomputable def cp1s0x259705 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x259705 : SqPack.T5.BitTree.pass hh vv cp1s0x259705 (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x259705 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (497/512)⟩, ⟨(659/1280), (45/64)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x259705 _ _ _ (by norm_num) (by norm_num) bp1s0x259705
#print axioms gp1s0x259705

private noncomputable def cp1s0x12cb83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12cb83 : SqPack.T5.BitTree.pass hh vv cp1s0x12cb83 (1/4096) (1/2048) ⟨⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cb83 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (497/512)⟩, ⟨(9/2), (249/256)⟩, ⟨(329/640), (23/32)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12cb83 _ _ _ (by norm_num) (by norm_num) bp1s0x12cb83
#print axioms gp1s0x12cb83

private noncomputable def cp1s0x4b2e1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0x4b2e1 : SqPack.T5.BitTree.pass hh vv cp1s0x4b2e1 (1/4096) (1/2048) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2e1 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (249/256)⟩, ⟨(9/2), (125/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2e1 _ _ _ (by norm_num) (by norm_num) bp1s0x4b2e1
#print axioms gp1s0x4b2e1

end SqPack.T5.LG.K45_5_0
