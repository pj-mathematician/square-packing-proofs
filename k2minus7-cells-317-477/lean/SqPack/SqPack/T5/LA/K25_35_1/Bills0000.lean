import SqPack.T5.LA.K25_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [65038,31744,425984,8340480,1012736,516096,1558528,1018368,4193024,3602048,523278,0] [130620,29728,126976,524128,523264,122880,1044480,130816,522240,132898304,261662,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 (1/128) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x9 : SqPack.T5.BitTree.Cert := (.leaf [3598,31744,425984,8340480,1012736,516096,1562624,1018368,4193024,3602112,523278,0] [130620,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0x9 : SqPack.T5.BitTree.pass hh vv cp0s0x9 (1/128) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x9 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x9 _ _ _ (by norm_num) (by norm_num) bp0s0x9
#print axioms gp0s0x9

private noncomputable def cp0s0x14 : SqPack.T5.BitTree.Cert := (.leaf [1550,32256,425984,8340480,1012736,516096,2086912,1018432,4193152,4126400,523278,0] [523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,261662,0])
private theorem bp0s0x14 : SqPack.T5.BitTree.pass hh vv cp0s0x14 (1/128) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x14 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x14 _ _ _ (by norm_num) (by norm_num) bp0s0x14
#print axioms gp0s0x14

private noncomputable def cp0s0x2a : SqPack.T5.BitTree.Cert := (.leaf [1550,31744,425984,8340480,1012736,516096,1558528,1018368,4190976,3585152,523278,0] [130620,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0x2a : SqPack.T5.BitTree.pass hh vv cp0s0x2a (1/128) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x2a _ _ _ (by norm_num) (by norm_num) bp0s0x2a
#print axioms gp0s0x2a

private noncomputable def cp0s0x2b : SqPack.T5.BitTree.Cert := (.leaf [1550,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,523278,0] [65084,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0])
private theorem bp0s0x2b : SqPack.T5.BitTree.pass hh vv cp0s0x2b (1/128) (7/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x2b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x2b _ _ _ (by norm_num) (by norm_num) bp0s0x2b
#print axioms gp0s0x2b

private noncomputable def cp0s0x58 : SqPack.T5.BitTree.Cert := (.leaf [14,32256,425984,8340480,1012736,516096,2086912,1018368,4193152,3602112,523278,0] [523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,261662,0])
private theorem bp0s0x58 : SqPack.T5.BitTree.pass hh vv cp0s0x58 (1/128) (19/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x58 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x58 _ _ _ (by norm_num) (by norm_num) bp0s0x58
#print axioms gp0s0x58

private noncomputable def cp0s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [14,31744,425984,8340480,1012736,516096,1558528,1018368,4193024,3601536,523278,0] [130620,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0xb2 : SqPack.T5.BitTree.pass hh vv cp0s0xb2 (1/128) (19/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb2 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0xb2 _ _ _ (by norm_num) (by norm_num) bp0s0xb2
#print axioms gp0s0xb2

private noncomputable def cp0s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [14,31744,425984,8340480,1012736,516096,1562624,1017856,4191104,3600576,523278,0] [65084,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0xb3 : SqPack.T5.BitTree.pass hh vv cp0s0xb3 (1/128) (19/2048) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb3 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0xb3 _ _ _ (by norm_num) (by norm_num) bp0s0xb3
#print axioms gp0s0xb3

private noncomputable def cp0s0x5a : SqPack.T5.BitTree.Cert := (.leaf [14,31744,425984,8340480,1012736,516096,1562624,1018368,4193152,3602112,523278,0] [523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0x5a : SqPack.T5.BitTree.pass hh vv cp0s0x5a (19/2048) (11/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5a : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x5a _ _ _ (by norm_num) (by norm_num) bp0s0x5a
#print axioms gp0s0x5a

end SqPack.T5.LA.K25_35_1
