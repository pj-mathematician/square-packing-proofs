import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x13 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1039232,2089408,30222] [32380,16144,127072,16768992,2094976,1007616,260160,261824,522240,16711424,523838,0])
private theorem bp2s5x13 : SqPack.T5.BitTree.pass hh vv cp2s5x13 (5/256) (11/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x13 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x13 _ _ _ (by norm_num) (by norm_num) bp2s5x13
#print axioms gp2s5x13

private noncomputable def cp2s5x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1037184,2089408,30222] [32380,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s5x28 : SqPack.T5.BitTree.pass hh vv cp2s5x28 (5/256) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x28 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x28 _ _ _ (by norm_num) (by norm_num) bp2s5x28
#print axioms gp2s5x28

private noncomputable def cp2s5x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,13316] [32380,16144,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s5x52 : SqPack.T5.BitTree.pass hh vv cp2s5x52 (5/256) (11/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x52 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x52 _ _ _ (by norm_num) (by norm_num) bp2s5x52
#print axioms gp2s5x52

private noncomputable def cp2s5xa6 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,30212] [32380,12048,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s5xa6 : SqPack.T5.BitTree.pass hh vv cp2s5xa6 (5/256) (11/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xa6 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5xa6 _ _ _ (by norm_num) (by norm_num) bp2s5xa6
#print axioms gp2s5xa6

private noncomputable def cp2s5xa7 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,62988] [15996,12048,127008,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s5xa7 : SqPack.T5.BitTree.pass hh vv cp2s5xa7 (5/256) (11/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xa7 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5xa7 _ _ _ (by norm_num) (by norm_num) bp2s5xa7
#print axioms gp2s5xa7

private noncomputable def cp2s5x150 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,0] [7804,12048,127008,16768992,2093952,1007616,260096,245440,522240,16776960,523838,0])
private theorem bp2s5x150 : SqPack.T5.BitTree.pass hh vv cp2s5x150 (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x150 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x150 _ _ _ (by norm_num) (by norm_num) bp2s5x150
#print axioms gp2s5x150

private noncomputable def cp2s5x151 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,5124] [7804,12048,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s5x151 : SqPack.T5.BitTree.pass hh vv cp2s5x151 (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x151 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x151 _ _ _ (by norm_num) (by norm_num) bp2s5x151
#print axioms gp2s5x151

private noncomputable def cp2s5xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,13316] [7804,11536,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s5xa9 : SqPack.T5.BitTree.pass hh vv cp2s5xa9 (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xa9 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5xa9 _ _ _ (by norm_num) (by norm_num) bp2s5xa9
#print axioms gp2s5xa9

private noncomputable def cp2s5x55 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,13828] [7804,12048,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s5x55 : SqPack.T5.BitTree.pass hh vv cp2s5x55 (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x55 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x55 _ _ _ (by norm_num) (by norm_num) bp2s5x55
#print axioms gp2s5x55

end SqPack.T5.LL.K25_44_1
