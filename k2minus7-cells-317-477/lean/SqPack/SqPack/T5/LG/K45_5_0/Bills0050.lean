import SqPack.T5.LG.K45_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K45_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x12a29 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x12a29 : SqPack.T5.BitTree.pass hh vv cp1s0x12a29 (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a29 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (103/128)⟩, ⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12a29 _ _ _ (by norm_num) (by norm_num) bp1s0x12a29
#print axioms gp1s0x12a29

private noncomputable def cp1s0x9515 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1952,3968,1022,0])
private theorem bp1s0x9515 : SqPack.T5.BitTree.pass hh vv cp1s0x9515 (1/2048) (1/1024) ⟨⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x9515 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (103/128)⟩, ⟨(9/2), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x9515 _ _ _ (by norm_num) (by norm_num) bp1s0x9515
#print axioms gp1s0x9515

private noncomputable def cp1s0x4a8b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,3968,1020,0])
private theorem bp1s0x4a8b : SqPack.T5.BitTree.pass hh vv cp1s0x4a8b (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x4a8b : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (51/64)⟩, ⟨(9/2), (13/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4a8b _ _ _ (by norm_num) (by norm_num) bp1s0x4a8b
#print axioms gp1s0x4a8b

private noncomputable def cp1s0x12a3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,261888,262015,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x12a3 : SqPack.T5.BitTree.pass hh vv cp1s0x12a3 (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x12a3 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12a3 _ _ _ (by norm_num) (by norm_num) bp1s0x12a3
#print axioms gp1s0x12a3

private noncomputable def cp1s0x4a9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,45312,258048,130816,262014,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4a9 : SqPack.T5.BitTree.pass hh vv cp1s0x4a9 (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x4a9 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4a9 _ _ _ (by norm_num) (by norm_num) bp1s0x4a9
#print axioms gp1s0x4a9

private noncomputable def cp1s0x4aa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,253820,0] [764,192,768,992,960,1664,1792,3840,1824,2816,1020,0])
private theorem bp1s0x4aa : SqPack.T5.BitTree.pass hh vv cp1s0x4aa (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x4aa : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (13/16)⟩, ⟨(11/20), 0⟩, ⟨(23/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x4aa _ _ _ (by norm_num) (by norm_num) bp1s0x4aa
#print axioms gp1s0x4aa

private noncomputable def cp1s0x956 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x956 : SqPack.T5.BitTree.pass hh vv cp1s0x956 (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x956 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), (25/32)⟩, ⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x956 _ _ _ (by norm_num) (by norm_num) bp1s0x956
#print axioms gp1s0x956

private noncomputable def cp1s0x12ae : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,258048,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x12ae : SqPack.T5.BitTree.pass hh vv cp1s0x12ae (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x12ae : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (13/16)⟩, ⟨(23/40), (-1/2)⟩, ⟨(47/80), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x12ae _ _ _ (by norm_num) (by norm_num) bp1s0x12ae
#print axioms gp1s0x12ae

private noncomputable def cp1s0x255e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,37120,192512,130816,122748,0] [764,192,768,992,960,1664,1792,3840,1824,2304,1020,0])
private theorem bp1s0x255e : SqPack.T5.BitTree.pass hh vv cp1s0x255e (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x255e : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(9/2), (25/32)⟩, ⟨(9/2), (51/64)⟩, ⟨(47/80), (-3/4)⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 45 5 windows cp1s0x255e _ _ _ (by norm_num) (by norm_num) bp1s0x255e
#print axioms gp1s0x255e

end SqPack.T5.LG.K45_5_0
