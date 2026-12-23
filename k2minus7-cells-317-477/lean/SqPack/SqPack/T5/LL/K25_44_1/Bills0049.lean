import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x7b : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,521742] [1656,12048,127008,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s4x7b : SqPack.T5.BitTree.pass hh vv cp2s4x7b (1/64) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x7b : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x7b _ _ _ (by norm_num) (by norm_num) bp2s4x7b
#print axioms gp2s4x7b

private noncomputable def cp2s4x1f : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,521742] [7800,12048,127072,16768992,2093952,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s4x1f : SqPack.T5.BitTree.pass hh vv cp2s4x1f (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s4x1f : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x1f _ _ _ (by norm_num) (by norm_num) bp2s4x1f
#print axioms gp2s4x1f

private noncomputable def cp2s5x10 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2023872,13316] [261756,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,130622,0])
private theorem bp2s5x10 : SqPack.T5.BitTree.pass hh vv cp2s5x10 (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x10 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x10 _ _ _ (by norm_num) (by norm_num) bp2s5x10
#print axioms gp2s5x10

private noncomputable def cp2s5x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16717056,1037184,2023872,30212] [261756,11536,127008,8380384,2093952,1007616,260096,245376,522240,16711424,130622,0])
private theorem bp2s5x22 : SqPack.T5.BitTree.pass hh vv cp2s5x22 (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x22 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x22 _ _ _ (by norm_num) (by norm_num) bp2s5x22
#print axioms gp2s5x22

private noncomputable def cp2s5x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16717056,1037184,2023808,62980] [261756,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,130622,0])
private theorem bp2s5x23 : SqPack.T5.BitTree.pass hh vv cp2s5x23 (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x23 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x23 _ _ _ (by norm_num) (by norm_num) bp2s5x23
#print axioms gp2s5x23

private noncomputable def cp2s5x48 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2023808,13316] [130684,12048,127008,16768992,2093952,1007616,260096,245440,522240,16776960,392766,0])
private theorem bp2s5x48 : SqPack.T5.BitTree.pass hh vv cp2s5x48 (5/256) (11/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s5x48 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x48 _ _ _ (by norm_num) (by norm_num) bp2s5x48
#print axioms gp2s5x48

private noncomputable def cp2s5x92 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16716032,1037184,2023680,30212] [130684,11536,127008,8380384,2093952,1007616,260096,245376,522240,16711424,392766,0])
private theorem bp2s5x92 : SqPack.T5.BitTree.pass hh vv cp2s5x92 (5/256) (11/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s5x92 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x92 _ _ _ (by norm_num) (by norm_num) bp2s5x92
#print axioms gp2s5x92

private noncomputable def cp2s5x93 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2023680,62980] [130684,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,392766,0])
private theorem bp2s5x93 : SqPack.T5.BitTree.pass hh vv cp2s5x93 (5/256) (11/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x93 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (5/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x93 _ _ _ (by norm_num) (by norm_num) bp2s5x93
#print axioms gp2s5x93

private noncomputable def cp2s5x25 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089408,30220] [130684,12048,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s5x25 : SqPack.T5.BitTree.pass hh vv cp2s5x25 (5/256) (11/512) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s5x25 : Good SqPack.T2.D7Side18.table (5/256) (11/512) ⟨⟨(5/2), (5/16)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s5x25 _ _ _ (by norm_num) (by norm_num) bp2s5x25
#print axioms gp2s5x25

end SqPack.T5.LL.K25_44_1
