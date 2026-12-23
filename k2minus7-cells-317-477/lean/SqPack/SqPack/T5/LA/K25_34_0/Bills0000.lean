import SqPack.T5.LA.K25_34_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K25_34_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,23552,425984,7816192,1012736,516096,247808,493568,4059904,2535424,0] [1047612,1056,57472,1698912,253376,983040,2090496,65472,129536,261632,523646,0])
private theorem bp0s0x2 : SqPack.T5.BitTree.pass hh vv cp0s0x2 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp0s0x2 _ _ _ (by norm_num) (by norm_num) bp0s0x2
#print axioms gp0s0x2

private noncomputable def cp0s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,1012736,516096,509952,493568,4190976,3584000,0] [89128,13360,61632,1965280,261568,851968,2090496,65472,129536,785920,523774,0])
private theorem bp0s0x3 : SqPack.T5.BitTree.pass hh vv cp0s0x3 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/5), 0⟩, ⟨(17/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp0s0x3 _ _ _ (by norm_num) (by norm_num) bp0s0x3
#print axioms gp0s0x3

private noncomputable def cp1s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,1562624,1017856,4190976,3600512,0] [261180,29728,126976,2096224,523584,983040,2089984,131008,522240,132906496,1047678,0])
private theorem bp1s0x4 : SqPack.T5.BitTree.pass hh vv cp1s0x4 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp1s0x4 _ _ _ (by norm_num) (by norm_num) bp1s0x4
#print axioms gp1s0x4

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,1558528,494080,4190976,3584128,0] [261180,29728,127104,2096224,523584,983040,2089984,131008,522240,107740672,523390,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,1562624,1017856,4191104,3600512,0] [7228,29728,127104,2096224,523712,983040,2090496,131008,522752,132906496,1047934,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,3600576,0] [7228,29728,127168,2096352,523712,983040,2090496,131008,522752,132906496,1047934,0])
private theorem bp1s0x7 : SqPack.T5.BitTree.pass hh vv cp1s0x7 (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(17/5), 1⟩, ⟨(7/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp1s0x7 _ _ _ (by norm_num) (by norm_num) bp1s0x7
#print axioms gp1s0x7

private noncomputable def cp2s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,1012736,516096,509952,493568,4190976,3584000,31748] [1047612,29696,126976,1965152,523264,983040,2088960,130816,522240,107732480,523294,0])
private theorem bp2s0x20 : SqPack.T5.BitTree.pass hh vv cp2s0x20 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x20 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x20 _ _ _ (by norm_num) (by norm_num) bp2s0x20
#print axioms gp2s0x20

private noncomputable def cp2s0x21 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,8340480,1012736,516096,1558528,494080,4190976,3584128,27652] [1047612,29728,126976,2096224,523264,983040,2088960,130944,522240,107732480,523294,0])
private theorem bp2s0x21 : SqPack.T5.BitTree.pass hh vv cp2s0x21 (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x21 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (-1/1)⟩, ⟨(7/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x21 _ _ _ (by norm_num) (by norm_num) bp2s0x21
#print axioms gp2s0x21

private noncomputable def cp2s0x44 : SqPack.T5.BitTree.Cert := (.leaf [0,523790,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,31756] [1047612,29696,126976,2096224,523264,983040,2088960,130816,522240,107732480,523294,0])
private theorem bp2s0x44 : SqPack.T5.BitTree.pass hh vv cp2s0x44 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x44 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(7/2), (-3/4)⟩, ⟨(7/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 34 windows cp2s0x44 _ _ _ (by norm_num) (by norm_num) bp2s0x44
#print axioms gp2s0x44

end SqPack.T5.LA.K25_34_0
