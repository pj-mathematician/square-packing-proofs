import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x4b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1037184,2089408,13316] [32380,16144,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s4x4b : SqPack.T5.BitTree.pass hh vv cp2s4x4b (1/64) (5/256) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x4b : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x4b _ _ _ (by norm_num) (by norm_num) bp2s4x4b
#print axioms gp2s4x4b

private noncomputable def cp2s4x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1035136,2089408,30222] [130684,16144,127072,16768992,2094976,1007616,260160,261824,522496,16711424,523838,0])
private theorem bp2s4x26 : SqPack.T5.BitTree.pass hh vv cp2s4x26 (1/64) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x26 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x26 _ _ _ (by norm_num) (by norm_num) bp2s4x26
#print axioms gp2s4x26

private noncomputable def cp2s4x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16717056,1039232,2089408,62990] [130684,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s4x4e : SqPack.T5.BitTree.pass hh vv cp2s4x4e (1/64) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x4e : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x4e _ _ _ (by norm_num) (by norm_num) bp2s4x4e
#print axioms gp2s4x4e

private noncomputable def cp2s4x4f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1039232,2089408,62990] [32380,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s4x4f : SqPack.T5.BitTree.pass hh vv cp2s4x4f (1/64) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x4f : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x4f _ _ _ (by norm_num) (by norm_num) bp2s4x4f
#print axioms gp2s4x4f

private noncomputable def cp2s4x140 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,0] [32380,16144,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s4x140 : SqPack.T5.BitTree.pass hh vv cp2s4x140 (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x140 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x140 _ _ _ (by norm_num) (by norm_num) bp2s4x140
#print axioms gp2s4x140

private noncomputable def cp2s4x141 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023680,13316] [32380,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x141 : SqPack.T5.BitTree.pass hh vv cp2s4x141 (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x141 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x141 _ _ _ (by norm_num) (by norm_num) bp2s4x141
#print axioms gp2s4x141

private noncomputable def cp2s4xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023680,13828] [32380,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4xa1 : SqPack.T5.BitTree.pass hh vv cp2s4xa1 (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xa1 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4xa1 _ _ _ (by norm_num) (by norm_num) bp2s4xa1
#print axioms gp2s4xa1

private noncomputable def cp2s4x51 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,13836] [32380,12048,127008,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s4x51 : SqPack.T5.BitTree.pass hh vv cp2s4x51 (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4x51 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x51 _ _ _ (by norm_num) (by norm_num) bp2s4x51
#print axioms gp2s4x51

private noncomputable def cp2s4x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089408,30222] [32380,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s4x52 : SqPack.T5.BitTree.pass hh vv cp2s4x52 (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x52 : Good SqPack.T2.D7Side18.table (1/64) (5/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x52 _ _ _ (by norm_num) (by norm_num) bp2s4x52
#print axioms gp2s4x52

end SqPack.T5.LL.K25_44_1
