import SqPack.T5.LL.K45_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x4e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [708,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4e8 : SqPack.T5.BitTree.pass hh vv cp1s0x4e8 (1/128) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4e8 _ _ _ (by norm_num) (by norm_num) bp1s0x4e8
#print axioms gp1s0x4e8

private noncomputable def cp1s0x9d2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [640,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x9d2 : SqPack.T5.BitTree.pass hh vv cp1s0x9d2 (1/128) (7/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d2 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9d2 _ _ _ (by norm_num) (by norm_num) bp1s0x9d2
#print axioms gp1s0x9d2

private noncomputable def cp1s0x274c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [516,192,768,992,960,1664,1792,3840,1952,3968,1020,0])
private theorem bp1s0x274c : SqPack.T5.BitTree.pass hh vv cp1s0x274c (1/128) (7/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x274c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (123/128)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x274c _ _ _ (by norm_num) (by norm_num) bp1s0x274c
#print axioms gp1s0x274c

private noncomputable def cp1s0x274d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x274d : SqPack.T5.BitTree.pass hh vv cp1s0x274d (1/128) (7/512) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x274d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (123/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x274d _ _ _ (by norm_num) (by norm_num) bp1s0x274d
#print axioms gp1s0x274d

private noncomputable def cp1s0x13a7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x13a7 : SqPack.T5.BitTree.pass hh vv cp1s0x13a7 (1/128) (7/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x13a7 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x13a7 _ _ _ (by norm_num) (by norm_num) bp1s0x13a7
#print axioms gp1s0x13a7

private noncomputable def cp1s0x2750 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [512,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x2750 : SqPack.T5.BitTree.pass hh vv cp1s0x2750 (1/128) (7/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2750 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (125/128)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2750 _ _ _ (by norm_num) (by norm_num) bp1s0x2750
#print axioms gp1s0x2750

private noncomputable def cp1s0x2751 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x2751 : SqPack.T5.BitTree.pass hh vv cp1s0x2751 (1/128) (7/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2751 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2751 _ _ _ (by norm_num) (by norm_num) bp1s0x2751
#print axioms gp1s0x2751

private noncomputable def cp1s0x13a9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x13a9 : SqPack.T5.BitTree.pass hh vv cp1s0x13a9 (1/128) (7/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x13a9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (63/64)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x13a9 _ _ _ (by norm_num) (by norm_num) bp1s0x13a9
#print axioms gp1s0x13a9

private noncomputable def cp1s0x9d5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x9d5 : SqPack.T5.BitTree.pass hh vv cp1s0x9d5 (1/128) (7/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x9d5 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9d5 _ _ _ (by norm_num) (by norm_num) bp1s0x9d5
#print axioms gp1s0x9d5

end SqPack.T5.LL.K45_5_1
