import SqPack.T5.LA.K25_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584000,523278] [261180,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0])
private theorem bp2s0xe2 : SqPack.T5.BitTree.pass hh vv cp2s0xe2 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xe2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0xe2 _ _ _ (by norm_num) (by norm_num) bp2s0xe2
#print axioms gp2s0xe2

private noncomputable def cp2s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742] [130108,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,1047582,0])
private theorem bp2s0xe3 : SqPack.T5.BitTree.pass hh vv cp2s0xe3 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xe3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0xe3 _ _ _ (by norm_num) (by norm_num) bp2s0xe3
#print axioms gp2s0xe3

private noncomputable def cp2s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,261646,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278] [261180,29696,126976,2096224,523264,983040,2088960,130816,522240,134209280,523294,0])
private theorem bp2s0x39 : SqPack.T5.BitTree.pass hh vv cp2s0x39 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x39 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x39 _ _ _ (by norm_num) (by norm_num) bp2s0x39
#print axioms gp2s0x39

private noncomputable def cp2s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,261646,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278] [261180,29696,126976,2096224,523264,983040,2088960,130816,522240,133946880,523294,0])
private theorem bp2s0x1d : SqPack.T5.BitTree.pass hh vv cp2s0x1d 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x1d _ _ _ (by norm_num) (by norm_num) bp2s0x1d
#print axioms gp2s0x1d

private noncomputable def cp2s0xf0 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,1562624,1017856,4191104,3600512,523278] [23612,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0])
private theorem bp2s0xf0 : SqPack.T5.BitTree.pass hh vv cp2s0xf0 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xf0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0xf0 _ _ _ (by norm_num) (by norm_num) bp2s0xf0
#print axioms gp2s0xf0

private noncomputable def cp2s0xf1 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,1558528,493568,4190976,3584128,523278] [7228,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,1047582,0])
private theorem bp2s0xf1 : SqPack.T5.BitTree.pass hh vv cp2s0xf1 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0xf1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0xf1 _ _ _ (by norm_num) (by norm_num) bp2s0xf1
#print axioms gp2s0xf1

private noncomputable def cp2s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,2082816,1017856,4190976,3600512,523278] [3132,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0])
private theorem bp2s0x79 : SqPack.T5.BitTree.pass hh vv cp2s0x79 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x79 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (-1/4)⟩, ⟨(7/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x79 _ _ _ (by norm_num) (by norm_num) bp2s0x79
#print axioms gp2s0x79

private noncomputable def cp2s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,261646,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,523278] [7228,29696,126976,2096224,523264,983040,2088960,130816,522240,133947136,1047582,0])
private theorem bp2s0x3d : SqPack.T5.BitTree.pass hh vv cp2s0x3d 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x3d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (-3/16)⟩, ⟨(7/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x3d _ _ _ (by norm_num) (by norm_num) bp2s0x3d
#print axioms gp2s0x3d

private noncomputable def cp2s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261646,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278] [7228,29696,126976,2096224,523264,983040,2088960,130816,522240,133946880,1047582,0])
private theorem bp2s0x1f : SqPack.T5.BitTree.pass hh vv cp2s0x1f 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x1f : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(7/2), (-1/8)⟩, ⟨(7/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x1f _ _ _ (by norm_num) (by norm_num) bp2s0x1f
#print axioms gp2s0x1f

end SqPack.T5.LA.K25_34_0
