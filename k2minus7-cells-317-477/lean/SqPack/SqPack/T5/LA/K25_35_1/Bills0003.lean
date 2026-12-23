import SqPack.T5.LA.K25_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3cc : SqPack.T5.BitTree.Cert := (.leaf [1550,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0x3cc : SqPack.T5.BitTree.pass hh vv cp0s0x3cc (11/1024) (7/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x3cc : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x3cc _ _ _ (by norm_num) (by norm_num) bp0s0x3cc
#print axioms gp0s0x3cc

private noncomputable def cp0s0x3cd : SqPack.T5.BitTree.Cert := (.leaf [14,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,3600576,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0x3cd : SqPack.T5.BitTree.pass hh vv cp0s0x3cd (11/1024) (7/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3cd : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x3cd _ _ _ (by norm_num) (by norm_num) bp0s0x3cd
#print axioms gp0s0x3cd

private noncomputable def cp0s0x1e7 : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,3600576,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0x1e7 : SqPack.T5.BitTree.pass hh vv cp0s0x1e7 (11/1024) (7/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e7 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x1e7 _ _ _ (by norm_num) (by norm_num) bp0s0x1e7
#print axioms gp0s0x1e7

private noncomputable def cp0s0xf4 : SqPack.T5.BitTree.Cert := (.leaf [1038,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0xf4 : SqPack.T5.BitTree.pass hh vv cp0s0xf4 (1/128) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xf4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0xf4 _ _ _ (by norm_num) (by norm_num) bp0s0xf4
#print axioms gp0s0xf4

private noncomputable def cp0s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [14,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp0s0xf5 : SqPack.T5.BitTree.pass hh vv cp0s0xf5 (1/128) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf5 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0xf5 _ _ _ (by norm_num) (by norm_num) bp0s0xf5
#print axioms gp0s0xf5

private noncomputable def cp0s0x7b : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,523806,0])
private theorem bp0s0x7b : SqPack.T5.BitTree.pass hh vv cp0s0x7b (1/128) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x7b _ _ _ (by norm_num) (by norm_num) bp0s0x7b
#print axioms gp0s0x7b

private noncomputable def cp0s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [1550,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523278,0] [1596,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0xf8 : SqPack.T5.BitTree.pass hh vv cp0s0xf8 (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xf8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0xf8 _ _ _ (by norm_num) (by norm_num) bp0s0xf8
#print axioms gp0s0xf8

private noncomputable def cp0s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [14,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,3600512,523278,0] [1596,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0xf9 : SqPack.T5.BitTree.pass hh vv cp0s0xf9 (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf9 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0xf9 _ _ _ (by norm_num) (by norm_num) bp0s0xf9
#print axioms gp0s0xf9

private noncomputable def cp0s0x7d : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,3600576,523278,0] [1596,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp0s0x7d : SqPack.T5.BitTree.pass hh vv cp0s0x7d (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7d : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp0s0x7d _ _ _ (by norm_num) (by norm_num) bp0s0x7d
#print axioms gp0s0x7d

end SqPack.T5.LA.K25_35_1
