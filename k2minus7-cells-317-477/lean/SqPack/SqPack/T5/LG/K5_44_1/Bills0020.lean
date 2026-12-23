import SqPack.T5.LG.K5_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,62,192,768,992,960,1920,1792,3840,1952,3968,1020] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp5s0x17 : SqPack.T5.BitTree.pass hh vv cp5s0x17 (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x17 _ _ _ (by norm_num) (by norm_num) bp5s0x17
#print axioms gp5s0x17

private noncomputable def cp5s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,362496,258176,2095104,1047679,0])
private theorem bp5s0xc0 : SqPack.T5.BitTree.pass hh vv cp5s0xc0 (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp5s0xc0 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0xc0 _ _ _ (by norm_num) (by norm_num) bp5s0xc0
#print axioms gp5s0xc0

private noncomputable def cp5s0x182 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1920,1792,3840,1952,3968,0] [0,0,0,0,0,0,0,362496,258176,2095104,1047679,0])
private theorem bp5s0x182 : SqPack.T5.BitTree.pass hh vv cp5s0x182 (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x182 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-61/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x182 _ _ _ (by norm_num) (by norm_num) bp5s0x182
#print axioms gp5s0x182

private noncomputable def cp5s0x306 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,3968,512] [0,0,0,0,0,0,0,362496,258176,2095104,1047679,0])
private theorem bp5s0x306 : SqPack.T5.BitTree.pass hh vv cp5s0x306 (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x306 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x306 _ _ _ (by norm_num) (by norm_num) bp5s0x306
#print axioms gp5s0x306

private noncomputable def cp5s0x307 : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,2816,0] [0,0,0,0,0,0,0,362496,258048,1046528,1047678,0])
private theorem bp5s0x307 : SqPack.T5.BitTree.pass hh vv cp5s0x307 (5/256) (1/32) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x307 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-61/64)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x307 _ _ _ (by norm_num) (by norm_num) bp5s0x307
#print axioms gp5s0x307

private noncomputable def cp5s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,960,896,1664,1792,3840,1824,2304,752] [0,0,0,0,0,0,0,294912,192512,1046528,228476,0])
private theorem bp5s0xc2 : SqPack.T5.BitTree.pass hh vv cp5s0xc2 (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0xc2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0xc2 _ _ _ (by norm_num) (by norm_num) bp5s0xc2
#print axioms gp5s0xc2

private noncomputable def cp5s0x30c : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,2816,0] [0,0,0,0,0,0,0,362496,258048,1046528,1047679,0])
private theorem bp5s0x30c : SqPack.T5.BitTree.pass hh vv cp5s0x30c (5/256) (1/32) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-59/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x30c : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-59/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x30c _ _ _ (by norm_num) (by norm_num) bp5s0x30c
#print axioms gp5s0x30c

private noncomputable def cp5s0x30d : SqPack.T5.BitTree.Cert := (.leaf [0,1022,192,768,992,960,1664,1792,3840,1824,2816,516] [0,0,0,0,0,0,0,362496,258048,1046528,1047679,0])
private theorem bp5s0x30d : SqPack.T5.BitTree.pass hh vv cp5s0x30d (5/256) (1/32) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x30d : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-59/64)⟩, ⟨(9/2), (-29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x30d _ _ _ (by norm_num) (by norm_num) bp5s0x30d
#print axioms gp5s0x30d

private noncomputable def cp5s0x187 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,192,768,960,896,1664,1792,3840,1568,2304,752] [0,0,0,0,0,0,0,294912,192512,1046528,228476,0])
private theorem bp5s0x187 : SqPack.T5.BitTree.pass hh vv cp5s0x187 (5/256) (1/32) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x187 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-29/32)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x187 _ _ _ (by norm_num) (by norm_num) bp5s0x187
#print axioms gp5s0x187

end SqPack.T5.LG.K5_44_1
