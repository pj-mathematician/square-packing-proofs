import SqPack.T5.LF.K34_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K34_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x3e0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522240,132906496,64542] [0,523790,32288,426496,8348672,2024448,1033216,4167680,1017856,4191104,3600512,15374])
private theorem bp8s1x3e0 : SqPack.T5.BitTree.pass hh vv cp8s1x3e0 (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x3e0 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x3e0 _ _ _ (by norm_num) (by norm_num) bp8s1x3e0
#print axioms gp8s1x3e0

private noncomputable def cp8s1x7c2 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522240,132906496,64542] [0,523790,32288,426496,8348672,2024448,1033216,4167680,1017856,4191104,4124864,15374])
private theorem bp8s1x7c2 : SqPack.T5.BitTree.pass hh vv cp8s1x7c2 (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s1x7c2 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x7c2 _ _ _ (by norm_num) (by norm_num) bp8s1x7c2
#print axioms gp8s1x7c2

private noncomputable def cp8s1x7c3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522240,132906496,457758] [0,523790,32288,426496,8348672,2024448,1033216,4167680,1017856,4191104,4124864,15374])
private theorem bp8s1x7c3 : SqPack.T5.BitTree.pass hh vv cp8s1x7c3 (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x7c3 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-13/32)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x7c3 _ _ _ (by norm_num) (by norm_num) bp8s1x7c3
#print axioms gp8s1x7c3

private noncomputable def cp8s1x1f1 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522752,133955072,64542] [0,523790,32288,426496,8352768,2024448,1033216,4167680,1017920,4191104,4124864,64526])
private theorem bp8s1x1f1 : SqPack.T5.BitTree.pass hh vv cp8s1x1f1 (9/2048) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f1 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x1f1 _ _ _ (by norm_num) (by norm_num) bp8s1x1f1
#print axioms gp8s1x1f1

private noncomputable def cp8s1xf9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522752,132906496,64542] [0,523790,32288,426496,8352768,2024448,1033216,4167680,1017920,4191104,4124864,64526])
private theorem bp8s1xf9 : SqPack.T5.BitTree.pass hh vv cp8s1xf9 (9/2048) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1xf9 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1xf9 _ _ _ (by norm_num) (by norm_num) bp8s1xf9
#print axioms gp8s1xf9

private noncomputable def cp8s1x1f4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522240,132906496,523294] [0,523790,31776,426496,8348672,2024448,1032192,4167680,1017856,4190976,3600512,15374])
private theorem bp8s1x1f4 : SqPack.T5.BitTree.pass hh vv cp8s1x1f4 (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f4 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x1f4 _ _ _ (by norm_num) (by norm_num) bp8s1x1f4
#print axioms gp8s1x1f4

private noncomputable def cp8s1x1f5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130944,522240,107740672,523294] [0,523790,31776,426496,8348672,2024448,1032192,3115008,1017856,4190976,3584128,64526])
private theorem bp8s1x1f5 : SqPack.T5.BitTree.pass hh vv cp8s1x1f5 (9/2048) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1f5 : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x1f5 _ _ _ (by norm_num) (by norm_num) bp8s1x1f5
#print axioms gp8s1x1f5

private noncomputable def cp8s1xfb : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130944,522240,107740672,523294] [0,523790,31776,426496,8348672,2024448,1032192,3115008,1017856,4190976,3584128,64526])
private theorem bp8s1xfb : SqPack.T5.BitTree.pass hh vv cp8s1xfb (9/2048) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xfb : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1xfb _ _ _ (by norm_num) (by norm_num) bp8s1xfb
#print axioms gp8s1xfb

private noncomputable def cp8s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,131008,522752,133955072,523294] [0,523790,32288,426496,8352768,2024448,1032192,4167680,1017920,4191104,4124864,48142])
private theorem bp8s1x3f : SqPack.T5.BitTree.pass hh vv cp8s1x3f (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s1x3f _ _ _ (by norm_num) (by norm_num) bp8s1x3f
#print axioms gp8s1x3f

end SqPack.T5.LF.K34_24_0
