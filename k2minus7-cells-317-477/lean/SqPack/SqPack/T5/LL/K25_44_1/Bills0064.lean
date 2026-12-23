import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x28d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,1024] [1656,12048,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523838,0])
private theorem bp2s8x28d : SqPack.T5.BitTree.pass hh vv cp2s8x28d (7/256) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x28d : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x28d _ _ _ (by norm_num) (by norm_num) bp2s8x28d
#print axioms gp2s8x28d

private noncomputable def cp2s8x28e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [1656,12048,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523902,0])
private theorem bp2s8x28e : SqPack.T5.BitTree.pass hh vv cp2s8x28e (15/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x28e : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x28e _ _ _ (by norm_num) (by norm_num) bp2s8x28e
#print axioms gp2s8x28e

private noncomputable def cp2s8x28f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,1024] [1656,16144,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523902,0])
private theorem bp2s8x28f : SqPack.T5.BitTree.pass hh vv cp2s8x28f (15/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x28f : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x28f _ _ _ (by norm_num) (by norm_num) bp2s8x28f
#print axioms gp2s8x28f

private noncomputable def cp2s8x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,13828] [15980,12048,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s8x52 : SqPack.T5.BitTree.pass hh vv cp2s8x52 (7/256) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x52 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x52 _ _ _ (by norm_num) (by norm_num) bp2s8x52
#print axioms gp2s8x52

private noncomputable def cp2s8x53 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,13316] [1660,12048,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s8x53 : SqPack.T5.BitTree.pass hh vv cp2s8x53 (7/256) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s8x53 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x53 _ _ _ (by norm_num) (by norm_num) bp2s8x53
#print axioms gp2s8x53

private noncomputable def cp2s8x54 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892608,13828] [32380,11536,127008,8380384,2093952,1007616,260096,245440,522240,16711424,392766,0])
private theorem bp2s8x54 : SqPack.T5.BitTree.pass hh vv cp2s8x54 (7/256) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x54 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x54 _ _ _ (by norm_num) (by norm_num) bp2s8x54
#print axioms gp2s8x54

private noncomputable def cp2s8x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023680,13828] [7804,12048,127008,8380384,2094976,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s8x55 : SqPack.T5.BitTree.pass hh vv cp2s8x55 (7/256) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x55 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x55 _ _ _ (by norm_num) (by norm_num) bp2s8x55
#print axioms gp2s8x55

private noncomputable def cp2s8x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,13836] [1660,16144,127072,16768992,2094976,1007616,260160,261824,522496,16711424,523838,0])
private theorem bp2s8x2b : SqPack.T5.BitTree.pass hh vv cp2s8x2b (7/256) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x2b : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x2b _ _ _ (by norm_num) (by norm_num) bp2s8x2b
#print axioms gp2s8x2b

private noncomputable def cp2s8x2c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1037184,2089344,30220] [32380,12048,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s8x2c : SqPack.T5.BitTree.pass hh vv cp2s8x2c (7/256) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x2c : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x2c _ _ _ (by norm_num) (by norm_num) bp2s8x2c
#print axioms gp2s8x2c

end SqPack.T5.LL.K25_44_1
