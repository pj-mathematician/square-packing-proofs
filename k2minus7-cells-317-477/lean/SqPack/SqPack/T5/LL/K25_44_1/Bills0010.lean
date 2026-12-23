import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x175 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089216,62990] [7804,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s0x175 : SqPack.T5.BitTree.pass hh vv cp2s0x175 (1/128) (5/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x175 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x175 _ _ _ (by norm_num) (by norm_num) bp2s0x175
#print axioms gp2s0x175

private noncomputable def cp2s0xbb : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128524] [7804,12048,127008,16768992,2093312,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s0xbb : SqPack.T5.BitTree.pass hh vv cp2s0xbb (1/128) (5/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0xbb : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xbb _ _ _ (by norm_num) (by norm_num) bp2s0xbb
#print axioms gp2s0xbb

private noncomputable def cp2s0x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,30222] [7804,16144,127008,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s0x2f0 : SqPack.T5.BitTree.pass hh vv cp2s0x2f0 (1/128) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f0 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2f0 _ _ _ (by norm_num) (by norm_num) bp2s0x2f0
#print axioms gp2s0x2f0

private noncomputable def cp2s0x2f1 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,30222] [1660,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s0x2f1 : SqPack.T5.BitTree.pass hh vv cp2s0x2f1 (1/128) (5/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f1 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2f1 _ _ _ (by norm_num) (by norm_num) bp2s0x2f1
#print axioms gp2s0x2f1

private noncomputable def cp2s0x179 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,30222] [1660,16144,127008,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s0x179 : SqPack.T5.BitTree.pass hh vv cp2s0x179 (1/128) (5/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x179 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x179 _ _ _ (by norm_num) (by norm_num) bp2s0x179
#print axioms gp2s0x179

private noncomputable def cp2s0x2f4 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,62990] [7804,16144,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s0x2f4 : SqPack.T5.BitTree.pass hh vv cp2s0x2f4 (1/128) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f4 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2f4 _ _ _ (by norm_num) (by norm_num) bp2s0x2f4
#print axioms gp2s0x2f4

private noncomputable def cp2s0x2f5 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,62990] [1660,16144,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s0x2f5 : SqPack.T5.BitTree.pass hh vv cp2s0x2f5 (1/128) (5/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f5 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2f5 _ _ _ (by norm_num) (by norm_num) bp2s0x2f5
#print axioms gp2s0x2f5

private noncomputable def cp2s0x17b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,62990] [1660,16144,127072,16768992,2094976,1007616,260160,261856,522496,16711424,523838,0])
private theorem bp2s0x17b : SqPack.T5.BitTree.pass hh vv cp2s0x17b (1/128) (5/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x17b : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x17b _ _ _ (by norm_num) (by norm_num) bp2s0x17b
#print axioms gp2s0x17b

private noncomputable def cp2s0x5f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075584,1046784,2089984,16711936,1041344,2093056,128526] [1660,16144,127072,16768992,2094976,1007616,260160,261856,522240,16711424,523838,0])
private theorem bp2s0x5f : SqPack.T5.BitTree.pass hh vv cp2s0x5f (1/128) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5f : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x5f _ _ _ (by norm_num) (by norm_num) bp2s0x5f
#print axioms gp2s0x5f

end SqPack.T5.LL.K25_44_1
