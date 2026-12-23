import SqPack.T5.LH.K24_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x25 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584128,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,65054])
private theorem bp7s0x25 : SqPack.T5.BitTree.pass hh vv cp7s0x25 0 (1/512) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x25 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x25 _ _ _ (by norm_num) (by norm_num) bp7s0x25
#print axioms gp7s0x25

private noncomputable def cp7s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,2024448,1032192,3119104,1017856,4191104,3600512,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,130590])
private theorem bp7s0x13 : SqPack.T5.BitTree.pass hh vv cp7s0x13 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x13 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x13 _ _ _ (by norm_num) (by norm_num) bp7s0x13
#print axioms gp7s0x13

private noncomputable def cp7s0x50 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,7816192,2024448,1032192,1017856,494080,4190976,3584000,523374,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,28])
private theorem bp7s0x50 : SqPack.T5.BitTree.pass hh vv cp7s0x50 (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x50 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x50 _ _ _ (by norm_num) (by norm_num) bp7s0x50
#print axioms gp7s0x50

private noncomputable def cp7s0x51 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,426496,8348672,2024448,1033216,4167680,1018432,4193152,4126400,523774,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209024,1054])
private theorem bp7s0x51 : SqPack.T5.BitTree.pass hh vv cp7s0x51 (1/512) (1/256) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x51 _ _ _ (by norm_num) (by norm_num) bp7s0x51
#print axioms gp7s0x51

private noncomputable def cp7s0x29 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,2024448,1032192,4167680,1018368,4193152,3600576,523518,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,11806])
private theorem bp7s0x29 : SqPack.T5.BitTree.pass hh vv cp7s0x29 (1/512) (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x29 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x29 _ _ _ (by norm_num) (by norm_num) bp7s0x29
#print axioms gp7s0x29

private noncomputable def cp7s0x15 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,2024448,1032192,3115008,494080,4190976,3584128,523518,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,3614])
private theorem bp7s0x15 : SqPack.T5.BitTree.pass hh vv cp7s0x15 (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x15 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x15 _ _ _ (by norm_num) (by norm_num) bp7s0x15
#print axioms gp7s0x15

private noncomputable def cp7s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,2024448,1033216,4167680,1018560,4193152,4126400,1048062,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,32286])
private theorem bp7s0x16 : SqPack.T5.BitTree.pass hh vv cp7s0x16 (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x16 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x16 _ _ _ (by norm_num) (by norm_num) bp7s0x16
#print axioms gp7s0x16

private noncomputable def cp7s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,2024448,1032192,3119104,1018368,4190976,3600512,523374,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,130590])
private theorem bp7s0x17 : SqPack.T5.BitTree.pass hh vv cp7s0x17 (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x17 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x17 _ _ _ (by norm_num) (by norm_num) bp7s0x17
#print axioms gp7s0x17

private noncomputable def cp7s0x18 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,2024448,1033216,3115008,494080,4193024,3585152,523518,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,28])
private theorem bp7s0x18 : SqPack.T5.BitTree.pass hh vv cp7s0x18 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x18 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x18 _ _ _ (by norm_num) (by norm_num) bp7s0x18
#print axioms gp7s0x18

end SqPack.T5.LH.K24_35_0
