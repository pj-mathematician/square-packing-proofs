import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x9738 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [740,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x9738 : SqPack.T5.BitTree.pass hh vv cp1s0x9738 (1/2048) (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9738 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (117/128)⟩, ⟨(43/80), (1/4)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9738 _ _ _ (by norm_num) (by norm_num) bp1s0x9738
#print axioms gp1s0x9738

private noncomputable def cp1s0x12e72 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [644,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x12e72 : SqPack.T5.BitTree.pass hh vv cp1s0x12e72 (1/2048) (1/1024) ⟨⟨(9/2), (117/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e72 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (117/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(43/80), (1/4)⟩, ⟨(173/320), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12e72 _ _ _ (by norm_num) (by norm_num) bp1s0x12e72
#print axioms gp1s0x12e72

private noncomputable def cp1s0x12e73 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1920,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12e73 : SqPack.T5.BitTree.pass hh vv cp1s0x12e73 (1/2048) (1/1024) ⟨⟨(9/2), (117/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e73 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (117/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(173/320), (3/16)⟩, ⟨(87/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12e73 _ _ _ (by norm_num) (by norm_num) bp1s0x12e73
#print axioms gp1s0x12e73

private noncomputable def cp1s0x25ce8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [516,192,768,992,960,1664,1792,3840,1824,3840,1020,0])
private theorem bp1s0x25ce8 : SqPack.T5.BitTree.pass hh vv cp1s0x25ce8 (1/2048) (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25ce8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (233/256)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25ce8 _ _ _ (by norm_num) (by norm_num) bp1s0x25ce8
#print axioms gp1s0x25ce8

private noncomputable def cp1s0x25ce9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262015,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x25ce9 : SqPack.T5.BitTree.pass hh vv cp1s0x25ce9 (1/2048) (1/1024) ⟨⟨(9/2), (233/256)⟩, ⟨(9/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x25ce9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (233/256)⟩, ⟨(9/2), (117/128)⟩, ⟨(87/160), (1/8)⟩, ⟨(35/64), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25ce9 _ _ _ (by norm_num) (by norm_num) bp1s0x25ce9
#print axioms gp1s0x25ce9

private noncomputable def cp1s0x12e75 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12e75 : SqPack.T5.BitTree.pass hh vv cp1s0x12e75 (1/2048) (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (117/128)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x12e75 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (29/32)⟩, ⟨(9/2), (117/128)⟩, ⟨(35/64), (1/16)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12e75 _ _ _ (by norm_num) (by norm_num) bp1s0x12e75
#print axioms gp1s0x12e75

private noncomputable def cp1s0x973b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,253820,0] [4,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x973b : SqPack.T5.BitTree.pass hh vv cp1s0x973b (1/2048) (1/1024) ⟨⟨(9/2), (117/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x973b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (117/128)⟩, ⟨(9/2), (59/64)⟩, ⟨(87/160), (1/8)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x973b _ _ _ (by norm_num) (by norm_num) bp1s0x973b
#print axioms gp1s0x973b

private noncomputable def cp1s0x25cf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [4,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x25cf : SqPack.T5.BitTree.pass hh vv cp1s0x25cf (1/2048) (1/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x25cf : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (59/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(43/80), (1/4)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x25cf _ _ _ (by norm_num) (by norm_num) bp1s0x25cf
#print axioms gp1s0x25cf

private noncomputable def cp1s0x12e8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x12e8 : SqPack.T5.BitTree.pass hh vv cp1s0x12e8 (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12e8 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), (31/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12e8 _ _ _ (by norm_num) (by norm_num) bp1s0x12e8
#print axioms gp1s0x12e8

end SqPack.T5.LG.K45_5_0
