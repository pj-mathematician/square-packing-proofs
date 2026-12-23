import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x5f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128524] [1660,12048,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s2x5f : SqPack.T5.BitTree.pass hh vv cp2s2x5f (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s2x5f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x5f _ _ _ (by norm_num) (by norm_num) bp2s2x5f
#print axioms gp2s2x5f

private noncomputable def cp2s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16717056,1037184,2089216,128524] [261756,12048,127008,16768992,2093312,1007616,260096,245248,522240,16711424,130622,0])
private theorem bp2s2x30 : SqPack.T5.BitTree.pass hh vv cp2s2x30 (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x30 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x30 _ _ _ (by norm_num) (by norm_num) bp2s2x30
#print axioms gp2s2x30

private noncomputable def cp2s2x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023680,128524] [130684,12048,127008,16768992,2093312,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s2x31 : SqPack.T5.BitTree.pass hh vv cp2s2x31 (3/256) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x31 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x31 _ _ _ (by norm_num) (by norm_num) bp2s2x31
#print axioms gp2s2x31

private noncomputable def cp2s2x19 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4032000,62602240,1046784,2016256,16716032,1037184,1892608,521740] [130684,11520,126976,8376032,2093056,1007616,260096,245248,522240,16711424,130622,0])
private theorem bp2s2x19 : SqPack.T5.BitTree.pass hh vv cp2s2x19 (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x19 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x19 _ _ _ (by norm_num) (by norm_num) bp2s2x19
#print axioms gp2s2x19

private noncomputable def cp2s2x34 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16717056,1037184,2089408,521742] [130684,12048,127008,16764896,2093056,1007616,260096,261632,522240,16711424,130622,0])
private theorem bp2s2x34 : SqPack.T5.BitTree.pass hh vv cp2s2x34 (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x34 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x34 _ _ _ (by norm_num) (by norm_num) bp2s2x34
#print axioms gp2s2x34

private noncomputable def cp2s2x35 : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4179456,62602240,1046784,2016256,16717056,1037184,2089408,521742] [130684,12048,127008,16764896,2093056,1007616,260096,261632,522240,16711424,392766,0])
private theorem bp2s2x35 : SqPack.T5.BitTree.pass hh vv cp2s2x35 (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x35 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x35 _ _ _ (by norm_num) (by norm_num) bp2s2x35
#print axioms gp2s2x35

private noncomputable def cp2s2x1b : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2089216,521742] [130684,12048,126976,16764896,2093056,1007616,260096,245248,522240,16711424,392766,0])
private theorem bp2s2x1b : SqPack.T5.BitTree.pass hh vv cp2s2x1b (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x1b _ _ _ (by norm_num) (by norm_num) bp2s2x1b
#print axioms gp2s2x1b

private noncomputable def cp2s2x70 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023680,128524] [15996,12048,127008,16768992,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s2x70 : SqPack.T5.BitTree.pass hh vv cp2s2x70 (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x70 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x70 _ _ _ (by norm_num) (by norm_num) bp2s2x70
#print axioms gp2s2x70

private noncomputable def cp2s2x71 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,128524] [7804,12048,127008,16768992,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s2x71 : SqPack.T5.BitTree.pass hh vv cp2s2x71 (3/256) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x71 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x71 _ _ _ (by norm_num) (by norm_num) bp2s2x71
#print axioms gp2s2x71

end SqPack.T5.LL.K25_44_1
