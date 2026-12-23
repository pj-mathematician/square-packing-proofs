import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x8b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,261662,0] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp1s0x8b : SqPack.T5.BitTree.pass hh vv cp1s0x8b 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x8b : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x8b _ _ _ (by norm_num) (by norm_num) bp1s0x8b
#print axioms gp1s0x8b

private noncomputable def cp1s0x1180 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [458254,31744,425984,8340480,1012736,516096,2086912,1017856,4191104,3600512,523278,0])
private theorem bp1s0x1180 : SqPack.T5.BitTree.pass hh vv cp1s0x1180 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x1180 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (25/64)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1180 _ _ _ (by norm_num) (by norm_num) bp1s0x1180
#print axioms gp1s0x1180

private noncomputable def cp1s0x2302 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,133947136,523806,0] [327182,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124800,523278,0])
private theorem bp1s0x2302 : SqPack.T5.BitTree.pass hh vv cp1s0x2302 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (49/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2302 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (49/128)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2302 _ _ _ (by norm_num) (by norm_num) bp1s0x2302
#print axioms gp1s0x2302

private noncomputable def cp1s0x2303 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp1s0x2303 : SqPack.T5.BitTree.pass hh vv cp1s0x2303 0 (1/512) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x2303 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (49/128)⟩, ⟨(7/2), (25/64)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2303 _ _ _ (by norm_num) (by norm_num) bp1s0x2303
#print axioms gp1s0x2303

private noncomputable def cp1s0x4608 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [327182,32256,425984,8340480,1012736,516096,2086912,1017856,4060032,4124864,523278,0])
private theorem bp1s0x4608 : SqPack.T5.BitTree.pass hh vv cp1s0x4608 0 (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x4608 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(5/2), 1⟩, ⟨(801/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x4608 _ _ _ (by norm_num) (by norm_num) bp1s0x4608
#print axioms gp1s0x4608

private noncomputable def cp1s0x4609 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,3600512,523278,0])
private theorem bp1s0x4609 : SqPack.T5.BitTree.pass hh vv cp1s0x4609 0 (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x4609 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (51/128)⟩, ⟨(801/320), (15/16)⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x4609 _ _ _ (by norm_num) (by norm_num) bp1s0x4609
#print axioms gp1s0x4609

private noncomputable def cp1s0x2305 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523278,0])
private theorem bp1s0x2305 : SqPack.T5.BitTree.pass hh vv cp1s0x2305 0 (1/512) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x2305 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (51/128)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), 1⟩, ⟨(401/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x2305 _ _ _ (by norm_num) (by norm_num) bp1s0x2305
#print axioms gp1s0x2305

private noncomputable def cp1s0x1183 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584128,523278,0])
private theorem bp1s0x1183 : SqPack.T5.BitTree.pass hh vv cp1s0x1183 0 (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1183 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (25/64)⟩, ⟨(7/2), (13/32)⟩, ⟨(401/160), (7/8)⟩, ⟨(201/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x1183 _ _ _ (by norm_num) (by norm_num) bp1s0x1183
#print axioms gp1s0x1183

private noncomputable def cp1s0x461 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584128,523278,0])
private theorem bp1s0x461 : SqPack.T5.BitTree.pass hh vv cp1s0x461 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x461 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x461 _ _ _ (by norm_num) (by norm_num) bp1s0x461
#print axioms gp1s0x461

end SqPack.T5.LA.K35_25_0
