import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x5d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [1660,12048,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s7x5d : SqPack.T5.BitTree.pass hh vv cp2s7x5d (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x5d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x5d _ _ _ (by norm_num) (by norm_num) bp2s7x5d
#print axioms gp2s7x5d

private noncomputable def cp2s7x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,128524] [7804,12048,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s7x2f : SqPack.T5.BitTree.pass hh vv cp2s7x2f (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x2f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x2f _ _ _ (by norm_num) (by norm_num) bp2s7x2f
#print axioms gp2s7x2f

private noncomputable def cp2s7x18 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16717056,1037184,1892800,128516] [130684,9488,127008,8380128,2093952,1007616,260096,245376,522240,16711424,130622,0])
private theorem bp2s7x18 : SqPack.T5.BitTree.pass hh vv cp2s7x18 (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x18 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x18 _ _ _ (by norm_num) (by norm_num) bp2s7x18
#print axioms gp2s7x18

private noncomputable def cp2s7x19 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4032000,62602240,1046784,2016256,16584960,1033088,1859840,521732] [130684,272,57344,4178656,2093056,1007616,260096,245248,514048,16711168,392766,0])
private theorem bp2s7x19 : SqPack.T5.BitTree.pass hh vv cp2s7x19 (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x19 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x19 _ _ _ (by norm_num) (by norm_num) bp2s7x19
#print axioms gp2s7x19

private noncomputable def cp2s7xd : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089408,521742] [130684,16144,127072,16768992,2093952,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s7xd : SqPack.T5.BitTree.pass hh vv cp2s7xd (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xd : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7xd _ _ _ (by norm_num) (by norm_num) bp2s7xd
#print axioms gp2s7xd

private noncomputable def cp2s7x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,128524] [7804,12048,127008,8380384,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s7x1c : SqPack.T5.BitTree.pass hh vv cp2s7x1c (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x1c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x1c _ _ _ (by norm_num) (by norm_num) bp2s7x1c
#print axioms gp2s7x1c

private noncomputable def cp2s7x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521740] [7784,11536,127008,8380384,2093952,1007616,260096,245248,522240,16711424,392766,0])
private theorem bp2s7x1d : SqPack.T5.BitTree.pass hh vv cp2s7x1d (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7x1d : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x1d _ _ _ (by norm_num) (by norm_num) bp2s7x1d
#print axioms gp2s7x1d

private noncomputable def cp2s7x1e : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,521740] [7804,12048,127008,8380384,2093952,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s7x1e : SqPack.T5.BitTree.pass hh vv cp2s7x1e (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s7x1e : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x1e _ _ _ (by norm_num) (by norm_num) bp2s7x1e
#print axioms gp2s7x1e

private noncomputable def cp2s7x1f : SqPack.T5.BitTree.Cert := (.leaf [0,195598,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892352,521740] [7804,9488,127008,8376032,2093056,1007616,260096,245248,522240,16711168,392766,0])
private theorem bp2s7x1f : SqPack.T5.BitTree.pass hh vv cp2s7x1f (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7x1f : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x1f _ _ _ (by norm_num) (by norm_num) bp2s7x1f
#print axioms gp2s7x1f

end SqPack.T5.LL.K25_44_1
