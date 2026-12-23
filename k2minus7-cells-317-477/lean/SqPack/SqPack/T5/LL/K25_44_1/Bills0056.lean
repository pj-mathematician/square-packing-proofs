import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s6x287 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [1656,16144,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523838,0])
private theorem bp2s6x287 : SqPack.T5.BitTree.pass hh vv cp2s6x287 (3/128) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s6x287 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x287 _ _ _ (by norm_num) (by norm_num) bp2s6x287
#print axioms gp2s6x287

private noncomputable def cp2s6x144 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1037184,2023680,13316] [32380,12048,127008,8380384,2093952,1007616,260096,245440,522240,16776960,523838,0])
private theorem bp2s6x144 : SqPack.T5.BitTree.pass hh vv cp2s6x144 (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x144 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x144 _ _ _ (by norm_num) (by norm_num) bp2s6x144
#print axioms gp2s6x144

private noncomputable def cp2s6x145 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,13316] [7804,16144,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s6x145 : SqPack.T5.BitTree.pass hh vv cp2s6x145 (11/512) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x145 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x145 _ _ _ (by norm_num) (by norm_num) bp2s6x145
#print axioms gp2s6x145

private noncomputable def cp2s6x28c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,5124] [3708,12048,127008,16768992,2094976,1007616,260096,245440,522240,16776960,523838,0])
private theorem bp2s6x28c : SqPack.T5.BitTree.pass hh vv cp2s6x28c (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x28c : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x28c _ _ _ (by norm_num) (by norm_num) bp2s6x28c
#print axioms gp2s6x28c

private noncomputable def cp2s6x28d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,5124] [3708,12048,127008,16768992,2094976,1007616,260096,245440,522496,16776960,523838,0])
private theorem bp2s6x28d : SqPack.T5.BitTree.pass hh vv cp2s6x28d (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x28d : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x28d _ _ _ (by norm_num) (by norm_num) bp2s6x28d
#print axioms gp2s6x28d

private noncomputable def cp2s6x28e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,5124] [1656,12048,127008,16768992,2094976,1007616,260096,245440,522240,16776960,523838,0])
private theorem bp2s6x28e : SqPack.T5.BitTree.pass hh vv cp2s6x28e (11/512) (3/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x28e : Good SqPack.T2.D7Side18.table (11/512) (3/128) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x28e _ _ _ (by norm_num) (by norm_num) bp2s6x28e
#print axioms gp2s6x28e

private noncomputable def cp2s6x28f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,5124] [1656,12048,127008,16768992,2094976,1007616,260096,245440,522496,16776960,523838,0])
private theorem bp2s6x28f : SqPack.T5.BitTree.pass hh vv cp2s6x28f (3/128) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s6x28f : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6x28f _ _ _ (by norm_num) (by norm_num) bp2s6x28f
#print axioms gp2s6x28f

private noncomputable def cp2s6xa4 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,13316] [32380,11536,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s6xa4 : SqPack.T5.BitTree.pass hh vv cp2s6xa4 (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6xa4 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6xa4 _ _ _ (by norm_num) (by norm_num) bp2s6xa4
#print axioms gp2s6xa4

private noncomputable def cp2s6xa5 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2089216,13828] [7804,12048,127008,8380384,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s6xa5 : SqPack.T5.BitTree.pass hh vv cp2s6xa5 (11/512) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s6xa5 : Good SqPack.T2.D7Side18.table (11/512) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-15/16)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s6xa5 _ _ _ (by norm_num) (by norm_num) bp2s6xa5
#print axioms gp2s6xa5

end SqPack.T5.LL.K25_44_1
