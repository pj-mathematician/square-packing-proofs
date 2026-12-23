import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x879 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584128,457742,0])
private theorem bp0s0x879 : SqPack.T5.BitTree.pass hh vv cp0s0x879 (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x879 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x879 _ _ _ (by norm_num) (by norm_num) bp0s0x879
#print axioms gp0s0x879

private noncomputable def cp0s0x43d : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584128,457742,0])
private theorem bp0s0x43d : SqPack.T5.BitTree.pass hh vv cp0s0x43d (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x43d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x43d _ _ _ (by norm_num) (by norm_num) bp0s0x43d
#print axioms gp0s0x43d

private noncomputable def cp0s0x21f : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,131008,522752,133955072,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0x21f : SqPack.T5.BitTree.pass hh vv cp0s0x21f (1/128) (7/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x21f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x21f _ _ _ (by norm_num) (by norm_num) bp0s0x21f
#print axioms gp0s0x21f

private noncomputable def cp0s0x88 : SqPack.T5.BitTree.Cert := (.leaf [97852,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [523790,31776,426496,7824384,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp0s0x88 : SqPack.T5.BitTree.pass hh vv cp0s0x88 (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x88 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x88 _ _ _ (by norm_num) (by norm_num) bp0s0x88
#print axioms gp0s0x88

private noncomputable def cp0s0x89 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,491296,523264,122880,1044480,130816,391168,107732480,261662,0] [523790,31744,426496,7816192,1012736,516096,509952,493568,4059904,3584000,457742,0])
private theorem bp0s0x89 : SqPack.T5.BitTree.pass hh vv cp0s0x89 (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x89 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x89 _ _ _ (by norm_num) (by norm_num) bp0s0x89
#print axioms gp0s0x89

private noncomputable def cp0s0x8a : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261662,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp0s0x8a : SqPack.T5.BitTree.pass hh vv cp0s0x8a (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x8a : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x8a _ _ _ (by norm_num) (by norm_num) bp0s0x8a
#print axioms gp0s0x8a

private noncomputable def cp0s0x8b : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130944,522752,133955072,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0x8b : SqPack.T5.BitTree.pass hh vv cp0s0x8b (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8b : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x8b _ _ _ (by norm_num) (by norm_num) bp0s0x8b
#print axioms gp0s0x8b

private noncomputable def cp0s0x118 : SqPack.T5.BitTree.Cert := (.leaf [261692,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,523806,0] [65038,32288,426496,8348672,1012736,516096,2086912,1017856,4191104,4124800,523278,0])
private theorem bp0s0x118 : SqPack.T5.BitTree.pass hh vv cp0s0x118 (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x118 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x118 _ _ _ (by norm_num) (by norm_num) bp0s0x118
#print axioms gp0s0x118

private noncomputable def cp0s0x232 : SqPack.T5.BitTree.Cert := (.leaf [261694,32384,129792,524156,523304,129796,1046528,130828,524112,134217712,523806,0] [65038,32672,455168,8388344,1048564,522488,2088160,1047640,4191224,4192500,523278,0])
private theorem bp0s0x232 : SqPack.T5.BitTree.pass hh vv cp0s0x232 (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x232 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x232 _ _ _ (by norm_num) (by norm_num) bp0s0x232
#print axioms gp0s0x232

end SqPack.T5.LF.K35_25_1
