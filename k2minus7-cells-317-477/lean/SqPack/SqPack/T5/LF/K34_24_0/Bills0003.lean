import SqPack.T5.LF.K34_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K34_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,15390] [0,523790,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584000,3086])
private theorem bp8s0x9 : SqPack.T5.BitTree.pass hh vv cp8s0x9 0 (1/1024) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x9 _ _ _ (by norm_num) (by norm_num) bp8s0x9
#print axioms gp8s0x9

private noncomputable def cp8s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,3100] [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,15372])
private theorem bp8s0x14 : SqPack.T5.BitTree.pass hh vv cp8s0x14 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x14 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x14 _ _ _ (by norm_num) (by norm_num) bp8s0x14
#print axioms gp8s0x14

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,15388] [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4059904,2535424,15374])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,64542] [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,15374])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

private noncomputable def cp8s0x16 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,3102] [0,523790,31744,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,64526])
private theorem bp8s0x16 : SqPack.T5.BitTree.pass hh vv cp8s0x16 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x16 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x16 _ _ _ (by norm_num) (by norm_num) bp8s0x16
#print axioms gp8s0x16

private noncomputable def cp8s0x2e : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,15390] [0,523790,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,64526])
private theorem bp8s0x2e : SqPack.T5.BitTree.pass hh vv cp8s0x2e 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x2e : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x2e _ _ _ (by norm_num) (by norm_num) bp8s0x2e
#print axioms gp8s0x2e

private noncomputable def cp8s0x2f : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,64542] [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,64526])
private theorem bp8s0x2f : SqPack.T5.BitTree.pass hh vv cp8s0x2f 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x2f _ _ _ (by norm_num) (by norm_num) bp8s0x2f
#print axioms gp8s0x2f

private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,133946880,457758] [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,14])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,31744,126976,2096224,523264,983040,2088960,130816,522240,134209280,457758] [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191104,4124864,7182])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd 0 (1/1024) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

end SqPack.T5.LF.K34_24_0
