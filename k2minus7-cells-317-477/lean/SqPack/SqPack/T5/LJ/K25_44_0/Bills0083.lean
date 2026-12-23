import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x1784 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,521740] [32380,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x1784 : SqPack.T5.BitTree.pass hh vv cp2s0x1784 (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x1784 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x1784 _ _ _ (by norm_num) (by norm_num) bp2s0x1784
#print axioms gp2s0x1784

private noncomputable def cp2s0x2f0a : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [32380,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x2f0a : SqPack.T5.BitTree.pass hh vv cp2s0x2f0a (1/512) (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f0a : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2f0a _ _ _ (by norm_num) (by norm_num) bp2s0x2f0a
#print axioms gp2s0x2f0a

private noncomputable def cp2s0x2f0b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [7804,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x2f0b : SqPack.T5.BitTree.pass hh vv cp2s0x2f0b (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2f0b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2f0b _ _ _ (by norm_num) (by norm_num) bp2s0x2f0b
#print axioms gp2s0x2f0b

private noncomputable def cp2s0x1786 : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2089216,521742] [32380,16144,127008,16768992,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x1786 : SqPack.T5.BitTree.pass hh vv cp2s0x1786 (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x1786 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x1786 _ _ _ (by norm_num) (by norm_num) bp2s0x1786
#print axioms gp2s0x1786

private noncomputable def cp2s0x5e1c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,521742] [32380,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x5e1c : SqPack.T5.BitTree.pass hh vv cp2s0x5e1c (1/512) (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e1c : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x5e1c _ _ _ (by norm_num) (by norm_num) bp2s0x5e1c
#print axioms gp2s0x5e1c

private noncomputable def cp2s0x5e1d : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,521742] [32380,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x5e1d : SqPack.T5.BitTree.pass hh vv cp2s0x5e1d (1/512) (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e1d : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x5e1d _ _ _ (by norm_num) (by norm_num) bp2s0x5e1d
#print axioms gp2s0x5e1d

private noncomputable def cp2s0x5e1e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2089408,521742] [7804,16144,127008,16768992,2093952,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x5e1e : SqPack.T5.BitTree.pass hh vv cp2s0x5e1e (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e1e : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-25/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x5e1e _ _ _ (by norm_num) (by norm_num) bp2s0x5e1e
#print axioms gp2s0x5e1e

private noncomputable def cp2s0x5e1f : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2089216,521742] [7804,16144,127008,16768992,2093440,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x5e1f : SqPack.T5.BitTree.pass hh vv cp2s0x5e1f (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e1f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-25/128)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x5e1f _ _ _ (by norm_num) (by norm_num) bp2s0x5e1f
#print axioms gp2s0x5e1f

private noncomputable def cp2s0x5e2 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [7804,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x5e2 : SqPack.T5.BitTree.pass hh vv cp2s0x5e2 (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x5e2 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x5e2 _ _ _ (by norm_num) (by norm_num) bp2s0x5e2
#print axioms gp2s0x5e2

end SqPack.T5.LJ.K25_44_0
