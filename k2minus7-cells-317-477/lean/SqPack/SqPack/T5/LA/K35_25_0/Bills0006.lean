import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x464 : SqPack.T5.BitTree.Cert := (.leaf [130620,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261662,0] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x464 : SqPack.T5.BitTree.pass hh vv cp0s0x464 0 (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x464 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x464 _ _ _ (by norm_num) (by norm_num) bp0s0x464
#print axioms gp0s0x464

private noncomputable def cp0s0x8ca : SqPack.T5.BitTree.Cert := (.leaf [130620,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x8ca : SqPack.T5.BitTree.pass hh vv cp0s0x8ca 0 (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x8ca : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x8ca _ _ _ (by norm_num) (by norm_num) bp0s0x8ca
#print axioms gp0s0x8ca

private noncomputable def cp0s0x8cb : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523278,0])
private theorem bp0s0x8cb : SqPack.T5.BitTree.pass hh vv cp0s0x8cb 0 (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8cb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (15/32)⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x8cb _ _ _ (by norm_num) (by norm_num) bp0s0x8cb
#print axioms gp0s0x8cb

private noncomputable def cp0s0x233 : SqPack.T5.BitTree.Cert := (.leaf [97852,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,523806,0] [65038,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0x233 : SqPack.T5.BitTree.pass hh vv cp0s0x233 0 (1/512) ⟨⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x233 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (15/32)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x233 _ _ _ (by norm_num) (by norm_num) bp0s0x233
#print axioms gp0s0x233

private noncomputable def cp0s0x234 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [458254,31744,425984,8340480,1012736,516096,1562624,1017856,4190976,3600512,523278,0])
private theorem bp0s0x234 : SqPack.T5.BitTree.pass hh vv cp0s0x234 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x234 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x234 _ _ _ (by norm_num) (by norm_num) bp0s0x234
#print axioms gp0s0x234

private noncomputable def cp0s0x235 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x235 : SqPack.T5.BitTree.pass hh vv cp0s0x235 0 (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x235 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x235 _ _ _ (by norm_num) (by norm_num) bp0s0x235
#print axioms gp0s0x235

private noncomputable def cp0s0x11b : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,0] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x11b : SqPack.T5.BitTree.pass hh vv cp0s0x11b 0 (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x11b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x11b _ _ _ (by norm_num) (by norm_num) bp0s0x11b
#print axioms gp0s0x11b

private noncomputable def cp0s0x470 : SqPack.T5.BitTree.Cert := (.leaf [15932,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [458254,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0])
private theorem bp0s0x470 : SqPack.T5.BitTree.pass hh vv cp0s0x470 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x470 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x470 _ _ _ (by norm_num) (by norm_num) bp0s0x470
#print axioms gp0s0x470

private noncomputable def cp0s0x471 : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [458254,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0])
private theorem bp0s0x471 : SqPack.T5.BitTree.pass hh vv cp0s0x471 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x471 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x471 _ _ _ (by norm_num) (by norm_num) bp0s0x471
#print axioms gp0s0x471

end SqPack.T5.LA.K35_25_0
