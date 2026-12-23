import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x5c0f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x5c0f : SqPack.T5.BitTree.pass hh vv cp1s0x5c0f (1/512) (1/256) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c0f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (99/128)⟩, ⟨(9/2), (25/32)⟩, ⟨(163/320), (13/16)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x5c0f _ _ _ (by norm_num) (by norm_num) bp1s0x5c0f
#print axioms gp1s0x5c0f

private noncomputable def cp1s0x1704 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,508,0])
private theorem bp1s0x1704 : SqPack.T5.BitTree.pass hh vv cp1s0x1704 (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1704 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (49/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1704 _ _ _ (by norm_num) (by norm_num) bp1s0x1704
#print axioms gp1s0x1704

private noncomputable def cp1s0x5c14 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x5c14 : SqPack.T5.BitTree.pass hh vv cp1s0x5c14 (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c14 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (97/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x5c14 _ _ _ (by norm_num) (by norm_num) bp1s0x5c14
#print axioms gp1s0x5c14

private noncomputable def cp1s0x5c15 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x5c15 : SqPack.T5.BitTree.pass hh vv cp1s0x5c15 (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (97/128)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x5c15 _ _ _ (by norm_num) (by norm_num) bp1s0x5c15
#print axioms gp1s0x5c15

private noncomputable def cp1s0x2e0b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x2e0b : SqPack.T5.BitTree.pass hh vv cp1s0x2e0b (1/512) (1/256) ⟨⟨(9/2), (97/128)⟩, ⟨(9/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2e0b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (97/128)⟩, ⟨(9/2), (49/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2e0b _ _ _ (by norm_num) (by norm_num) bp1s0x2e0b
#print axioms gp1s0x2e0b

private noncomputable def cp1s0xb83 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [764,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0xb83 : SqPack.T5.BitTree.pass hh vv cp1s0xb83 (1/512) (1/256) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xb83 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (49/64)⟩, ⟨(9/2), (25/32)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xb83 _ _ _ (by norm_num) (by norm_num) bp1s0xb83
#print axioms gp1s0xb83

private noncomputable def cp1s0x5c20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,508,0])
private theorem bp1s0x5c20 : SqPack.T5.BitTree.pass hh vv cp1s0x5c20 (1/512) (1/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c20 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (201/256)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x5c20 _ _ _ (by norm_num) (by norm_num) bp1s0x5c20
#print axioms gp1s0x5c20

private noncomputable def cp1s0xb842 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,508,0])
private theorem bp1s0xb842 : SqPack.T5.BitTree.pass hh vv cp1s0xb842 (1/512) (1/256) ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0xb842 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (101/128)⟩, ⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xb842 _ _ _ (by norm_num) (by norm_num) bp1s0xb842
#print axioms gp1s0xb842

private noncomputable def cp1s0xb843 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [766,192,768,992,960,1920,1792,3840,2016,3968,1022,0])
private theorem bp1s0xb843 : SqPack.T5.BitTree.pass hh vv cp1s0xb843 (1/512) (1/256) ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xb843 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (201/256)⟩, ⟨(9/2), (101/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xb843 _ _ _ (by norm_num) (by norm_num) bp1s0xb843
#print axioms gp1s0xb843

end SqPack.T5.LG.K45_5_0
