import SqPack.T5.LF.K34_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K34_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x62 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,1965152,523264,983040,2088960,131008,522240,107740672,15390] [0,523790,31776,426496,7824384,2024448,1032192,1017856,494080,4190976,3584000,12])
private theorem bp8s1x62 : SqPack.T5.BitTree.pass hh vv cp8s1x62 (9/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x62 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x62 _ _ _ (by norm_num) (by norm_num) bp8s1x62
#print axioms gp8s1x62

private noncomputable def cp8s1x63 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522240,107740672,64542] [0,523790,31776,426496,7824384,2024448,1032192,3115008,493568,4190976,3584000,12])
private theorem bp8s1x63 : SqPack.T5.BitTree.pass hh vv cp8s1x63 (9/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x63 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x63 _ _ _ (by norm_num) (by norm_num) bp8s1x63
#print axioms gp8s1x63

private noncomputable def cp8s1x19 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523584,983040,2089984,131008,522752,134217472,15390] [0,523790,32288,426496,8354816,2024448,1033216,4167680,1018432,4191104,4124864,7182])
private theorem bp8s1x19 : SqPack.T5.BitTree.pass hh vv cp8s1x19 (9/2048) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x19 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x19 _ _ _ (by norm_num) (by norm_num) bp8s1x19
#print axioms gp8s1x19

private noncomputable def cp8s1x34 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2089984,131008,522752,132906496,3100] [0,523790,32288,426496,8354816,2024448,1033216,4167680,1018432,4193152,4124864,15374])
private theorem bp8s1x34 : SqPack.T5.BitTree.pass hh vv cp8s1x34 (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x34 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x34 _ _ _ (by norm_num) (by norm_num) bp8s1x34
#print axioms gp8s1x34

private noncomputable def cp8s1x6a : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522752,124517888,15390] [0,523790,31776,426496,8352768,2024448,1033216,3119104,1018368,4191104,3600512,15374])
private theorem bp8s1x6a : SqPack.T5.BitTree.pass hh vv cp8s1x6a (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x6a : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x6a _ _ _ (by norm_num) (by norm_num) bp8s1x6a
#print axioms gp8s1x6a

private noncomputable def cp8s1x6b : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522752,132906496,64542] [0,523790,32288,426496,8348672,2024448,1033216,4167680,1018368,4191104,3600512,15374])
private theorem bp8s1x6b : SqPack.T5.BitTree.pass hh vv cp8s1x6b (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x6b : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x6b _ _ _ (by norm_num) (by norm_num) bp8s1x6b
#print axioms gp8s1x6b

private noncomputable def cp8s1xd8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522240,132906496,3100] [0,523790,32288,426496,8352768,2024448,1033216,4167680,1018368,4191104,3600576,15374])
private theorem bp8s1xd8 : SqPack.T5.BitTree.pass hh vv cp8s1xd8 (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xd8 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1xd8 _ _ _ (by norm_num) (by norm_num) bp8s1xd8
#print axioms gp8s1xd8

private noncomputable def cp8s1x1b2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522240,107740672,15390] [0,523790,31776,426496,8348672,2024448,1033216,3115008,1018368,4190976,3600512,15374])
private theorem bp8s1x1b2 : SqPack.T5.BitTree.pass hh vv cp8s1x1b2 (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b2 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x1b2 _ _ _ (by norm_num) (by norm_num) bp8s1x1b2
#print axioms gp8s1x1b2

private noncomputable def cp8s1x1b3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522240,124517888,64542] [0,523790,31776,426496,8348672,2024448,1033216,3119104,1018368,4190976,3600512,15374])
private theorem bp8s1x1b3 : SqPack.T5.BitTree.pass hh vv cp8s1x1b3 (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x1b3 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x1b3 _ _ _ (by norm_num) (by norm_num) bp8s1x1b3
#print axioms gp8s1x1b3

end SqPack.T5.LF.K34_24_0
