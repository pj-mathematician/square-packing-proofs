import SqPack.T5.LF.K34_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K34_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,523294] [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4059904,3584000,3084])
private theorem bp8s1x2b : SqPack.T5.BitTree.pass hh vv cp8s1x2b (1/1024) (9/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x2b _ _ _ (by norm_num) (by norm_num) bp8s1x2b
#print axioms gp8s1x2b

private noncomputable def cp8s1xb0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522752,134217472,64542] [0,523790,32288,426496,8348672,2024448,1033216,4167680,1017920,4191104,4124864,15374])
private theorem bp8s1xb0 : SqPack.T5.BitTree.pass hh vv cp8s1xb0 (1/1024) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xb0 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1xb0 _ _ _ (by norm_num) (by norm_num) bp8s1xb0
#print axioms gp8s1xb0

private noncomputable def cp8s1x2c4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,31744,126976,2096224,523712,999424,2090496,131008,523008,134217472,64542] [0,523790,32288,426496,8354816,2026496,1033216,4167680,1018432,4191168,4124864,15374])
private theorem bp8s1x2c4 : SqPack.T5.BitTree.pass hh vv cp8s1x2c4 (1/1024) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-27/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x2c4 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-27/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x2c4 _ _ _ (by norm_num) (by norm_num) bp8s1x2c4
#print axioms gp8s1x2c4

private noncomputable def cp8s1xb14 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,64542] [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600576,7182])
private theorem bp8s1xb14 : SqPack.T5.BitTree.pass hh vv cp8s1xb14 (1/1024) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1xb14 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1xb14 _ _ _ (by norm_num) (by norm_num) bp8s1xb14
#print axioms gp8s1xb14

private noncomputable def cp8s1xb15 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2089984,131008,522752,134217472,64542] [0,523790,32288,426496,8352768,2024448,1033216,4167680,1017920,4191104,4124864,15374])
private theorem bp8s1xb15 : SqPack.T5.BitTree.pass hh vv cp8s1xb15 (1/1024) (9/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1xb15 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-3/8)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1xb15 _ _ _ (by norm_num) (by norm_num) bp8s1xb15
#print axioms gp8s1xb15

private noncomputable def cp8s1x58b : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130944,522240,134217472,64542] [0,523790,32256,426496,8348672,2024448,1032192,4167680,1017920,4191104,4124864,15374])
private theorem bp8s1x58b : SqPack.T5.BitTree.pass hh vv cp8s1x58b (1/1024) (9/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x58b : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-27/64)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x58b _ _ _ (by norm_num) (by norm_num) bp8s1x58b
#print axioms gp8s1x58b

private noncomputable def cp8s1xb18 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,195614] [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,7182])
private theorem bp8s1xb18 : SqPack.T5.BitTree.pass hh vv cp8s1xb18 (1/1024) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s1xb18 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1xb18 _ _ _ (by norm_num) (by norm_num) bp8s1xb18
#print axioms gp8s1xb18

private noncomputable def cp8s1x1632 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522752,134217472,195614] [0,523790,32288,426496,8348672,2024448,1033216,4167680,1017920,4191104,4124864,7182])
private theorem bp8s1x1632 : SqPack.T5.BitTree.pass hh vv cp8s1x1632 (1/1024) (9/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ = true := by decide +kernel
theorem gp8s1x1632 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-25/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x1632 _ _ _ (by norm_num) (by norm_num) bp8s1x1632
#print axioms gp8s1x1632

private noncomputable def cp8s1x2c66 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2089984,131008,522752,134217472,64542] [0,523790,32288,426496,8352768,2024448,1033216,4167680,1017920,4191104,4124864,15374])
private theorem bp8s1x2c66 : SqPack.T5.BitTree.pass hh vv cp8s1x2c66 (1/1024) (9/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ = true := by decide +kernel
theorem gp8s1x2c66 : Good SqPack.T2.D7Side18.table (1/1024) (9/2048) ⟨⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-51/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x2c66 _ _ _ (by norm_num) (by norm_num) bp8s1x2c66
#print axioms gp8s1x2c66

end SqPack.T5.LF.K34_24_0
