import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x15b : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130944,522240,107740672,261662,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp0s0x15b : SqPack.T5.BitTree.pass hh vv cp0s0x15b (7/512) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x15b _ _ _ (by norm_num) (by norm_num) bp0s0x15b
#print axioms gp0s0x15b

private noncomputable def cp0s0xae : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,523278,0])
private theorem bp0s0xae : SqPack.T5.BitTree.pass hh vv cp0s0xae (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xae : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xae _ _ _ (by norm_num) (by norm_num) bp0s0xae
#print axioms gp0s0xae

private noncomputable def cp0s0x2bc : SqPack.T5.BitTree.Cert := (.leaf [3644,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x2bc : SqPack.T5.BitTree.pass hh vv cp0s0x2bc (7/512) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x2bc : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x2bc _ _ _ (by norm_num) (by norm_num) bp0s0x2bc
#print axioms gp0s0x2bc

private noncomputable def cp0s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600384,523278,0])
private theorem bp0s0x2bd : SqPack.T5.BitTree.pass hh vv cp0s0x2bd (7/512) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x2bd : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x2bd _ _ _ (by norm_num) (by norm_num) bp0s0x2bd
#print axioms gp0s0x2bd

private noncomputable def cp0s0x15f : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600384,523278,0])
private theorem bp0s0x15f : SqPack.T5.BitTree.pass hh vv cp0s0x15f (7/512) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x15f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x15f _ _ _ (by norm_num) (by norm_num) bp0s0x15f
#print axioms gp0s0x15f

private noncomputable def cp0s0x58 : SqPack.T5.BitTree.Cert := (.leaf [97852,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [32270,31776,426496,8348672,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x58 : SqPack.T5.BitTree.pass hh vv cp0s0x58 (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x58 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x58 _ _ _ (by norm_num) (by norm_num) bp0s0x58
#print axioms gp0s0x58

private noncomputable def cp0s0x59 : SqPack.T5.BitTree.Cert := (.leaf [130620,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0] [11788,31776,426496,8348672,1012736,516096,1558528,1017856,4190976,3600512,523278,0])
private theorem bp0s0x59 : SqPack.T5.BitTree.pass hh vv cp0s0x59 (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x59 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x59 _ _ _ (by norm_num) (by norm_num) bp0s0x59
#print axioms gp0s0x59

private noncomputable def cp0s0x5a : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261662,0] [32270,31776,426496,7816192,1012736,516096,509952,493568,4190976,3584000,523278,0])
private theorem bp0s0x5a : SqPack.T5.BitTree.pass hh vv cp0s0x5a (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x5a : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x5a _ _ _ (by norm_num) (by norm_num) bp0s0x5a
#print axioms gp0s0x5a

private noncomputable def cp0s0x5b : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [11780,31776,426496,8348672,1012736,516096,1558528,493568,4190976,3584128,523278,0])
private theorem bp0s0x5b : SqPack.T5.BitTree.pass hh vv cp0s0x5b (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x5b : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x5b _ _ _ (by norm_num) (by norm_num) bp0s0x5b
#print axioms gp0s0x5b

end SqPack.T5.LF.K35_25_1
