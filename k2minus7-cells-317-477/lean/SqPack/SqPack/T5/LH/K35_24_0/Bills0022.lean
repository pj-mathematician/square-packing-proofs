import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x31b : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130944,522240,133955072,32286] [523790,32288,426496,8354816,2024448,1033216,4167680,1018432,4191104,4124864,261134,0])
private theorem bp2s0x31b : SqPack.T5.BitTree.pass hh vv cp2s0x31b (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x31b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x31b _ _ _ (by norm_num) (by norm_num) bp2s0x31b
#print axioms gp2s0x31b

private noncomputable def cp2s0x18e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,1556] [523790,31776,426496,8352768,2024448,1033216,3119104,1018368,4190976,3600512,457742,0])
private theorem bp2s0x18e : SqPack.T5.BitTree.pass hh vv cp2s0x18e (1/256) (1/128) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x18e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x18e _ _ _ (by norm_num) (by norm_num) bp2s0x18e
#print axioms gp2s0x18e

private noncomputable def cp2s0x18f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130944,522752,134217472,7710] [523790,32288,426496,8354816,2024448,1033216,4167680,1018432,4191104,4124864,523278,0])
private theorem bp2s0x18f : SqPack.T5.BitTree.pass hh vv cp2s0x18f (1/256) (1/128) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x18f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x18f _ _ _ (by norm_num) (by norm_num) bp2s0x18f
#print axioms gp2s0x18f

private noncomputable def cp2s0xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,131008,522752,133955328,32286] [523790,32288,426496,8354816,2024448,1033216,4167680,1017920,4191104,4124864,195598,0])
private theorem bp2s0xc8 : SqPack.T5.BitTree.pass hh vv cp2s0xc8 (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xc8 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0xc8 _ _ _ (by norm_num) (by norm_num) bp2s0xc8
#print axioms gp2s0xc8

private noncomputable def cp2s0x192 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130944,522240,132906496,32286] [523790,32288,426496,8348672,2024448,1033216,4167680,1017856,4191104,4124864,261134,0])
private theorem bp2s0x192 : SqPack.T5.BitTree.pass hh vv cp2s0x192 (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x192 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x192 _ _ _ (by norm_num) (by norm_num) bp2s0x192
#print axioms gp2s0x192

private noncomputable def cp2s0x64c : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132906496,32286] [523790,32288,426496,8348672,2024448,1033216,4167680,1017856,4191104,4124864,261134,0])
private theorem bp2s0x64c : SqPack.T5.BitTree.pass hh vv cp2s0x64c (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x64c : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x64c _ _ _ (by norm_num) (by norm_num) bp2s0x64c
#print axioms gp2s0x64c

private noncomputable def cp2s0x64d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,132898304,32286] [523790,32288,426496,8348672,2024448,1032192,4167680,1017856,4191104,3600512,457742,0])
private theorem bp2s0x64d : SqPack.T5.BitTree.pass hh vv cp2s0x64d (1/256) (1/128) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x64d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (13/64)⟩, ⟨(7/2), (7/32)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x64d _ _ _ (by norm_num) (by norm_num) bp2s0x64d
#print axioms gp2s0x64d

private noncomputable def cp2s0x327 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,32286] [523790,31776,426496,8348672,2024448,1032192,3115008,1017856,4190976,3600512,523278,0])
private theorem bp2s0x327 : SqPack.T5.BitTree.pass hh vv cp2s0x327 (1/256) (1/128) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x327 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), (7/32)⟩, ⟨(7/2), (1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x327 _ _ _ (by norm_num) (by norm_num) bp2s0x327
#print axioms gp2s0x327

private noncomputable def cp2s0xca : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130944,522240,107740672,261662] [523790,31776,426496,8348672,2024448,1032192,3115008,1017856,4190976,3600512,195598,0])
private theorem bp2s0xca : SqPack.T5.BitTree.pass hh vv cp2s0xca (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xca : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0xca _ _ _ (by norm_num) (by norm_num) bp2s0xca
#print axioms gp2s0xca

end SqPack.T5.LH.K35_24_0
