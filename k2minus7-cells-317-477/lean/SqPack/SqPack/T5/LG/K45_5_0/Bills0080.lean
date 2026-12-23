import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x25971 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x25971 : SqPack.T5.BitTree.pass hh vv cp1s0x25971 (1/4096) (1/2048) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25971 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(33/64), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25971 _ _ _ (by norm_num) (by norm_num) bp1s0x25971
#print axioms gp1s0x25971

private noncomputable def cp1s0x12cb9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x12cb9 : SqPack.T5.BitTree.pass hh vv cp1s0x12cb9 (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cb9 : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(33/64), (11/16)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12cb9 _ _ _ (by norm_num) (by norm_num) bp1s0x12cb9
#print axioms gp1s0x12cb9

private noncomputable def cp1s0x965d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x965d : SqPack.T5.BitTree.pass hh vv cp1s0x965d (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x965d : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x965d _ _ _ (by norm_num) (by norm_num) bp1s0x965d
#print axioms gp1s0x965d

private noncomputable def cp1s0x4b2f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x4b2f : SqPack.T5.BitTree.pass hh vv cp1s0x4b2f (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b2f : Good SqPack.T2.D7Side18.table (1/4096) (1/2048) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b2f _ _ _ (by norm_num) (by norm_num) bp1s0x4b2f
#print axioms gp1s0x4b2f

private noncomputable def cp1s0x12cc0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [740,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x12cc0 : SqPack.T5.BitTree.pass hh vv cp1s0x12cc0 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12cc0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12cc0 _ _ _ (by norm_num) (by norm_num) bp1s0x12cc0
#print axioms gp1s0x12cc0

private noncomputable def cp1s0x4b304 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [644,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x4b304 : SqPack.T5.BitTree.pass hh vv cp1s0x4b304 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b304 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩, ⟨(169/320), (7/16)⟩, ⟨(339/640), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b304 _ _ _ (by norm_num) (by norm_num) bp1s0x4b304
#print axioms gp1s0x4b304

private noncomputable def cp1s0x4b305 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b305 : SqPack.T5.BitTree.pass hh vv cp1s0x4b305 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b305 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (241/256)⟩, ⟨(339/640), (13/32)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b305 _ _ _ (by norm_num) (by norm_num) bp1s0x4b305
#print axioms gp1s0x4b305

private noncomputable def cp1s0x25983 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x25983 : SqPack.T5.BitTree.pass hh vv cp1s0x25983 0 (1/2048) ⟨⟨(9/2), (241/256)⟩, ⟨(9/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x25983 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (241/256)⟩, ⟨(9/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25983 _ _ _ (by norm_num) (by norm_num) bp1s0x25983
#print axioms gp1s0x25983

private noncomputable def cp1s0x4b308 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [516,192,768,992,960,1664,1792,3840,1952,3968,1020,0])
private theorem bp1s0x4b308 : SqPack.T5.BitTree.pass hh vv cp1s0x4b308 0 (1/2048) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b308 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩, ⟨(21/40), (1/2)⟩, ⟨(337/640), (15/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b308 _ _ _ (by norm_num) (by norm_num) bp1s0x4b308
#print axioms gp1s0x4b308

end SqPack.T5.LG.K45_5_0
