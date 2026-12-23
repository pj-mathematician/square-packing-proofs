import SqPack.T5.LH.K24_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x7ffc : SqPack.T5.BitTree.Cert := (.leaf [4,32256,425984,8340480,2024448,1033216,4175872,1018816,4194240,4126656,1047566,0] [0,523836,31744,126976,524128,523264,124928,1044480,130816,522240,134209280,130590])
private theorem bp6s0x7ffc : SqPack.T5.BitTree.pass hh vv cp6s0x7ffc (1/256) (1/128) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7ffc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/64)⟩, ⟨(5/2), (-3/256)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x7ffc _ _ _ (by norm_num) (by norm_num) bp6s0x7ffc
#print axioms gp6s0x7ffc

private noncomputable def cp6s0x7ffd : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,2024448,1033216,4175872,1018816,4194240,4126656,1047566,0] [0,523836,31744,126976,524128,523264,124928,1044480,130816,522240,134209280,261662])
private theorem bp6s0x7ffd : SqPack.T5.BitTree.pass hh vv cp6s0x7ffd (1/256) (1/128) ⟨⟨(5/2), (-3/256)⟩, ⟨(5/2), (-1/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x7ffd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/256)⟩, ⟨(5/2), (-1/128)⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x7ffd _ _ _ (by norm_num) (by norm_num) bp6s0x7ffd
#print axioms gp6s0x7ffd

private noncomputable def cp6s0x3fff : SqPack.T5.BitTree.Cert := (.leaf [12,32256,425984,8340480,2024448,1032192,4167680,1018816,4193152,4126656,1047566,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,261662])
private theorem bp6s0x3fff : SqPack.T5.BitTree.pass hh vv cp6s0x3fff (1/256) (1/128) ⟨⟨(5/2), (-1/128)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3fff : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/128)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (31/32)⟩, ⟨(7/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x3fff _ _ _ (by norm_num) (by norm_num) bp6s0x3fff
#print axioms gp6s0x3fff

private noncomputable def cp7s0x40 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,7816192,2024448,1032192,1017856,493568,4059904,3584000,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,391168,107732480,28])
private theorem bp7s0x40 : SqPack.T5.BitTree.pass hh vv cp7s0x40 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x40 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x40 _ _ _ (by norm_num) (by norm_num) bp7s0x40
#print axioms gp7s0x40

private noncomputable def cp7s0x82 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584000,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,28])
private theorem bp7s0x82 : SqPack.T5.BitTree.pass hh vv cp7s0x82 0 (1/512) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x82 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x82 _ _ _ (by norm_num) (by norm_num) bp7s0x82
#print axioms gp7s0x82

private noncomputable def cp7s0x83 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,3612])
private theorem bp7s0x83 : SqPack.T5.BitTree.pass hh vv cp7s0x83 0 (1/512) ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x83 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x83 _ _ _ (by norm_num) (by norm_num) bp7s0x83
#print axioms gp7s0x83

private noncomputable def cp7s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,11806])
private theorem bp7s0x21 : SqPack.T5.BitTree.pass hh vv cp7s0x21 0 (1/512) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x21 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), 1⟩, ⟨(71/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x21 _ _ _ (by norm_num) (by norm_num) bp7s0x21
#print axioms gp7s0x21

private noncomputable def cp7s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3584128,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,3614])
private theorem bp7s0x11 : SqPack.T5.BitTree.pass hh vv cp7s0x11 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x11 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(71/20), 0⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x11 _ _ _ (by norm_num) (by norm_num) bp7s0x11
#print axioms gp7s0x11

private noncomputable def cp7s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,31744,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,15902])
private theorem bp7s0x24 : SqPack.T5.BitTree.pass hh vv cp7s0x24 0 (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x24 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), 1⟩, ⟨(18/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp7s0x24 _ _ _ (by norm_num) (by norm_num) bp7s0x24
#print axioms gp7s0x24

end SqPack.T5.LH.K24_35_0
