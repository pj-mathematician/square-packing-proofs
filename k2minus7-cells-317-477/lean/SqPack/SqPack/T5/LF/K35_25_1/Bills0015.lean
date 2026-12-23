import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xd2 : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,131008,522752,107740672,523806,0] [523790,31776,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,195598,0])
private theorem bp0s0xd2 : SqPack.T5.BitTree.pass hh vv cp0s0xd2 (5/256) (1/32) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xd2 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xd2 _ _ _ (by norm_num) (by norm_num) bp0s0xd2
#print axioms gp0s0xd2

private noncomputable def cp0s0xd3 : SqPack.T5.BitTree.Cert := (.leaf [7740,25600,61440,491296,523264,122880,1044480,130944,391168,107740672,261662,0] [523790,31744,425984,7816192,1012736,516096,509952,493568,4059904,3584000,457742,0])
private theorem bp0s0xd3 : SqPack.T5.BitTree.pass hh vv cp0s0xd3 (5/256) (1/32) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xd3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xd3 _ _ _ (by norm_num) (by norm_num) bp0s0xd3
#print axioms gp0s0xd3

private noncomputable def cp0s0x6a : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x6a : SqPack.T5.BitTree.pass hh vv cp0s0x6a (5/256) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x6a _ _ _ (by norm_num) (by norm_num) bp0s0x6a
#print axioms gp0s0x6a

private noncomputable def cp0s0x6b : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522752,133955072,523806,0] [65038,32288,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0x6b : SqPack.T5.BitTree.pass hh vv cp0s0x6b (5/256) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x6b : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x6b _ _ _ (by norm_num) (by norm_num) bp0s0x6b
#print axioms gp0s0x6b

private noncomputable def cp0s0x1b0 : SqPack.T5.BitTree.Cert := (.leaf [3644,29696,126976,524128,523264,122880,1045504,131008,522752,124517888,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,195598,0])
private theorem bp0s0x1b0 : SqPack.T5.BitTree.pass hh vv cp0s0x1b0 (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b0 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x1b0 _ _ _ (by norm_num) (by norm_num) bp0s0x1b0
#print axioms gp0s0x1b0

private noncomputable def cp0s0x1b1 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1045504,131008,522752,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,261134,0])
private theorem bp0s0x1b1 : SqPack.T5.BitTree.pass hh vv cp0s0x1b1 (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1b1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x1b1 _ _ _ (by norm_num) (by norm_num) bp0s0x1b1
#print axioms gp0s0x1b1

private noncomputable def cp0s0xd9 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1045504,131008,522752,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,261134,0])
private theorem bp0s0xd9 : SqPack.T5.BitTree.pass hh vv cp0s0xd9 (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd9 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xd9 _ _ _ (by norm_num) (by norm_num) bp0s0xd9
#print axioms gp0s0xd9

private noncomputable def cp0s0x6d0 : SqPack.T5.BitTree.Cert := (.leaf [3644,29696,126976,524128,523264,122880,1044480,131008,522752,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600384,195598,0])
private theorem bp0s0x6d0 : SqPack.T5.BitTree.pass hh vv cp0s0x6d0 (5/256) (1/32) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6d0 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x6d0 _ _ _ (by norm_num) (by norm_num) bp0s0x6d0
#print axioms gp0s0x6d0

private noncomputable def cp0s0x6d1 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,131008,522752,132906496,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,195598,0])
private theorem bp0s0x6d1 : SqPack.T5.BitTree.pass hh vv cp0s0x6d1 (5/256) (1/32) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6d1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (5/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x6d1 _ _ _ (by norm_num) (by norm_num) bp0s0x6d1
#print axioms gp0s0x6d1

end SqPack.T5.LF.K35_25_1
