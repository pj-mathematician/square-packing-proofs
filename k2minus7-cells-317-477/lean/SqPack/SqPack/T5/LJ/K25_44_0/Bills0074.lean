import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x15d9 : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [1660,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x15d9 : SqPack.T5.BitTree.pass hh vv cp2s0x15d9 (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x15d9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x15d9 _ _ _ (by norm_num) (by norm_num) bp2s0x15d9
#print axioms gp2s0x15d9

private noncomputable def cp2s0xaed : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [1660,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0xaed : SqPack.T5.BitTree.pass hh vv cp2s0xaed (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xaed : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-5/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xaed _ _ _ (by norm_num) (by norm_num) bp2s0xaed
#print axioms gp2s0xaed

private noncomputable def cp2s0x577 : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,521742] [1660,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x577 : SqPack.T5.BitTree.pass hh vv cp2s0x577 (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x577 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x577 _ _ _ (by norm_num) (by norm_num) bp2s0x577
#print axioms gp2s0x577

private noncomputable def cp2s0x2bc : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [15996,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x2bc : SqPack.T5.BitTree.pass hh vv cp2s0x2bc (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2bc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2bc _ _ _ (by norm_num) (by norm_num) bp2s0x2bc
#print axioms gp2s0x2bc

private noncomputable def cp2s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,521740] [7804,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x2bd : SqPack.T5.BitTree.pass hh vv cp2s0x2bd (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x2bd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2bd _ _ _ (by norm_num) (by norm_num) bp2s0x2bd
#print axioms gp2s0x2bd

private noncomputable def cp2s0x15f : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [1660,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x15f : SqPack.T5.BitTree.pass hh vv cp2s0x15f (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x15f _ _ _ (by norm_num) (by norm_num) bp2s0x15f
#print axioms gp2s0x15f

private noncomputable def cp2s0x2c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128524] [261756,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622,0])
private theorem bp2s0x2c0 : SqPack.T5.BitTree.pass hh vv cp2s0x2c0 (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2c0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2c0 _ _ _ (by norm_num) (by norm_num) bp2s0x2c0
#print axioms gp2s0x2c0

private noncomputable def cp2s0x582 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16716032,1037184,2089216,128526] [261756,16144,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x582 : SqPack.T5.BitTree.pass hh vv cp2s0x582 (1/512) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x582 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x582 _ _ _ (by norm_num) (by norm_num) bp2s0x582
#print axioms gp2s0x582

private noncomputable def cp2s0x583 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16716032,1037184,2089408,128526] [130684,16144,127008,16768992,2093952,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x583 : SqPack.T5.BitTree.pass hh vv cp2s0x583 (1/512) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x583 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x583 _ _ _ (by norm_num) (by norm_num) bp2s0x583
#print axioms gp2s0x583

end SqPack.T5.LJ.K25_44_0
