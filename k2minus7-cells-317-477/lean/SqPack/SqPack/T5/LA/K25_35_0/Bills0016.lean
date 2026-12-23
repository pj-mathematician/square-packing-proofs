import SqPack.T5.LA.K25_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp3s0xfe : SqPack.T5.BitTree.Cert := (.leaf [12,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,4108288,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,523806,0])
private theorem bp3s0xfe : SqPack.T5.BitTree.pass hh vv cp3s0xfe (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xfe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0xfe _ _ _ (by norm_num) (by norm_num) bp3s0xfe
#print axioms gp3s0xfe

private noncomputable def cp3s0x1fe : SqPack.T5.BitTree.Cert := (.leaf [1036,32256,425984,8340480,1012736,516096,2082816,1017856,4190976,4124672,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp3s0x1fe : SqPack.T5.BitTree.pass hh vv cp3s0x1fe (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp3s0x1fe : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (15/16)⟩, ⟨(7/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x1fe _ _ _ (by norm_num) (by norm_num) bp3s0x1fe
#print axioms gp3s0x1fe

private noncomputable def cp3s0x1ff : SqPack.T5.BitTree.Cert := (.leaf [4,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,523806,0])
private theorem bp3s0x1ff : SqPack.T5.BitTree.pass hh vv cp3s0x1ff (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x1ff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp3s0x1ff _ _ _ (by norm_num) (by norm_num) bp3s0x1ff
#print axioms gp3s0x1ff

private noncomputable def cp4s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,1047566,0] [0,31744,126976,524128,523264,122880,1044480,130816,522240,134209280,523806,0])
private theorem bp4s0x1 : SqPack.T5.BitTree.pass hh vv cp4s0x1 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp4s0x1 _ _ _ (by norm_num) (by norm_num) bp4s0x1
#print axioms gp4s0x1

private noncomputable def cp5s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,15360,425984,8340480,1012736,516096,1558528,493568,4190464,4108288,523278,81920] [0,29696,126976,524064,523264,122880,1044480,130816,522240,133940736,523806,0])
private theorem bp5s0x1 : SqPack.T5.BitTree.pass hh vv cp5s0x1 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp5s0x1 _ _ _ (by norm_num) (by norm_num) bp5s0x1
#print axioms gp5s0x1

private noncomputable def cp6s0x4 : SqPack.T5.BitTree.Cert := (.leaf [261646,31744,425984,7816192,1012736,516096,1558528,493568,4190464,3584000,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,523806,0])
private theorem bp6s0x4 : SqPack.T5.BitTree.pass hh vv cp6s0x4 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp6s0x4 _ _ _ (by norm_num) (by norm_num) bp6s0x4
#print axioms gp6s0x4

private noncomputable def cp6s0xa : SqPack.T5.BitTree.Cert := (.leaf [130574,31744,425984,7816192,1012736,516096,509952,493568,4190464,3584000,457742,0] [0,25600,61440,491360,523264,122880,1044480,130816,391168,107732480,261662,0])
private theorem bp6s0xa : SqPack.T5.BitTree.pass hh vv cp6s0xa 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp6s0xa : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp6s0xa _ _ _ (by norm_num) (by norm_num) bp6s0xa
#print axioms gp6s0xa

private noncomputable def cp6s0xb : SqPack.T5.BitTree.Cert := (.leaf [7694,31744,425984,7816192,1012736,516096,509952,493568,4190464,3584000,523278,0] [0,29696,126976,491360,523264,122880,1044480,130816,391168,107732480,261662,0])
private theorem bp6s0xb : SqPack.T5.BitTree.pass hh vv cp6s0xb 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0xb : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp6s0xb _ _ _ (by norm_num) (by norm_num) bp6s0xb
#print axioms gp6s0xb

private noncomputable def cp6s0x6 : SqPack.T5.BitTree.Cert := (.leaf [3598,32256,425984,8340480,1012736,516096,2082816,1017856,4190464,4124672,523278,0] [0,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,523806,0])
private theorem bp6s0x6 : SqPack.T5.BitTree.pass hh vv cp6s0x6 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 35 windows cp6s0x6 _ _ _ (by norm_num) (by norm_num) bp6s0x6
#print axioms gp6s0x6

end SqPack.T5.LA.K25_35_0
