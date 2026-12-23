import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x1161 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1020,192,768,992,960,1664,1792,3840,1824,3968,124,0])
private theorem bp1s0x1161 : SqPack.T5.BitTree.pass hh vv cp1s0x1161 (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x1161 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (13/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1161 _ _ _ (by norm_num) (by norm_num) bp1s0x1161
#print axioms gp1s0x1161

private noncomputable def cp1s0x8b1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,124,0])
private theorem bp1s0x8b1 : SqPack.T5.BitTree.pass hh vv cp1s0x8b1 (1/1024) (1/512) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x8b1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (13/64)⟩, ⟨(9/2), (7/32)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x8b1 _ _ _ (by norm_num) (by norm_num) bp1s0x8b1
#print axioms gp1s0x8b1

private noncomputable def cp1s0x459 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1020,192,768,992,960,1664,1792,3840,1824,2816,124,0])
private theorem bp1s0x459 : SqPack.T5.BitTree.pass hh vv cp1s0x459 (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x459 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x459 _ _ _ (by norm_num) (by norm_num) bp1s0x459
#print axioms gp1s0x459

private noncomputable def cp1s0x22d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,124,0])
private theorem bp1s0x22d : SqPack.T5.BitTree.pass hh vv cp1s0x22d (1/1024) (1/512) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x22d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x22d _ _ _ (by norm_num) (by norm_num) bp1s0x22d
#print axioms gp1s0x22d

private noncomputable def cp1s0x22e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [1020,192,768,992,960,1664,1792,3840,1824,2816,124,0])
private theorem bp1s0x22e : SqPack.T5.BitTree.pass hh vv cp1s0x22e (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x22e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (1/4)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x22e _ _ _ (by norm_num) (by norm_num) bp1s0x22e
#print axioms gp1s0x22e

private noncomputable def cp1s0x45e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [1020,192,768,992,960,1664,1792,3840,1824,2816,124,0])
private theorem bp1s0x45e : SqPack.T5.BitTree.pass hh vv cp1s0x45e (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x45e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (3/16)⟩, ⟨(9/2), (7/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x45e _ _ _ (by norm_num) (by norm_num) bp1s0x45e
#print axioms gp1s0x45e

private noncomputable def cp1s0x45f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,252,0])
private theorem bp1s0x45f : SqPack.T5.BitTree.pass hh vv cp1s0x45f (1/1024) (1/512) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x45f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (7/32)⟩, ⟨(9/2), (1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x45f _ _ _ (by norm_num) (by norm_num) bp1s0x45f
#print axioms gp1s0x45f

private noncomputable def cp1s0x118 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,61696,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,124,0])
private theorem bp1s0x118 : SqPack.T5.BitTree.pass hh vv cp1s0x118 (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x118 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (1/4)⟩, ⟨(9/2), (5/16)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x118 _ _ _ (by norm_num) (by norm_num) bp1s0x118
#print axioms gp1s0x118

private noncomputable def cp1s0x464 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [1022,192,768,992,960,1920,1792,3840,1952,3968,124,0])
private theorem bp1s0x464 : SqPack.T5.BitTree.pass hh vv cp1s0x464 (1/1024) (1/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x464 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (5/16)⟩, ⟨(9/2), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x464 _ _ _ (by norm_num) (by norm_num) bp1s0x464
#print axioms gp1s0x464

end SqPack.T5.LG.K45_5_0
