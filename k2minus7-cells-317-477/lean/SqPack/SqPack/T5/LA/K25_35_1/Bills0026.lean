import SqPack.T5.LA.K25_35_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0x1fe : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,134209024,523806,0])
private theorem bp3s0x1fe : SqPack.T5.BitTree.pass hh vv cp3s0x1fe (5/256) (1/32) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1fe : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(103/40), (-1/2)⟩, ⟨(207/80), (-3/4)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x1fe _ _ _ (by norm_num) (by norm_num) bp3s0x1fe
#print axioms gp3s0x1fe

private noncomputable def cp3s0x7fc : SqPack.T5.BitTree.Cert := (.leaf [1028,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0x7fc : SqPack.T5.BitTree.pass hh vv cp3s0x7fc (5/256) (13/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x7fc : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x7fc _ _ _ (by norm_num) (by norm_num) bp3s0x7fc
#print axioms gp3s0x7fc

private noncomputable def cp3s0x7fd : SqPack.T5.BitTree.Cert := (.leaf [1024,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0])
private theorem bp3s0x7fd : SqPack.T5.BitTree.pass hh vv cp3s0x7fd (13/512) (1/32) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x7fd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x7fd _ _ _ (by norm_num) (by norm_num) bp3s0x7fd
#print axioms gp3s0x7fd

private noncomputable def cp3s0x7fe : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0x7fe : SqPack.T5.BitTree.pass hh vv cp3s0x7fe (5/256) (13/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7fe : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x7fe _ _ _ (by norm_num) (by norm_num) bp3s0x7fe
#print axioms gp3s0x7fe

private noncomputable def cp3s0x7ff : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0])
private theorem bp3s0x7ff : SqPack.T5.BitTree.pass hh vv cp3s0x7ff (13/512) (1/32) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x7ff : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(207/80), (-3/4)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x7ff _ _ _ (by norm_num) (by norm_num) bp3s0x7ff
#print axioms gp3s0x7ff

private noncomputable def cp4s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1558528,493568,4190976,4108416,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp4s0x4 : SqPack.T5.BitTree.pass hh vv cp4s0x4 (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x4 : Good SqPack.T2.D7Side18.table (1/128) (7/512) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp4s0x4 _ _ _ (by norm_num) (by norm_num) bp4s0x4
#print axioms gp4s0x4

private noncomputable def cp4s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp4s0x5 : SqPack.T5.BitTree.pass hh vv cp4s0x5 (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp4s0x5 _ _ _ (by norm_num) (by norm_num) bp4s0x5
#print axioms gp4s0x5

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124800,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,81920] [0,29696,126976,524064,523264,122880,1044480,130816,522240,132892160,261662,0])
private theorem bp5s0x4 : SqPack.T5.BitTree.pass hh vv cp5s0x4 (1/128) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp5s0x4 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp5s0x4 _ _ _ (by norm_num) (by norm_num) bp5s0x4
#print axioms gp5s0x4

end SqPack.T5.LA.K25_35_1
