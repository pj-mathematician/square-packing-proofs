import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x15a : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [130684,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622,0])
private theorem bp2s0x15a : SqPack.T5.BitTree.pass hh vv cp2s0x15a (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x15a _ _ _ (by norm_num) (by norm_num) bp2s0x15a
#print axioms gp2s0x15a

private noncomputable def cp2s0x15b : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [97916,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x15b : SqPack.T5.BitTree.pass hh vv cp2s0x15b (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x15b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x15b _ _ _ (by norm_num) (by norm_num) bp2s0x15b
#print axioms gp2s0x15b

private noncomputable def cp2s0xae0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,67075584,1046784,2089984,16711936,1033152,2089408,521742] [15996,16144,127072,16768992,2094976,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0xae0 : SqPack.T5.BitTree.pass hh vv cp2s0xae0 (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xae0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xae0 _ _ _ (by norm_num) (by norm_num) bp2s0xae0
#print axioms gp2s0xae0

private noncomputable def cp2s0x2b84 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2088960,521740] [32380,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x2b84 : SqPack.T5.BitTree.pass hh vv cp2s0x2b84 (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b84 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2b84 _ _ _ (by norm_num) (by norm_num) bp2s0x2b84
#print axioms gp2s0x2b84

private noncomputable def cp2s0x570a : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [15996,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x570a : SqPack.T5.BitTree.pass hh vv cp2s0x570a (1/1024) (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x570a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x570a _ _ _ (by norm_num) (by norm_num) bp2s0x570a
#print axioms gp2s0x570a

private noncomputable def cp2s0x570b : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [7804,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x570b : SqPack.T5.BitTree.pass hh vv cp2s0x570b (1/1024) (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x570b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x570b _ _ _ (by norm_num) (by norm_num) bp2s0x570b
#print axioms gp2s0x570b

private noncomputable def cp2s0x2b86 : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [32380,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x2b86 : SqPack.T5.BitTree.pass hh vv cp2s0x2b86 (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x2b86 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x2b86 _ _ _ (by norm_num) (by norm_num) bp2s0x2b86
#print axioms gp2s0x2b86

private noncomputable def cp2s0x570e : SqPack.T5.BitTree.Cert := (.leaf [0,261134,260096,491520,4179456,67075072,1046784,2089984,16711936,1033152,2089216,521742] [32380,16144,127008,16768992,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x570e : SqPack.T5.BitTree.pass hh vv cp2s0x570e (1/1024) (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x570e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x570e _ _ _ (by norm_num) (by norm_num) bp2s0x570e
#print axioms gp2s0x570e

private noncomputable def cp2s0x15c3c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [7804,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x15c3c : SqPack.T5.BitTree.pass hh vv cp2s0x15c3c (1/1024) (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩ = true := by decide +kernel
theorem gp2s0x15c3c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-13/64)⟩, ⟨(9/2), (-51/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x15c3c _ _ _ (by norm_num) (by norm_num) bp2s0x15c3c
#print axioms gp2s0x15c3c

end SqPack.T5.LJ.K25_44_0
