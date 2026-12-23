import SqPack.T5.LL.K35_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K35_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [1024,261662,78848,950272,2093568,6275072,130048,1040384,1957888,995712,3399808,0] [523294,13344,426368,2092544,6281216,1040384,1032448,3919360,474496,195968,523710,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [1024,261662,78848,950272,2093568,6275072,130048,1040384,4055040,995712,3399808,0] [56348,15392,426368,2092544,6281216,1040384,1032448,8113664,474496,195968,523774,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,0] [1047582,97312,950272,4186624,8376320,1040384,2081024,8372736,1046912,4193664,523710,0])
private theorem bp1s0x8 : SqPack.T5.BitTree.pass hh vv cp1s0x8 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0x8 _ _ _ (by norm_num) (by norm_num) bp1s0x8
#print axioms gp1s0x8

private noncomputable def cp1s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,3667328,0] [523294,97312,950272,4186624,8376320,1040384,2081024,8372736,1046912,3669376,523454,0])
private theorem bp1s0x12 : SqPack.T5.BitTree.pass hh vv cp1s0x12 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x12 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0x12 _ _ _ (by norm_num) (by norm_num) bp1s0x12
#print axioms gp1s0x12

private noncomputable def cp1s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,130048,950272,2093568,8372224,130048,1040384,4186112,1045376,4191616,0] [64542,130080,950528,4188672,8378368,1040384,2081024,8372736,1047424,4194176,1047998,0])
private theorem bp1s0x13 : SqPack.T5.BitTree.pass hh vv cp1s0x13 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0x13 _ _ _ (by norm_num) (by norm_num) bp1s0x13
#print axioms gp1s0x13

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,261662,80896,950272,2093568,6275072,130048,1040384,4055040,995712,3405184,0] [15390,15392,950656,2092544,6281216,1040384,2081024,8113664,998784,2358656,1048062,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(17/5), 1⟩, ⟨(69/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523806,80896,950272,2093568,8372224,130048,1040384,4186112,1012096,3405184,0] [15390,80928,950656,4189696,8378368,1040384,2081024,8375808,1015168,3407232,1047998,0])
private theorem bp1s0x16 : SqPack.T5.BitTree.pass hh vv cp1s0x16 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x16 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(69/20), 0⟩, ⟨(139/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0x16 _ _ _ (by norm_num) (by norm_num) bp1s0x16
#print axioms gp1s0x16

private noncomputable def cp1s0x5c : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1044864,4191616,0] [64542,97280,950272,4186624,8376320,1040384,2081024,8372736,1046912,4191616,1047742,0])
private theorem bp1s0x5c : SqPack.T5.BitTree.pass hh vv cp1s0x5c 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0x5c _ _ _ (by norm_num) (by norm_num) bp1s0x5c
#print axioms gp1s0x5c

private noncomputable def cp1s0x5d : SqPack.T5.BitTree.Cert := (.leaf [0,523806,97280,950272,2093568,8372224,130048,1040384,4186112,1012096,3667328,0] [15390,97280,950272,4186624,8376320,1040384,2081024,8372736,1014144,3669376,1047742,0])
private theorem bp1s0x5d : SqPack.T5.BitTree.pass hh vv cp1s0x5d 0 (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(139/40), (-1/2)⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 34 windows cp1s0x5d _ _ _ (by norm_num) (by norm_num) bp1s0x5d
#print axioms gp1s0x5d

end SqPack.T5.LL.K35_34_0
