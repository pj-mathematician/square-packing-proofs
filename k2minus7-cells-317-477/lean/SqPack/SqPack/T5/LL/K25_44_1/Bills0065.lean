import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x5a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2089216,30212] [7804,12048,127008,8380384,2094976,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s8x5a : SqPack.T5.BitTree.pass hh vv cp2s8x5a (7/256) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x5a : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x5a _ _ _ (by norm_num) (by norm_num) bp2s8x5a
#print axioms gp2s8x5a

private noncomputable def cp2s8x5b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179616,67075840,1046816,2089984,16711936,1041376,2093504,62990] [7804,16144,127072,16768992,2094976,1007616,261696,261856,522496,16711424,523838,0])
private theorem bp2s8x5b : SqPack.T5.BitTree.pass hh vv cp2s8x5b (7/256) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x5b : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x5b _ _ _ (by norm_num) (by norm_num) bp2s8x5b
#print axioms gp2s8x5b

private noncomputable def cp2s8x5c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,30222] [7804,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s8x5c : SqPack.T5.BitTree.pass hh vv cp2s8x5c (7/256) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x5c : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x5c _ _ _ (by norm_num) (by norm_num) bp2s8x5c
#print axioms gp2s8x5c

private noncomputable def cp2s8xba : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,30222] [7804,16144,127072,16768992,2094976,1007616,260160,261824,522240,16711424,523838,0])
private theorem bp2s8xba : SqPack.T5.BitTree.pass hh vv cp2s8xba (7/256) (1/32) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8xba : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (27/32)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8xba _ _ _ (by norm_num) (by norm_num) bp2s8xba
#print axioms gp2s8xba

private noncomputable def cp2s8x2ec : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,30222] [7804,16144,127072,16768992,2094976,1007616,260160,261856,522240,16711424,523838,0])
private theorem bp2s8x2ec : SqPack.T5.BitTree.pass hh vv cp2s8x2ec (7/256) (1/32) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x2ec : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (27/32)⟩, ⟨(5/2), (109/128)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x2ec _ _ _ (by norm_num) (by norm_num) bp2s8x2ec
#print axioms gp2s8x2ec

private noncomputable def cp2s8x5da : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,30222] [3708,16144,127072,16768992,2094976,1007616,260160,261856,522240,16711424,523838,0])
private theorem bp2s8x5da : SqPack.T5.BitTree.pass hh vv cp2s8x5da (7/256) (1/32) ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (219/256)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x5da : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (109/128)⟩, ⟨(5/2), (219/256)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x5da _ _ _ (by norm_num) (by norm_num) bp2s8x5da
#print axioms gp2s8x5da

private noncomputable def cp2s8xbb6 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,30212] [1656,12048,127008,8380384,2094976,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s8xbb6 : SqPack.T5.BitTree.pass hh vv cp2s8xbb6 (7/256) (1/32) ⟨⟨(5/2), (219/256)⟩, ⟨(5/2), (55/64)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s8xbb6 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (219/256)⟩, ⟨(5/2), (55/64)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8xbb6 _ _ _ (by norm_num) (by norm_num) bp2s8xbb6
#print axioms gp2s8xbb6

private noncomputable def cp2s8x176e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30212] [1656,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s8x176e : SqPack.T5.BitTree.pass hh vv cp2s8x176e (7/256) (1/32) ⟨⟨(5/2), (219/256)⟩, ⟨(5/2), (55/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x176e : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (219/256)⟩, ⟨(5/2), (55/64)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x176e _ _ _ (by norm_num) (by norm_num) bp2s8x176e
#print axioms gp2s8x176e

private noncomputable def cp2s8x176f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,128516] [1656,12048,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s8x176f : SqPack.T5.BitTree.pass hh vv cp2s8x176f (7/256) (1/32) ⟨⟨(5/2), (219/256)⟩, ⟨(5/2), (55/64)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x176f : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (219/256)⟩, ⟨(5/2), (55/64)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x176f _ _ _ (by norm_num) (by norm_num) bp2s8x176f
#print axioms gp2s8x176f

end SqPack.T5.LL.K25_44_1
