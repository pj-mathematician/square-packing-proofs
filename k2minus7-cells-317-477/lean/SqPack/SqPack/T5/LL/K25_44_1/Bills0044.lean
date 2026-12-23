import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x2c1 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,13316] [7804,11536,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x2c1 : SqPack.T5.BitTree.pass hh vv cp2s4x2c1 (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2c1 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x2c1 _ _ _ (by norm_num) (by norm_num) bp2s4x2c1
#print axioms gp2s4x2c1

private noncomputable def cp2s4x161 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,13828] [7804,12048,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x161 : SqPack.T5.BitTree.pass hh vv cp2s4x161 (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x161 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x161 _ _ _ (by norm_num) (by norm_num) bp2s4x161
#print axioms gp2s4x161

private noncomputable def cp2s4x162 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,30212] [7804,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x162 : SqPack.T5.BitTree.pass hh vv cp2s4x162 (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x162 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x162 _ _ _ (by norm_num) (by norm_num) bp2s4x162
#print axioms gp2s4x162

private noncomputable def cp2s4x2c6 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,30220] [7804,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s4x2c6 : SqPack.T5.BitTree.pass hh vv cp2s4x2c6 (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x2c6 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x2c6 _ _ _ (by norm_num) (by norm_num) bp2s4x2c6
#print axioms gp2s4x2c6

private noncomputable def cp2s4x2c7 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,62980] [7804,11536,127008,8380384,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s4x2c7 : SqPack.T5.BitTree.pass hh vv cp2s4x2c7 (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x2c7 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x2c7 _ _ _ (by norm_num) (by norm_num) bp2s4x2c7
#print axioms gp2s4x2c7

private noncomputable def cp2s4x590 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62864384,1046784,2089984,16711936,1033152,2088960,0] [1656,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp2s4x590 : SqPack.T5.BitTree.pass hh vv cp2s4x590 (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x590 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x590 _ _ _ (by norm_num) (by norm_num) bp2s4x590
#print axioms gp2s4x590

private noncomputable def cp2s4x591 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,13316] [1660,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x591 : SqPack.T5.BitTree.pass hh vv cp2s4x591 (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x591 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x591 _ _ _ (by norm_num) (by norm_num) bp2s4x591
#print axioms gp2s4x591

private noncomputable def cp2s4x2c9 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,13316] [1660,12048,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x2c9 : SqPack.T5.BitTree.pass hh vv cp2s4x2c9 (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x2c9 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x2c9 _ _ _ (by norm_num) (by norm_num) bp2s4x2c9
#print axioms gp2s4x2c9

private noncomputable def cp2s4x165 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,13828] [1660,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x165 : SqPack.T5.BitTree.pass hh vv cp2s4x165 (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x165 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x165 _ _ _ (by norm_num) (by norm_num) bp2s4x165
#print axioms gp2s4x165

end SqPack.T5.LL.K25_44_1
