import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x14ca : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2088960,521742] [1660,16144,127008,16768992,2093312,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x14ca : SqPack.T5.BitTree.pass hh vv cp2s0x14ca (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x14ca : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-15/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x14ca _ _ _ (by norm_num) (by norm_num) bp2s0x14ca
#print axioms gp2s0x14ca

private noncomputable def cp2s0x532c : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [7804,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x532c : SqPack.T5.BitTree.pass hh vv cp2s0x532c (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x532c : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x532c _ _ _ (by norm_num) (by norm_num) bp2s0x532c
#print axioms gp2s0x532c

private noncomputable def cp2s0x532d : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [1660,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x532d : SqPack.T5.BitTree.pass hh vv cp2s0x532d (1/2048) (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x532d : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x532d _ _ _ (by norm_num) (by norm_num) bp2s0x532d
#print axioms gp2s0x532d

private noncomputable def cp2s0x2997 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [1660,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x2997 : SqPack.T5.BitTree.pass hh vv cp2s0x2997 (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x2997 : Good SqPack.T2.D7Side18.table (1/2048) (1/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-15/64)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2997 _ _ _ (by norm_num) (by norm_num) bp2s0x2997
#print axioms gp2s0x2997

private noncomputable def cp2s0x5330 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742] [7804,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x5330 : SqPack.T5.BitTree.pass hh vv cp2s0x5330 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5330 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x5330 _ _ _ (by norm_num) (by norm_num) bp2s0x5330
#print axioms gp2s0x5330

private noncomputable def cp2s0x5331 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [1660,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x5331 : SqPack.T5.BitTree.pass hh vv cp2s0x5331 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x5331 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x5331 _ _ _ (by norm_num) (by norm_num) bp2s0x5331
#print axioms gp2s0x5331

private noncomputable def cp2s0x2999 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742] [1660,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x2999 : SqPack.T5.BitTree.pass hh vv cp2s0x2999 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2999 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2999 _ _ _ (by norm_num) (by norm_num) bp2s0x2999
#print axioms gp2s0x2999

private noncomputable def cp2s0x14cd0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,521742] [7804,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x14cd0 : SqPack.T5.BitTree.pass hh vv cp2s0x14cd0 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x14cd0 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x14cd0 _ _ _ (by norm_num) (by norm_num) bp2s0x14cd0
#print axioms gp2s0x14cd0

private noncomputable def cp2s0x14cd1 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [1660,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x14cd1 : SqPack.T5.BitTree.pass hh vv cp2s0x14cd1 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x14cd1 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x14cd1 _ _ _ (by norm_num) (by norm_num) bp2s0x14cd1
#print axioms gp2s0x14cd1

end SqPack.T5.LJ.K25_44_0
