import SqPack.T5.LI.K5_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K5_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,124,192,768,992,960,1664,1792,3840,1824,2816,1020] [0,0,0,0,0,0,0,296960,258048,1046528,1014908,0])
private theorem bp5s0x12b : SqPack.T5.BitTree.pass hh vv cp5s0x12b 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x12b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x12b _ _ _ (by norm_num) (by norm_num) bp5s0x12b
#print axioms gp5s0x12b

private noncomputable def cp5s0x4b : SqPack.T5.BitTree.Cert := (.leaf [0,62,192,768,992,960,1920,1792,3840,1952,3968,1020] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp5s0x4b : SqPack.T5.BitTree.pass hh vv cp5s0x4b 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x4b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x4b _ _ _ (by norm_num) (by norm_num) bp5s0x4b
#print axioms gp5s0x4b

private noncomputable def cp5s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,768,992,960,1664,1792,3840,1824,3968,1020] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x130 : SqPack.T5.BitTree.pass hh vv cp5s0x130 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x130 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(11/20), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x130 _ _ _ (by norm_num) (by norm_num) bp5s0x130
#print axioms gp5s0x130

private noncomputable def cp5s0x4c4 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,768,992,960,1664,1792,3840,1824,3968,1020] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x4c4 : SqPack.T5.BitTree.pass hh vv cp5s0x4c4 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x4c4 _ _ _ (by norm_num) (by norm_num) bp5s0x4c4
#print axioms gp5s0x4c4

private noncomputable def cp5s0x4c50 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,768,992,960,1664,1792,3840,1824,3968,1020] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x4c50 : SqPack.T5.BitTree.pass hh vv cp5s0x4c50 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x4c50 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x4c50 _ _ _ (by norm_num) (by norm_num) bp5s0x4c50
#print axioms gp5s0x4c50

private noncomputable def cp5s0x98a2 : SqPack.T5.BitTree.Cert := (.leaf [0,126,192,768,992,960,1920,1792,3840,2016,3968,1022] [0,0,0,0,0,0,0,493568,258048,2095104,1047679,0])
private theorem bp5s0x98a2 : SqPack.T5.BitTree.pass hh vv cp5s0x98a2 (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x98a2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(161/320), (15/16)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x98a2 _ _ _ (by norm_num) (by norm_num) bp5s0x98a2
#print axioms gp5s0x98a2

private noncomputable def cp5s0x98a3 : SqPack.T5.BitTree.Cert := (.leaf [0,254,192,768,992,960,1664,1792,3840,1824,3968,1020] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x98a3 : SqPack.T5.BitTree.pass hh vv cp5s0x98a3 (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x98a3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(161/320), (15/16)⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-51/128)⟩, ⟨(9/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x98a3 _ _ _ (by norm_num) (by norm_num) bp5s0x98a3
#print axioms gp5s0x98a3

private noncomputable def cp5s0x2629 : SqPack.T5.BitTree.Cert := (.leaf [0,510,192,768,992,960,1664,1792,3840,1824,3840,1020] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x2629 : SqPack.T5.BitTree.pass hh vv cp5s0x2629 (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x2629 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(81/160), (7/8)⟩, ⟨(41/80), (3/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x2629 _ _ _ (by norm_num) (by norm_num) bp5s0x2629
#print axioms gp5s0x2629

private noncomputable def cp5s0x262a : SqPack.T5.BitTree.Cert := (.leaf [0,126,192,768,992,960,1664,1792,3840,1952,3968,1020] [0,0,0,0,0,0,0,362496,258048,2095104,1047679,0])
private theorem bp5s0x262a : SqPack.T5.BitTree.pass hh vv cp5s0x262a (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp5s0x262a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), 1⟩, ⟨(81/160), (7/8)⟩, ⟨(9/2), (-25/64)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 44 windows cp5s0x262a _ _ _ (by norm_num) (by norm_num) bp5s0x262a
#print axioms gp5s0x262a

end SqPack.T5.LI.K5_44_0
