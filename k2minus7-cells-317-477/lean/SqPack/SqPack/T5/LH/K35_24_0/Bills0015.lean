import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x252 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,3614] [458254,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x252 : SqPack.T5.BitTree.pass hh vv cp2s0x252 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x252 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x252 _ _ _ (by norm_num) (by norm_num) bp2s0x252
#print axioms gp2s0x252

private noncomputable def cp2s0x253 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,32286] [458254,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,523278,0])
private theorem bp2s0x253 : SqPack.T5.BitTree.pass hh vv cp2s0x253 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x253 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x253 _ _ _ (by norm_num) (by norm_num) bp2s0x253
#print axioms gp2s0x253

private noncomputable def cp2s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,1564] [65038,31744,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x12a : SqPack.T5.BitTree.pass hh vv cp2s0x12a 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x12a : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x12a _ _ _ (by norm_num) (by norm_num) bp2s0x12a
#print axioms gp2s0x12a

private noncomputable def cp2s0x256 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,3614] [65038,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584128,523278,0])
private theorem bp2s0x256 : SqPack.T5.BitTree.pass hh vv cp2s0x256 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x256 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x256 _ _ _ (by norm_num) (by norm_num) bp2s0x256
#print axioms gp2s0x256

private noncomputable def cp2s0x257 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,32286] [65038,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,523278,0])
private theorem bp2s0x257 : SqPack.T5.BitTree.pass hh vv cp2s0x257 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x257 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x257 _ _ _ (by norm_num) (by norm_num) bp2s0x257
#print axioms gp2s0x257

private noncomputable def cp2s0x96 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,1564] [65038,31744,425984,8340480,2024448,1032192,3119104,1017856,4190976,3600512,523278,0])
private theorem bp2s0x96 : SqPack.T5.BitTree.pass hh vv cp2s0x96 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x96 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x96 _ _ _ (by norm_num) (by norm_num) bp2s0x96
#print axioms gp2s0x96

private noncomputable def cp2s0x12e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,7710] [65038,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,523278,0])
private theorem bp2s0x12e : SqPack.T5.BitTree.pass hh vv cp2s0x12e 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x12e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x12e _ _ _ (by norm_num) (by norm_num) bp2s0x12e
#print axioms gp2s0x12e

private noncomputable def cp2s0x12f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,32286] [65038,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584128,523278,0])
private theorem bp2s0x12f : SqPack.T5.BitTree.pass hh vv cp2s0x12f 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x12f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x12f _ _ _ (by norm_num) (by norm_num) bp2s0x12f
#print axioms gp2s0x12f

private noncomputable def cp2s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,31744,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,523278,0])
private theorem bp2s0x130 : SqPack.T5.BitTree.pass hh vv cp2s0x130 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x130 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x130 _ _ _ (by norm_num) (by norm_num) bp2s0x130
#print axioms gp2s0x130

end SqPack.T5.LH.K35_24_0
