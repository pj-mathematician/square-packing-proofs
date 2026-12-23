import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x478 : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,523278,0])
private theorem bp0s0x478 : SqPack.T5.BitTree.pass hh vv cp0s0x478 (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x478 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x478 _ _ _ (by norm_num) (by norm_num) bp0s0x478
#print axioms gp0s0x478

private noncomputable def cp0s0x11e4 : SqPack.T5.BitTree.Cert := (.leaf [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp0s0x11e4 : SqPack.T5.BitTree.pass hh vv cp0s0x11e4 (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x11e4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (25/32)⟩, ⟨(5/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x11e4 _ _ _ (by norm_num) (by norm_num) bp0s0x11e4
#print axioms gp0s0x11e4

private noncomputable def cp0s0x23ca : SqPack.T5.BitTree.Cert := (.leaf [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [65038,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0])
private theorem bp0s0x23ca : SqPack.T5.BitTree.pass hh vv cp0s0x23ca (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x23ca : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (51/64)⟩, ⟨(5/2), (103/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x23ca _ _ _ (by norm_num) (by norm_num) bp0s0x23ca
#print axioms gp0s0x23ca

private noncomputable def cp0s0x4796 : SqPack.T5.BitTree.Cert := (.leaf [3644,29696,126976,524128,523264,122880,1044480,130816,522240,133955328,523806,0] [65038,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0x4796 : SqPack.T5.BitTree.pass hh vv cp0s0x4796 (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩ = true := by decide +kernel
theorem gp0s0x4796 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (103/128)⟩, ⟨(5/2), (207/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x4796 _ _ _ (by norm_num) (by norm_num) bp0s0x4796
#print axioms gp0s0x4796

private noncomputable def cp0s0x8f2e : SqPack.T5.BitTree.Cert := (.leaf [3644,29696,126976,524128,523264,122880,1044480,130816,522752,134217472,523806,0] [65038,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0x8f2e : SqPack.T5.BitTree.pass hh vv cp0s0x8f2e (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (207/256)⟩, ⟨(5/2), (415/512)⟩⟩ = true := by decide +kernel
theorem gp0s0x8f2e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (207/256)⟩, ⟨(5/2), (415/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x8f2e _ _ _ (by norm_num) (by norm_num) bp0s0x8f2e
#print axioms gp0s0x8f2e

private noncomputable def cp0s0x11e5e : SqPack.T5.BitTree.Cert := (.leaf [7740,31744,126976,524128,523264,122880,1044480,130816,522752,134217472,523806,0] [65038,32256,425984,8340480,1012736,516096,2086912,1017920,4191168,4124864,523278,0])
private theorem bp0s0x11e5e : SqPack.T5.BitTree.pass hh vv cp0s0x11e5e (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (415/512)⟩, ⟨(5/2), (831/1024)⟩⟩ = true := by decide +kernel
theorem gp0s0x11e5e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (415/512)⟩, ⟨(5/2), (831/1024)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x11e5e _ _ _ (by norm_num) (by norm_num) bp0s0x11e5e
#print axioms gp0s0x11e5e

private noncomputable def cp0s0x4797c : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [327182,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,523278,0])
private theorem bp0s0x4797c : SqPack.T5.BitTree.pass hh vv cp0s0x4797c (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (831/1024)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4797c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), (831/1024)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x4797c _ _ _ (by norm_num) (by norm_num) bp0s0x4797c
#print axioms gp0s0x4797c

private noncomputable def cp0s0x4797d : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [65038,31744,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,523278,0])
private theorem bp0s0x4797d : SqPack.T5.BitTree.pass hh vv cp0s0x4797d (1/128) (7/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (831/1024)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x4797d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (831/1024)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x4797d _ _ _ (by norm_num) (by norm_num) bp0s0x4797d
#print axioms gp0s0x4797d

private noncomputable def cp0s0x23cbf : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,523278,0])
private theorem bp0s0x23cbf : SqPack.T5.BitTree.pass hh vv cp0s0x23cbf (1/128) (7/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (831/1024)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x23cbf : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (831/1024)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x23cbf _ _ _ (by norm_num) (by norm_num) bp0s0x23cbf
#print axioms gp0s0x23cbf

end SqPack.T5.LF.K35_25_1
