import SqPack.T5.LH.K35_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,25600,61440,491296,523264,122880,1044480,130816,391168,107732480,0] [458254,31776,426496,7830528,2024448,1033216,1017856,494464,4061952,2536960,458238,0])
private theorem bp1s0x26 : SqPack.T5.BitTree.pass hh vv cp1s0x26 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/20), 0⟩, ⟨(99/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (1/2)⟩, ⟨(49/20), 0⟩, ⟨(99/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp1s0x26 _ _ _ (by norm_num) (by norm_num) bp1s0x26
#print axioms gp1s0x26

private noncomputable def cp1s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133946880,0] [523790,32256,426496,8348672,2024448,1032192,4167680,1018432,4191104,4124864,523342,0])
private theorem bp1s0x4e : SqPack.T5.BitTree.pass hh vv cp1s0x4e 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp1s0x4e _ _ _ (by norm_num) (by norm_num) bp1s0x4e
#print axioms gp1s0x4e

private noncomputable def cp1s0x278 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,0] [458254,31744,426496,8348672,2024448,1032192,3115008,494080,4190976,3584128,457838,0])
private theorem bp1s0x278 : SqPack.T5.BitTree.pass hh vv cp1s0x278 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x278 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp1s0x278 _ _ _ (by norm_num) (by norm_num) bp1s0x278
#print axioms gp1s0x278

private noncomputable def cp1s0x279 : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,491360,523264,122880,1044480,130816,391168,107732480,0] [458254,31776,426496,7828480,2024448,1033216,1017856,494080,4193024,3584000,457742,0])
private theorem bp1s0x279 : SqPack.T5.BitTree.pass hh vv cp1s0x279 (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x279 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (13/32)⟩, ⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp1s0x279 _ _ _ (by norm_num) (by norm_num) bp1s0x279
#print axioms gp1s0x279

private noncomputable def cp1s0x13d : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,124509696,0] [65038,31776,426496,8348672,2024448,1033216,3119104,1018368,4193024,3600576,523518,0])
private theorem bp1s0x13d : SqPack.T5.BitTree.pass hh vv cp1s0x13d 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x13d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (13/32)⟩, ⟨(7/2), (7/16)⟩, ⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp1s0x13d _ _ _ (by norm_num) (by norm_num) bp1s0x13d
#print axioms gp1s0x13d

private noncomputable def cp1s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,0] [65038,31744,426496,8348672,2024448,1033216,3119104,1018368,4190976,3584192,523374,0])
private theorem bp1s0x9f : SqPack.T5.BitTree.pass hh vv cp1s0x9f 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x9f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(7/2), (7/16)⟩, ⟨(7/2), (1/2)⟩, ⟨(99/40), (-1/2)⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp1s0x9f _ _ _ (by norm_num) (by norm_num) bp1s0x9f
#print axioms gp1s0x9f

private noncomputable def cp1s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,0] [32268,31744,426496,8348672,2024448,1033216,3119104,1018368,4193152,3600576,523518,0])
private theorem bp1s0xa : SqPack.T5.BitTree.pass hh vv cp1s0xa 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp1s0xa _ _ _ (by norm_num) (by norm_num) bp1s0xa
#print axioms gp1s0xa

private noncomputable def cp1s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,107732480,0] [32268,31776,426496,8354816,2024448,1033216,3119104,494208,4193024,3585216,523374,0])
private theorem bp1s0xb : SqPack.T5.BitTree.pass hh vv cp1s0xb (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), 1⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp1s0xb _ _ _ (by norm_num) (by norm_num) bp1s0xb
#print axioms gp1s0xb

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,523836,29696,126976,524128,523264,122880,1044480,130816,522240,133955328,0] [458254,32288,426496,8354816,2026496,1033216,4175872,1018816,4194176,4126656,262142,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(12/5), 1⟩, ⟨(49/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/2)⟩, ⟨(12/5), 1⟩, ⟨(49/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 24 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

end SqPack.T5.LH.K35_24_0
