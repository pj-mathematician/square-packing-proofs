import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x21854 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,1556] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,261134,0])
private theorem bp2s0x21854 : SqPack.T5.BitTree.pass hh vv cp2s0x21854 0 (1/256) ⟨⟨(7/2), (103/512)⟩, ⟨(7/2), (413/2048)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x21854 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (103/512)⟩, ⟨(7/2), (413/2048)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x21854 _ _ _ (by norm_num) (by norm_num) bp2s0x21854
#print axioms gp2s0x21854

private noncomputable def cp2s0x86154 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,31744,126976,524128,523264,122880,1044480,130816,522240,134209280,1556] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,261134,0])
private theorem bp2s0x86154 : SqPack.T5.BitTree.pass hh vv cp2s0x86154 0 (1/256) ⟨⟨(7/2), (413/2048)⟩, ⟨(7/2), (827/4096)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x86154 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (413/2048)⟩, ⟨(7/2), (827/4096)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x86154 _ _ _ (by norm_num) (by norm_num) bp2s0x86154
#print axioms gp2s0x86154

private noncomputable def cp2s0x10c2aa : SqPack.T5.BitTree.Cert := (.leaf [0,523836,31744,126976,524128,523264,124928,1044480,130816,522240,134209280,1556] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191168,4124864,261134,0])
private theorem bp2s0x10c2aa : SqPack.T5.BitTree.pass hh vv cp2s0x10c2aa 0 (1/256) ⟨⟨(7/2), (827/4096)⟩, ⟨(7/2), (1655/8192)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x10c2aa : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (827/4096)⟩, ⟨(7/2), (1655/8192)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x10c2aa _ _ _ (by norm_num) (by norm_num) bp2s0x10c2aa
#print axioms gp2s0x10c2aa

private noncomputable def cp2s0x218556 : SqPack.T5.BitTree.Cert := (.leaf [0,523838,32256,126976,524128,523264,129280,1046528,130816,523328,134209376,1556] [523790,32512,442368,8341184,2090912,1044512,4168832,1043520,4191216,4192496,261134,0])
private theorem bp2s0x218556 : SqPack.T5.BitTree.pass hh vv cp2s0x218556 0 (1/256) ⟨⟨(7/2), (1655/8192)⟩, ⟨(7/2), (3311/16384)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x218556 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1655/8192)⟩, ⟨(7/2), (3311/16384)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x218556 _ _ _ (by norm_num) (by norm_num) bp2s0x218556
#print axioms gp2s0x218556

private noncomputable def cp2s0x430aae : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,1024] [523790,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584000,195598,0])
private theorem bp2s0x430aae : SqPack.T5.BitTree.pass hh vv cp2s0x430aae 0 (1/512) ⟨⟨(7/2), (3311/16384)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x430aae : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3311/16384)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x430aae _ _ _ (by norm_num) (by norm_num) bp2s0x430aae
#print axioms gp2s0x430aae

private noncomputable def cp2s0x430aaf : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,1024] [523790,31744,426496,8348672,2024448,1032192,3115008,493568,4190976,3584000,195598,0])
private theorem bp2s0x430aaf : SqPack.T5.BitTree.pass hh vv cp2s0x430aaf (1/512) (1/256) ⟨⟨(7/2), (3311/16384)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x430aaf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3311/16384)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x430aaf _ _ _ (by norm_num) (by norm_num) bp2s0x430aaf
#print axioms gp2s0x430aaf

private noncomputable def cp2s0x430ab : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,134209280,1556] [523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,261134,0])
private theorem bp2s0x430ab : SqPack.T5.BitTree.pass hh vv cp2s0x430ab 0 (1/256) ⟨⟨(7/2), (413/2048)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x430ab : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (413/2048)⟩, ⟨(7/2), (207/1024)⟩, ⟨(5/2), (-63/64)⟩, ⟨(5/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x430ab _ _ _ (by norm_num) (by norm_num) bp2s0x430ab
#print axioms gp2s0x430ab

private noncomputable def cp2s0x430ac : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,1024] [523790,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584128,195598,0])
private theorem bp2s0x430ac : SqPack.T5.BitTree.pass hh vv cp2s0x430ac 0 (1/512) ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x430ac : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x430ac _ _ _ (by norm_num) (by norm_num) bp2s0x430ac
#print axioms gp2s0x430ac

private noncomputable def cp2s0x430ad : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,1024] [523790,31744,426496,8348672,2024448,1032192,3115008,493568,4190976,3584000,195598,0])
private theorem bp2s0x430ad : SqPack.T5.BitTree.pass hh vv cp2s0x430ad (1/512) (1/256) ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x430ad : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (207/1024)⟩, ⟨(7/2), (13/64)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp2s0x430ad _ _ _ (by norm_num) (by norm_num) bp2s0x430ad
#print axioms gp2s0x430ad

end SqPack.T5.LH.K35_24_0
