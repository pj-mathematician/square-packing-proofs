import SqPack.T5.LG.K5_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x21b : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,2816,4] [0,0,0,0,0,0,0,296960,258048,1046528,1014908,0])
private theorem bp5s0x21b : SqPack.T5.BitTree.pass hh vv cp5s0x21b (1/128) (5/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x21b : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(9/16), (-1/4)⟩, ⟨(23/40), (-1/2)⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x21b _ _ _ (by norm_num) (by norm_num) bp5s0x21b
#print axioms gp5s0x21b

private noncomputable def cp5s0x87 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,992,960,1664,1792,3840,1824,2816,4] [0,0,0,0,0,0,0,296960,258048,1046528,1014908,0])
private theorem bp5s0x87 : SqPack.T5.BitTree.pass hh vv cp5s0x87 (1/128) (5/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x87 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(23/40), (-1/2)⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x87 _ _ _ (by norm_num) (by norm_num) bp5s0x87
#print axioms gp5s0x87

private noncomputable def cp5s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,2816,764] [0,0,0,0,0,0,0,362496,258048,1046528,1047676,0])
private theorem bp5s0x44 : SqPack.T5.BitTree.pass hh vv cp5s0x44 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x44 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x44 _ _ _ (by norm_num) (by norm_num) bp5s0x44
#print axioms gp5s0x44

private noncomputable def cp5s0x114 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,2816,764] [0,0,0,0,0,0,0,362496,258048,1046528,1047676,0])
private theorem bp5s0x114 : SqPack.T5.BitTree.pass hh vv cp5s0x114 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x114 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x114 _ _ _ (by norm_num) (by norm_num) bp5s0x114
#print axioms gp5s0x114

private noncomputable def cp5s0x1150 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3840,764] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x1150 : SqPack.T5.BitTree.pass hh vv cp5s0x1150 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-199/256)⟩⟩ = true := by decide +kernel
theorem gp5s0x1150 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-25/32)⟩, ⟨(9/2), (-199/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x1150 _ _ _ (by norm_num) (by norm_num) bp5s0x1150
#print axioms gp5s0x1150

private noncomputable def cp5s0x22a2 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,768,992,960,1664,1792,3840,1824,3840,764] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x22a2 : SqPack.T5.BitTree.pass hh vv cp5s0x22a2 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-199/256)⟩, ⟨(9/2), (-99/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x22a2 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-199/256)⟩, ⟨(9/2), (-99/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x22a2 _ _ _ (by norm_num) (by norm_num) bp5s0x22a2
#print axioms gp5s0x22a2

private noncomputable def cp5s0x22a3 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,992,960,1664,1792,3840,1824,2304,764] [0,0,0,0,0,0,0,296960,258048,1046528,490620,0])
private theorem bp5s0x22a3 : SqPack.T5.BitTree.pass hh vv cp5s0x22a3 (1/128) (5/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-199/256)⟩, ⟨(9/2), (-99/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x22a3 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-199/256)⟩, ⟨(9/2), (-99/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x22a3 _ _ _ (by norm_num) (by norm_num) bp5s0x22a3
#print axioms gp5s0x22a3

private noncomputable def cp5s0x8a9 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,768,992,960,1664,1792,3840,1824,3968,764] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x8a9 : SqPack.T5.BitTree.pass hh vv cp5s0x8a9 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-99/128)⟩, ⟨(9/2), (-49/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x8a9 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-99/128)⟩, ⟨(9/2), (-49/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x8a9 _ _ _ (by norm_num) (by norm_num) bp5s0x8a9
#print axioms gp5s0x8a9

private noncomputable def cp5s0x455 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,768,992,960,1664,1792,3840,1824,3840,764] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x455 : SqPack.T5.BitTree.pass hh vv cp5s0x455 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x455 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-49/64)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x455 _ _ _ (by norm_num) (by norm_num) bp5s0x455
#print axioms gp5s0x455

end SqPack.T5.LG.K5_44_1
