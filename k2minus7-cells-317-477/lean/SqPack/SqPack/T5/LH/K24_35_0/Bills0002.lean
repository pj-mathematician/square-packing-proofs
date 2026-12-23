import SqPack.T5.LH.K24_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,426496,7824384,2024448,1032192,1017856,494080,4059904,3584000,523374,131072] [0,523836,29696,126976,524064,523264,122880,1044480,130816,391168,107726336,0])
private theorem bp5s0x2 : SqPack.T5.BitTree.pass hh vv cp5s0x2 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp5s0x2 _ _ _ (by norm_num) (by norm_num) bp5s0x2
#print axioms gp5s0x2

private noncomputable def cp5s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,7168,426496,7816192,2024448,1033216,1017856,494464,4061952,2537344,458238,131072] [0,523836,25600,61440,491296,523264,122880,1044480,130816,391168,107726336,0])
private theorem bp5s0x3 : SqPack.T5.BitTree.pass hh vv cp5s0x3 (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩, ⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp5s0x3 _ _ _ (by norm_num) (by norm_num) bp5s0x3
#print axioms gp5s0x3

private noncomputable def cp6s0x40 : SqPack.T5.BitTree.Cert := (.leaf [65038,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,523278,0] [0,523836,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,28])
private theorem bp6s0x40 : SqPack.T5.BitTree.pass hh vv cp6s0x40 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x40 _ _ _ (by norm_num) (by norm_num) bp6s0x40
#print axioms gp6s0x40

private noncomputable def cp6s0x41 : SqPack.T5.BitTree.Cert := (.leaf [65038,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,523278,0] [0,523836,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,3614])
private theorem bp6s0x41 : SqPack.T5.BitTree.pass hh vv cp6s0x41 0 (1/512) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x41 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x41 _ _ _ (by norm_num) (by norm_num) bp6s0x41
#print axioms gp6s0x41

private noncomputable def cp6s0x42 : SqPack.T5.BitTree.Cert := (.leaf [3598,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,523278,0] [0,523836,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,28])
private theorem bp6s0x42 : SqPack.T5.BitTree.pass hh vv cp6s0x42 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x42 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x42 _ _ _ (by norm_num) (by norm_num) bp6s0x42
#print axioms gp6s0x42

private noncomputable def cp6s0x43 : SqPack.T5.BitTree.Cert := (.leaf [3598,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,457742,0] [0,523836,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,3614])
private theorem bp6s0x43 : SqPack.T5.BitTree.pass hh vv cp6s0x43 0 (1/512) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x43 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x43 _ _ _ (by norm_num) (by norm_num) bp6s0x43
#print axioms gp6s0x43

private noncomputable def cp6s0x44 : SqPack.T5.BitTree.Cert := (.leaf [65038,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584000,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,15902])
private theorem bp6s0x44 : SqPack.T5.BitTree.pass hh vv cp6s0x44 0 (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x44 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x44 _ _ _ (by norm_num) (by norm_num) bp6s0x44
#print axioms gp6s0x44

private noncomputable def cp6s0x45 : SqPack.T5.BitTree.Cert := (.leaf [65038,31744,425984,7816192,2024448,1032192,1017856,493568,4059904,3584000,523278,0] [0,523836,29696,126976,491360,523264,122880,1044480,130816,391168,107732480,130590])
private theorem bp6s0x45 : SqPack.T5.BitTree.pass hh vv cp6s0x45 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x45 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x45 _ _ _ (by norm_num) (by norm_num) bp6s0x45
#print axioms gp6s0x45

private noncomputable def cp6s0x46 : SqPack.T5.BitTree.Cert := (.leaf [3598,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584000,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,28190])
private theorem bp6s0x46 : SqPack.T5.BitTree.pass hh vv cp6s0x46 0 (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x46 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x46 _ _ _ (by norm_num) (by norm_num) bp6s0x46
#print axioms gp6s0x46

end SqPack.T5.LH.K24_35_0
