import SqPack.T5.LD.K24_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x188 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,64524] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,31774])
private theorem bp8s0x188 : SqPack.T5.BitTree.pass hh vv cp8s0x188 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x188 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x188 _ _ _ (by norm_num) (by norm_num) bp8s0x188
#print axioms gp8s0x188

private noncomputable def cp8s0x312 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4059904,3584000,64524] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,31774])
private theorem bp8s0x312 : SqPack.T5.BitTree.pass hh vv cp8s0x312 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x312 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-7/16)⟩, ⟨(7/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x312 _ _ _ (by norm_num) (by norm_num) bp8s0x312
#print axioms gp8s0x312

private noncomputable def cp8s0x313 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,326670] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,31774])
private theorem bp8s0x313 : SqPack.T5.BitTree.pass hh vv cp8s0x313 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x313 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-13/32)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x313 _ _ _ (by norm_num) (by norm_num) bp8s0x313
#print axioms gp8s0x313

private noncomputable def cp8s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,3600576,130062] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,130078])
private theorem bp8s0xc5 : SqPack.T5.BitTree.pass hh vv cp8s0xc5 0 (1/256) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0xc5 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-3/8)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0xc5 _ _ _ (by norm_num) (by norm_num) bp8s0xc5
#print axioms gp8s0xc5

private noncomputable def cp8s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,2024448,1032192,4167680,1017856,4191104,4124864,130062] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,261150])
private theorem bp8s0x63 : SqPack.T5.BitTree.pass hh vv cp8s0x63 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x63 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x63 _ _ _ (by norm_num) (by norm_num) bp8s0x63
#print axioms gp8s0x63

private noncomputable def cp8s0x64 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,457742] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,28])
private theorem bp8s0x64 : SqPack.T5.BitTree.pass hh vv cp8s0x64 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x64 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x64 _ _ _ (by norm_num) (by norm_num) bp8s0x64
#print axioms gp8s0x64

private noncomputable def cp8s0x65 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,457742] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,7198])
private theorem bp8s0x65 : SqPack.T5.BitTree.pass hh vv cp8s0x65 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x65 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x65 _ _ _ (by norm_num) (by norm_num) bp8s0x65
#print axioms gp8s0x65

private noncomputable def cp8s0x66 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,457742] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,31774])
private theorem bp8s0x66 : SqPack.T5.BitTree.pass hh vv cp8s0x66 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x66 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x66 _ _ _ (by norm_num) (by norm_num) bp8s0x66
#print axioms gp8s0x66

private noncomputable def cp8s0x67 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4059904,2535424,457742] [0,1047612,25600,61440,1965152,523264,983040,2088960,130816,391168,107732480,261150])
private theorem bp8s0x67 : SqPack.T5.BitTree.pass hh vv cp8s0x67 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x67 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-3/8)⟩, ⟨(7/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x67 _ _ _ (by norm_num) (by norm_num) bp8s0x67
#print axioms gp8s0x67

end SqPack.T5.LD.K24_34_0
