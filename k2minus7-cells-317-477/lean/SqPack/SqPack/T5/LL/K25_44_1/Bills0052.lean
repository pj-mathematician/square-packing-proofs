import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s5x170 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [1656,16144,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523838,0])
private theorem bp2s5x170 : SqPack.T5.BitTree.pass hh vv cp2s5x170 (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s5x170 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x170 _ _ _ (by norm_num) (by norm_num) bp2s5x170
#print axioms gp2s5x170

private noncomputable def cp2s5x171 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,13316] [1656,12048,127008,16768992,2093952,1007616,260096,245440,522240,16776960,523838,0])
private theorem bp2s5x171 : SqPack.T5.BitTree.pass hh vv cp2s5x171 (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s5x171 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x171 _ _ _ (by norm_num) (by norm_num) bp2s5x171
#print axioms gp2s5x171

private noncomputable def cp2s5xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,13316] [1656,11536,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s5xb9 : SqPack.T5.BitTree.pass hh vv cp2s5xb9 (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s5xb9 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5xb9 _ _ _ (by norm_num) (by norm_num) bp2s5xb9
#print axioms gp2s5xb9

private noncomputable def cp2s5x5d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,13828] [1656,12048,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s5x5d : SqPack.T5.BitTree.pass hh vv cp2s5x5d (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x5d : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x5d _ _ _ (by norm_num) (by norm_num) bp2s5x5d
#print axioms gp2s5x5d

private noncomputable def cp2s5x5e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,30212] [1656,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s5x5e : SqPack.T5.BitTree.pass hh vv cp2s5x5e (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x5e : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x5e _ _ _ (by norm_num) (by norm_num) bp2s5x5e
#print axioms gp2s5x5e

private noncomputable def cp2s5xbe : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,30212] [1656,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s5xbe : SqPack.T5.BitTree.pass hh vv cp2s5xbe (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s5xbe : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5xbe _ _ _ (by norm_num) (by norm_num) bp2s5xbe
#print axioms gp2s5xbe

private noncomputable def cp2s5xbf : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,62980] [1656,12048,127008,8380384,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s5xbf : SqPack.T5.BitTree.pass hh vv cp2s5xbf (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5xbf : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5xbf _ _ _ (by norm_num) (by norm_num) bp2s5xbf
#print axioms gp2s5xbf

private noncomputable def cp2s5x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16717056,1037184,2023872,128524] [130684,12048,127008,16768992,2093952,1007616,260096,245248,522240,16711424,130622,0])
private theorem bp2s5x18 : SqPack.T5.BitTree.pass hh vv cp2s5x18 (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x18 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x18 _ _ _ (by norm_num) (by norm_num) bp2s5x18
#print axioms gp2s5x18

private noncomputable def cp2s5x19 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4032000,62602240,1046784,2016256,16584960,1037184,1892608,521732] [130684,256,57344,8372960,2093056,1007616,260096,245248,522240,16711168,392766,0])
private theorem bp2s5x19 : SqPack.T5.BitTree.pass hh vv cp2s5x19 (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x19 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x19 _ _ _ (by norm_num) (by norm_num) bp2s5x19
#print axioms gp2s5x19

end SqPack.T5.LL.K25_44_1
