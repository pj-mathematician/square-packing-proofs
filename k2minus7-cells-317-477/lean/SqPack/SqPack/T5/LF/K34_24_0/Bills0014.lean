import SqPack.T5.LF.K34_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K34_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x3a : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2089984,131008,522752,133955072,457758] [0,523790,32288,426496,8354816,2024448,1033216,4167680,1017920,4191104,4124864,3086])
private theorem bp8s1x3a : SqPack.T5.BitTree.pass hh vv cp8s1x3a (9/2048) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3a : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x3a _ _ _ (by norm_num) (by norm_num) bp8s1x3a
#print axioms gp8s1x3a

private noncomputable def cp8s1xec : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2089984,131008,522752,107740672,64542] [0,523790,31776,426496,8348672,2024448,1032192,3115008,1017856,4190976,3600512,7182])
private theorem bp8s1xec : SqPack.T5.BitTree.pass hh vv cp8s1xec (9/2048) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xec : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1xec _ _ _ (by norm_num) (by norm_num) bp8s1xec
#print axioms gp8s1xec

private noncomputable def cp8s1xed : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130944,522240,107740672,523294] [0,523790,31744,426496,7824384,2024448,1032192,3115008,493568,4190976,3584000,3084])
private theorem bp8s1xed : SqPack.T5.BitTree.pass hh vv cp8s1xed (9/2048) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xed : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1xed _ _ _ (by norm_num) (by norm_num) bp8s1xed
#print axioms gp8s1xed

private noncomputable def cp8s1x77 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,1965152,523264,983040,2088960,130944,391168,107740672,523294] [0,523790,31744,426496,7816192,2024448,1032192,1017856,493568,4059904,3584000,3084])
private theorem bp8s1x77 : SqPack.T5.BitTree.pass hh vv cp8s1x77 (9/2048) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x77 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x77 _ _ _ (by norm_num) (by norm_num) bp8s1x77
#print axioms gp8s1x77

private noncomputable def cp8s1xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2089984,131008,522752,132906496,64542] [0,523790,32288,426496,8352768,2024448,1033216,4167680,1017856,4191104,4124864,15374])
private theorem bp8s1xf0 : SqPack.T5.BitTree.pass hh vv cp8s1xf0 (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xf0 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1xf0 _ _ _ (by norm_num) (by norm_num) bp8s1xf0
#print axioms gp8s1xf0

private noncomputable def cp8s1x1e2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2089984,131008,522752,133955072,64542] [0,523790,32288,426496,8354816,2024448,1033216,4167680,1017920,4191104,4124864,15374])
private theorem bp8s1x1e2 : SqPack.T5.BitTree.pass hh vv cp8s1x1e2 (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x1e2 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x1e2 _ _ _ (by norm_num) (by norm_num) bp8s1x1e2
#print axioms gp8s1x1e2

private noncomputable def cp8s1x1e3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2089984,131008,522752,132906496,523294] [0,523790,32288,426496,8352768,2024448,1033216,4167680,1017920,4191104,4124864,15374])
private theorem bp8s1x1e3 : SqPack.T5.BitTree.pass hh vv cp8s1x1e3 (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1e3 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x1e3 _ _ _ (by norm_num) (by norm_num) bp8s1x1e3
#print axioms gp8s1x1e3

private noncomputable def cp8s1x79 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522752,132906496,523294] [0,523790,32288,426496,8348672,2024448,1032192,4167680,1017856,4191104,4124800,15374])
private theorem bp8s1x79 : SqPack.T5.BitTree.pass hh vv cp8s1x79 (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x79 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x79 _ _ _ (by norm_num) (by norm_num) bp8s1x79
#print axioms gp8s1x79

private noncomputable def cp8s1x3d : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522240,107740672,523294] [0,523790,31776,426496,8348672,2024448,1032192,3115008,493568,4190976,3584128,15374])
private theorem bp8s1x3d : SqPack.T5.BitTree.pass hh vv cp8s1x3d (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3d : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x3d _ _ _ (by norm_num) (by norm_num) bp8s1x3d
#print axioms gp8s1x3d

end SqPack.T5.LF.K34_24_0
