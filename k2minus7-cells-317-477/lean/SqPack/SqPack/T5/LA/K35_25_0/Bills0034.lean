import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x898 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [458254,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584128,523278,0])
private theorem bp1s0x898 : SqPack.T5.BitTree.pass hh vv cp1s0x898 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x898 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x898 _ _ _ (by norm_num) (by norm_num) bp1s0x898
#print axioms gp1s0x898

private noncomputable def cp1s0x1132 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [327182,31744,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,523278,0])
private theorem bp1s0x1132 : SqPack.T5.BitTree.pass hh vv cp1s0x1132 0 (1/512) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1132 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(101/40), (1/2)⟩, ⟨(81/32), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1132 _ _ _ (by norm_num) (by norm_num) bp1s0x1132
#print axioms gp1s0x1132

private noncomputable def cp1s0x1133 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0] [65038,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp1s0x1133 : SqPack.T5.BitTree.pass hh vv cp1s0x1133 0 (1/512) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1133 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(81/32), (3/8)⟩, ⟨(203/80), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1133 _ _ _ (by norm_num) (by norm_num) bp1s0x1133
#print axioms gp1s0x1133

private noncomputable def cp1s0x2268 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [327182,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,523278,0])
private theorem bp1s0x2268 : SqPack.T5.BitTree.pass hh vv cp1s0x2268 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (41/128)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2268 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (41/128)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2268 _ _ _ (by norm_num) (by norm_num) bp1s0x2268
#print axioms gp1s0x2268

private noncomputable def cp1s0x2269 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s0x2269 : SqPack.T5.BitTree.pass hh vv cp1s0x2269 0 (1/512) ⟨⟨(7/2), (41/128)⟩, ⟨(7/2), (21/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2269 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (41/128)⟩, ⟨(7/2), (21/64)⟩, ⟨(203/80), (1/4)⟩, ⟨(407/160), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2269 _ _ _ (by norm_num) (by norm_num) bp1s0x2269
#print axioms gp1s0x2269

private noncomputable def cp1s0x1135 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp1s0x1135 : SqPack.T5.BitTree.pass hh vv cp1s0x1135 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1135 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (21/64)⟩, ⟨(407/160), (1/8)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1135 _ _ _ (by norm_num) (by norm_num) bp1s0x1135
#print axioms gp1s0x1135

private noncomputable def cp1s0x89b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp1s0x89b : SqPack.T5.BitTree.pass hh vv cp1s0x89b 0 (1/512) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x89b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (21/64)⟩, ⟨(7/2), (11/32)⟩, ⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x89b _ _ _ (by norm_num) (by norm_num) bp1s0x89b
#print axioms gp1s0x89b

private noncomputable def cp1s0x227 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124800,523278,0])
private theorem bp1s0x227 : SqPack.T5.BitTree.pass hh vv cp1s0x227 0 (1/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x227 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x227 _ _ _ (by norm_num) (by norm_num) bp1s0x227
#print axioms gp1s0x227

private noncomputable def cp1s0x450 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [458254,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp1s0x450 : SqPack.T5.BitTree.pass hh vv cp1s0x450 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x450 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (9/32)⟩, ⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x450 _ _ _ (by norm_num) (by norm_num) bp1s0x450
#print axioms gp1s0x450

end SqPack.T5.LA.K35_25_0
