import SqPack.T5.LD.K24_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,2024448,1032192,3115008,1018368,4193024,3602048,31758] [0,1047612,29728,126976,2096224,523264,983040,2088960,130816,522240,124509696,31774])
private theorem bp8s0xb2 : SqPack.T5.BitTree.pass hh vv cp8s0xb2 (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xb2 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xb2 _ _ _ (by norm_num) (by norm_num) bp8s0xb2
#print axioms gp8s0xb2

private noncomputable def cp8s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,2024448,1032192,4167680,1018368,4193152,3602112,64526] [0,1047612,29728,126976,2096224,523264,983040,2088960,130816,522240,132898304,31774])
private theorem bp8s0xb3 : SqPack.T5.BitTree.pass hh vv cp8s0xb3 (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0xb3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xb3 _ _ _ (by norm_num) (by norm_num) bp8s0xb3
#print axioms gp8s0xb3

private noncomputable def cp8s0x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,2024448,1033216,4167680,1018816,4193152,4126400,31758] [0,1047612,29728,127104,2096224,523584,983040,2089984,131008,522240,134209280,130078])
private theorem bp8s0x2d : SqPack.T5.BitTree.pass hh vv cp8s0x2d (1/256) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x2d _ _ _ (by norm_num) (by norm_num) bp8s0x2d
#print axioms gp8s0x2d

private noncomputable def cp8s0x17 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,2024448,1032192,4167680,1018432,4193152,4126400,31758] [0,1047612,29728,127104,2096224,523584,983040,2088960,130944,522240,133946880,261150])
private theorem bp8s0x17 : SqPack.T5.BitTree.pass hh vv cp8s0x17 (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x17 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x17 _ _ _ (by norm_num) (by norm_num) bp8s0x17
#print axioms gp8s0x17

private noncomputable def cp8s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,130062] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,133946880,20])
private theorem bp8s0xc0 : SqPack.T5.BitTree.pass hh vv cp8s0xc0 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xc0 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-7/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xc0 _ _ _ (by norm_num) (by norm_num) bp8s0xc0
#print axioms gp8s0xc0

private noncomputable def cp8s0x182 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,64526] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,30])
private theorem bp8s0x182 : SqPack.T5.BitTree.pass hh vv cp8s0x182 0 (1/256) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x182 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-7/8)⟩, ⟨(5/2), (-13/16)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x182 _ _ _ (by norm_num) (by norm_num) bp8s0x182
#print axioms gp8s0x182

private noncomputable def cp8s0x183 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,130062] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,6174])
private theorem bp8s0x183 : SqPack.T5.BitTree.pass hh vv cp8s0x183 0 (1/256) ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x183 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-13/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x183 _ _ _ (by norm_num) (by norm_num) bp8s0x183
#print axioms gp8s0x183

private noncomputable def cp8s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,2024448,1032192,3119104,1017856,4190976,3600512,64526] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,7198])
private theorem bp8s0xc2 : SqPack.T5.BitTree.pass hh vv cp8s0xc2 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xc2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xc2 _ _ _ (by norm_num) (by norm_num) bp8s0xc2
#print axioms gp8s0xc2

private noncomputable def cp8s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,64526] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,31774])
private theorem bp8s0xc3 : SqPack.T5.BitTree.pass hh vv cp8s0xc3 0 (1/256) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xc3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xc3 _ _ _ (by norm_num) (by norm_num) bp8s0xc3
#print axioms gp8s0xc3

end SqPack.T5.LD.K24_34_0
