import SqPack.T5.LA.K25_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x303 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,2082816,1017856,4191104,3600576,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp1s0x303 : SqPack.T5.BitTree.pass hh vv cp1s0x303 (11/1024) (7/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x303 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x303 _ _ _ (by norm_num) (by norm_num) bp1s0x303
#print axioms gp1s0x303

private noncomputable def cp1s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp1s0xc1 : SqPack.T5.BitTree.pass hh vv cp1s0xc1 (1/128) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc1 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0xc1 _ _ _ (by norm_num) (by norm_num) bp1s0xc1
#print axioms gp1s0xc1

private noncomputable def cp1s0x6100 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1558528,1017856,4191104,3601600,523278,0] [44604,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp1s0x6100 : SqPack.T5.BitTree.pass hh vv cp1s0x6100 (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x6100 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x6100 _ _ _ (by norm_num) (by norm_num) bp1s0x6100
#print axioms gp1s0x6100

private noncomputable def cp1s0x6101 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,1038336,1017920,4191168,4126656,1047566,0] [3644,31744,126976,524128,523264,124928,1044480,130816,523264,134209280,523806,0])
private theorem bp1s0x6101 : SqPack.T5.BitTree.pass hh vv cp1s0x6101 (7/512) (5/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x6101 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x6101 _ _ _ (by norm_num) (by norm_num) bp1s0x6101
#print axioms gp1s0x6101

private noncomputable def cp1s0x3081 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,3600576,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp1s0x3081 : SqPack.T5.BitTree.pass hh vv cp1s0x3081 (7/512) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩⟩ = true := by decide +kernel
theorem gp1s0x3081 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(8961/2560), (127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x3081 _ _ _ (by norm_num) (by norm_num) bp1s0x3081
#print axioms gp1s0x3081

private noncomputable def cp1s0x1841 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4125888,523774,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp1s0x1841 : SqPack.T5.BitTree.pass hh vv cp1s0x1841 (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩⟩ = true := by decide +kernel
theorem gp1s0x1841 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(8961/2560), (127/128)⟩, ⟨(4481/1280), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x1841 _ _ _ (by norm_num) (by norm_num) bp1s0x1841
#print axioms gp1s0x1841

private noncomputable def cp1s0xc21 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,2082816,1017856,4191104,3601600,523774,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp1s0xc21 : SqPack.T5.BitTree.pass hh vv cp1s0xc21 (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩⟩ = true := by decide +kernel
theorem gp1s0xc21 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(4481/1280), (63/64)⟩, ⟨(2241/640), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0xc21 _ _ _ (by norm_num) (by norm_num) bp1s0xc21
#print axioms gp1s0xc21

private noncomputable def cp1s0x611 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,2082816,1017856,4191104,3601600,523774,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp1s0x611 : SqPack.T5.BitTree.pass hh vv cp1s0x611 (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩⟩ = true := by decide +kernel
theorem gp1s0x611 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(2241/640), (31/32)⟩, ⟨(1121/320), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x611 _ _ _ (by norm_num) (by norm_num) bp1s0x611
#print axioms gp1s0x611

private noncomputable def cp1s0x309 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3601600,523774,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp1s0x309 : SqPack.T5.BitTree.pass hh vv cp1s0x309 (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s0x309 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1121/320), (15/16)⟩, ⟨(561/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x309 _ _ _ (by norm_num) (by norm_num) bp1s0x309
#print axioms gp1s0x309

end SqPack.T5.LA.K25_35_1
