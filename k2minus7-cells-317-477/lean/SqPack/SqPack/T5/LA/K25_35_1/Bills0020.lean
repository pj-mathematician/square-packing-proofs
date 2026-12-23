import SqPack.T5.LA.K25_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x137 : SqPack.T5.BitTree.Cert := (.leaf [1548,31744,425984,8340480,1012736,516096,1558528,493568,4190976,4108288,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0x137 : SqPack.T5.BitTree.pass hh vv cp3s0x137 (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x137 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x137 _ _ _ (by norm_num) (by norm_num) bp3s0x137
#print axioms gp3s0x137

private noncomputable def cp3s0x4e : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0x4e : SqPack.T5.BitTree.pass hh vv cp3s0x4e (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x4e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x4e _ _ _ (by norm_num) (by norm_num) bp3s0x4e
#print axioms gp3s0x4e

private noncomputable def cp3s0x9e : SqPack.T5.BitTree.Cert := (.leaf [1038,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,1047566,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,523806,0])
private theorem bp3s0x9e : SqPack.T5.BitTree.pass hh vv cp3s0x9e (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x9e : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x9e _ _ _ (by norm_num) (by norm_num) bp3s0x9e
#print axioms gp3s0x9e

private noncomputable def cp3s0x27c : SqPack.T5.BitTree.Cert := (.leaf [4,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4108288,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0x27c : SqPack.T5.BitTree.pass hh vv cp3s0x27c (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x27c : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x27c _ _ _ (by norm_num) (by norm_num) bp3s0x27c
#print axioms gp3s0x27c

private noncomputable def cp3s0x27d : SqPack.T5.BitTree.Cert := (.leaf [1036,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp3s0x27d : SqPack.T5.BitTree.pass hh vv cp3s0x27d (1/128) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x27d : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x27d _ _ _ (by norm_num) (by norm_num) bp3s0x27d
#print axioms gp3s0x27d

private noncomputable def cp3s0x13f : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp3s0x13f : SqPack.T5.BitTree.pass hh vv cp3s0x13f (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x13f : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x13f _ _ _ (by norm_num) (by norm_num) bp3s0x13f
#print axioms gp3s0x13f

private noncomputable def cp3s0x14 : SqPack.T5.BitTree.Cert := (.leaf [130574,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,523278,0] [0,29728,127104,524128,523264,122880,1044480,130816,522240,124509696,523806,0])
private theorem bp3s0x14 : SqPack.T5.BitTree.pass hh vv cp3s0x14 (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x14 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x14 _ _ _ (by norm_num) (by norm_num) bp3s0x14
#print axioms gp3s0x14

private noncomputable def cp3s0x15 : SqPack.T5.BitTree.Cert := (.leaf [7694,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0] [0,29728,127104,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0x15 : SqPack.T5.BitTree.pass hh vv cp3s0x15 (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp3s0x15 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x15 _ _ _ (by norm_num) (by norm_num) bp3s0x15
#print axioms gp3s0x15

private noncomputable def cp3s0x2c : SqPack.T5.BitTree.Cert := (.leaf [1550,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0])
private theorem bp3s0x2c : SqPack.T5.BitTree.pass hh vv cp3s0x2c (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x2c _ _ _ (by norm_num) (by norm_num) bp3s0x2c
#print axioms gp3s0x2c

end SqPack.T5.LA.K25_35_1
