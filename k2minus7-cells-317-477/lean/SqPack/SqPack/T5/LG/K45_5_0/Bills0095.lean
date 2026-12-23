import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4bb1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4bb1 : SqPack.T5.BitTree.pass hh vv cp1s0x4bb1 (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bb1 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4bb1 _ _ _ (by norm_num) (by norm_num) bp1s0x4bb1
#print axioms gp1s0x4bb1

private noncomputable def cp1s0x25d9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x25d9 : SqPack.T5.BitTree.pass hh vv cp1s0x25d9 (1/2048) (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x25d9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25d9 _ _ _ (by norm_num) (by norm_num) bp1s0x25d9
#print axioms gp1s0x25d9

private noncomputable def cp1s0x12ed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12ed : SqPack.T5.BitTree.pass hh vv cp1s0x12ed (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12ed : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ed _ _ _ (by norm_num) (by norm_num) bp1s0x12ed
#print axioms gp1s0x12ed

private noncomputable def cp1s0x977 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x977 : SqPack.T5.BitTree.pass hh vv cp1s0x977 (1/2048) (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x977 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x977 _ _ _ (by norm_num) (by norm_num) bp1s0x977
#print axioms gp1s0x977

private noncomputable def cp1s0x4bc0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [740,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4bc0 : SqPack.T5.BitTree.pass hh vv cp1s0x4bc0 (1/2048) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4bc0 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩, ⟨(11/20), 0⟩, ⟨(89/160), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4bc0 _ _ _ (by norm_num) (by norm_num) bp1s0x4bc0
#print axioms gp1s0x4bc0

private noncomputable def cp1s0x12f04 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [708,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12f04 : SqPack.T5.BitTree.pass hh vv cp1s0x12f04 (1/2048) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12f04 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (113/128)⟩, ⟨(89/160), (-1/8)⟩, ⟨(179/320), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12f04 _ _ _ (by norm_num) (by norm_num) bp1s0x12f04
#print axioms gp1s0x12f04

private noncomputable def cp1s0x12f05 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12f05 : SqPack.T5.BitTree.pass hh vv cp1s0x12f05 (1/2048) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12f05 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (113/128)⟩, ⟨(179/320), (-3/16)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12f05 _ _ _ (by norm_num) (by norm_num) bp1s0x12f05
#print axioms gp1s0x12f05

private noncomputable def cp1s0x9783 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x9783 : SqPack.T5.BitTree.pass hh vv cp1s0x9783 (1/2048) (1/1024) ⟨⟨(9/2), (113/128)⟩, ⟨(9/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9783 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (113/128)⟩, ⟨(9/2), (57/64)⟩, ⟨(89/160), (-1/8)⟩, ⟨(9/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9783 _ _ _ (by norm_num) (by norm_num) bp1s0x9783
#print axioms gp1s0x9783

private noncomputable def cp1s0x12f08 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,130943,0] [516,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x12f08 : SqPack.T5.BitTree.pass hh vv cp1s0x12f08 (1/2048) (1/1024) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12f08 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (115/128)⟩, ⟨(11/20), 0⟩, ⟨(177/320), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12f08 _ _ _ (by norm_num) (by norm_num) bp1s0x12f08
#print axioms gp1s0x12f08

end SqPack.T5.LG.K45_5_0
