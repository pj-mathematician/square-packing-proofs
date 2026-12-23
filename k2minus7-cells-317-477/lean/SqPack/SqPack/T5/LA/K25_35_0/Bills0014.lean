import SqPack.T5.LA.K25_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x39 : SqPack.T5.BitTree.Cert := (.leaf [1550,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0x39 : SqPack.T5.BitTree.pass hh vv cp3s0x39 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x39 _ _ _ (by norm_num) (by norm_num) bp3s0x39
#print axioms gp3s0x39

private noncomputable def cp3s0x3a : SqPack.T5.BitTree.Cert := (.leaf [1550,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4108416,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0])
private theorem bp3s0x3a : SqPack.T5.BitTree.pass hh vv cp3s0x3a (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x3a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x3a _ _ _ (by norm_num) (by norm_num) bp3s0x3a
#print axioms gp3s0x3a

private noncomputable def cp3s0x76 : SqPack.T5.BitTree.Cert := (.leaf [1038,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp3s0x76 : SqPack.T5.BitTree.pass hh vv cp3s0x76 (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x76 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x76 _ _ _ (by norm_num) (by norm_num) bp3s0x76
#print axioms gp3s0x76

private noncomputable def cp3s0x1dc : SqPack.T5.BitTree.Cert := (.leaf [12,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3584128,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0])
private theorem bp3s0x1dc : SqPack.T5.BitTree.pass hh vv cp3s0x1dc (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1dc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x1dc _ _ _ (by norm_num) (by norm_num) bp3s0x1dc
#print axioms gp3s0x1dc

private noncomputable def cp3s0x1dd : SqPack.T5.BitTree.Cert := (.leaf [1036,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0x1dd : SqPack.T5.BitTree.pass hh vv cp3s0x1dd (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x1dd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x1dd _ _ _ (by norm_num) (by norm_num) bp3s0x1dd
#print axioms gp3s0x1dd

private noncomputable def cp3s0xef : SqPack.T5.BitTree.Cert := (.leaf [1548,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4108288,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0])
private theorem bp3s0xef : SqPack.T5.BitTree.pass hh vv cp3s0xef (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0xef : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0xef _ _ _ (by norm_num) (by norm_num) bp3s0xef
#print axioms gp3s0xef

private noncomputable def cp3s0x3c : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0x3c : SqPack.T5.BitTree.pass hh vv cp3s0x3c 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3c : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x3c _ _ _ (by norm_num) (by norm_num) bp3s0x3c
#print axioms gp3s0x3c

private noncomputable def cp3s0x1e8 : SqPack.T5.BitTree.Cert := (.leaf [1548,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124672,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0])
private theorem bp3s0x1e8 : SqPack.T5.BitTree.pass hh vv cp3s0x1e8 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1e8 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x1e8 _ _ _ (by norm_num) (by norm_num) bp3s0x1e8
#print axioms gp3s0x1e8

private noncomputable def cp3s0x3d2 : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0x3d2 : SqPack.T5.BitTree.pass hh vv cp3s0x3d2 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x3d2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(7/2), (29/32)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x3d2 _ _ _ (by norm_num) (by norm_num) bp3s0x3d2
#print axioms gp3s0x3d2

end SqPack.T5.LA.K25_35_0
