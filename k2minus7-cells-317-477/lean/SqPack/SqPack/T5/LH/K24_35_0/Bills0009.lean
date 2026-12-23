import SqPack.T5.LH.K24_35_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K24_35_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x36 : SqPack.T5.BitTree.Cert := (.leaf [3598,32256,425984,8340480,2024448,1033216,4167680,1018368,4193152,3602112,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,28190])
private theorem bp6s0x36 : SqPack.T5.BitTree.pass hh vv cp6s0x36 (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x36 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x36 _ _ _ (by norm_num) (by norm_num) bp6s0x36
#print axioms gp6s0x36

private noncomputable def cp6s0x37 : SqPack.T5.BitTree.Cert := (.leaf [3598,31744,425984,7816192,2024448,1032192,1017856,494080,4190976,3584000,523278,0] [0,523836,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,130590])
private theorem bp6s0x37 : SqPack.T5.BitTree.pass hh vv cp6s0x37 (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x37 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x37 _ _ _ (by norm_num) (by norm_num) bp6s0x37
#print axioms gp6s0x37

private noncomputable def cp6s0x70 : SqPack.T5.BitTree.Cert := (.leaf [1550,32256,426496,8348672,2024448,1033216,4167680,1018752,4193152,4126400,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,28])
private theorem bp6s0x70 : SqPack.T5.BitTree.pass hh vv cp6s0x70 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x70 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x70 _ _ _ (by norm_num) (by norm_num) bp6s0x70
#print axioms gp6s0x70

private noncomputable def cp6s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [1550,32256,426496,8348672,2024448,1033216,4167680,1018368,4193152,4126400,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,28])
private theorem bp6s0xe2 : SqPack.T5.BitTree.pass hh vv cp6s0xe2 (1/256) (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xe2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0xe2 _ _ _ (by norm_num) (by norm_num) bp6s0xe2
#print axioms gp6s0xe2

private noncomputable def cp6s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [1550,32256,425984,8348672,2024448,1033216,4167680,1018496,4193152,4126400,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,3102])
private theorem bp6s0xe3 : SqPack.T5.BitTree.pass hh vv cp6s0xe3 (1/256) (1/128) ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0xe3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0xe3 _ _ _ (by norm_num) (by norm_num) bp6s0xe3
#print axioms gp6s0xe3

private noncomputable def cp6s0x72 : SqPack.T5.BitTree.Cert := (.leaf [1550,31744,425984,8340480,2024448,1033216,4167680,1018368,4193152,3602112,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,3614])
private theorem bp6s0x72 : SqPack.T5.BitTree.pass hh vv cp6s0x72 (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x72 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x72 _ _ _ (by norm_num) (by norm_num) bp6s0x72
#print axioms gp6s0x72

private noncomputable def cp6s0x73 : SqPack.T5.BitTree.Cert := (.leaf [1550,32256,425984,8340480,2024448,1033216,4167680,1018368,4193152,4126400,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,15902])
private theorem bp6s0x73 : SqPack.T5.BitTree.pass hh vv cp6s0x73 (1/256) (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x73 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x73 _ _ _ (by norm_num) (by norm_num) bp6s0x73
#print axioms gp6s0x73

private noncomputable def cp6s0x1d0 : SqPack.T5.BitTree.Cert := (.leaf [1038,32288,426496,8354816,2026496,1033216,4175872,1018816,4194240,4126656,1047566,0] [0,523836,31744,126976,524128,523264,124928,1044480,130816,523264,134209280,20])
private theorem bp6s0x1d0 : SqPack.T5.BitTree.pass hh vv cp6s0x1d0 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d0 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(7/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x1d0 _ _ _ (by norm_num) (by norm_num) bp6s0x1d0
#print axioms gp6s0x1d0

private noncomputable def cp6s0x1d1 : SqPack.T5.BitTree.Cert := (.leaf [14,32256,426496,8348672,2024448,1033216,4167680,1018496,4193152,4126400,523278,0] [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,28])
private theorem bp6s0x1d1 : SqPack.T5.BitTree.pass hh vv cp6s0x1d1 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp6s0x1d1 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), (13/16)⟩, ⟨(7/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 35 windows cp6s0x1d1 _ _ _ (by norm_num) (by norm_num) bp6s0x1d1
#print axioms gp6s0x1d1

end SqPack.T5.LH.K24_35_0
