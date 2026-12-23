import SqPack.T5.LA.K35_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K35_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x3d : SqPack.T5.BitTree.Cert := (.leaf [7740,29696,126976,524128,523264,122880,1044480,130816,522240,133947136,523806,0] [15884,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0])
private theorem bp0s0x3d : SqPack.T5.BitTree.pass hh vv cp0s0x3d (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x3d _ _ _ (by norm_num) (by norm_num) bp0s0x3d
#print axioms gp0s0x3d

private noncomputable def cp0s0xf8 : SqPack.T5.BitTree.Cert := (.leaf [3132,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0] [32270,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0])
private theorem bp0s0xf8 : SqPack.T5.BitTree.pass hh vv cp0s0xf8 (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xf8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xf8 _ _ _ (by norm_num) (by norm_num) bp0s0xf8
#print axioms gp0s0xf8

private noncomputable def cp0s0xf9 : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [32270,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp0s0xf9 : SqPack.T5.BitTree.pass hh vv cp0s0xf9 (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xf9 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xf9 _ _ _ (by norm_num) (by norm_num) bp0s0xf9
#print axioms gp0s0xf9

private noncomputable def cp0s0x7d : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [32270,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp0s0x7d : SqPack.T5.BitTree.pass hh vv cp0s0x7d (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x7d _ _ _ (by norm_num) (by norm_num) bp0s0x7d
#print axioms gp0s0x7d

private noncomputable def cp0s0xfc : SqPack.T5.BitTree.Cert := (.leaf [3644,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [15884,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,523278,0])
private theorem bp0s0xfc : SqPack.T5.BitTree.pass hh vv cp0s0xfc (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xfc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xfc _ _ _ (by norm_num) (by norm_num) bp0s0xfc
#print axioms gp0s0xfc

private noncomputable def cp0s0xfd : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [15884,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0])
private theorem bp0s0xfd : SqPack.T5.BitTree.pass hh vv cp0s0xfd (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xfd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0xfd _ _ _ (by norm_num) (by norm_num) bp0s0xfd
#print axioms gp0s0xfd

private noncomputable def cp0s0x7f : SqPack.T5.BitTree.Cert := (.leaf [60,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [11788,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124800,523278,0])
private theorem bp0s0x7f : SqPack.T5.BitTree.pass hh vv cp0s0x7f (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x7f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), 1⟩, ⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp0s0x7f _ _ _ (by norm_num) (by norm_num) bp0s0x7f
#print axioms gp0s0x7f

private noncomputable def cp1s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,195598,0])
private theorem bp1s0x80 : SqPack.T5.BitTree.pass hh vv cp1s0x80 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x80 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/16)⟩, ⟨(5/2), 1⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x80 _ _ _ (by norm_num) (by norm_num) bp1s0x80
#print axioms gp1s0x80

private noncomputable def cp1s0x102 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0] [523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,195598,0])
private theorem bp1s0x102 : SqPack.T5.BitTree.pass hh vv cp1s0x102 0 (1/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x102 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/16)⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s0x102 _ _ _ (by norm_num) (by norm_num) bp1s0x102
#print axioms gp1s0x102

end SqPack.T5.LA.K35_25_0
