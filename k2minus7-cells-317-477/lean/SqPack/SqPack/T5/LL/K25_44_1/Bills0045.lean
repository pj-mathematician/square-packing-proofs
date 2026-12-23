import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s4x166 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30212] [1660,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s4x166 : SqPack.T5.BitTree.pass hh vv cp2s4x166 (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x166 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x166 _ _ _ (by norm_num) (by norm_num) bp2s4x166
#print axioms gp2s4x166

private noncomputable def cp2s4x2ce : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [1660,12048,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s4x2ce : SqPack.T5.BitTree.pass hh vv cp2s4x2ce (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x2ce : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x2ce _ _ _ (by norm_num) (by norm_num) bp2s4x2ce
#print axioms gp2s4x2ce

private noncomputable def cp2s4x2cf : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,128516] [1660,12048,127008,8380384,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s4x2cf : SqPack.T5.BitTree.pass hh vv cp2s4x2cf (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s4x2cf : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x2cf _ _ _ (by norm_num) (by norm_num) bp2s4x2cf
#print axioms gp2s4x2cf

private noncomputable def cp2s4x2d0 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,0] [3708,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523838,0])
private theorem bp2s4x2d0 : SqPack.T5.BitTree.pass hh vv cp2s4x2d0 (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s4x2d0 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x2d0 _ _ _ (by norm_num) (by norm_num) bp2s4x2d0
#print axioms gp2s4x2d0

private noncomputable def cp2s4x2d1 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,13316] [3708,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x2d1 : SqPack.T5.BitTree.pass hh vv cp2s4x2d1 (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x2d1 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x2d1 _ _ _ (by norm_num) (by norm_num) bp2s4x2d1
#print axioms gp2s4x2d1

private noncomputable def cp2s4x169 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,13316] [7800,12048,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4x169 : SqPack.T5.BitTree.pass hh vv cp2s4x169 (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s4x169 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x169 _ _ _ (by norm_num) (by norm_num) bp2s4x169
#print axioms gp2s4x169

private noncomputable def cp2s4xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,13828] [3708,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s4xb5 : SqPack.T5.BitTree.pass hh vv cp2s4xb5 (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s4xb5 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4xb5 _ _ _ (by norm_num) (by norm_num) bp2s4xb5
#print axioms gp2s4xb5

private noncomputable def cp2s4xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30212] [3708,12048,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s4xb6 : SqPack.T5.BitTree.pass hh vv cp2s4xb6 (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s4xb6 : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4xb6 _ _ _ (by norm_num) (by norm_num) bp2s4xb6
#print axioms gp2s4xb6

private noncomputable def cp2s4x16e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [3708,12048,127008,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s4x16e : SqPack.T5.BitTree.pass hh vv cp2s4x16e (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s4x16e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s4x16e _ _ _ (by norm_num) (by norm_num) bp2s4x16e
#print axioms gp2s4x16e

end SqPack.T5.LL.K25_44_1
