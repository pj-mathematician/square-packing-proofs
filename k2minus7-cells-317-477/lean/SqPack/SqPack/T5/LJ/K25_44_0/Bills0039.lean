import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x25f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,128524] [32380,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x25f : SqPack.T5.BitTree.pass hh vv cp2s0x25f (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x25f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x25f _ _ _ (by norm_num) (by norm_num) bp2s0x25f
#print axioms gp2s0x25f

private noncomputable def cp2s0x130 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,13836] [15996,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s0x130 : SqPack.T5.BitTree.pass hh vv cp2s0x130 (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x130 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x130 _ _ _ (by norm_num) (by norm_num) bp2s0x130
#print axioms gp2s0x130

private noncomputable def cp2s0x262 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,13836] [32380,16128,126976,16764896,2093056,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s0x262 : SqPack.T5.BitTree.pass hh vv cp2s0x262 (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x262 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x262 _ _ _ (by norm_num) (by norm_num) bp2s0x262
#print axioms gp2s0x262

private noncomputable def cp2s0x4c6 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,13838] [32380,16144,127008,16768992,2093312,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s0x4c6 : SqPack.T5.BitTree.pass hh vv cp2s0x4c6 (1/512) (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4c6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x4c6 _ _ _ (by norm_num) (by norm_num) bp2s0x4c6
#print axioms gp2s0x4c6

private noncomputable def cp2s0x4c7 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2089216,30222] [7804,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s0x4c7 : SqPack.T5.BitTree.pass hh vv cp2s0x4c7 (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4c7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x4c7 _ _ _ (by norm_num) (by norm_num) bp2s0x4c7
#print axioms gp2s0x4c7

private noncomputable def cp2s0x99 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2089216,13838] [7804,16144,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s0x99 : SqPack.T5.BitTree.pass hh vv cp2s0x99 (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x99 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x99 _ _ _ (by norm_num) (by norm_num) bp2s0x99
#print axioms gp2s0x99

private noncomputable def cp2s0x134 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,30222] [7804,16144,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s0x134 : SqPack.T5.BitTree.pass hh vv cp2s0x134 (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x134 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x134 _ _ _ (by norm_num) (by norm_num) bp2s0x134
#print axioms gp2s0x134

private noncomputable def cp2s0x135 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,13838] [1660,16144,127072,16768992,2094976,1007616,260096,261824,522496,16711424,523838,0])
private theorem bp2s0x135 : SqPack.T5.BitTree.pass hh vv cp2s0x135 (1/512) (1/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x135 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x135 _ _ _ (by norm_num) (by norm_num) bp2s0x135
#print axioms gp2s0x135

private noncomputable def cp2s0x9b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2088960,30222] [1660,16144,127008,16768992,2094976,1007616,260096,261824,522496,16711424,523838,0])
private theorem bp2s0x9b : SqPack.T5.BitTree.pass hh vv cp2s0x9b (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x9b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x9b _ _ _ (by norm_num) (by norm_num) bp2s0x9b
#print axioms gp2s0x9b

end SqPack.T5.LJ.K25_44_0
