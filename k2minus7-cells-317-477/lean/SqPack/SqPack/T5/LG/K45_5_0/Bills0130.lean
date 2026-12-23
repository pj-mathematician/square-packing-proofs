import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x179d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x179d : SqPack.T5.BitTree.pass hh vv cp1s0x179d (1/512) (1/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x179d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x179d _ _ _ (by norm_num) (by norm_num) bp1s0x179d
#print axioms gp1s0x179d

private noncomputable def cp1s0xbcf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0xbcf : SqPack.T5.BitTree.pass hh vv cp1s0xbcf (1/512) (1/256) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xbcf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xbcf _ _ _ (by norm_num) (by norm_num) bp1s0xbcf
#print axioms gp1s0xbcf

private noncomputable def cp1s0x5e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x5e8 : SqPack.T5.BitTree.pass hh vv cp1s0x5e8 (1/512) (1/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e8 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x5e8 _ _ _ (by norm_num) (by norm_num) bp1s0x5e8
#print axioms gp1s0x5e8

private noncomputable def cp1s0x17a4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x17a4 : SqPack.T5.BitTree.pass hh vv cp1s0x17a4 (1/512) (1/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (61/64)⟩, ⟨(41/80), (3/4)⟩, ⟨(83/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x17a4 _ _ _ (by norm_num) (by norm_num) bp1s0x17a4
#print axioms gp1s0x17a4

private noncomputable def cp1s0x2f4a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [756,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x2f4a : SqPack.T5.BitTree.pass hh vv cp1s0x2f4a (1/512) (1/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x2f4a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩, ⟨(83/160), (5/8)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x2f4a _ _ _ (by norm_num) (by norm_num) bp1s0x2f4a
#print axioms gp1s0x2f4a

private noncomputable def cp1s0x5e96 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [752,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x5e96 : SqPack.T5.BitTree.pass hh vv cp1s0x5e96 (1/512) (1/256) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x5e96 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(83/160), (5/8)⟩, ⟨(167/320), (9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x5e96 _ _ _ (by norm_num) (by norm_num) bp1s0x5e96
#print axioms gp1s0x5e96

private noncomputable def cp1s0xbd2e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [644,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0xbd2e : SqPack.T5.BitTree.pass hh vv cp1s0xbd2e (1/512) (1/256) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xbd2e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (243/256)⟩, ⟨(167/320), (9/16)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xbd2e _ _ _ (by norm_num) (by norm_num) bp1s0xbd2e
#print axioms gp1s0xbd2e

private noncomputable def cp1s0x17a5e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [516,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x17a5e : SqPack.T5.BitTree.pass hh vv cp1s0x17a5e (1/512) (1/256) ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a5e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(167/320), (9/16)⟩, ⟨(67/128), (17/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x17a5e _ _ _ (by norm_num) (by norm_num) bp1s0x17a5e
#print axioms gp1s0x17a5e

private noncomputable def cp1s0x17a5f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x17a5f : SqPack.T5.BitTree.pass hh vv cp1s0x17a5f (1/512) (1/256) ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x17a5f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(9/2), (243/256)⟩, ⟨(9/2), (61/64)⟩, ⟨(67/128), (17/32)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x17a5f _ _ _ (by norm_num) (by norm_num) bp1s0x17a5f
#print axioms gp1s0x17a5f

end SqPack.T5.LG.K45_5_0
