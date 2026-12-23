import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0xfab : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0xfab : SqPack.T5.BitTree.pass hh vv cp1s0xfab (1/256) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xfab : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (127/128)⟩, ⟨(9/2), 1⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xfab _ _ _ (by norm_num) (by norm_num) bp1s0xfab
#print axioms gp1s0xfab

private noncomputable def cp1s0x3eb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x3eb : SqPack.T5.BitTree.pass hh vv cp1s0x3eb (1/256) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x3eb : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x3eb _ _ _ (by norm_num) (by norm_num) bp1s0x3eb
#print axioms gp1s0x3eb

private noncomputable def cp1s0x3ec0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [516,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x3ec0 : SqPack.T5.BitTree.pass hh vv cp1s0x3ec0 (1/256) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ec0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩, ⟨(21/40), (1/2)⟩, ⟨(169/320), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x3ec0 _ _ _ (by norm_num) (by norm_num) bp1s0x3ec0
#print axioms gp1s0x3ec0

private noncomputable def cp1s0x3ec1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x3ec1 : SqPack.T5.BitTree.pass hh vv cp1s0x3ec1 (1/256) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ec1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (121/128)⟩, ⟨(169/320), (7/16)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x3ec1 _ _ _ (by norm_num) (by norm_num) bp1s0x3ec1
#print axioms gp1s0x3ec1

private noncomputable def cp1s0x1f61 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x1f61 : SqPack.T5.BitTree.pass hh vv cp1s0x1f61 (1/256) (1/128) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f61 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (121/128)⟩, ⟨(9/2), (61/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1f61 _ _ _ (by norm_num) (by norm_num) bp1s0x1f61
#print axioms gp1s0x1f61

private noncomputable def cp1s0xfb1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0xfb1 : SqPack.T5.BitTree.pass hh vv cp1s0xfb1 (1/256) (1/128) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0xfb1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (61/64)⟩, ⟨(9/2), (31/32)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0xfb1 _ _ _ (by norm_num) (by norm_num) bp1s0xfb1
#print axioms gp1s0xfb1

private noncomputable def cp1s0x7d9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x7d9 : SqPack.T5.BitTree.pass hh vv cp1s0x7d9 (1/256) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x7d9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(17/32), (3/8)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x7d9 _ _ _ (by norm_num) (by norm_num) bp1s0x7d9
#print axioms gp1s0x7d9

private noncomputable def cp1s0x3ed : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [0,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x3ed : SqPack.T5.BitTree.pass hh vv cp1s0x3ed (1/256) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x3ed : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x3ed _ _ _ (by norm_num) (by norm_num) bp1s0x3ed
#print axioms gp1s0x3ed

private noncomputable def cp1s0x1f7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x1f7 : SqPack.T5.BitTree.pass hh vv cp1s0x1f7 (1/256) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1f7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x1f7 _ _ _ (by norm_num) (by norm_num) bp1s0x1f7
#print axioms gp1s0x1f7

end SqPack.T5.LG.K45_5_0
