import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1bd : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522752,132906496,523806,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp0s0x1bd : SqPack.T5.BitTree.pass hh vv cp0s0x1bd (5/256) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x1bd _ _ _ (by norm_num) (by norm_num) bp0s0x1bd
#print axioms gp0s0x1bd

private noncomputable def cp0s0xdf : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,130816,522752,132906496,523806,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp0s0xdf : SqPack.T5.BitTree.pass hh vv cp0s0xdf (5/256) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdf : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xdf _ _ _ (by norm_num) (by norm_num) bp0s0xdf
#print axioms gp0s0xdf

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [130620,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [32270,31776,426496,7824384,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 (5/256) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [130620,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [11780,32288,426496,8354816,1012736,516096,2086912,1017856,4191104,4124864,523278,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 (5/256) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x3a : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524064,523264,122880,1044480,130816,522240,107740672,261662,0] [32270,31776,426496,7824384,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x3a : SqPack.T5.BitTree.pass hh vv cp0s0x3a (5/256) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x3a _ _ _ (by norm_num) (by norm_num) bp0s0x3a
#print axioms gp0s0x3a

private noncomputable def cp0s0xec : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524064,523264,122880,1044480,130816,522240,107732480,523806,0] [15884,31776,426496,8348672,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0xec : SqPack.T5.BitTree.pass hh vv cp0s0xec (5/256) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xec : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xec _ _ _ (by norm_num) (by norm_num) bp0s0xec
#print axioms gp0s0xec

private noncomputable def cp0s0x1da : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524064,523264,122880,1044480,130816,522240,107732480,523806,0] [11788,31776,426496,8348672,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x1da : SqPack.T5.BitTree.pass hh vv cp0s0x1da (5/256) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1da : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x1da _ _ _ (by norm_num) (by norm_num) bp0s0x1da
#print axioms gp0s0x1da

private noncomputable def cp0s0x1db : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,523806,0] [0,32288,426496,8354816,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0x1db : SqPack.T5.BitTree.pass hh vv cp0s0x1db (5/256) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x1db : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x1db _ _ _ (by norm_num) (by norm_num) bp0s0x1db
#print axioms gp0s0x1db

private noncomputable def cp0s0x77 : SqPack.T5.BitTree.Cert := (.leaf [32316,29696,126976,524128,523264,122880,1044480,130816,522240,116121088,523806,0] [11268,32288,426496,8340480,1012736,516096,2082816,1017856,4190976,4124800,523278,0])
private theorem bp0s0x77 : SqPack.T5.BitTree.pass hh vv cp0s0x77 (5/256) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x77 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x77 _ _ _ (by norm_num) (by norm_num) bp0s0x77
#print axioms gp0s0x77

end SqPack.T5.LF.K35_25_1
