import SqPack.T5.LA.K25_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x2d : SqPack.T5.BitTree.Cert := (.leaf [3598,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0])
private theorem bp3s0x2d : SqPack.T5.BitTree.pass hh vv cp3s0x2d (7/512) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp3s0x2d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x2d _ _ _ (by norm_num) (by norm_num) bp3s0x2d
#print axioms gp3s0x2d

private noncomputable def cp3s0x5c : SqPack.T5.BitTree.Cert := (.leaf [1548,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0])
private theorem bp3s0x5c : SqPack.T5.BitTree.pass hh vv cp3s0x5c (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp3s0x5c : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x5c _ _ _ (by norm_num) (by norm_num) bp3s0x5c
#print axioms gp3s0x5c

private noncomputable def cp3s0xba : SqPack.T5.BitTree.Cert := (.leaf [1036,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4124800,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0xba : SqPack.T5.BitTree.pass hh vv cp3s0xba (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp3s0xba : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0xba _ _ _ (by norm_num) (by norm_num) bp3s0xba
#print axioms gp3s0xba

private noncomputable def cp3s0x176 : SqPack.T5.BitTree.Cert := (.leaf [1036,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0x176 : SqPack.T5.BitTree.pass hh vv cp3s0x176 (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp3s0x176 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (27/32)⟩, ⟨(7/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x176 _ _ _ (by norm_num) (by norm_num) bp3s0x176
#print axioms gp3s0x176

private noncomputable def cp3s0x2ee : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124864,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0x2ee : SqPack.T5.BitTree.pass hh vv cp3s0x2ee (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2ee : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x2ee _ _ _ (by norm_num) (by norm_num) bp3s0x2ee
#print axioms gp3s0x2ee

private noncomputable def cp3s0x2ef : SqPack.T5.BitTree.Cert := (.leaf [1548,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0])
private theorem bp3s0x2ef : SqPack.T5.BitTree.pass hh vv cp3s0x2ef (7/512) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp3s0x2ef : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (55/64)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x2ef _ _ _ (by norm_num) (by norm_num) bp3s0x2ef
#print axioms gp3s0x2ef

private noncomputable def cp3s0x5e : SqPack.T5.BitTree.Cert := (.leaf [12,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0x5e : SqPack.T5.BitTree.pass hh vv cp3s0x5e (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5e : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x5e _ _ _ (by norm_num) (by norm_num) bp3s0x5e
#print axioms gp3s0x5e

private noncomputable def cp3s0xbe : SqPack.T5.BitTree.Cert := (.leaf [1028,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0xbe : SqPack.T5.BitTree.pass hh vv cp3s0xbe (7/512) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp3s0xbe : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0xbe _ _ _ (by norm_num) (by norm_num) bp3s0xbe
#print axioms gp3s0xbe

private noncomputable def cp3s0xbf : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124864,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,134209024,523806,0])
private theorem bp3s0xbf : SqPack.T5.BitTree.pass hh vv cp3s0xbf (7/512) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xbf : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0xbf _ _ _ (by norm_num) (by norm_num) bp3s0xbf
#print axioms gp3s0xbf

end SqPack.T5.LA.K25_35_1
