import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s3x12 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089344,13316] [130684,12048,127008,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s3x12 : SqPack.T5.BitTree.pass hh vv cp2s3x12 (7/512) (1/64) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s3x12 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x12 _ _ _ (by norm_num) (by norm_num) bp2s3x12
#print axioms gp2s3x12

private noncomputable def cp2s3x26 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,30212] [130684,12048,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s3x26 : SqPack.T5.BitTree.pass hh vv cp2s3x26 (7/512) (1/64) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s3x26 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x26 _ _ _ (by norm_num) (by norm_num) bp2s3x26
#print axioms gp2s3x26

private noncomputable def cp2s3x4e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,62988] [130684,12048,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s3x4e : SqPack.T5.BitTree.pass hh vv cp2s3x4e (7/512) (1/64) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x4e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x4e _ _ _ (by norm_num) (by norm_num) bp2s3x4e
#print axioms gp2s3x4e

private noncomputable def cp2s3x4f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1037184,2089216,62988] [32380,12048,127008,16768992,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s3x4f : SqPack.T5.BitTree.pass hh vv cp2s3x4f (7/512) (1/64) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s3x4f : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x4f _ _ _ (by norm_num) (by norm_num) bp2s3x4f
#print axioms gp2s3x4f

private noncomputable def cp2s3x140 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023680,0] [32380,12048,127008,16768992,2093952,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp2s3x140 : SqPack.T5.BitTree.pass hh vv cp2s3x140 (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x140 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x140 _ _ _ (by norm_num) (by norm_num) bp2s3x140
#print axioms gp2s3x140

private noncomputable def cp2s3x141 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,0] [7804,12048,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s3x141 : SqPack.T5.BitTree.pass hh vv cp2s3x141 (7/512) (1/64) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x141 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x141 _ _ _ (by norm_num) (by norm_num) bp2s3x141
#print axioms gp2s3x141

private noncomputable def cp2s3x284 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [7804,12048,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s3x284 : SqPack.T5.BitTree.pass hh vv cp2s3x284 (7/512) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x284 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x284 _ _ _ (by norm_num) (by norm_num) bp2s3x284
#print axioms gp2s3x284

private noncomputable def cp2s3x285 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [1660,12048,127008,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s3x285 : SqPack.T5.BitTree.pass hh vv cp2s3x285 (7/512) (1/64) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x285 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x285 _ _ _ (by norm_num) (by norm_num) bp2s3x285
#print axioms gp2s3x285

private noncomputable def cp2s3x143 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [1656,16144,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp2s3x143 : SqPack.T5.BitTree.pass hh vv cp2s3x143 (7/512) (1/64) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ = true := by decide +kernel
theorem gp2s3x143 : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s3x143 _ _ _ (by norm_num) (by norm_num) bp2s3x143
#print axioms gp2s3x143

end SqPack.T5.LL.K25_44_1
