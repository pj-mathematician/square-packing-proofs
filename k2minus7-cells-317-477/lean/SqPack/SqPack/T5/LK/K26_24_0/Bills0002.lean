import SqPack.T5.LK.K26_24_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K26_24_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp5s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,32764,880,1472,4032,97792,16512,64000,65024,130048,2038272,129022] [0,47104,129024,258048,264192,256000,260096,260096,6056128,523790,23552,0])
private theorem bp5s0x1e : SqPack.T5.BitTree.pass hh vv cp5s0x1e 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x1e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/5), 1⟩, ⟨(53/20), 0⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 24 windows cp5s0x1e _ _ _ (by norm_num) (by norm_num) bp5s0x1e
#print axioms gp5s0x1e

private noncomputable def cp5s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,32764,880,1472,4064,355840,16512,195072,65024,392192,2038272,116734] [0,47104,129024,258048,264192,256000,260096,260096,6056128,523790,23552,0])
private theorem bp5s0x3e : SqPack.T5.BitTree.pass hh vv cp5s0x3e 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem gp5s0x3e : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 24 windows cp5s0x3e _ _ _ (by norm_num) (by norm_num) bp5s0x3e
#print axioms gp5s0x3e

private noncomputable def cp5s0x3f : SqPack.T5.BitTree.Cert := (.leaf [0,32764,880,1472,4064,359936,49152,195072,65024,392192,2038272,123902] [0,47104,129024,258048,788480,256000,260096,260096,6056128,523790,31744,0])
private theorem bp5s0x3f : SqPack.T5.BitTree.pass hh vv cp5s0x3f 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp5s0x3f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩, ⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 24 windows cp5s0x3f _ _ _ (by norm_num) (by norm_num) bp5s0x3f
#print axioms gp5s0x3f

private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,262140,592,1216,4032,355840,16384,64000,56832,128000,1507840,0] [0,6144,129088,28672,264192,256000,96384,124928,543168,524030,1056,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(12/5), 0⟩, ⟨(12/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 24 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,262140,592,1472,4032,355840,16384,64000,65024,390144,1511936,0] [0,45056,129024,225280,264192,256000,260224,256000,6047936,523902,17440,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(12/5), 1⟩, ⟨(5/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 24 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,32764,880,1472,4064,359936,16384,195072,65024,392192,2038272,98324] [0,47104,129024,258048,788480,256000,260096,260096,6056128,523790,23552,0])
private theorem bp8s0x2 : SqPack.T5.BitTree.pass hh vv cp8s0x2 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 24 windows cp8s0x2 _ _ _ (by norm_num) (by norm_num) bp8s0x2
#print axioms gp8s0x2

private noncomputable def cp8s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,32764,592,1472,4064,355840,16384,195072,65024,392192,2038272,115710] [0,47104,129024,225280,264192,256000,260096,260096,6056128,523790,23552,0])
private theorem bp8s0x3 : SqPack.T5.BitTree.pass hh vv cp8s0x3 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(27/10), (-1/1)⟩, ⟨(27/10), 0⟩, ⟨(5/2), (-1/2)⟩, ⟨(5/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 26 24 windows cp8s0x3 _ _ _ (by norm_num) (by norm_num) bp8s0x3
#print axioms gp8s0x3

end SqPack.T5.LK.K26_24_0
