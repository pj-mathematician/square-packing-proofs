import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x5c : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [32270,32288,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp0s0x5c : SqPack.T5.BitTree.pass hh vv cp0s0x5c (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x5c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x5c _ _ _ (by norm_num) (by norm_num) bp0s0x5c
#print axioms gp0s0x5c

private noncomputable def cp0s0xba : SqPack.T5.BitTree.Cert := (.leaf [15932,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [11780,31776,425984,8340480,1012736,516096,1558528,1017856,4190976,3584128,523278,0])
private theorem bp0s0xba : SqPack.T5.BitTree.pass hh vv cp0s0xba (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xba : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xba _ _ _ (by norm_num) (by norm_num) bp0s0xba
#print axioms gp0s0xba

private noncomputable def cp0s0xbb : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [11780,32288,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp0s0xbb : SqPack.T5.BitTree.pass hh vv cp0s0xbb (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xbb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xbb _ _ _ (by norm_num) (by norm_num) bp0s0xbb
#print axioms gp0s0xbb

private noncomputable def cp0s0x178 : SqPack.T5.BitTree.Cert := (.leaf [3644,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,0] [32270,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x178 : SqPack.T5.BitTree.pass hh vv cp0s0x178 (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x178 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x178 _ _ _ (by norm_num) (by norm_num) bp0s0x178
#print axioms gp0s0x178

private noncomputable def cp0s0x179 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [32270,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,523278,0])
private theorem bp0s0x179 : SqPack.T5.BitTree.pass hh vv cp0s0x179 (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x179 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x179 _ _ _ (by norm_num) (by norm_num) bp0s0x179
#print axioms gp0s0x179

private noncomputable def cp0s0xbd : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [32270,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,523278,0])
private theorem bp0s0xbd : SqPack.T5.BitTree.pass hh vv cp0s0xbd (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xbd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xbd _ _ _ (by norm_num) (by norm_num) bp0s0xbd
#print axioms gp0s0xbd

private noncomputable def cp0s0x17c : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0] [11780,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0])
private theorem bp0s0x17c : SqPack.T5.BitTree.pass hh vv cp0s0x17c (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x17c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x17c _ _ _ (by norm_num) (by norm_num) bp0s0x17c
#print axioms gp0s0x17c

private noncomputable def cp0s0x2fa : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [15886,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,523278,0])
private theorem bp0s0x2fa : SqPack.T5.BitTree.pass hh vv cp0s0x2fa (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2fa : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x2fa _ _ _ (by norm_num) (by norm_num) bp0s0x2fa
#print axioms gp0s0x2fa

private noncomputable def cp0s0x5f6 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [15884,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,523278,0])
private theorem bp0s0x5f6 : SqPack.T5.BitTree.pass hh vv cp0s0x5f6 (7/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x5f6 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x5f6 _ _ _ (by norm_num) (by norm_num) bp0s0x5f6
#print axioms gp0s0x5f6

end SqPack.T5.LF.K35_25_1
