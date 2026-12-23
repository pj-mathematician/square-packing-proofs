import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x2d3 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2089216,521742] [32380,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x2d3 : SqPack.T5.BitTree.pass hh vv cp2s0x2d3 (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2d3 _ _ _ (by norm_num) (by norm_num) bp2s0x2d3
#print axioms gp2s0x2d3

private noncomputable def cp2s0x2d4 : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622,0])
private theorem bp2s0x2d4 : SqPack.T5.BitTree.pass hh vv cp2s0x2d4 (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d4 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2d4 _ _ _ (by norm_num) (by norm_num) bp2s0x2d4
#print axioms gp2s0x2d4

private noncomputable def cp2s0x5aa : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2081792,16716032,1033088,2089216,521742] [261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x5aa : SqPack.T5.BitTree.pass hh vv cp2s0x5aa (1/512) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5aa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x5aa _ _ _ (by norm_num) (by norm_num) bp2s0x5aa
#print axioms gp2s0x5aa

private noncomputable def cp2s0x5ab : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62880768,1046784,2089984,16716032,1037184,2089344,521742] [130684,16144,127008,16768992,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x5ab : SqPack.T5.BitTree.pass hh vv cp2s0x5ab (1/512) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5ab : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/16)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x5ab _ _ _ (by norm_num) (by norm_num) bp2s0x5ab
#print axioms gp2s0x5ab

private noncomputable def cp2s0x2d6 : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [130684,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x2d6 : SqPack.T5.BitTree.pass hh vv cp2s0x2d6 (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2d6 _ _ _ (by norm_num) (by norm_num) bp2s0x2d6
#print axioms gp2s0x2d6

private noncomputable def cp2s0x2d7 : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,521740] [32380,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x2d7 : SqPack.T5.BitTree.pass hh vv cp2s0x2d7 (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x2d7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2d7 _ _ _ (by norm_num) (by norm_num) bp2s0x2d7
#print axioms gp2s0x2d7

private noncomputable def cp2s0xb6 : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [261756,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0xb6 : SqPack.T5.BitTree.pass hh vv cp2s0xb6 (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xb6 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xb6 _ _ _ (by norm_num) (by norm_num) bp2s0xb6
#print axioms gp2s0xb6

private noncomputable def cp2s0xb7 : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2089216,521742] [97916,16144,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0xb7 : SqPack.T5.BitTree.pass hh vv cp2s0xb7 (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xb7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xb7 _ _ _ (by norm_num) (by norm_num) bp2s0xb7
#print axioms gp2s0xb7

private noncomputable def cp2s0x5c0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128524] [32380,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x5c0 : SqPack.T5.BitTree.pass hh vv cp2s0x5c0 (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5c0 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x5c0 _ _ _ (by norm_num) (by norm_num) bp2s0x5c0
#print axioms gp2s0x5c0

end SqPack.T5.LJ.K25_44_0
