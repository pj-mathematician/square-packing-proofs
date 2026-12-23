import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1x4c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16717056,1037184,2089344,62988] [261756,12048,127008,16768992,2093952,1007616,260096,261760,522240,16711424,130622,0])
private theorem bp2s1x4c : SqPack.T5.BitTree.pass hh vv cp2s1x4c (5/512) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x4c : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x4c _ _ _ (by norm_num) (by norm_num) bp2s1x4c
#print axioms gp2s1x4c

private noncomputable def cp2s1x4d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16719104,1040256,2089408,62990] [261756,16144,127072,16768992,2094976,1007616,260160,261824,522240,16711424,523838,0])
private theorem bp2s1x4d : SqPack.T5.BitTree.pass hh vv cp2s1x4d (5/512) (3/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x4d : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x4d _ _ _ (by norm_num) (by norm_num) bp2s1x4d
#print axioms gp2s1x4d

private noncomputable def cp2s1x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16716032,1037184,2089408,62990] [130684,16144,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s1x4e : SqPack.T5.BitTree.pass hh vv cp2s1x4e (5/512) (3/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x4e : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x4e _ _ _ (by norm_num) (by norm_num) bp2s1x4e
#print axioms gp2s1x4e

private noncomputable def cp2s1x4f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1037184,2089216,62990] [32380,12048,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s1x4f : SqPack.T5.BitTree.pass hh vv cp2s1x4f (5/512) (3/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1x4f : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x4f _ _ _ (by norm_num) (by norm_num) bp2s1x4f
#print axioms gp2s1x4f

private noncomputable def cp2s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,13828] [32380,16144,127008,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s1x28 : SqPack.T5.BitTree.pass hh vv cp2s1x28 (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x28 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x28 _ _ _ (by norm_num) (by norm_num) bp2s1x28
#print axioms gp2s1x28

private noncomputable def cp2s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089216,13316] [7804,16144,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s1x29 : SqPack.T5.BitTree.pass hh vv cp2s1x29 (5/512) (3/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x29 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x29 _ _ _ (by norm_num) (by norm_num) bp2s1x29
#print axioms gp2s1x29

private noncomputable def cp2s1x54 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,13316] [7804,16144,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s1x54 : SqPack.T5.BitTree.pass hh vv cp2s1x54 (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s1x54 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x54 _ _ _ (by norm_num) (by norm_num) bp2s1x54
#print axioms gp2s1x54

private noncomputable def cp2s1x2a8 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,0] [1660,16144,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s1x2a8 : SqPack.T5.BitTree.pass hh vv cp2s1x2a8 (5/512) (3/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x2a8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x2a8 _ _ _ (by norm_num) (by norm_num) bp2s1x2a8
#print axioms gp2s1x2a8

private noncomputable def cp2s1x2a9 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,13316] [1660,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s1x2a9 : SqPack.T5.BitTree.pass hh vv cp2s1x2a9 (5/512) (3/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x2a9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x2a9 _ _ _ (by norm_num) (by norm_num) bp2s1x2a9
#print axioms gp2s1x2a9

end SqPack.T5.LL.K25_44_1
