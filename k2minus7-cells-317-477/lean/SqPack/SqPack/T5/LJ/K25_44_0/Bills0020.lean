import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x228 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30212] [261756,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622,0])
private theorem bp2s0x228 : SqPack.T5.BitTree.pass hh vv cp2s0x228 (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x228 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x228 _ _ _ (by norm_num) (by norm_num) bp2s0x228
#print axioms gp2s0x228

private noncomputable def cp2s0x452 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,30222] [261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x452 : SqPack.T5.BitTree.pass hh vv cp2s0x452 (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x452 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x452 _ _ _ (by norm_num) (by norm_num) bp2s0x452
#print axioms gp2s0x452

private noncomputable def cp2s0x453 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16716032,1037248,2089216,30222] [130684,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,261694,0])
private theorem bp2s0x453 : SqPack.T5.BitTree.pass hh vv cp2s0x453 (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x453 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x453 _ _ _ (by norm_num) (by norm_num) bp2s0x453
#print axioms gp2s0x453

private noncomputable def cp2s0x22a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [130684,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x22a : SqPack.T5.BitTree.pass hh vv cp2s0x22a (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x22a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x22a _ _ _ (by norm_num) (by norm_num) bp2s0x22a
#print axioms gp2s0x22a

private noncomputable def cp2s0x22b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,30212] [32380,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x22b : SqPack.T5.BitTree.pass hh vv cp2s0x22b (1/1024) (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x22b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x22b _ _ _ (by norm_num) (by norm_num) bp2s0x22b
#print axioms gp2s0x22b

private noncomputable def cp2s0x8b0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622,0])
private theorem bp2s0x8b0 : SqPack.T5.BitTree.pass hh vv cp2s0x8b0 (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x8b0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x8b0 _ _ _ (by norm_num) (by norm_num) bp2s0x8b0
#print axioms gp2s0x8b0

private noncomputable def cp2s0x8b1 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,62988] [261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622,0])
private theorem bp2s0x8b1 : SqPack.T5.BitTree.pass hh vv cp2s0x8b1 (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x8b1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x8b1 _ _ _ (by norm_num) (by norm_num) bp2s0x8b1
#print axioms gp2s0x8b1

private noncomputable def cp2s0x459 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,128524] [261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622,0])
private theorem bp2s0x459 : SqPack.T5.BitTree.pass hh vv cp2s0x459 (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x459 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x459 _ _ _ (by norm_num) (by norm_num) bp2s0x459
#print axioms gp2s0x459

private noncomputable def cp2s0x1168 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16716032,1037248,2089216,30222] [261756,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,261694,0])
private theorem bp2s0x1168 : SqPack.T5.BitTree.pass hh vv cp2s0x1168 (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x1168 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x1168 _ _ _ (by norm_num) (by norm_num) bp2s0x1168
#print axioms gp2s0x1168

end SqPack.T5.LJ.K25_44_0
