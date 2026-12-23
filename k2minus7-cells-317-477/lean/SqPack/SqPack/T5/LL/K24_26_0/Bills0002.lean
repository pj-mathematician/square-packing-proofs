import SqPack.T5.LL.K24_26_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K24_26_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,130048,258048,788480,256000,260096,260096,8153280,523790,31744,0] [0,524284,880,1472,4064,359936,49280,195072,65024,392192,2038272,126])
private theorem bp7s0x2 : SqPack.T5.BitTree.pass hh vv cp7s0x2 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (-1/1)⟩, ⟨(5/2), (-1/2)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp7s0x2 _ _ _ (by norm_num) (by norm_num) bp7s0x2
#print axioms gp7s0x2

private noncomputable def cp7s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,258048,788480,256000,260096,260096,8153280,523790,31744,0] [0,262140,880,1472,8160,97792,49280,64000,65024,392192,2038272,4094])
private theorem bp7s0xc : SqPack.T5.BitTree.pass hh vv cp7s0xc 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xc : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp7s0xc _ _ _ (by norm_num) (by norm_num) bp7s0xc
#print axioms gp7s0xc

private noncomputable def cp7s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,47104,130048,258048,788480,256000,260224,260096,8153280,523886,31744,0] [0,262140,880,1472,4064,359936,49280,64000,65024,392192,2038272,4094])
private theorem bp7s0xd : SqPack.T5.BitTree.pass hh vv cp7s0xd (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0xd : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (-1/2)⟩, ⟨(5/2), (-1/4)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp7s0xd _ _ _ (by norm_num) (by norm_num) bp7s0xd
#print axioms gp7s0xd

private noncomputable def cp7s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,258048,788480,256000,260096,260096,8153280,523790,31744,0] [0,262140,880,1472,8160,97792,49280,64000,65024,130048,2038272,8190])
private theorem bp7s0x38 : SqPack.T5.BitTree.pass hh vv cp7s0x38 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x38 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp7s0x38 _ _ _ (by norm_num) (by norm_num) bp7s0x38
#print axioms gp7s0x38

private noncomputable def cp7s0xe4 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,258048,788480,260096,260096,260096,8153280,523790,31744,0] [0,262140,1008,1472,8160,359936,49280,65024,65024,392192,2038272,8190])
private theorem bp7s0xe4 : SqPack.T5.BitTree.pass hh vv cp7s0xe4 0 (1/512) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xe4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(13/5), 1⟩, ⟨(21/8), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp7s0xe4 _ _ _ (by norm_num) (by norm_num) bp7s0xe4
#print axioms gp7s0xe4

private noncomputable def cp7s0x1ca : SqPack.T5.BitTree.Cert := (.leaf [0,47104,129024,258048,788480,256000,260096,260096,6056128,523790,23552,0] [0,262140,880,1472,4064,359936,49280,64000,65024,392192,2038272,8190])
private theorem bp7s0x1ca : SqPack.T5.BitTree.pass hh vv cp7s0x1ca 0 (1/512) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1ca : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), (-1/16)⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp7s0x1ca _ _ _ (by norm_num) (by norm_num) bp7s0x1ca
#print axioms gp7s0x1ca

private noncomputable def cp7s0x1cb : SqPack.T5.BitTree.Cert := (.leaf [0,47104,129024,258048,788480,256000,260096,260096,6056128,523790,23552,0] [0,262140,880,1472,4064,359936,49280,64000,65024,392192,2038272,16382])
private theorem bp7s0x1cb : SqPack.T5.BitTree.pass hh vv cp7s0x1cb 0 (1/512) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x1cb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/16)⟩, ⟨(5/2), 0⟩, ⟨(21/8), (1/2)⟩, ⟨(53/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp7s0x1cb _ _ _ (by norm_num) (by norm_num) bp7s0x1cb
#print axioms gp7s0x1cb

private noncomputable def cp7s0x73 : SqPack.T5.BitTree.Cert := (.leaf [0,47104,129024,258048,264192,256000,260096,260096,6056128,523790,23552,0] [0,262140,880,1472,4064,359936,49280,195072,65024,392192,2038272,16382])
private theorem bp7s0x73 : SqPack.T5.BitTree.pass hh vv cp7s0x73 0 (1/512) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x73 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(5/2), (-1/8)⟩, ⟨(5/2), 0⟩, ⟨(53/20), 0⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp7s0x73 _ _ _ (by norm_num) (by norm_num) bp7s0x73
#print axioms gp7s0x73

private noncomputable def cp7s0x3a : SqPack.T5.BitTree.Cert := (.leaf [0,47104,261120,258048,788480,256000,260096,260096,8153280,523854,31744,0] [0,262140,880,1472,8160,97792,49280,64000,65024,130048,2038272,8190])
private theorem bp7s0x3a : SqPack.T5.BitTree.pass hh vv cp7s0x3a (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x3a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (-1/4)⟩, ⟨(5/2), (-1/8)⟩, ⟨(13/5), 1⟩, ⟨(27/10), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 24 26 windows cp7s0x3a _ _ _ (by norm_num) (by norm_num) bp7s0x3a
#print axioms gp7s0x3a

end SqPack.T5.LL.K24_26_0
