import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x5ef : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742] [1656,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x5ef : SqPack.T5.BitTree.pass hh vv cp2s0x5ef (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x5ef : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-5/32)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x5ef _ _ _ (by norm_num) (by norm_num) bp2s0x5ef
#print axioms gp2s0x5ef

private noncomputable def cp2s0x17c : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [15996,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x17c : SqPack.T5.BitTree.pass hh vv cp2s0x17c (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x17c _ _ _ (by norm_num) (by norm_num) bp2s0x17c
#print axioms gp2s0x17c

private noncomputable def cp2s0x17d : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023424,521742] [7804,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x17d : SqPack.T5.BitTree.pass hh vv cp2s0x17d (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x17d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x17d _ _ _ (by norm_num) (by norm_num) bp2s0x17d
#print axioms gp2s0x17d

private noncomputable def cp2s0xbf : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742] [1660,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0xbf : SqPack.T5.BitTree.pass hh vv cp2s0xbf (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xbf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xbf _ _ _ (by norm_num) (by norm_num) bp2s0xbf
#print axioms gp2s0xbf

private noncomputable def cp2s0xc0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,13828] [261756,12048,127008,16764896,2093312,1007616,260096,261760,522240,16711424,130622,0])
private theorem bp2s0xc0 : SqPack.T5.BitTree.pass hh vv cp2s0xc0 (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xc0 _ _ _ (by norm_num) (by norm_num) bp2s0xc0
#print axioms gp2s0xc0

private noncomputable def cp2s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16716032,1037184,2089344,13838] [261756,16144,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s0xc1 : SqPack.T5.BitTree.pass hh vv cp2s0xc1 (1/256) (3/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/8)⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xc1 _ _ _ (by norm_num) (by norm_num) bp2s0xc1
#print axioms gp2s0xc1

private noncomputable def cp2s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,13836] [130684,16144,127008,16768992,2093440,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s0xc2 : SqPack.T5.BitTree.pass hh vv cp2s0xc2 (1/256) (3/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xc2 _ _ _ (by norm_num) (by norm_num) bp2s0xc2
#print axioms gp2s0xc2

private noncomputable def cp2s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,13828] [32380,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0xc3 : SqPack.T5.BitTree.pass hh vv cp2s0xc3 (1/256) (3/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0xc3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xc3 _ _ _ (by norm_num) (by norm_num) bp2s0xc3
#print axioms gp2s0xc3

private noncomputable def cp2s0x188 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,30222] [261756,16144,127008,16764896,2093312,1007616,260096,261760,522240,16711424,130622,0])
private theorem bp2s0x188 : SqPack.T5.BitTree.pass hh vv cp2s0x188 (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x188 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x188 _ _ _ (by norm_num) (by norm_num) bp2s0x188
#print axioms gp2s0x188

end SqPack.T5.LJ.K25_44_0
