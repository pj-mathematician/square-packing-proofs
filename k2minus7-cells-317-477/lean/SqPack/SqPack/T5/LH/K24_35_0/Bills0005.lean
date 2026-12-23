import SqPack.T5.LH.K24_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x13d : SqPack.T5.BitTree.Cert := (.leaf [12,31744,425984,8340480,2024448,1032192,3119104,1017856,4191104,3600512,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,130590])
private theorem bp6s0x13d : SqPack.T5.BitTree.pass hh vv cp6s0x13d 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x13d : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x13d _ _ _ (by norm_num) (by norm_num) bp6s0x13d
#print axioms gp6s0x13d

private noncomputable def cp6s0x9f : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,130590])
private theorem bp6s0x9f : SqPack.T5.BitTree.pass hh vv cp6s0x9f 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x9f : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x9f _ _ _ (by norm_num) (by norm_num) bp6s0x9f
#print axioms gp6s0x9f

private noncomputable def cp6s0x50 : SqPack.T5.BitTree.Cert := (.leaf [65038,31744,425984,8340480,2024448,1032192,3115008,494080,4190976,3584000,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,28])
private theorem bp6s0x50 : SqPack.T5.BitTree.pass hh vv cp6s0x50 (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x50 _ _ _ (by norm_num) (by norm_num) bp6s0x50
#print axioms gp6s0x50

private noncomputable def cp6s0x51 : SqPack.T5.BitTree.Cert := (.leaf [3598,31744,425984,8340480,2024448,1032192,3115008,494080,4190976,3584128,457742,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,28])
private theorem bp6s0x51 : SqPack.T5.BitTree.pass hh vv cp6s0x51 (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x51 _ _ _ (by norm_num) (by norm_num) bp6s0x51
#print axioms gp6s0x51

private noncomputable def cp6s0x52 : SqPack.T5.BitTree.Cert := (.leaf [65038,31744,425984,7816192,2024448,1032192,3115008,494080,4190976,3584000,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,3614])
private theorem bp6s0x52 : SqPack.T5.BitTree.pass hh vv cp6s0x52 (1/512) (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x52 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x52 _ _ _ (by norm_num) (by norm_num) bp6s0x52
#print axioms gp6s0x52

private noncomputable def cp6s0x53 : SqPack.T5.BitTree.Cert := (.leaf [3598,31744,425984,8340480,2024448,1032192,3115008,494080,4190976,3584000,457742,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,3614])
private theorem bp6s0x53 : SqPack.T5.BitTree.pass hh vv cp6s0x53 (1/512) (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x53 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x53 _ _ _ (by norm_num) (by norm_num) bp6s0x53
#print axioms gp6s0x53

private noncomputable def cp6s0x54 : SqPack.T5.BitTree.Cert := (.leaf [65038,31744,425984,8340480,2024448,1032192,3115008,1018368,4190976,3584128,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,15902])
private theorem bp6s0x54 : SqPack.T5.BitTree.pass hh vv cp6s0x54 (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x54 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x54 _ _ _ (by norm_num) (by norm_num) bp6s0x54
#print axioms gp6s0x54

private noncomputable def cp6s0x55 : SqPack.T5.BitTree.Cert := (.leaf [65038,31744,425984,7816192,2024448,1032192,1017856,493568,4059904,2535424,523278,0] [0,523836,29696,126976,491360,523264,122880,1044480,130816,391168,107732480,130590])
private theorem bp6s0x55 : SqPack.T5.BitTree.pass hh vv cp6s0x55 (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x55 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x55 _ _ _ (by norm_num) (by norm_num) bp6s0x55
#print axioms gp6s0x55

private noncomputable def cp6s0x56 : SqPack.T5.BitTree.Cert := (.leaf [3598,31744,425984,8340480,2024448,1032192,3115008,1018368,4190976,3584128,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,28190])
private theorem bp6s0x56 : SqPack.T5.BitTree.pass hh vv cp6s0x56 (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x56 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x56 _ _ _ (by norm_num) (by norm_num) bp6s0x56
#print axioms gp6s0x56

end SqPack.T5.LH.K24_35_0
