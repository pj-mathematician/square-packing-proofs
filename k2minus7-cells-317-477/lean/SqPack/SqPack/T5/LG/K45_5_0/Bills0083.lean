import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x25b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x25b : SqPack.T5.BitTree.pass hh vv cp1s0x25b 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x25b : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25b _ _ _ (by norm_num) (by norm_num) bp1s0x25b
#print axioms gp1s0x25b

private noncomputable def cp1s0x4b8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x4b8 : SqPack.T5.BitTree.pass hh vv cp1s0x4b8 (1/2048) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩, ⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b8 _ _ _ (by norm_num) (by norm_num) bp1s0x4b8
#print axioms gp1s0x4b8

private noncomputable def cp1s0x12e4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12e4 : SqPack.T5.BitTree.pass hh vv cp1s0x12e4 (1/2048) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e4 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (29/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12e4 _ _ _ (by norm_num) (by norm_num) bp1s0x12e4
#print axioms gp1s0x12e4

private noncomputable def cp1s0x25ca : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x25ca : SqPack.T5.BitTree.pass hh vv cp1s0x25ca (1/2048) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x25ca : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), (57/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25ca _ _ _ (by norm_num) (by norm_num) bp1s0x25ca
#print axioms gp1s0x25ca

private noncomputable def cp1s0x4b96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4b96 : SqPack.T5.BitTree.pass hh vv cp1s0x4b96 (1/2048) (1/1024) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b96 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (29/32)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b96 _ _ _ (by norm_num) (by norm_num) bp1s0x4b96
#print axioms gp1s0x4b96

private noncomputable def cp1s0x972e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [756,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x972e : SqPack.T5.BitTree.pass hh vv cp1s0x972e (1/2048) (1/1024) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (115/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x972e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (57/64)⟩, ⟨(9/2), (115/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x972e _ _ _ (by norm_num) (by norm_num) bp1s0x972e
#print axioms gp1s0x972e

private noncomputable def cp1s0x12e5e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [756,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12e5e : SqPack.T5.BitTree.pass hh vv cp1s0x12e5e (1/2048) (1/1024) ⟨⟨(9/2), (115/128)⟩, ⟨(9/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e5e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (115/128)⟩, ⟨(9/2), (29/32)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12e5e _ _ _ (by norm_num) (by norm_num) bp1s0x12e5e
#print axioms gp1s0x12e5e

private noncomputable def cp1s0x25cbe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [644,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x25cbe : SqPack.T5.BitTree.pass hh vv cp1s0x25cbe (1/2048) (1/1024) ⟨⟨(9/2), (115/128)⟩, ⟨(9/2), (231/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x25cbe : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (115/128)⟩, ⟨(9/2), (231/256)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25cbe _ _ _ (by norm_num) (by norm_num) bp1s0x25cbe
#print axioms gp1s0x25cbe

private noncomputable def cp1s0x25cbf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x25cbf : SqPack.T5.BitTree.pass hh vv cp1s0x25cbf (1/2048) (1/1024) ⟨⟨(9/2), (231/256)⟩, ⟨(9/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x25cbf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (231/256)⟩, ⟨(9/2), (29/32)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25cbf _ _ _ (by norm_num) (by norm_num) bp1s0x25cbf
#print axioms gp1s0x25cbf

end SqPack.T5.LG.K45_5_0
