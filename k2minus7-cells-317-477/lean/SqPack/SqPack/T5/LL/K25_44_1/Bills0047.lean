import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,5124] [1656,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x2f1 : SqPack.T5.BitTree.pass hh vv cp2s4x2f1 (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x2f1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x2f1 _ _ _ (by norm_num) (by norm_num) bp2s4x2f1
#print axioms gp2s4x2f1

private noncomputable def cp2s4x179 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,13316] [1656,11536,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x179 : SqPack.T5.BitTree.pass hh vv cp2s4x179 (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x179 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x179 _ _ _ (by norm_num) (by norm_num) bp2s4x179
#print axioms gp2s4x179

private noncomputable def cp2s4xbd : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,13828] [1656,12048,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4xbd : SqPack.T5.BitTree.pass hh vv cp2s4xbd (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xbd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4xbd _ _ _ (by norm_num) (by norm_num) bp2s4xbd
#print axioms gp2s4xbd

private noncomputable def cp2s4xbe : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,30212] [1656,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4xbe : SqPack.T5.BitTree.pass hh vv cp2s4xbe (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xbe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4xbe _ _ _ (by norm_num) (by norm_num) bp2s4xbe
#print axioms gp2s4xbe

private noncomputable def cp2s4x17e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [1656,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s4x17e : SqPack.T5.BitTree.pass hh vv cp2s4x17e (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x17e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x17e _ _ _ (by norm_num) (by norm_num) bp2s4x17e
#print axioms gp2s4x17e

private noncomputable def cp2s4x17f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,128516] [1656,12048,127008,8380384,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s4x17f : SqPack.T5.BitTree.pass hh vv cp2s4x17f (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x17f : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x17f _ _ _ (by norm_num) (by norm_num) bp2s4x17f
#print axioms gp2s4x17f

private noncomputable def cp2s4x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16716032,1037184,2023680,128524] [261756,12048,127008,16768992,2093952,1007616,260096,245248,522240,16711424,130622,0])
private theorem bp2s4x30 : SqPack.T5.BitTree.pass hh vv cp2s4x30 (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x30 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x30 _ _ _ (by norm_num) (by norm_num) bp2s4x30
#print axioms gp2s4x30

private noncomputable def cp2s4x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,128524] [130684,12048,127008,16768992,2093952,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s4x31 : SqPack.T5.BitTree.pass hh vv cp2s4x31 (1/64) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x31 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x31 _ _ _ (by norm_num) (by norm_num) bp2s4x31
#print axioms gp2s4x31

private noncomputable def cp2s4x19 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4032000,62602240,1046784,2016256,16716032,1037184,1892608,521740] [130684,9488,126976,8375008,2093056,1007616,260096,245248,522240,16711424,130622,0])
private theorem bp2s4x19 : SqPack.T5.BitTree.pass hh vv cp2s4x19 (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x19 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x19 _ _ _ (by norm_num) (by norm_num) bp2s4x19
#print axioms gp2s4x19

end SqPack.T5.LL.K25_44_1
