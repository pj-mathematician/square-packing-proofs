import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x22 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16717056,1039232,2023872,30212] [261756,12048,127008,8380384,2093952,1007616,260096,245440,522240,16711424,130622,0])
private theorem bp2s6x22 : SqPack.T5.BitTree.pass hh vv cp2s6x22 (11/512) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x22 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x22 _ _ _ (by norm_num) (by norm_num) bp2s6x22
#print axioms gp2s6x22

private noncomputable def cp2s6x23 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16717056,1039232,2089408,62988] [261756,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,130622,0])
private theorem bp2s6x23 : SqPack.T5.BitTree.pass hh vv cp2s6x23 (11/512) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x23 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x23 _ _ _ (by norm_num) (by norm_num) bp2s6x23
#print axioms gp2s6x23

private noncomputable def cp2s6x24 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16717056,1039232,2089408,13316] [130684,16144,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s6x24 : SqPack.T5.BitTree.pass hh vv cp2s6x24 (11/512) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x24 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x24 _ _ _ (by norm_num) (by norm_num) bp2s6x24
#print axioms gp2s6x24

private noncomputable def cp2s6x4a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2089216,13316] [130684,12048,127008,16768992,2094976,1007616,260096,245440,522240,16776960,523838,0])
private theorem bp2s6x4a : SqPack.T5.BitTree.pass hh vv cp2s6x4a (11/512) (13/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4a : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (7/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x4a _ _ _ (by norm_num) (by norm_num) bp2s6x4a
#print axioms gp2s6x4a

private noncomputable def cp2s6x4b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1037184,2089408,13316] [32380,16144,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s6x4b : SqPack.T5.BitTree.pass hh vv cp2s6x4b (11/512) (13/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s6x4b : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x4b _ _ _ (by norm_num) (by norm_num) bp2s6x4b
#print axioms gp2s6x4b

private noncomputable def cp2s6x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2023872,30212] [130684,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s6x26 : SqPack.T5.BitTree.pass hh vv cp2s6x26 (11/512) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s6x26 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x26 _ _ _ (by norm_num) (by norm_num) bp2s6x26
#print axioms gp2s6x26

private noncomputable def cp2s6x27 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1037184,2089408,62990] [130684,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s6x27 : SqPack.T5.BitTree.pass hh vv cp2s6x27 (11/512) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s6x27 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x27 _ _ _ (by norm_num) (by norm_num) bp2s6x27
#print axioms gp2s6x27

private noncomputable def cp2s6x140 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1037184,2089216,0] [32380,12048,127008,8380384,2094976,1007616,260096,245440,522496,16776960,523838,0])
private theorem bp2s6x140 : SqPack.T5.BitTree.pass hh vv cp2s6x140 (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x140 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x140 _ _ _ (by norm_num) (by norm_num) bp2s6x140
#print axioms gp2s6x140

private noncomputable def cp2s6x282 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2089408,0] [7804,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp2s6x282 : SqPack.T5.BitTree.pass hh vv cp2s6x282 (11/512) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x282 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (11/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x282 _ _ _ (by norm_num) (by norm_num) bp2s6x282
#print axioms gp2s6x282

end SqPack.T5.LL.K25_44_1
