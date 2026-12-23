import SqPack.T5.LF.K34_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K34_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x8f : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,64542] [0,523790,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,3084])
private theorem bp8s1x8f : SqPack.T5.BitTree.pass hh vv cp8s1x8f (1/1024) (9/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x8f : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x8f _ _ _ (by norm_num) (by norm_num) bp8s1x8f
#print axioms gp8s1x8f

private noncomputable def cp8s1x24 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522240,134217472,3102] [0,523790,32288,426496,8348672,2024448,1033216,4167680,1018432,4191104,4124864,15374])
private theorem bp8s1x24 : SqPack.T5.BitTree.pass hh vv cp8s1x24 (1/1024) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x24 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x24 _ _ _ (by norm_num) (by norm_num) bp8s1x24
#print axioms gp8s1x24

private noncomputable def cp8s1x4a : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,15390] [0,523790,32256,426496,8340480,2024448,1032192,4167680,1017856,4191104,3600576,15374])
private theorem bp8s1x4a : SqPack.T5.BitTree.pass hh vv cp8s1x4a (1/1024) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x4a : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x4a _ _ _ (by norm_num) (by norm_num) bp8s1x4a
#print axioms gp8s1x4a

private noncomputable def cp8s1x4b : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,133946880,64542] [0,523790,32256,426496,8348672,2024448,1032192,4167680,1017920,4191104,4124864,15374])
private theorem bp8s1x4b : SqPack.T5.BitTree.pass hh vv cp8s1x4b (1/1024) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x4b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x4b _ _ _ (by norm_num) (by norm_num) bp8s1x4b
#print axioms gp8s1x4b

private noncomputable def cp8s1x98 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130944,522240,133947136,3100] [0,523790,32288,426496,8348672,2024448,1033216,4167680,1018432,4191104,4124864,15374])
private theorem bp8s1x98 : SqPack.T5.BitTree.pass hh vv cp8s1x98 (1/1024) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x98 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x98 _ _ _ (by norm_num) (by norm_num) bp8s1x98
#print axioms gp8s1x98

private noncomputable def cp8s1x99 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,3100] [0,523790,32256,426496,8348672,2024448,1032192,4167680,1018368,4191104,4124864,64526])
private theorem bp8s1x99 : SqPack.T5.BitTree.pass hh vv cp8s1x99 (1/1024) (9/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x99 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x99 _ _ _ (by norm_num) (by norm_num) bp8s1x99
#print axioms gp8s1x99

private noncomputable def cp8s1x4d : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,3100] [0,523790,32256,426496,8348672,2024448,1032192,4167680,1017856,4191104,4124864,64526])
private theorem bp8s1x4d : SqPack.T5.BitTree.pass hh vv cp8s1x4d (1/1024) (9/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x4d : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x4d _ _ _ (by norm_num) (by norm_num) bp8s1x4d
#print axioms gp8s1x4d

private noncomputable def cp8s1x138 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,7198] [0,523790,32256,426496,8340480,2024448,1032192,4167680,1017856,4191104,3600512,15374])
private theorem bp8s1x138 : SqPack.T5.BitTree.pass hh vv cp8s1x138 (1/1024) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x138 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x138 _ _ _ (by norm_num) (by norm_num) bp8s1x138
#print axioms gp8s1x138

private noncomputable def cp8s1x139 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,124509696,15390] [0,523790,31744,426496,8340480,2024448,1032192,3115008,1017856,4190976,3600512,64526])
private theorem bp8s1x139 : SqPack.T5.BitTree.pass hh vv cp8s1x139 (1/1024) (9/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x139 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x139 _ _ _ (by norm_num) (by norm_num) bp8s1x139
#print axioms gp8s1x139

end SqPack.T5.LF.K34_24_0
