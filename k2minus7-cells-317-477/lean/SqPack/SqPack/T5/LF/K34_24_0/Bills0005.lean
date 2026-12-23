import SqPack.T5.LF.K34_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K34_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xf5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,457758] [0,523790,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,64526])
private theorem bp8s0xf5 : SqPack.T5.BitTree.pass hh vv cp8s0xf5 0 (1/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xf5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0xf5 _ _ _ (by norm_num) (by norm_num) bp8s0xf5
#print axioms gp8s0xf5

private noncomputable def cp8s0x7b : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,523294] [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600576,64526])
private theorem bp8s0x7b : SqPack.T5.BitTree.pass hh vv cp8s0x7b 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x7b : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-5/16)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x7b _ _ _ (by norm_num) (by norm_num) bp8s0x7b
#print axioms gp8s0x7b

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,523294] [0,523790,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,64526])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

private noncomputable def cp8s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,15390] [0,523790,32256,426496,8340480,2024448,1032192,4167680,1017856,4191104,3600512,4])
private theorem bp8s1x20 : SqPack.T5.BitTree.pass hh vv cp8s1x20 (1/1024) (9/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x20 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-7/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x20 _ _ _ (by norm_num) (by norm_num) bp8s1x20
#print axioms gp8s1x20

private noncomputable def cp8s1x42 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,15390] [0,523790,31744,426496,8340480,2024448,1032192,4167680,1017856,4191104,3600512,12])
private theorem bp8s1x42 : SqPack.T5.BitTree.pass hh vv cp8s1x42 (1/1024) (9/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x42 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-7/8)⟩, ⟨(7/2), (-13/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x42 _ _ _ (by norm_num) (by norm_num) bp8s1x42
#print axioms gp8s1x42

private noncomputable def cp8s1x43 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,15390] [0,523790,32256,426496,8348672,2024448,1032192,4167680,1017856,4191104,4124864,2060])
private theorem bp8s1x43 : SqPack.T5.BitTree.pass hh vv cp8s1x43 (1/1024) (9/2048) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x43 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-13/16)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x43 _ _ _ (by norm_num) (by norm_num) bp8s1x43
#print axioms gp8s1x43

private noncomputable def cp8s1x22 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,124509696,15390] [0,523790,31744,426496,8340480,2024448,1032192,3119104,1017856,4190976,3600512,3086])
private theorem bp8s1x22 : SqPack.T5.BitTree.pass hh vv cp8s1x22 (1/1024) (9/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x22 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x22 _ _ _ (by norm_num) (by norm_num) bp8s1x22
#print axioms gp8s1x22

private noncomputable def cp8s1x46 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,3100] [0,523790,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,7182])
private theorem bp8s1x46 : SqPack.T5.BitTree.pass hh vv cp8s1x46 (1/1024) (9/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x46 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x46 _ _ _ (by norm_num) (by norm_num) bp8s1x46
#print axioms gp8s1x46

private noncomputable def cp8s1x8e : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,15388] [0,523790,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,3084])
private theorem bp8s1x8e : SqPack.T5.BitTree.pass hh vv cp8s1x8e (1/1024) (9/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x8e : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x8e _ _ _ (by norm_num) (by norm_num) bp8s1x8e
#print axioms gp8s1x8e

end SqPack.T5.LF.K34_24_0
