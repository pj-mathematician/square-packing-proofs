import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x1f : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [7800,12048,127008,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s3x1f : SqPack.T5.BitTree.pass hh vv cp2s3x1f (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s3x1f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x1f _ _ _ (by norm_num) (by norm_num) bp2s3x1f
#print axioms gp2s3x1f

private noncomputable def cp2s4x20 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2018304,16717056,1037184,2089408,13316] [261756,12048,127008,16768992,2093952,1007616,260096,261824,522240,16711424,130622,0])
private theorem bp2s4x20 : SqPack.T5.BitTree.pass hh vv cp2s4x20 (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x20 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x20 _ _ _ (by norm_num) (by norm_num) bp2s4x20
#print axioms gp2s4x20

private noncomputable def cp2s4x42 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16717056,1039232,2089408,13316] [261756,12048,127072,16768992,2094976,1007616,260096,261824,522496,16776960,261694,0])
private theorem bp2s4x42 : SqPack.T5.BitTree.pass hh vv cp2s4x42 (1/64) (5/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x42 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x42 _ _ _ (by norm_num) (by norm_num) bp2s4x42
#print axioms gp2s4x42

private noncomputable def cp2s4x43 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62618624,1046784,2089984,16719104,1039232,2089408,13316] [261756,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523838,0])
private theorem bp2s4x43 : SqPack.T5.BitTree.pass hh vv cp2s4x43 (1/64) (5/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x43 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x43 _ _ _ (by norm_num) (by norm_num) bp2s4x43
#print axioms gp2s4x43

private noncomputable def cp2s4x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16717056,1039232,2089408,30220] [261756,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,261694,0])
private theorem bp2s4x22 : SqPack.T5.BitTree.pass hh vv cp2s4x22 (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x22 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x22 _ _ _ (by norm_num) (by norm_num) bp2s4x22
#print axioms gp2s4x22

private noncomputable def cp2s4x46 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2018304,16717056,1039232,2089408,62988] [261756,12048,127008,16768992,2093952,1007616,260096,261760,522240,16711424,130622,0])
private theorem bp2s4x46 : SqPack.T5.BitTree.pass hh vv cp2s4x46 (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x46 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x46 _ _ _ (by norm_num) (by norm_num) bp2s4x46
#print axioms gp2s4x46

private noncomputable def cp2s4x47 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16719104,1040320,2089408,62990] [261756,16144,127072,16768992,2094976,1007616,260160,261824,522496,16711424,523838,0])
private theorem bp2s4x47 : SqPack.T5.BitTree.pass hh vv cp2s4x47 (1/64) (5/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x47 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x47 _ _ _ (by norm_num) (by norm_num) bp2s4x47
#print axioms gp2s4x47

private noncomputable def cp2s4x24 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62618624,1046784,2089984,16719104,1039232,2089408,13316] [130684,16144,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523838,0])
private theorem bp2s4x24 : SqPack.T5.BitTree.pass hh vv cp2s4x24 (1/64) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x24 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x24 _ _ _ (by norm_num) (by norm_num) bp2s4x24
#print axioms gp2s4x24

private noncomputable def cp2s4x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1037184,2089216,13316] [130684,12048,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s4x4a : SqPack.T5.BitTree.pass hh vv cp2s4x4a (1/64) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x4a : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x4a _ _ _ (by norm_num) (by norm_num) bp2s4x4a
#print axioms gp2s4x4a

end SqPack.T5.LL.K25_44_1
