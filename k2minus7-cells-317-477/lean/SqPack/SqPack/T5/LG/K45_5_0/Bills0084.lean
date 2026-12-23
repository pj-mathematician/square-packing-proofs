import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x25cc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x25cc : SqPack.T5.BitTree.pass hh vv cp1s0x25cc (1/2048) (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x25cc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (59/64)⟩, ⟨(21/40), (1/2)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25cc _ _ _ (by norm_num) (by norm_num) bp1s0x25cc
#print axioms gp1s0x25cc

private noncomputable def cp1s0x4b9a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4b9a : SqPack.T5.BitTree.pass hh vv cp1s0x4b9a (1/2048) (1/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b9a : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(17/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b9a _ _ _ (by norm_num) (by norm_num) bp1s0x4b9a
#print axioms gp1s0x4b9a

private noncomputable def cp1s0x12e6c : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [756,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12e6c : SqPack.T5.BitTree.pass hh vv cp1s0x12e6c (1/2048) (1/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e6c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (119/128)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12e6c _ _ _ (by norm_num) (by norm_num) bp1s0x12e6c
#print axioms gp1s0x12e6c

private noncomputable def cp1s0x25cda : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [740,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x25cda : SqPack.T5.BitTree.pass hh vv cp1s0x25cda (1/2048) (1/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (237/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x25cda : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (237/256)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25cda _ _ _ (by norm_num) (by norm_num) bp1s0x25cda
#print axioms gp1s0x25cda

private noncomputable def cp1s0x4b9b6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [516,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4b9b6 : SqPack.T5.BitTree.pass hh vv cp1s0x4b9b6 (1/2048) (1/1024) ⟨⟨(9/2), (237/256)⟩, ⟨(9/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b9b6 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (237/256)⟩, ⟨(9/2), (119/128)⟩, ⟨(171/320), (5/16)⟩, ⟨(343/640), (9/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b9b6 _ _ _ (by norm_num) (by norm_num) bp1s0x4b9b6
#print axioms gp1s0x4b9b6

private noncomputable def cp1s0x4b9b7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x4b9b7 : SqPack.T5.BitTree.pass hh vv cp1s0x4b9b7 (1/2048) (1/1024) ⟨⟨(9/2), (237/256)⟩, ⟨(9/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4b9b7 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (237/256)⟩, ⟨(9/2), (119/128)⟩, ⟨(343/640), (9/32)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4b9b7 _ _ _ (by norm_num) (by norm_num) bp1s0x4b9b7
#print axioms gp1s0x4b9b7

private noncomputable def cp1s0x25cdc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [644,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x25cdc : SqPack.T5.BitTree.pass hh vv cp1s0x25cdc (1/2048) (1/1024) ⟨⟨(9/2), (119/128)⟩, ⟨(9/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25cdc : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (119/128)⟩, ⟨(9/2), (239/256)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25cdc _ _ _ (by norm_num) (by norm_num) bp1s0x25cdc
#print axioms gp1s0x25cdc

private noncomputable def cp1s0x25cdd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x25cdd : SqPack.T5.BitTree.pass hh vv cp1s0x25cdd (1/2048) (1/1024) ⟨⟨(9/2), (239/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25cdd : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (239/256)⟩, ⟨(9/2), (15/16)⟩, ⟨(17/32), (3/8)⟩, ⟨(171/320), (5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25cdd _ _ _ (by norm_num) (by norm_num) bp1s0x25cdd
#print axioms gp1s0x25cdd

private noncomputable def cp1s0x12e6f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12e6f : SqPack.T5.BitTree.pass hh vv cp1s0x12e6f (1/2048) (1/1024) ⟨⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e6f : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (119/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(171/320), (5/16)⟩, ⟨(43/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12e6f _ _ _ (by norm_num) (by norm_num) bp1s0x12e6f
#print axioms gp1s0x12e6f

end SqPack.T5.LG.K45_5_0
