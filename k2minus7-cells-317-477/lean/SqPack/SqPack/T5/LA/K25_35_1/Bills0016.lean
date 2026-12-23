import SqPack.T5.LA.K25_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x185 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584128,523774,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp1s0x185 : SqPack.T5.BitTree.pass hh vv cp1s0x185 (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x185 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(561/160), (7/8)⟩, ⟨(281/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x185 _ _ _ (by norm_num) (by norm_num) bp1s0x185
#print axioms gp1s0x185

private noncomputable def cp1s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,523518,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0])
private theorem bp1s0xc3 : SqPack.T5.BitTree.pass hh vv cp1s0xc3 (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc3 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(281/80), (3/4)⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0xc3 _ _ _ (by norm_num) (by norm_num) bp1s0xc3
#print axioms gp1s0xc3

private noncomputable def cp1s0x31 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,2082816,1017856,4191104,3600512,523518,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp1s0x31 : SqPack.T5.BitTree.pass hh vv cp1s0x31 (1/128) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x31 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(141/40), (1/2)⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x31 _ _ _ (by norm_num) (by norm_num) bp1s0x31
#print axioms gp1s0x31

private noncomputable def cp1s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4126656,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,134209024,523806,0])
private theorem bp1s0x64 : SqPack.T5.BitTree.pass hh vv cp1s0x64 (5/256) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x64 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x64 _ _ _ (by norm_num) (by norm_num) bp1s0x64
#print axioms gp1s0x64

private noncomputable def cp1s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4125888,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp1s0x65 : SqPack.T5.BitTree.pass hh vv cp1s0x65 (23/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x65 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x65 _ _ _ (by norm_num) (by norm_num) bp1s0x65
#print axioms gp1s0x65

private noncomputable def cp1s0x33 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4126400,523278,0] [3644,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp1s0x33 : SqPack.T5.BitTree.pass hh vv cp1s0x33 (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x33 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x33 _ _ _ (by norm_num) (by norm_num) bp1s0x33
#print axioms gp1s0x33

private noncomputable def cp1s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2086912,1017920,4191168,4124864,1048574,0] [3644,31744,126976,524128,523264,124928,1044480,130816,522240,134209280,523806,0])
private theorem bp1s0xd : SqPack.T5.BitTree.pass hh vv cp1s0xd (1/128) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xd : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0xd _ _ _ (by norm_num) (by norm_num) bp1s0xd
#print axioms gp1s0xd

private noncomputable def cp1s0x1c : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0] [1596,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp1s0x1c : SqPack.T5.BitTree.pass hh vv cp1s0x1c (1/128) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x1c _ _ _ (by norm_num) (by norm_num) bp1s0x1c
#print axioms gp1s0x1c

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124864,523278,0] [1592,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d (7/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

end SqPack.T5.LA.K25_35_1
