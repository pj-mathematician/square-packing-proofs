import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8cc : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [327182,31776,426496,8348672,1012736,516096,2082816,1017856,4190976,3600512,523278,0])
private theorem bp0s0x8cc : SqPack.T5.BitTree.pass hh vv cp0s0x8cc (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8cc : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x8cc _ _ _ (by norm_num) (by norm_num) bp0s0x8cc
#print axioms gp0s0x8cc

private noncomputable def cp0s0x8cd : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,124517888,523806,0] [65038,31776,426496,8348672,1012736,516096,1558528,1017856,4190976,3600512,523278,0])
private theorem bp0s0x8cd : SqPack.T5.BitTree.pass hh vv cp0s0x8cd (1/128) (7/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8cd : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x8cd _ _ _ (by norm_num) (by norm_num) bp0s0x8cd
#print axioms gp0s0x8cd

private noncomputable def cp0s0x467 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31776,426496,8348672,1012736,516096,1558528,1017856,4190976,3600512,523278,0])
private theorem bp0s0x467 : SqPack.T5.BitTree.pass hh vv cp0s0x467 (1/128) (7/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x467 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x467 _ _ _ (by norm_num) (by norm_num) bp0s0x467
#print axioms gp0s0x467

private noncomputable def cp0s0x468 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [327182,31776,426496,8340480,1012736,516096,1558528,493568,4190976,3584128,523278,0])
private theorem bp0s0x468 : SqPack.T5.BitTree.pass hh vv cp0s0x468 (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x468 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x468 _ _ _ (by norm_num) (by norm_num) bp0s0x468
#print axioms gp0s0x468

private noncomputable def cp0s0x469 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,426496,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x469 : SqPack.T5.BitTree.pass hh vv cp0s0x469 (1/128) (7/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x469 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x469 _ _ _ (by norm_num) (by norm_num) bp0s0x469
#print axioms gp0s0x469

private noncomputable def cp0s0x235 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,0] [65038,31744,426496,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x235 : SqPack.T5.BitTree.pass hh vv cp0s0x235 (1/128) (7/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x235 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x235 _ _ _ (by norm_num) (by norm_num) bp0s0x235
#print axioms gp0s0x235

private noncomputable def cp0s0x11b : SqPack.T5.BitTree.Cert := (.leaf [15932,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [65038,31776,426496,8340480,1012736,516096,1558528,1017856,4190976,3584128,523278,0])
private theorem bp0s0x11b : SqPack.T5.BitTree.pass hh vv cp0s0x11b (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x11b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x11b _ _ _ (by norm_num) (by norm_num) bp0s0x11b
#print axioms gp0s0x11b

private noncomputable def cp0s0x11c : SqPack.T5.BitTree.Cert := (.leaf [15932,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [65038,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,523278,0])
private theorem bp0s0x11c : SqPack.T5.BitTree.pass hh vv cp0s0x11c (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x11c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x11c _ _ _ (by norm_num) (by norm_num) bp0s0x11c
#print axioms gp0s0x11c

private noncomputable def cp0s0x11d : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,523278,0])
private theorem bp0s0x11d : SqPack.T5.BitTree.pass hh vv cp0s0x11d (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x11d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x11d _ _ _ (by norm_num) (by norm_num) bp0s0x11d
#print axioms gp0s0x11d

end SqPack.T5.LF.K35_25_1
