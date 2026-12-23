import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1ba : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,491296,523264,122880,1044480,130816,522240,107740672,261662,0] [523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp0s0x1ba : SqPack.T5.BitTree.pass hh vv cp0s0x1ba (5/256) (1/32) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1ba : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (11/32)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x1ba _ _ _ (by norm_num) (by norm_num) bp0s0x1ba
#print axioms gp0s0x1ba

private noncomputable def cp0s0x376 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp0s0x376 : SqPack.T5.BitTree.pass hh vv cp0s0x376 (5/256) (1/32) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x376 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (11/32)⟩, ⟨(7/2), (23/64)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x376 _ _ _ (by norm_num) (by norm_num) bp0s0x376
#print axioms gp0s0x376

private noncomputable def cp0s0x6ee : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522752,124517888,523806,0] [523790,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,523278,0])
private theorem bp0s0x6ee : SqPack.T5.BitTree.pass hh vv cp0s0x6ee (5/256) (1/32) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (47/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6ee : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (23/64)⟩, ⟨(7/2), (47/128)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x6ee _ _ _ (by norm_num) (by norm_num) bp0s0x6ee
#print axioms gp0s0x6ee

private noncomputable def cp0s0xdde : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522752,133955072,523806,0] [523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,523278,0])
private theorem bp0s0xdde : SqPack.T5.BitTree.pass hh vv cp0s0xdde (5/256) (1/32) ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (95/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xdde : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (47/128)⟩, ⟨(7/2), (95/256)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xdde _ _ _ (by norm_num) (by norm_num) bp0s0xdde
#print axioms gp0s0xdde

private noncomputable def cp0s0x1bbe : SqPack.T5.BitTree.Cert := (.leaf [60,32643,129799,524159,523327,130879,1046559,131039,524159,134217727,523806,0] [523790,32643,520199,8374015,1046527,522495,2088191,1047647,4191230,4192500,523278,0])
private theorem bp0s0x1bbe : SqPack.T5.BitTree.pass hh vv cp0s0x1bbe (5/256) (1/32) ⟨⟨(7/2), (95/256)⟩, ⟨(7/2), (191/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1bbe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (95/256)⟩, ⟨(7/2), (191/512)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x1bbe _ _ _ (by norm_num) (by norm_num) bp0s0x1bbe
#print axioms gp0s0x1bbe

private noncomputable def cp0s0x6efc : SqPack.T5.BitTree.Cert := (.leaf [3640,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,261662,0] [458254,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp0s0x6efc : SqPack.T5.BitTree.pass hh vv cp0s0x6efc (5/256) (1/32) ⟨⟨(7/2), (191/512)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x6efc : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (191/512)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x6efc _ _ _ (by norm_num) (by norm_num) bp0s0x6efc
#print axioms gp0s0x6efc

private noncomputable def cp0s0x6efd : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,124517888,523806,0] [458254,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,523278,0])
private theorem bp0s0x6efd : SqPack.T5.BitTree.pass hh vv cp0s0x6efd (5/256) (1/32) ⟨⟨(7/2), (191/512)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x6efd : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (191/512)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x6efd _ _ _ (by norm_num) (by norm_num) bp0s0x6efd
#print axioms gp0s0x6efd

private noncomputable def cp0s0x377f : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524128,523264,122880,1044480,130816,522752,132906496,523806,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp0s0x377f : SqPack.T5.BitTree.pass hh vv cp0s0x377f (5/256) (1/32) ⟨⟨(7/2), (191/512)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x377f : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (191/512)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x377f _ _ _ (by norm_num) (by norm_num) bp0s0x377f
#print axioms gp0s0x377f

private noncomputable def cp0s0x1bc : SqPack.T5.BitTree.Cert := (.leaf [3644,29696,126976,524128,523264,122880,1044480,130816,522240,107740672,523806,0] [65038,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,523278,0])
private theorem bp0s0x1bc : SqPack.T5.BitTree.pass hh vv cp0s0x1bc (5/256) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1bc : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x1bc _ _ _ (by norm_num) (by norm_num) bp0s0x1bc
#print axioms gp0s0x1bc

end SqPack.T5.LF.K35_25_1
