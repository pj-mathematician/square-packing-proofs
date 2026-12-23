import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [766,192,768,992,960,1920,1792,3840,1952,3968,510,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 (1/256) (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (9/16)⟩, ⟨(9/2), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

private noncomputable def cp1s0x74 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,508,0])
private theorem bp1s0x74 : SqPack.T5.BitTree.pass hh vv cp1s0x74 (1/256) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x74 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x74 _ _ _ (by norm_num) (by norm_num) bp1s0x74
#print axioms gp1s0x74

private noncomputable def cp1s0xea : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0xea : SqPack.T5.BitTree.pass hh vv cp1s0xea (1/256) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xea : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xea _ _ _ (by norm_num) (by norm_num) bp1s0xea
#print axioms gp1s0xea

private noncomputable def cp1s0x3ac : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x3ac : SqPack.T5.BitTree.pass hh vv cp1s0x3ac (1/256) (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (45/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x3ac : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (45/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x3ac _ _ _ (by norm_num) (by norm_num) bp1s0x3ac
#print axioms gp1s0x3ac

private noncomputable def cp1s0x75a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x75a : SqPack.T5.BitTree.pass hh vv cp1s0x75a (1/256) (1/128) ⟨⟨(9/2), (45/64)⟩, ⟨(9/2), (91/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x75a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (45/64)⟩, ⟨(9/2), (91/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x75a _ _ _ (by norm_num) (by norm_num) bp1s0x75a
#print axioms gp1s0x75a

private noncomputable def cp1s0xeb6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0xeb6 : SqPack.T5.BitTree.pass hh vv cp1s0xeb6 (1/256) (1/128) ⟨⟨(9/2), (91/128)⟩, ⟨(9/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xeb6 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (91/128)⟩, ⟨(9/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xeb6 _ _ _ (by norm_num) (by norm_num) bp1s0xeb6
#print axioms gp1s0xeb6

private noncomputable def cp1s0xeb7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0xeb7 : SqPack.T5.BitTree.pass hh vv cp1s0xeb7 (1/256) (1/128) ⟨⟨(9/2), (91/128)⟩, ⟨(9/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xeb7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (91/128)⟩, ⟨(9/2), (23/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xeb7 _ _ _ (by norm_num) (by norm_num) bp1s0xeb7
#print axioms gp1s0xeb7

private noncomputable def cp1s0x75c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x75c : SqPack.T5.BitTree.pass hh vv cp1s0x75c (1/256) (1/128) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x75c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x75c _ _ _ (by norm_num) (by norm_num) bp1s0x75c
#print axioms gp1s0x75c

private noncomputable def cp1s0x75d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x75d : SqPack.T5.BitTree.pass hh vv cp1s0x75d (1/256) (1/128) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x75d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (47/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x75d _ _ _ (by norm_num) (by norm_num) bp1s0x75d
#print axioms gp1s0x75d

end SqPack.T5.LG.K45_5_0
