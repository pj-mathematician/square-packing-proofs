import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xbee : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [11268,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600384,523278,0])
private theorem bp0s0xbee : SqPack.T5.BitTree.pass hh vv cp0s0xbee (7/512) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xbee : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xbee _ _ _ (by norm_num) (by norm_num) bp0s0xbee
#print axioms gp0s0xbee

private noncomputable def cp0s0xbef : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0] [0,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0xbef : SqPack.T5.BitTree.pass hh vv cp0s0xbef (7/512) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xbef : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xbef _ _ _ (by norm_num) (by norm_num) bp0s0xbef
#print axioms gp0s0xbef

private noncomputable def cp0s0x17e : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [15886,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,523278,0])
private theorem bp0s0x17e : SqPack.T5.BitTree.pass hh vv cp0s0x17e (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x17e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x17e _ _ _ (by norm_num) (by norm_num) bp0s0x17e
#print axioms gp0s0x17e

private noncomputable def cp0s0x2fe : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [15884,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x2fe : SqPack.T5.BitTree.pass hh vv cp0s0x2fe (7/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2fe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x2fe _ _ _ (by norm_num) (by norm_num) bp0s0x2fe
#print axioms gp0s0x2fe

private noncomputable def cp0s0x5fe : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [11780,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,523278,0])
private theorem bp0s0x5fe : SqPack.T5.BitTree.pass hh vv cp0s0x5fe (7/512) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5fe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x5fe _ _ _ (by norm_num) (by norm_num) bp0s0x5fe
#print axioms gp0s0x5fe

private noncomputable def cp0s0x5ff : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [0,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,523278,0])
private theorem bp0s0x5ff : SqPack.T5.BitTree.pass hh vv cp0s0x5ff (7/512) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5ff : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x5ff _ _ _ (by norm_num) (by norm_num) bp0s0x5ff
#print axioms gp0s0x5ff

private noncomputable def cp0s0x60 : SqPack.T5.BitTree.Cert := (.leaf [261692,29696,126976,524128,523264,122880,1044480,131008,522752,107740672,523806,0] [523790,31776,426496,8352768,1012736,516096,1558528,493568,4190976,3584128,195598,0])
private theorem bp0s0x60 : SqPack.T5.BitTree.pass hh vv cp0s0x60 (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x60 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x60 _ _ _ (by norm_num) (by norm_num) bp0s0x60
#print axioms gp0s0x60

private noncomputable def cp0s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [261692,29696,126976,524128,523264,122880,1044480,131008,522752,107740672,523806,0] [523790,32288,426496,8348672,1012736,516096,2082816,1017856,4191104,4124800,261134,0])
private theorem bp0s0xc2 : SqPack.T5.BitTree.pass hh vv cp0s0xc2 (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xc2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xc2 _ _ _ (by norm_num) (by norm_num) bp0s0xc2
#print axioms gp0s0xc2

private noncomputable def cp0s0x186 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1045504,131008,522752,107740672,523806,0] [523790,31776,426496,8348672,1012736,516096,1558528,1017856,4190976,3584000,195598,0])
private theorem bp0s0x186 : SqPack.T5.BitTree.pass hh vv cp0s0x186 (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x186 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x186 _ _ _ (by norm_num) (by norm_num) bp0s0x186
#print axioms gp0s0x186

end SqPack.T5.LF.K35_25_1
