import SqPack.T5.LA.K25_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1562624,1017856,4191104,3600512,523278,0] [523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,261662,0])
private theorem bp1s0x10 : SqPack.T5.BitTree.pass hh vv cp1s0x10 0 (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x10 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x10 _ _ _ (by norm_num) (by norm_num) bp1s0x10
#print axioms gp1s0x10

private noncomputable def cp1s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1562624,1018368,4190976,3600512,523342,0] [523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,261662,0])
private theorem bp1s0x11 : SqPack.T5.BitTree.pass hh vv cp1s0x11 (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x11 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x11 _ _ _ (by norm_num) (by norm_num) bp1s0x11
#print axioms gp1s0x11

private noncomputable def cp1s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2086912,1018368,4191104,3600576,523518,0] [523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,261662,0])
private theorem bp1s0x9 : SqPack.T5.BitTree.pass hh vv cp1s0x9 (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x9 _ _ _ (by norm_num) (by norm_num) bp1s0x9
#print axioms gp1s0x9

private noncomputable def cp1s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,3600512,523278,0] [130620,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp1s0x28 : SqPack.T5.BitTree.pass hh vv cp1s0x28 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x28 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x28 _ _ _ (by norm_num) (by norm_num) bp1s0x28
#print axioms gp1s0x28

private noncomputable def cp1s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523374,0] [130620,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp1s0x29 : SqPack.T5.BitTree.pass hh vv cp1s0x29 (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x29 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x29 _ _ _ (by norm_num) (by norm_num) bp1s0x29
#print axioms gp1s0x29

private noncomputable def cp1s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523278,0] [65084,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp1s0x2a : SqPack.T5.BitTree.pass hh vv cp1s0x2a 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x2a _ _ _ (by norm_num) (by norm_num) bp1s0x2a
#print axioms gp1s0x2a

private noncomputable def cp1s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0] [65084,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp1s0x2b : SqPack.T5.BitTree.pass hh vv cp1s0x2b (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x2b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0x2b _ _ _ (by norm_num) (by norm_num) bp1s0x2b
#print axioms gp1s0x2b

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0] [65084,29696,126976,524064,523264,122880,1044480,130816,522240,132892160,523806,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0] [11836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,523806,0])
private theorem bp1s0xc0 : SqPack.T5.BitTree.pass hh vv cp1s0xc0 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0xc0 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), 1⟩, ⟨(141/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp1s0xc0 _ _ _ (by norm_num) (by norm_num) bp1s0xc0
#print axioms gp1s0xc0

end SqPack.T5.LA.K25_35_0
