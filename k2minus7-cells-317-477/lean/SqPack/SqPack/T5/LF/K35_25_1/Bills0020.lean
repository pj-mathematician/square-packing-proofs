import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x1f8 : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [11268,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,523278,0])
private theorem bp0s0x1f8 : SqPack.T5.BitTree.pass hh vv cp0s0x1f8 (5/256) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1f8 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x1f8 _ _ _ (by norm_num) (by norm_num) bp0s0x1f8
#print axioms gp0s0x1f8

private noncomputable def cp0s0x3f2 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [15878,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0])
private theorem bp0s0x3f2 : SqPack.T5.BitTree.pass hh vv cp0s0x3f2 (5/256) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f2 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x3f2 _ _ _ (by norm_num) (by norm_num) bp0s0x3f2
#print axioms gp0s0x3f2

private noncomputable def cp0s0x7e6 : SqPack.T5.BitTree.Cert := (.leaf [1052,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0] [15884,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584000,523278,0])
private theorem bp0s0x7e6 : SqPack.T5.BitTree.pass hh vv cp0s0x7e6 (5/256) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7e6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x7e6 _ _ _ (by norm_num) (by norm_num) bp0s0x7e6
#print axioms gp0s0x7e6

private noncomputable def cp0s0xfce : SqPack.T5.BitTree.Cert := (.leaf [1052,29696,126976,524128,523264,122880,1044480,130816,522240,134209024,523806,0] [11268,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0xfce : SqPack.T5.BitTree.pass hh vv cp0s0xfce (5/256) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfce : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xfce _ _ _ (by norm_num) (by norm_num) bp0s0xfce
#print axioms gp0s0xfce

private noncomputable def cp0s0xfcf : SqPack.T5.BitTree.Cert := (.leaf [60,31744,126976,524128,523264,122880,1044480,130816,522240,134209280,523806,0] [0,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,1047566,0])
private theorem bp0s0xfcf : SqPack.T5.BitTree.pass hh vv cp0s0xfcf (5/256) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfcf : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xfcf _ _ _ (by norm_num) (by norm_num) bp0s0xfcf
#print axioms gp0s0xfcf

private noncomputable def cp0s0x1fa : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [11264,32288,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,523278,0])
private theorem bp0s0x1fa : SqPack.T5.BitTree.pass hh vv cp0s0x1fa (13/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1fa : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x1fa _ _ _ (by norm_num) (by norm_num) bp0s0x1fa
#print axioms gp0s0x1fa

private noncomputable def cp0s0x3f6 : SqPack.T5.BitTree.Cert := (.leaf [56,29696,126976,524064,523264,122880,1044480,130816,522240,107732480,523806,0] [15884,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp0s0x3f6 : SqPack.T5.BitTree.pass hh vv cp0s0x3f6 (13/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3f6 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x3f6 _ _ _ (by norm_num) (by norm_num) bp0s0x3f6
#print axioms gp0s0x3f6

private noncomputable def cp0s0x7ee : SqPack.T5.BitTree.Cert := (.leaf [1080,29696,126976,524064,523264,122880,1044480,130816,522240,107732480,261662,0] [11780,31744,425984,7816192,1012736,516096,509952,493568,4190976,3584000,523278,0])
private theorem bp0s0x7ee : SqPack.T5.BitTree.pass hh vv cp0s0x7ee (13/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ee : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x7ee _ _ _ (by norm_num) (by norm_num) bp0s0x7ee
#print axioms gp0s0x7ee

private noncomputable def cp0s0x7ef : SqPack.T5.BitTree.Cert := (.leaf [1084,29696,126976,524128,523264,122880,1044480,130816,522240,134209024,523806,0] [0,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0x7ef : SqPack.T5.BitTree.pass hh vv cp0s0x7ef (13/512) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x7ef : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x7ef _ _ _ (by norm_num) (by norm_num) bp0s0x7ef
#print axioms gp0s0x7ef

end SqPack.T5.LF.K35_25_1
