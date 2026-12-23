import SqPack.T5.LF.K34_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K34_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,64542] [0,523790,31744,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600512,15374])
private theorem bp8s0x38 : SqPack.T5.BitTree.pass hh vv cp8s0x38 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x38 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x38 _ _ _ (by norm_num) (by norm_num) bp8s0x38
#print axioms gp8s0x38

private noncomputable def cp8s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,523294] [0,523790,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,15374])
private theorem bp8s0x39 : SqPack.T5.BitTree.pass hh vv cp8s0x39 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x39 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x39 _ _ _ (by norm_num) (by norm_num) bp8s0x39
#print axioms gp8s0x39

private noncomputable def cp8s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,523294] [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4059904,3584000,15372])
private theorem bp8s0x1d : SqPack.T5.BitTree.pass hh vv cp8s0x1d 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1d : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x1d _ _ _ (by norm_num) (by norm_num) bp8s0x1d
#print axioms gp8s0x1d

private noncomputable def cp8s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,31744,126976,2096224,523264,983040,2088960,130816,522240,134209280,64542] [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017920,4191168,4124864,64526])
private theorem bp8s0x78 : SqPack.T5.BitTree.pass hh vv cp8s0x78 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x78 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x78 _ _ _ (by norm_num) (by norm_num) bp8s0x78
#print axioms gp8s0x78

private noncomputable def cp8s0x1e4 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,64542] [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600576,15374])
private theorem bp8s0x1e4 : SqPack.T5.BitTree.pass hh vv cp8s0x1e4 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e4 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x1e4 _ _ _ (by norm_num) (by norm_num) bp8s0x1e4
#print axioms gp8s0x1e4

private noncomputable def cp8s0x1e5 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,64542] [0,523790,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,64526])
private theorem bp8s0x1e5 : SqPack.T5.BitTree.pass hh vv cp8s0x1e5 0 (1/1024) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e5 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x1e5 _ _ _ (by norm_num) (by norm_num) bp8s0x1e5
#print axioms gp8s0x1e5

private noncomputable def cp8s0xf3 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,64542] [0,523790,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,64526])
private theorem bp8s0xf3 : SqPack.T5.BitTree.pass hh vv cp8s0xf3 0 (1/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xf3 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩, ⟨(5/2), (-7/16)⟩, ⟨(5/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0xf3 _ _ _ (by norm_num) (by norm_num) bp8s0xf3
#print axioms gp8s0xf3

private noncomputable def cp8s0x1e8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,523294] [0,523790,31744,425984,8340480,2024448,1032192,3115008,493568,4190976,3584000,15374])
private theorem bp8s0x1e8 : SqPack.T5.BitTree.pass hh vv cp8s0x1e8 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e8 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x1e8 _ _ _ (by norm_num) (by norm_num) bp8s0x1e8
#print axioms gp8s0x1e8

private noncomputable def cp8s0x1e9 : SqPack.T5.BitTree.Cert := (.leaf [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,523294] [0,523790,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,64526])
private theorem bp8s0x1e9 : SqPack.T5.BitTree.pass hh vv cp8s0x1e9 0 (1/1024) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x1e9 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩, ⟨(5/2), (-3/8)⟩, ⟨(5/2), (-5/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 34 24 windows cp8s0x1e9 _ _ _ (by norm_num) (by norm_num) bp8s0x1e9
#print axioms gp8s0x1e9

end SqPack.T5.LF.K34_24_0
