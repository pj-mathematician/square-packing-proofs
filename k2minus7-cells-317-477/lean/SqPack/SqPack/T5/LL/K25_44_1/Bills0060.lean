import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x8 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16717056,1039232,2089408,30220] [261756,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,130622,0])
private theorem bp2s7x8 : SqPack.T5.BitTree.pass hh vv cp2s7x8 (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x8 _ _ _ (by norm_num) (by norm_num) bp2s7x8
#print axioms gp2s7x8

private noncomputable def cp2s7x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089408,30212] [130684,12048,127008,16768992,2094976,1007616,260096,261824,522496,16711424,523838,0])
private theorem bp2s7x9 : SqPack.T5.BitTree.pass hh vv cp2s7x9 (13/512) (7/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x9 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x9 _ _ _ (by norm_num) (by norm_num) bp2s7x9
#print axioms gp2s7x9

private noncomputable def cp2s7x140 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1037184,1892608,0] [32380,11536,127008,8380384,2093952,1007616,260096,245440,522240,16776960,392766,0])
private theorem bp2s7x140 : SqPack.T5.BitTree.pass hh vv cp2s7x140 (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x140 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x140 _ _ _ (by norm_num) (by norm_num) bp2s7x140
#print axioms gp2s7x140

private noncomputable def cp2s7x141 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2089216,0] [7804,12048,127008,8380384,2094976,1007616,260096,245440,522496,16776960,523838,0])
private theorem bp2s7x141 : SqPack.T5.BitTree.pass hh vv cp2s7x141 (13/512) (7/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x141 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x141 _ _ _ (by norm_num) (by norm_num) bp2s7x141
#print axioms gp2s7x141

private noncomputable def cp2s7x142 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [3708,12048,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523902,0])
private theorem bp2s7x142 : SqPack.T5.BitTree.pass hh vv cp2s7x142 (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x142 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x142 _ _ _ (by norm_num) (by norm_num) bp2s7x142
#print axioms gp2s7x142

private noncomputable def cp2s7x143 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [1656,16144,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523902,0])
private theorem bp2s7x143 : SqPack.T5.BitTree.pass hh vv cp2s7x143 (13/512) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s7x143 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x143 _ _ _ (by norm_num) (by norm_num) bp2s7x143
#print axioms gp2s7x143

private noncomputable def cp2s7x144 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,1892608,5124] [32380,11536,127008,8380384,2093952,1007616,260096,245440,522240,16711424,392766,0])
private theorem bp2s7x144 : SqPack.T5.BitTree.pass hh vv cp2s7x144 (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x144 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x144 _ _ _ (by norm_num) (by norm_num) bp2s7x144
#print axioms gp2s7x144

private noncomputable def cp2s7x145 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023680,5120] [7804,12048,127008,8380384,2094976,1007616,260096,245440,522240,16776960,523838,0])
private theorem bp2s7x145 : SqPack.T5.BitTree.pass hh vv cp2s7x145 (13/512) (7/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x145 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x145 _ _ _ (by norm_num) (by norm_num) bp2s7x145
#print axioms gp2s7x145

private noncomputable def cp2s7x146 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,13316] [7800,12048,127008,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s7x146 : SqPack.T5.BitTree.pass hh vv cp2s7x146 (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ = true := by decide +kernel
theorem gp2s7x146 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-31/32)⟩, ⟨(9/2), (-15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s7x146 _ _ _ (by norm_num) (by norm_num) bp2s7x146
#print axioms gp2s7x146

end SqPack.T5.LL.K25_44_1
