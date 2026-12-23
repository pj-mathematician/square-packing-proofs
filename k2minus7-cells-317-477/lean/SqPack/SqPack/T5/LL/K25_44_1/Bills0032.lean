import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x14c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2089408,30222] [32380,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s4x14c : SqPack.T5.BitTree.pass hh vv cp2s4x14c (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x14c : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x14c _ _ _ (by norm_num) (by norm_num) bp2s4x14c
#print axioms gp2s4x14c

private noncomputable def cp2s4x14d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1037184,2089408,128526] [32380,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s4x14d : SqPack.T5.BitTree.pass hh vv cp2s4x14d (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x14d : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x14d _ _ _ (by norm_num) (by norm_num) bp2s4x14d
#print axioms gp2s4x14d

private noncomputable def cp2s4xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023680,128516] [32380,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s4xa7 : SqPack.T5.BitTree.pass hh vv cp2s4xa7 (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4xa7 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4xa7 _ _ _ (by norm_num) (by norm_num) bp2s4xa7
#print axioms gp2s4xa7

private noncomputable def cp2s4x2a0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2089408,0] [7804,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp2s4x2a0 : SqPack.T5.BitTree.pass hh vv cp2s4x2a0 (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp2s4x2a0 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x2a0 _ _ _ (by norm_num) (by norm_num) bp2s4x2a0
#print axioms gp2s4x2a0

private noncomputable def cp2s4x1508 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,0] [7804,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x1508 : SqPack.T5.BitTree.pass hh vv cp2s4x1508 (1/64) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp2s4x1508 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x1508 _ _ _ (by norm_num) (by norm_num) bp2s4x1508
#print axioms gp2s4x1508

private noncomputable def cp2s4x1509 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,0] [7804,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x1509 : SqPack.T5.BitTree.pass hh vv cp2s4x1509 (9/512) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-251/256)⟩⟩ = true := by decide +kernel
theorem gp2s4x1509 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-63/64)⟩, ⟨(9/2), (-251/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x1509 _ _ _ (by norm_num) (by norm_num) bp2s4x1509
#print axioms gp2s4x1509

private noncomputable def cp2s4x150a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2089216,1024] [7804,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x150a : SqPack.T5.BitTree.pass hh vv cp2s4x150a (1/64) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s4x150a : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x150a _ _ _ (by norm_num) (by norm_num) bp2s4x150a
#print axioms gp2s4x150a

private noncomputable def cp2s4x150b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,0] [7804,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x150b : SqPack.T5.BitTree.pass hh vv cp2s4x150b (9/512) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-125/128)⟩⟩ = true := by decide +kernel
theorem gp2s4x150b : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-251/256)⟩, ⟨(9/2), (-125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x150b _ _ _ (by norm_num) (by norm_num) bp2s4x150b
#print axioms gp2s4x150b

private noncomputable def cp2s4x543 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089344,13316] [7804,16144,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523838,0])
private theorem bp2s4x543 : SqPack.T5.BitTree.pass hh vv cp2s4x543 (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x543 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-125/128)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x543 _ _ _ (by norm_num) (by norm_num) bp2s4x543
#print axioms gp2s4x543

end SqPack.T5.LL.K25_44_1
