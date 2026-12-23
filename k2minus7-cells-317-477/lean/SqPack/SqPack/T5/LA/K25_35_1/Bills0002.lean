import SqPack.T5.LA.K25_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [1550,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 (1/128) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x3a : SqPack.T5.BitTree.Cert := (.leaf [1550,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,3600512,523278,0] [1596,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0x3a : SqPack.T5.BitTree.pass hh vv cp0s0x3a (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x3a _ _ _ (by norm_num) (by norm_num) bp0s0x3a
#print axioms gp0s0x3a

private noncomputable def cp0s0x3b : SqPack.T5.BitTree.Cert := (.leaf [1550,31744,425984,8340480,1012736,516096,2082816,1017856,4191104,3600512,523278,0] [1596,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0x3b : SqPack.T5.BitTree.pass hh vv cp0s0x3b (11/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x3b _ _ _ (by norm_num) (by norm_num) bp0s0x3b
#print axioms gp0s0x3b

private noncomputable def cp0s0x1e0 : SqPack.T5.BitTree.Cert := (.leaf [14,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0] [60988,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp0s0x1e0 : SqPack.T5.BitTree.pass hh vv cp0s0x1e0 (1/128) (19/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e0 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x1e0 _ _ _ (by norm_num) (by norm_num) bp0s0x1e0
#print axioms gp0s0x1e0

private noncomputable def cp0s0x1e1 : SqPack.T5.BitTree.Cert := (.leaf [14,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0] [65084,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp0s0x1e1 : SqPack.T5.BitTree.pass hh vv cp0s0x1e1 (19/2048) (11/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e1 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x1e1 _ _ _ (by norm_num) (by norm_num) bp0s0x1e1
#print axioms gp0s0x1e1

private noncomputable def cp0s0x3c4 : SqPack.T5.BitTree.Cert := (.leaf [1036,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4125888,523278,0] [11836,29696,122880,524128,523264,122880,1044480,130816,522240,134209280,523806,0])
private theorem bp0s0x3c4 : SqPack.T5.BitTree.pass hh vv cp0s0x3c4 (1/128) (11/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c4 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x3c4 _ _ _ (by norm_num) (by norm_num) bp0s0x3c4
#print axioms gp0s0x3c4

private noncomputable def cp0s0x3c5 : SqPack.T5.BitTree.Cert := (.leaf [14,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,3600576,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0x3c5 : SqPack.T5.BitTree.pass hh vv cp0s0x3c5 (1/128) (11/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3c5 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x3c5 _ _ _ (by norm_num) (by norm_num) bp0s0x3c5
#print axioms gp0s0x3c5

private noncomputable def cp0s0x1e3 : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0x1e3 : SqPack.T5.BitTree.pass hh vv cp0s0x1e3 (1/128) (11/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e3 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x1e3 _ _ _ (by norm_num) (by norm_num) bp0s0x1e3
#print axioms gp0s0x1e3

private noncomputable def cp0s0xf2 : SqPack.T5.BitTree.Cert := (.leaf [14,32256,425984,8340480,1012736,516096,2086912,1017920,4193152,4126656,1047566,0] [65084,31744,126976,524128,523264,122880,1044480,130816,522240,134209280,523806,0])
private theorem bp0s0xf2 : SqPack.T5.BitTree.pass hh vv cp0s0xf2 (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf2 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0xf2 _ _ _ (by norm_num) (by norm_num) bp0s0xf2
#print axioms gp0s0xf2

end SqPack.T5.LA.K25_35_1
