import SqPack.T5.LL.K45_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x94 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262012,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x94 : SqPack.T5.BitTree.pass hh vv cp1s0x94 (1/128) (7/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x94 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x94 _ _ _ (by norm_num) (by norm_num) bp1s0x94
#print axioms gp1s0x94

private noncomputable def cp1s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2304,508,0])
private theorem bp1s0x12a : SqPack.T5.BitTree.pass hh vv cp1s0x12a (1/128) (7/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12a _ _ _ (by norm_num) (by norm_num) bp1s0x12a
#print axioms gp1s0x12a

private noncomputable def cp1s0x256 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262012,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x256 : SqPack.T5.BitTree.pass hh vv cp1s0x256 (1/128) (7/512) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x256 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (23/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x256 _ _ _ (by norm_num) (by norm_num) bp1s0x256
#print axioms gp1s0x256

private noncomputable def cp1s0x95c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x95c : SqPack.T5.BitTree.pass hh vv cp1s0x95c (1/128) (7/512) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x95c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (47/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x95c _ _ _ (by norm_num) (by norm_num) bp1s0x95c
#print axioms gp1s0x95c

private noncomputable def cp1s0x95d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x95d : SqPack.T5.BitTree.pass hh vv cp1s0x95d (1/128) (7/512) ⟨⟨(9/2), (47/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x95d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (47/64)⟩, ⟨(9/2), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x95d _ _ _ (by norm_num) (by norm_num) bp1s0x95d
#print axioms gp1s0x95d

private noncomputable def cp1s0x4af : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,36864,192512,130816,57212,0] [764,192,768,992,896,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x4af : SqPack.T5.BitTree.pass hh vv cp1s0x4af (1/128) (7/512) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4af : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (23/32)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4af _ _ _ (by norm_num) (by norm_num) bp1s0x4af
#print axioms gp1s0x4af

private noncomputable def cp1s0x12c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [766,192,768,992,960,1920,1792,3840,2016,3968,510,0])
private theorem bp1s0x12c : SqPack.T5.BitTree.pass hh vv cp1s0x12c (1/128) (7/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12c _ _ _ (by norm_num) (by norm_num) bp1s0x12c
#print axioms gp1s0x12c

private noncomputable def cp1s0x4b4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,508,0])
private theorem bp1s0x4b4 : SqPack.T5.BitTree.pass hh vv cp1s0x4b4 (1/128) (7/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b4 _ _ _ (by norm_num) (by norm_num) bp1s0x4b4
#print axioms gp1s0x4b4

private noncomputable def cp1s0x4b5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x4b5 : SqPack.T5.BitTree.pass hh vv cp1s0x4b5 (1/128) (7/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b5 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (21/32)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b5 _ _ _ (by norm_num) (by norm_num) bp1s0x4b5
#print axioms gp1s0x4b5

end SqPack.T5.LL.K45_5_1
