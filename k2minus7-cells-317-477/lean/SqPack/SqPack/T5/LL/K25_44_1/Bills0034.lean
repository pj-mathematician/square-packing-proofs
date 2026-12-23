import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x2b2f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2089408,30222] [7804,16144,127072,16768992,2094976,1007616,260160,261856,522496,16711424,523838,0])
private theorem bp2s4x2b2f : SqPack.T5.BitTree.pass hh vv cp2s4x2b2f (1/64) (5/256) ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-81/128)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2b2f : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (41/64)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-81/128)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x2b2f _ _ _ (by norm_num) (by norm_num) bp2s4x2b2f
#print axioms gp2s4x2b2f

private noncomputable def cp2s4x2b3 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2089408,30222] [7804,16144,127072,16768992,2094976,1007616,260160,261856,522496,16711424,523838,0])
private theorem bp2s4x2b3 : SqPack.T5.BitTree.pass hh vv cp2s4x2b3 (1/64) (5/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2b3 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-11/16)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x2b3 _ _ _ (by norm_num) (by norm_num) bp2s4x2b3
#print axioms gp2s4x2b3

private noncomputable def cp2s4xad : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2089408,30222] [7804,16144,127072,16768992,2094976,1007616,260160,261824,522496,16711424,523838,0])
private theorem bp2s4xad : SqPack.T5.BitTree.pass hh vv cp2s4xad (1/64) (5/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xad : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4xad _ _ _ (by norm_num) (by norm_num) bp2s4xad
#print axioms gp2s4xad

private noncomputable def cp2s4xae0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,30220] [7804,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s4xae0 : SqPack.T5.BitTree.pass hh vv cp2s4xae0 (1/64) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xae0 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4xae0 _ _ _ (by norm_num) (by norm_num) bp2s4xae0
#print axioms gp2s4xae0

private noncomputable def cp2s4xae1 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,30212] [7804,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s4xae1 : SqPack.T5.BitTree.pass hh vv cp2s4xae1 (9/512) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xae1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (21/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4xae1 _ _ _ (by norm_num) (by norm_num) bp2s4xae1
#print axioms gp2s4xae1

private noncomputable def cp2s4xae2 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [7804,12048,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s4xae2 : SqPack.T5.BitTree.pass hh vv cp2s4xae2 (1/64) (9/512) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xae2 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4xae2 _ _ _ (by norm_num) (by norm_num) bp2s4xae2
#print axioms gp2s4xae2

private noncomputable def cp2s4xae3 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2089216,30212] [7804,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s4xae3 : SqPack.T5.BitTree.pass hh vv cp2s4xae3 (9/512) (5/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s4xae3 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (21/32)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4xae3 _ _ _ (by norm_num) (by norm_num) bp2s4xae3
#print axioms gp2s4xae3

private noncomputable def cp2s4x2b9 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2089408,30222] [7804,16144,127072,16768992,2094976,1007616,260160,261824,522496,16711424,523838,0])
private theorem bp2s4x2b9 : SqPack.T5.BitTree.pass hh vv cp2s4x2b9 (1/64) (5/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x2b9 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (11/16)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x2b9 _ _ _ (by norm_num) (by norm_num) bp2s4x2b9
#print axioms gp2s4x2b9

private noncomputable def cp2s4x574000 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,30220] [7804,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s4x574000 : SqPack.T5.BitTree.pass hh vv cp2s4x574000 (1/64) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-77823/131072)⟩⟩ = true := by decide +kernel
theorem gp2s4x574000 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-77823/131072)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x574000 _ _ _ (by norm_num) (by norm_num) bp2s4x574000
#print axioms gp2s4x574000

end SqPack.T5.LL.K25_44_1
