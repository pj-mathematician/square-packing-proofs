import SqPack.T5.LF.K34_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K34_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x174 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130944,522240,134217472,523294] [0,523790,32256,426496,8348672,2024448,1032192,4167680,1017920,4191104,4124864,15374])
private theorem bp8s1x174 : SqPack.T5.BitTree.pass hh vv cp8s1x174 (1/1024) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x174 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x174 _ _ _ (by norm_num) (by norm_num) bp8s1x174
#print axioms gp8s1x174

private noncomputable def cp8s1x175 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,523294] [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600576,64526])
private theorem bp8s1x175 : SqPack.T5.BitTree.pass hh vv cp8s1x175 (1/1024) (9/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x175 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x175 _ _ _ (by norm_num) (by norm_num) bp8s1x175
#print axioms gp8s1x175

private noncomputable def cp8s1xbb : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,523294] [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600576,64526])
private theorem bp8s1xbb : SqPack.T5.BitTree.pass hh vv cp8s1xbb (1/1024) (9/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xbb : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1xbb _ _ _ (by norm_num) (by norm_num) bp8s1xbb
#print axioms gp8s1xbb

private noncomputable def cp8s1x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,523294] [0,523790,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,15374])
private theorem bp8s1x2f0 : SqPack.T5.BitTree.pass hh vv cp8s1x2f0 (1/1024) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f0 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x2f0 _ _ _ (by norm_num) (by norm_num) bp8s1x2f0
#print axioms gp8s1x2f0

private noncomputable def cp8s1x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,523294] [0,523790,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584000,64526])
private theorem bp8s1x2f1 : SqPack.T5.BitTree.pass hh vv cp8s1x2f1 (1/1024) (9/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x2f1 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x2f1 _ _ _ (by norm_num) (by norm_num) bp8s1x2f1
#print axioms gp8s1x2f1

private noncomputable def cp8s1x179 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,523294] [0,523790,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584000,64526])
private theorem bp8s1x179 : SqPack.T5.BitTree.pass hh vv cp8s1x179 (1/1024) (9/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x179 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x179 _ _ _ (by norm_num) (by norm_num) bp8s1x179
#print axioms gp8s1x179

private noncomputable def cp8s1xbd : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522752,134217472,523294] [0,523790,32288,426496,8348672,2024448,1032192,4167680,1017920,4191104,4124864,64526])
private theorem bp8s1xbd : SqPack.T5.BitTree.pass hh vv cp8s1xbd (1/1024) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xbd : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-3/16)⟩, ⟨(5/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1xbd _ _ _ (by norm_num) (by norm_num) bp8s1xbd
#print axioms gp8s1xbd

private noncomputable def cp8s1x5f : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130944,522240,134217472,1047582] [0,523790,32256,426496,8348672,2024448,1032192,4167680,1017920,4191104,4124864,64526])
private theorem bp8s1x5f : SqPack.T5.BitTree.pass hh vv cp8s1x5f (1/1024) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x5f : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x5f _ _ _ (by norm_num) (by norm_num) bp8s1x5f
#print axioms gp8s1x5f

private noncomputable def cp8s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522240,107740672,3100] [0,523790,31776,426496,8348672,2024448,1033216,3115008,494080,4190976,3584000,12])
private theorem bp8s1x30 : SqPack.T5.BitTree.pass hh vv cp8s1x30 (9/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x30 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x30 _ _ _ (by norm_num) (by norm_num) bp8s1x30
#print axioms gp8s1x30

end SqPack.T5.LF.K34_24_0
