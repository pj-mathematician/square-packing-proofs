import SqPack.T5.LL.K24_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K24_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,38912,261120,258048,788480,260096,260224,260096,8153280,523902,29696,0] [0,32764,1008,1472,8160,32256,49280,65024,65024,130048,2038272,4094])
private theorem bp6s0x1a : SqPack.T5.BitTree.pass hh vv cp6s0x1a (1/256) (3/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp6s0x1a _ _ _ (by norm_num) (by norm_num) bp6s0x1a
#print axioms gp6s0x1a

private noncomputable def cp6s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,38912,261120,258048,788480,256000,260224,260096,8153280,523902,29696,0] [0,32764,880,1472,8160,32256,49280,65024,65024,130048,2038272,4094])
private theorem bp6s0x1b : SqPack.T5.BitTree.pass hh vv cp6s0x1b (3/512) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp6s0x1b _ _ _ (by norm_num) (by norm_num) bp6s0x1b
#print axioms gp6s0x1b

private noncomputable def cp6s0x38 : SqPack.T5.BitTree.Cert := (.leaf [1024,47104,261120,258048,788480,260096,260096,260096,8157376,523790,29696,0] [0,32764,1008,1472,8160,32256,49280,65024,65024,130048,2039296,8190])
private theorem bp6s0x38 : SqPack.T5.BitTree.pass hh vv cp6s0x38 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x38 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp6s0x38 _ _ _ (by norm_num) (by norm_num) bp6s0x38
#print axioms gp6s0x38

private noncomputable def cp6s0x72 : SqPack.T5.BitTree.Cert := (.leaf [1024,47104,261120,258048,788480,260096,260224,260096,8153280,523854,29696,0] [0,32764,1008,1472,8160,32256,49280,65024,65024,130048,2038272,8190])
private theorem bp6s0x72 : SqPack.T5.BitTree.pass hh vv cp6s0x72 (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩⟩ = true := by decide +kernel
theorem gp6s0x72 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp6s0x72 _ _ _ (by norm_num) (by norm_num) bp6s0x72
#print axioms gp6s0x72

private noncomputable def cp6s0x73 : SqPack.T5.BitTree.Cert := (.leaf [1024,47104,261120,258048,788480,260096,260096,260096,8153280,523854,31744,0] [0,32764,880,1472,8160,32256,49280,65024,65024,130048,2038272,8190])
private theorem bp6s0x73 : SqPack.T5.BitTree.pass hh vv cp6s0x73 (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩⟩ = true := by decide +kernel
theorem gp6s0x73 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (1/4)⟩, ⟨(13/5), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp6s0x73 _ _ _ (by norm_num) (by norm_num) bp6s0x73
#print axioms gp6s0x73

private noncomputable def cp6s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,258048,788480,256000,260096,260096,8153280,523790,31744,0] [0,32764,880,1472,8160,32256,49280,64000,65024,130048,2038272,8190])
private theorem bp6s0x3a : SqPack.T5.BitTree.pass hh vv cp6s0x3a 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3a : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp6s0x3a _ _ _ (by norm_num) (by norm_num) bp6s0x3a
#print axioms gp6s0x3a

private noncomputable def cp6s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,258048,788480,256000,260096,260096,8153280,523854,31744,0] [0,32764,880,1472,8160,32256,49280,65024,65024,130048,2038272,8190])
private theorem bp6s0x3b : SqPack.T5.BitTree.pass hh vv cp6s0x3b (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x3b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), (1/2)⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp6s0x3b _ _ _ (by norm_num) (by norm_num) bp6s0x3b
#print axioms gp6s0x3b

private noncomputable def cp6s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,258048,788480,260096,260224,260224,8157632,524286,30208,0] [0,32764,1008,1472,8160,359936,49280,196096,65024,392192,2072064,8190])
private theorem bp6s0x1e : SqPack.T5.BitTree.pass hh vv cp6s0x1e (1/256) (3/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp6s0x1e _ _ _ (by norm_num) (by norm_num) bp6s0x1e
#print axioms gp6s0x1e

private noncomputable def cp6s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,258048,788480,260096,260224,260224,8157632,524286,30208,0] [0,32764,1008,1472,8160,32256,49280,65024,65024,392192,2039296,8062])
private theorem bp6s0x1f : SqPack.T5.BitTree.pass hh vv cp6s0x1f (3/512) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), 0⟩, ⟨(13/5), 0⟩, ⟨(13/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp6s0x1f _ _ _ (by norm_num) (by norm_num) bp6s0x1f
#print axioms gp6s0x1f

end SqPack.T5.LL.K24_26_0
