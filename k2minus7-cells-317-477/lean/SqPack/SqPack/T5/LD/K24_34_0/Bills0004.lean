import SqPack.T5.LD.K24_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K24_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,1017856,493568,4190976,3584000,31756] [0,1047612,29696,126976,1965152,523264,983040,2088960,130816,391168,107732480,261150])
private theorem bp8s0x4e : SqPack.T5.BitTree.pass hh vv cp8s0x4e 0 (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x4e _ _ _ (by norm_num) (by norm_num) bp8s0x4e
#print axioms gp8s0x4e

private noncomputable def cp8s0x9e : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,2024448,1032192,3115008,493568,4190976,3584000,31756] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,261150])
private theorem bp8s0x9e : SqPack.T5.BitTree.pass hh vv cp8s0x9e 0 (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x9e : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x9e _ _ _ (by norm_num) (by norm_num) bp8s0x9e
#print axioms gp8s0x9e

private noncomputable def cp8s0x9f : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,2024448,1032192,3115008,1017856,4190976,3600512,64526] [0,1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,261150])
private theorem bp8s0x9f : SqPack.T5.BitTree.pass hh vv cp8s0x9f 0 (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x9f : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x9f _ _ _ (by norm_num) (by norm_num) bp8s0x9f
#print axioms gp8s0x9f

private noncomputable def cp8s0x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8348672,2024448,1033216,3115008,1018368,4193024,3602048,31756] [0,1047612,29728,127104,2096224,523264,983040,2088960,130944,522240,124509696,30])
private theorem bp8s0x28 : SqPack.T5.BitTree.pass hh vv cp8s0x28 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x28 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x28 _ _ _ (by norm_num) (by norm_num) bp8s0x28
#print axioms gp8s0x28

private noncomputable def cp8s0x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,426496,8348672,2024448,1033216,4167680,1018368,4193152,3602112,31758] [0,1047612,29728,127104,2096224,523264,983040,2088960,130944,522240,132898304,30])
private theorem bp8s0x52 : SqPack.T5.BitTree.pass hh vv cp8s0x52 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x52 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x52 _ _ _ (by norm_num) (by norm_num) bp8s0x52
#print axioms gp8s0x52

private noncomputable def cp8s0x53 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8348672,2024448,1033216,4167680,1018816,4193152,4126400,64526] [0,1047612,29728,127104,2096224,523584,983040,2088960,130816,522240,133946880,30])
private theorem bp8s0x53 : SqPack.T5.BitTree.pass hh vv cp8s0x53 (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x53 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x53 _ _ _ (by norm_num) (by norm_num) bp8s0x53
#print axioms gp8s0x53

private noncomputable def cp8s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8348672,2024448,1033216,4167680,1018368,4193152,4126400,31758] [0,1047612,29728,127104,2096224,523584,983040,2088960,130944,522240,132898304,7198])
private theorem bp8s0x2a : SqPack.T5.BitTree.pass hh vv cp8s0x2a (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2a : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-3/4)⟩, ⟨(5/2), (-5/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x2a _ _ _ (by norm_num) (by norm_num) bp8s0x2a
#print axioms gp8s0x2a

private noncomputable def cp8s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8348672,2024448,1033216,4167680,1018816,4193152,4126400,31758] [0,1047612,29728,127104,2096224,523584,983040,2089984,131008,522240,133947136,31774])
private theorem bp8s0x2b : SqPack.T5.BitTree.pass hh vv cp8s0x2b (1/256) (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2b : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-5/8)⟩, ⟨(5/2), (-1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x2b _ _ _ (by norm_num) (by norm_num) bp8s0x2b
#print axioms gp8s0x2b

private noncomputable def cp8s0x58 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,2024448,1032192,3115008,494080,4193024,3585152,31748] [0,1047612,29728,127104,2096224,523264,983040,2088960,130944,522240,107732480,31774])
private theorem bp8s0x58 : SqPack.T5.BitTree.pass hh vv cp8s0x58 (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x58 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 34 windows cp8s0x58 _ _ _ (by norm_num) (by norm_num) bp8s0x58
#print axioms gp8s0x58

end SqPack.T5.LD.K24_34_0
