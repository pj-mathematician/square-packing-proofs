import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128524] [1660,12048,127008,16768992,2093952,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s2x39 : SqPack.T5.BitTree.pass hh vv cp2s2x39 (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x39 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x39 _ _ _ (by norm_num) (by norm_num) bp2s2x39
#print axioms gp2s2x39

private noncomputable def cp2s2x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,521740] [7800,12048,127008,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s2x1d : SqPack.T5.BitTree.pass hh vv cp2s2x1d (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x1d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x1d _ _ _ (by norm_num) (by norm_num) bp2s2x1d
#print axioms gp2s2x1d

private noncomputable def cp2s2x3c : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,521740] [7804,12048,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s2x3c : SqPack.T5.BitTree.pass hh vv cp2s2x3c (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s2x3c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x3c _ _ _ (by norm_num) (by norm_num) bp2s2x3c
#print axioms gp2s2x3c

private noncomputable def cp2s2x7a : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,521742] [7804,12048,127008,16768992,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s2x7a : SqPack.T5.BitTree.pass hh vv cp2s2x7a (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x7a : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x7a _ _ _ (by norm_num) (by norm_num) bp2s2x7a
#print axioms gp2s2x7a

private noncomputable def cp2s2x7b : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,521740] [1660,12048,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s2x7b : SqPack.T5.BitTree.pass hh vv cp2s2x7b (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x7b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x7b _ _ _ (by norm_num) (by norm_num) bp2s2x7b
#print axioms gp2s2x7b

private noncomputable def cp2s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [7800,16144,127008,16768992,2093440,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s2x1f : SqPack.T5.BitTree.pass hh vv cp2s2x1f (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s2x1f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x1f _ _ _ (by norm_num) (by norm_num) bp2s2x1f
#print axioms gp2s2x1f

private noncomputable def cp2s3x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16717056,1037184,2089408,13316] [261756,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,130622,0])
private theorem bp2s3x10 : SqPack.T5.BitTree.pass hh vv cp2s3x10 (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x10 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x10 _ _ _ (by norm_num) (by norm_num) bp2s3x10
#print axioms gp2s3x10

private noncomputable def cp2s3x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16717056,1037184,2089408,30212] [261756,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,130622,0])
private theorem bp2s3x22 : SqPack.T5.BitTree.pass hh vv cp2s3x22 (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x22 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x22 _ _ _ (by norm_num) (by norm_num) bp2s3x22
#print axioms gp2s3x22

private noncomputable def cp2s3x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16717056,1039232,2089408,62990] [261756,12048,127008,16768992,2093952,1007616,260096,261824,522240,16711424,261694,0])
private theorem bp2s3x23 : SqPack.T5.BitTree.pass hh vv cp2s3x23 (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x23 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x23 _ _ _ (by norm_num) (by norm_num) bp2s3x23
#print axioms gp2s3x23

end SqPack.T5.LL.K25_44_1
