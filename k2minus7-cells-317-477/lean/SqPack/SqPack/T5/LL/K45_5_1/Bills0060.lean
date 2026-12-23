import SqPack.T5.LL.K45_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K45_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x2d6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,36864,192512,130816,57212,0] [764,192,768,992,896,1664,1792,3840,1824,2304,508,0])
private theorem bp1s0x2d6 : SqPack.T5.BitTree.pass hh vv cp1s0x2d6 (7/512) (5/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2d6 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2d6 _ _ _ (by norm_num) (by norm_num) bp1s0x2d6
#print axioms gp1s0x2d6

private noncomputable def cp1s0x2d7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262012,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x2d7 : SqPack.T5.BitTree.pass hh vv cp1s0x2d7 (7/512) (5/256) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2d7 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2d7 _ _ _ (by norm_num) (by norm_num) bp1s0x2d7
#print axioms gp1s0x2d7

private noncomputable def cp1s0x16c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,122748,0] [764,192,768,992,896,1664,1792,3840,1824,2304,508,0])
private theorem bp1s0x16c : SqPack.T5.BitTree.pass hh vv cp1s0x16c (7/512) (5/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x16c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x16c _ _ _ (by norm_num) (by norm_num) bp1s0x16c
#print axioms gp1s0x16c

private noncomputable def cp1s0x16d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x16d : SqPack.T5.BitTree.pass hh vv cp1s0x16d (7/512) (5/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x16d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (5/8)⟩, ⟨(9/2), (11/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x16d _ _ _ (by norm_num) (by norm_num) bp1s0x16d
#print axioms gp1s0x16d

private noncomputable def cp1s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,36864,192512,130816,57212,0] [764,192,768,992,896,1664,1792,3840,1568,2304,1020,0])
private theorem bp1s0xb7 : SqPack.T5.BitTree.pass hh vv cp1s0xb7 (7/512) (5/256) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb7 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (11/16)⟩, ⟨(9/2), (3/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xb7 _ _ _ (by norm_num) (by norm_num) bp1s0xb7
#print axioms gp1s0xb7

private noncomputable def cp1s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x5c : SqPack.T5.BitTree.pass hh vv cp1s0x5c (7/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x5c _ _ _ (by norm_num) (by norm_num) bp1s0x5c
#print axioms gp1s0x5c

private noncomputable def cp1s0xba : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [740,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0xba : SqPack.T5.BitTree.pass hh vv cp1s0xba (7/512) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xba : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (13/16)⟩, ⟨(9/2), (27/32)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xba _ _ _ (by norm_num) (by norm_num) bp1s0xba
#print axioms gp1s0xba

private noncomputable def cp1s0x176 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,36864,184320,130816,57212,0] [760,192,768,960,896,1664,1792,3840,1568,2304,1020,0])
private theorem bp1s0x176 : SqPack.T5.BitTree.pass hh vv cp1s0x176 (7/512) (5/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x176 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x176 _ _ _ (by norm_num) (by norm_num) bp1s0x176
#print axioms gp1s0x176

private noncomputable def cp1s0x2ee : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,122748,0] [708,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x2ee : SqPack.T5.BitTree.pass hh vv cp1s0x2ee (7/512) (5/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2ee : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(9/2), (27/32)⟩, ⟨(9/2), (7/8)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2ee _ _ _ (by norm_num) (by norm_num) bp1s0x2ee
#print axioms gp1s0x2ee

end SqPack.T5.LL.K45_5_1
