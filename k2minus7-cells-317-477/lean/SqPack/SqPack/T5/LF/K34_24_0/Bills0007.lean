import SqPack.T5.LF.K34_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K34_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x9d : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,124509696,15390] [0,523790,31744,426496,8340480,2024448,1032192,3115008,1017856,4190976,3600512,64526])
private theorem bp8s1x9d : SqPack.T5.BitTree.pass hh vv cp8s1x9d (1/1024) (9/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x9d : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x9d _ _ _ (by norm_num) (by norm_num) bp8s1x9d
#print axioms gp8s1x9d

private noncomputable def cp8s1x13c : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,64542] [0,523790,32256,426496,8348672,2024448,1032192,4167680,1017856,4191104,4124864,15374])
private theorem bp8s1x13c : SqPack.T5.BitTree.pass hh vv cp8s1x13c (1/1024) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x13c : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x13c _ _ _ (by norm_num) (by norm_num) bp8s1x13c
#print axioms gp8s1x13c

private noncomputable def cp8s1x13d : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,64542] [0,523790,31744,426496,8340480,2024448,1032192,3119104,1017856,4191104,3600512,64526])
private theorem bp8s1x13d : SqPack.T5.BitTree.pass hh vv cp8s1x13d (1/1024) (9/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x13d : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x13d _ _ _ (by norm_num) (by norm_num) bp8s1x13d
#print axioms gp8s1x13d

private noncomputable def cp8s1x9f : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,64542] [0,523790,31744,426496,8340480,2024448,1032192,3119104,1017856,4191104,3600512,64526])
private theorem bp8s1x9f : SqPack.T5.BitTree.pass hh vv cp8s1x9f (1/1024) (9/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x9f : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x9f _ _ _ (by norm_num) (by norm_num) bp8s1x9f
#print axioms gp8s1x9f

private noncomputable def cp8s1x50 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,64542] [0,523790,32256,426496,8340480,2024448,1032192,4167680,1017856,4191104,4124864,12])
private theorem bp8s1x50 : SqPack.T5.BitTree.pass hh vv cp8s1x50 (1/1024) (9/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x50 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x50 _ _ _ (by norm_num) (by norm_num) bp8s1x50
#print axioms gp8s1x50

private noncomputable def cp8s1x51 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,523294] [0,523790,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584128,12])
private theorem bp8s1x51 : SqPack.T5.BitTree.pass hh vv cp8s1x51 (1/1024) (9/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x51 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x51 _ _ _ (by norm_num) (by norm_num) bp8s1x51
#print axioms gp8s1x51

private noncomputable def cp8s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,523294] [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,12])
private theorem bp8s1x29 : SqPack.T5.BitTree.pass hh vv cp8s1x29 (1/1024) (9/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x29 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x29 _ _ _ (by norm_num) (by norm_num) bp8s1x29
#print axioms gp8s1x29

private noncomputable def cp8s1x54 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,64542] [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,3086])
private theorem bp8s1x54 : SqPack.T5.BitTree.pass hh vv cp8s1x54 (1/1024) (9/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x54 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x54 _ _ _ (by norm_num) (by norm_num) bp8s1x54
#print axioms gp8s1x54

private noncomputable def cp8s1x55 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,457758] [0,523790,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584000,3086])
private theorem bp8s1x55 : SqPack.T5.BitTree.pass hh vv cp8s1x55 (1/1024) (9/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x55 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x55 _ _ _ (by norm_num) (by norm_num) bp8s1x55
#print axioms gp8s1x55

end SqPack.T5.LF.K34_24_0
