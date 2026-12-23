import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x111e : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s0x111e : SqPack.T5.BitTree.pass hh vv cp1s0x111e 0 (1/512) ⟨⟨(7/2), (19/64)⟩, ⟨(7/2), (5/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x111e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (19/64)⟩, ⟨(7/2), (5/16)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x111e _ _ _ (by norm_num) (by norm_num) bp1s0x111e
#print axioms gp1s0x111e

private noncomputable def cp1s0x223e : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [327182,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s0x223e : SqPack.T5.BitTree.pass hh vv cp1s0x223e 0 (1/512) ⟨⟨(7/2), (19/64)⟩, ⟨(7/2), (39/128)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x223e : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (19/64)⟩, ⟨(7/2), (39/128)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x223e _ _ _ (by norm_num) (by norm_num) bp1s0x223e
#print axioms gp1s0x223e

private noncomputable def cp1s0x223f : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,523278,0])
private theorem bp1s0x223f : SqPack.T5.BitTree.pass hh vv cp1s0x223f 0 (1/512) ⟨⟨(7/2), (39/128)⟩, ⟨(7/2), (5/16)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x223f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (39/128)⟩, ⟨(7/2), (5/16)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x223f _ _ _ (by norm_num) (by norm_num) bp1s0x223f
#print axioms gp1s0x223f

private noncomputable def cp1s0x224 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,523278,0])
private theorem bp1s0x224 : SqPack.T5.BitTree.pass hh vv cp1s0x224 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x224 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x224 _ _ _ (by norm_num) (by norm_num) bp1s0x224
#print axioms gp1s0x224

private noncomputable def cp1s0x44a : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,1562624,1017856,4190976,3600512,523278,0])
private theorem bp1s0x44a : SqPack.T5.BitTree.pass hh vv cp1s0x44a 0 (1/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x44a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x44a _ _ _ (by norm_num) (by norm_num) bp1s0x44a
#print axioms gp1s0x44a

private noncomputable def cp1s0x896 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0] [458254,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0])
private theorem bp1s0x896 : SqPack.T5.BitTree.pass hh vv cp1s0x896 0 (1/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x896 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x896 _ _ _ (by norm_num) (by norm_num) bp1s0x896
#print axioms gp1s0x896

private noncomputable def cp1s0x225c : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [458254,31744,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,523278,0])
private theorem bp1s0x225c : SqPack.T5.BitTree.pass hh vv cp1s0x225c 0 (1/512) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (47/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x225c : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (47/128)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x225c _ _ _ (by norm_num) (by norm_num) bp1s0x225c
#print axioms gp1s0x225c

private noncomputable def cp1s0x225d : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0] [65038,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp1s0x225d : SqPack.T5.BitTree.pass hh vv cp1s0x225d 0 (1/512) ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x225d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (3/8)⟩, ⟨(201/80), (3/4)⟩, ⟨(403/160), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x225d _ _ _ (by norm_num) (by norm_num) bp1s0x225d
#print axioms gp1s0x225d

private noncomputable def cp1s0x112f : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523278,0])
private theorem bp1s0x112f : SqPack.T5.BitTree.pass hh vv cp1s0x112f 0 (1/512) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x112f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (3/8)⟩, ⟨(403/160), (5/8)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x112f _ _ _ (by norm_num) (by norm_num) bp1s0x112f
#print axioms gp1s0x112f

end SqPack.T5.LA.K35_25_0
