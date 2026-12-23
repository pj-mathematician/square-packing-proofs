import SqPack.T5.LH.K24_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x2fc : SqPack.T5.BitTree.Cert := (.leaf [1038,32256,425984,8340480,2024448,1032192,4167680,1018368,4191104,3600576,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,130590])
private theorem bp6s0x2fc : SqPack.T5.BitTree.pass hh vv cp6s0x2fc (1/512) (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x2fc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x2fc _ _ _ (by norm_num) (by norm_num) bp6s0x2fc
#print axioms gp6s0x2fc

private noncomputable def cp6s0x2fd : SqPack.T5.BitTree.Cert := (.leaf [14,31744,425984,8340480,2024448,1032192,3119104,1018368,4191104,3600512,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,130590])
private theorem bp6s0x2fd : SqPack.T5.BitTree.pass hh vv cp6s0x2fd (1/512) (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x2fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x2fd _ _ _ (by norm_num) (by norm_num) bp6s0x2fd
#print axioms gp6s0x2fd

private noncomputable def cp6s0x17f : SqPack.T5.BitTree.Cert := (.leaf [12,31744,425984,8340480,2024448,1032192,4167680,1018368,4191104,3600576,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,130590])
private theorem bp6s0x17f : SqPack.T5.BitTree.pass hh vv cp6s0x17f (1/512) (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x17f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (7/8)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x17f _ _ _ (by norm_num) (by norm_num) bp6s0x17f
#print axioms gp6s0x17f

private noncomputable def cp6s0x30 : SqPack.T5.BitTree.Cert := (.leaf [65038,32256,426496,8348672,2024448,1033216,4167680,1018496,4193152,3602112,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,30])
private theorem bp6s0x30 : SqPack.T5.BitTree.pass hh vv cp6s0x30 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x30 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x30 _ _ _ (by norm_num) (by norm_num) bp6s0x30
#print axioms gp6s0x30

private noncomputable def cp6s0x31 : SqPack.T5.BitTree.Cert := (.leaf [3598,32256,426496,8348672,2024448,1033216,4167680,1018496,4193152,3602112,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,30])
private theorem bp6s0x31 : SqPack.T5.BitTree.pass hh vv cp6s0x31 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x31 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x31 _ _ _ (by norm_num) (by norm_num) bp6s0x31
#print axioms gp6s0x31

private noncomputable def cp6s0x32 : SqPack.T5.BitTree.Cert := (.leaf [65038,31744,425984,8340480,2024448,1033216,3119104,1018368,4193024,3602112,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,3614])
private theorem bp6s0x32 : SqPack.T5.BitTree.pass hh vv cp6s0x32 (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x32 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x32 _ _ _ (by norm_num) (by norm_num) bp6s0x32
#print axioms gp6s0x32

private noncomputable def cp6s0x33 : SqPack.T5.BitTree.Cert := (.leaf [3598,31744,425984,8340480,2024448,1033216,3119104,1018368,4193152,3602112,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,3614])
private theorem bp6s0x33 : SqPack.T5.BitTree.pass hh vv cp6s0x33 (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x33 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x33 _ _ _ (by norm_num) (by norm_num) bp6s0x33
#print axioms gp6s0x33

private noncomputable def cp6s0x34 : SqPack.T5.BitTree.Cert := (.leaf [65038,32256,425984,8340480,2024448,1033216,4167680,1018368,4193152,3602112,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,15902])
private theorem bp6s0x34 : SqPack.T5.BitTree.pass hh vv cp6s0x34 (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x34 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x34 _ _ _ (by norm_num) (by norm_num) bp6s0x34
#print axioms gp6s0x34

private noncomputable def cp6s0x35 : SqPack.T5.BitTree.Cert := (.leaf [65038,31744,425984,7816192,2024448,1032192,1017856,494080,4190976,3584000,523278,0] [0,523836,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,130590])
private theorem bp6s0x35 : SqPack.T5.BitTree.pass hh vv cp6s0x35 (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x35 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), 0⟩, ⟨(7/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x35 _ _ _ (by norm_num) (by norm_num) bp6s0x35
#print axioms gp6s0x35

end SqPack.T5.LH.K24_35_0
