import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s8x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16719104,1039232,2089408,30222] [261756,12048,127072,16768992,2094976,1007616,260096,261824,522496,16711424,261694,0])
private theorem bp2s8x8 : SqPack.T5.BitTree.pass hh vv cp2s8x8 (7/256) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x8 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x8 _ _ _ (by norm_num) (by norm_num) bp2s8x8
#print axioms gp2s8x8

private noncomputable def cp2s8x12 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62602240,1046784,2089984,16716032,1040256,2089408,5124] [130684,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523838,0])
private theorem bp2s8x12 : SqPack.T5.BitTree.pass hh vv cp2s8x12 (7/256) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s8x12 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x12 _ _ _ (by norm_num) (by norm_num) bp2s8x12
#print axioms gp2s8x12

private noncomputable def cp2s8x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1039232,2089408,30222] [130684,12048,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s8x13 : SqPack.T5.BitTree.pass hh vv cp2s8x13 (7/256) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s8x13 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x13 _ _ _ (by norm_num) (by norm_num) bp2s8x13
#print axioms gp2s8x13

private noncomputable def cp2s8xa0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1037184,2089216,0] [32380,12048,127008,8380384,2094976,1007616,260096,245440,522496,16776960,523838,0])
private theorem bp2s8xa0 : SqPack.T5.BitTree.pass hh vv cp2s8xa0 (7/256) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8xa0 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8xa0 _ _ _ (by norm_num) (by norm_num) bp2s8xa0
#print axioms gp2s8xa0

private noncomputable def cp2s8x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089408,0] [7804,16144,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523902,0])
private theorem bp2s8x142 : SqPack.T5.BitTree.pass hh vv cp2s8x142 (7/256) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x142 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x142 _ _ _ (by norm_num) (by norm_num) bp2s8x142
#print axioms gp2s8x142

private noncomputable def cp2s8x143 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089408,1024] [7804,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp2s8x143 : SqPack.T5.BitTree.pass hh vv cp2s8x143 (7/256) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x143 : Good SqPack.T2.D7Side18.table (7/256) (1/32) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x143 _ _ _ (by norm_num) (by norm_num) bp2s8x143
#print axioms gp2s8x143

private noncomputable def cp2s8x144 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,0] [7804,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp2s8x144 : SqPack.T5.BitTree.pass hh vv cp2s8x144 (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x144 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x144 _ _ _ (by norm_num) (by norm_num) bp2s8x144
#print axioms gp2s8x144

private noncomputable def cp2s8x145 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089216,0] [7804,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523838,0])
private theorem bp2s8x145 : SqPack.T5.BitTree.pass hh vv cp2s8x145 (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s8x145 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x145 _ _ _ (by norm_num) (by norm_num) bp2s8x145
#print axioms gp2s8x145

private noncomputable def cp2s8x28c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [1656,12048,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523902,0])
private theorem bp2s8x28c : SqPack.T5.BitTree.pass hh vv cp2s8x28c (7/256) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s8x28c : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s8x28c _ _ _ (by norm_num) (by norm_num) bp2s8x28c
#print axioms gp2s8x28c

end SqPack.T5.LL.K25_44_1
