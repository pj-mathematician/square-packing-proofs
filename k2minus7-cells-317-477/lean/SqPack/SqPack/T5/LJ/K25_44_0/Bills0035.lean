import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x258d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16716032,1037184,2089216,30222] [130684,16144,127008,16764896,2093056,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s0x258d : SqPack.T5.BitTree.pass hh vv cp2s0x258d (1/512) (3/1024) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x258d : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x258d _ _ _ (by norm_num) (by norm_num) bp2s0x258d
#print axioms gp2s0x258d

private noncomputable def cp2s0x12c7 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16717056,1037184,2089408,30222] [130684,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,261694,0])
private theorem bp2s0x12c7 : SqPack.T5.BitTree.pass hh vv cp2s0x12c7 (3/1024) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x12c7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x12c7 _ _ _ (by norm_num) (by norm_num) bp2s0x12c7
#print axioms gp2s0x12c7

private noncomputable def cp2s0x4b2 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16716032,1033088,2089216,128526] [261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x4b2 : SqPack.T5.BitTree.pass hh vv cp2s0x4b2 (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x4b2 _ _ _ (by norm_num) (by norm_num) bp2s0x4b2
#print axioms gp2s0x4b2

private noncomputable def cp2s0x12cc : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1033088,2089216,128526] [261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x12cc : SqPack.T5.BitTree.pass hh vv cp2s0x12cc (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12cc : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x12cc _ _ _ (by norm_num) (by norm_num) bp2s0x12cc
#print axioms gp2s0x12cc

private noncomputable def cp2s0x12cd : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1033088,2089216,62990] [261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x12cd : SqPack.T5.BitTree.pass hh vv cp2s0x12cd (3/1024) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12cd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x12cd _ _ _ (by norm_num) (by norm_num) bp2s0x12cd
#print axioms gp2s0x12cd

private noncomputable def cp2s0x12ce : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16716032,1037184,2089216,128526] [130684,16144,127008,16764896,2093056,1007616,260096,261760,522240,16711424,261694,0])
private theorem bp2s0x12ce : SqPack.T5.BitTree.pass hh vv cp2s0x12ce (1/512) (3/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12ce : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x12ce _ _ _ (by norm_num) (by norm_num) bp2s0x12ce
#print axioms gp2s0x12ce

private noncomputable def cp2s0x12cf : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16716032,1037184,2089216,128526] [130684,16144,127008,16764896,2093056,1007616,260096,261760,522240,16711424,261694,0])
private theorem bp2s0x12cf : SqPack.T5.BitTree.pass hh vv cp2s0x12cf (3/1024) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12cf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x12cf _ _ _ (by norm_num) (by norm_num) bp2s0x12cf
#print axioms gp2s0x12cf

private noncomputable def cp2s0x25a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1033088,2089216,128526] [261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622,0])
private theorem bp2s0x25a : SqPack.T5.BitTree.pass hh vv cp2s0x25a (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x25a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x25a _ _ _ (by norm_num) (by norm_num) bp2s0x25a
#print axioms gp2s0x25a

private noncomputable def cp2s0x4b6 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16717056,1037184,2089408,128526] [261756,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,261694,0])
private theorem bp2s0x4b6 : SqPack.T5.BitTree.pass hh vv cp2s0x4b6 (1/512) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x4b6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x4b6 _ _ _ (by norm_num) (by norm_num) bp2s0x4b6
#print axioms gp2s0x4b6

end SqPack.T5.LJ.K25_44_0
