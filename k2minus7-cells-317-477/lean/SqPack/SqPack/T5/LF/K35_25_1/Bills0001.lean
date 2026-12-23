import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x10a : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130944,522240,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,195598,0])
private theorem bp0s0x10a : SqPack.T5.BitTree.pass hh vv cp0s0x10a (1/128) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x10a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x10a _ _ _ (by norm_num) (by norm_num) bp0s0x10a
#print axioms gp0s0x10a

private noncomputable def cp0s0x10b : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130944,522240,124517888,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,457742,0])
private theorem bp0s0x10b : SqPack.T5.BitTree.pass hh vv cp0s0x10b (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x10b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x10b _ _ _ (by norm_num) (by norm_num) bp0s0x10b
#print axioms gp0s0x10b

private noncomputable def cp0s0x218 : SqPack.T5.BitTree.Cert := (.leaf [3132,29696,126976,524128,523264,122880,1044480,131008,522752,133955072,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,195598,0])
private theorem bp0s0x218 : SqPack.T5.BitTree.pass hh vv cp0s0x218 (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x218 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x218 _ _ _ (by norm_num) (by norm_num) bp0s0x218
#print axioms gp0s0x218

private noncomputable def cp0s0x219 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,131008,522752,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,195598,0])
private theorem bp0s0x219 : SqPack.T5.BitTree.pass hh vv cp0s0x219 (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x219 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x219 _ _ _ (by norm_num) (by norm_num) bp0s0x219
#print axioms gp0s0x219

private noncomputable def cp0s0x10d : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,131008,522752,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,195598,0])
private theorem bp0s0x10d : SqPack.T5.BitTree.pass hh vv cp0s0x10d (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x10d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x10d _ _ _ (by norm_num) (by norm_num) bp0s0x10d
#print axioms gp0s0x10d

private noncomputable def cp0s0x438 : SqPack.T5.BitTree.Cert := (.leaf [3132,29696,126976,524128,523264,122880,1044480,131008,522240,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,195598,0])
private theorem bp0s0x438 : SqPack.T5.BitTree.pass hh vv cp0s0x438 (1/128) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x438 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x438 _ _ _ (by norm_num) (by norm_num) bp0s0x438
#print axioms gp0s0x438

private noncomputable def cp0s0x439 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,131008,522240,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,195598,0])
private theorem bp0s0x439 : SqPack.T5.BitTree.pass hh vv cp0s0x439 (1/128) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x439 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x439 _ _ _ (by norm_num) (by norm_num) bp0s0x439
#print axioms gp0s0x439

private noncomputable def cp0s0x21d : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130944,522240,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,261134,0])
private theorem bp0s0x21d : SqPack.T5.BitTree.pass hh vv cp0s0x21d (1/128) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x21d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x21d _ _ _ (by norm_num) (by norm_num) bp0s0x21d
#print axioms gp0s0x21d

private noncomputable def cp0s0x878 : SqPack.T5.BitTree.Cert := (.leaf [3132,29696,126976,524128,523264,122880,1044480,130944,522240,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584128,457742,0])
private theorem bp0s0x878 : SqPack.T5.BitTree.pass hh vv cp0s0x878 (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x878 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x878 _ _ _ (by norm_num) (by norm_num) bp0s0x878
#print axioms gp0s0x878

end SqPack.T5.LF.K35_25_1
