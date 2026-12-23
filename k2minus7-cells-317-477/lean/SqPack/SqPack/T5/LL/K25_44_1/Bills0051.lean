import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x56 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023680,30212] [7804,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s5x56 : SqPack.T5.BitTree.pass hh vv cp2s5x56 (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x56 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x56 _ _ _ (by norm_num) (by norm_num) bp2s5x56
#print axioms gp2s5x56

private noncomputable def cp2s5x57 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2089408,62990] [7804,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s5x57 : SqPack.T5.BitTree.pass hh vv cp2s5x57 (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x57 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x57 _ _ _ (by norm_num) (by norm_num) bp2s5x57
#print axioms gp2s5x57

private noncomputable def cp2s5x160 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,0] [3708,16144,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523838,0])
private theorem bp2s5x160 : SqPack.T5.BitTree.pass hh vv cp2s5x160 (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x160 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x160 _ _ _ (by norm_num) (by norm_num) bp2s5x160
#print axioms gp2s5x160

private noncomputable def cp2s5x161 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,13316] [3708,12048,127008,16768992,2093952,1007616,260096,245440,522240,16776960,523838,0])
private theorem bp2s5x161 : SqPack.T5.BitTree.pass hh vv cp2s5x161 (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x161 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x161 _ _ _ (by norm_num) (by norm_num) bp2s5x161
#print axioms gp2s5x161

private noncomputable def cp2s5xb1 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,13316] [7804,11536,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s5xb1 : SqPack.T5.BitTree.pass hh vv cp2s5xb1 (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xb1 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5xb1 _ _ _ (by norm_num) (by norm_num) bp2s5xb1
#print axioms gp2s5xb1

private noncomputable def cp2s5x59 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,13828] [3708,12048,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s5x59 : SqPack.T5.BitTree.pass hh vv cp2s5x59 (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x59 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x59 _ _ _ (by norm_num) (by norm_num) bp2s5x59
#print axioms gp2s5x59

private noncomputable def cp2s5x5a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,30212] [3708,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s5x5a : SqPack.T5.BitTree.pass hh vv cp2s5x5a (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x5a : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x5a _ _ _ (by norm_num) (by norm_num) bp2s5x5a
#print axioms gp2s5x5a

private noncomputable def cp2s5xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [3708,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s5xb6 : SqPack.T5.BitTree.pass hh vv cp2s5xb6 (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s5xb6 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5xb6 _ _ _ (by norm_num) (by norm_num) bp2s5xb6
#print axioms gp2s5xb6

private noncomputable def cp2s5xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,128516] [3708,12048,127008,8380384,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s5xb7 : SqPack.T5.BitTree.pass hh vv cp2s5xb7 (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xb7 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5xb7 _ _ _ (by norm_num) (by norm_num) bp2s5xb7
#print axioms gp2s5xb7

end SqPack.T5.LL.K25_44_1
