import SqPack.T5.LA.K25_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x45 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,1558528,1017856,4190976,3600512,64526] [1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,523294,0])
private theorem bp2s0x45 : SqPack.T5.BitTree.pass hh vv cp2s0x45 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x45 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x45 _ _ _ (by norm_num) (by norm_num) bp2s0x45
#print axioms gp2s0x45

private noncomputable def cp2s0x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,1012736,516096,2086912,1018368,4193152,4126400,31758] [1047612,29728,127104,2096224,523584,983040,2088960,130816,522240,133946880,523294,0])
private theorem bp2s0x23 : SqPack.T5.BitTree.pass hh vv cp2s0x23 (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x23 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x23 _ _ _ (by norm_num) (by norm_num) bp2s0x23
#print axioms gp2s0x23

private noncomputable def cp2s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,1012736,516096,2086912,1017920,4191104,4124864,27652] [261180,29696,126976,2096224,523264,983040,2088960,130816,522240,134209280,1047582,0])
private theorem bp2s0x24 : SqPack.T5.BitTree.pass hh vv cp2s0x24 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x24 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x24 _ _ _ (by norm_num) (by norm_num) bp2s0x24
#print axioms gp2s0x24

private noncomputable def cp2s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,3600512,31758] [261180,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0])
private theorem bp2s0x4a : SqPack.T5.BitTree.pass hh vv cp2s0x4a 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x4a _ _ _ (by norm_num) (by norm_num) bp2s0x4a
#print axioms gp2s0x4a

private noncomputable def cp2s0x258 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,31758] [261180,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0])
private theorem bp2s0x258 : SqPack.T5.BitTree.pass hh vv cp2s0x258 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x258 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x258 _ _ _ (by norm_num) (by norm_num) bp2s0x258
#print axioms gp2s0x258

private noncomputable def cp2s0x259 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,3600512,64526] [261180,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0])
private theorem bp2s0x259 : SqPack.T5.BitTree.pass hh vv cp2s0x259 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x259 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(7/2), (-19/32)⟩, ⟨(7/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x259 _ _ _ (by norm_num) (by norm_num) bp2s0x259
#print axioms gp2s0x259

private noncomputable def cp2s0x12d : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,1562624,1017856,4190976,3600512,64526] [261180,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0])
private theorem bp2s0x12d : SqPack.T5.BitTree.pass hh vv cp2s0x12d 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x12d : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(7/2), (-9/16)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x12d _ _ _ (by norm_num) (by norm_num) bp2s0x12d
#print axioms gp2s0x12d

private noncomputable def cp2s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,3600576,64526] [261180,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0])
private theorem bp2s0x97 : SqPack.T5.BitTree.pass hh vv cp2s0x97 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x97 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(7/2), (-5/8)⟩, ⟨(7/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x97 _ _ _ (by norm_num) (by norm_num) bp2s0x97
#print axioms gp2s0x97

private noncomputable def cp2s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,2086912,1017856,4191104,3600512,27652] [130108,29696,126976,2096224,523264,983040,2088960,130816,522240,132898304,1047582,0])
private theorem bp2s0x26 : SqPack.T5.BitTree.pass hh vv cp2s0x26 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x26 _ _ _ (by norm_num) (by norm_num) bp2s0x26
#print axioms gp2s0x26

end SqPack.T5.LA.K25_34_0
