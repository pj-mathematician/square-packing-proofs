import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x4a5 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,30222] [261756,16144,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x4a5 : SqPack.T5.BitTree.pass hh vv cp2s0x4a5 (3/1024) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x4a5 _ _ _ (by norm_num) (by norm_num) bp2s0x4a5
#print axioms gp2s0x4a5

private noncomputable def cp2s0x4a6 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16716032,1037184,2089216,30222] [130684,16144,127008,16768992,2093440,1007616,260096,261760,522240,16711424,261694,0])
private theorem bp2s0x4a6 : SqPack.T5.BitTree.pass hh vv cp2s0x4a6 (1/512) (3/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a6 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x4a6 _ _ _ (by norm_num) (by norm_num) bp2s0x4a6
#print axioms gp2s0x4a6

private noncomputable def cp2s0x4a7 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16716032,1037184,2089216,30222] [130684,16144,127008,16768992,2093440,1007616,260096,261760,522240,16711424,261694,0])
private theorem bp2s0x4a7 : SqPack.T5.BitTree.pass hh vv cp2s0x4a7 (3/1024) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x4a7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x4a7 _ _ _ (by norm_num) (by norm_num) bp2s0x4a7
#print axioms gp2s0x4a7

private noncomputable def cp2s0x12a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16716032,1037184,2089216,30222] [130684,16144,127008,16768992,2093440,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s0x12a : SqPack.T5.BitTree.pass hh vv cp2s0x12a (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x12a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x12a _ _ _ (by norm_num) (by norm_num) bp2s0x12a
#print axioms gp2s0x12a

private noncomputable def cp2s0x12b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [32380,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x12b : SqPack.T5.BitTree.pass hh vv cp2s0x12b (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x12b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x12b _ _ _ (by norm_num) (by norm_num) bp2s0x12b
#print axioms gp2s0x12b

private noncomputable def cp2s0x4b0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16716032,1037184,2089216,30222] [261756,16144,127008,16768992,2093440,1007616,260096,261760,522240,16711424,261694,0])
private theorem bp2s0x4b0 : SqPack.T5.BitTree.pass hh vv cp2s0x4b0 (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x4b0 _ _ _ (by norm_num) (by norm_num) bp2s0x4b0
#print axioms gp2s0x4b0

private noncomputable def cp2s0x12c4 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16716032,1037184,2089216,30222] [261756,16144,127008,16764896,2093312,1007616,260096,261760,522240,16711424,261694,0])
private theorem bp2s0x12c4 : SqPack.T5.BitTree.pass hh vv cp2s0x12c4 (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x12c4 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x12c4 _ _ _ (by norm_num) (by norm_num) bp2s0x12c4
#print axioms gp2s0x12c4

private noncomputable def cp2s0x12c5 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16716032,1037184,2089216,30222] [261756,16144,127008,16764896,2093056,1007616,260096,261760,522240,16711424,261694,0])
private theorem bp2s0x12c5 : SqPack.T5.BitTree.pass hh vv cp2s0x12c5 (3/1024) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x12c5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x12c5 _ _ _ (by norm_num) (by norm_num) bp2s0x12c5
#print axioms gp2s0x12c5

private noncomputable def cp2s0x258c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16716032,1037184,2089408,30222] [261756,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s0x258c : SqPack.T5.BitTree.pass hh vv cp2s0x258c (1/512) (3/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x258c : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x258c _ _ _ (by norm_num) (by norm_num) bp2s0x258c
#print axioms gp2s0x258c

end SqPack.T5.LJ.K25_44_0
