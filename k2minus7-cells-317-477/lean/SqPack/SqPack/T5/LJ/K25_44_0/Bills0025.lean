import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x23c7 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,128526] [7804,16144,127008,16764896,2093312,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s0x23c7 : SqPack.T5.BitTree.pass hh vv cp2s0x23c7 (1/1024) (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x23c7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x23c7 _ _ _ (by norm_num) (by norm_num) bp2s0x23c7
#print axioms gp2s0x23c7

private noncomputable def cp2s0x8f2 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128524] [32380,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x8f2 : SqPack.T5.BitTree.pass hh vv cp2s0x8f2 (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x8f2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (9/16)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x8f2 _ _ _ (by norm_num) (by norm_num) bp2s0x8f2
#print axioms gp2s0x8f2

private noncomputable def cp2s0x11e6 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128526] [32380,12032,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x11e6 : SqPack.T5.BitTree.pass hh vv cp2s0x11e6 (1/1024) (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x11e6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (9/16)⟩, ⟨(5/2), (19/32)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x11e6 _ _ _ (by norm_num) (by norm_num) bp2s0x11e6
#print axioms gp2s0x11e6

private noncomputable def cp2s0x11e7 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,128526] [7804,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x11e7 : SqPack.T5.BitTree.pass hh vv cp2s0x11e7 (1/1024) (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x11e7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (19/32)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x11e7 _ _ _ (by norm_num) (by norm_num) bp2s0x11e7
#print axioms gp2s0x11e7

private noncomputable def cp2s0x11e8 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,30222] [7804,16144,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x11e8 : SqPack.T5.BitTree.pass hh vv cp2s0x11e8 (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩ = true := by decide +kernel
theorem gp2s0x11e8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x11e8 _ _ _ (by norm_num) (by norm_num) bp2s0x11e8
#print axioms gp2s0x11e8

private noncomputable def cp2s0x23d2 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,30222] [7804,16144,127008,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x23d2 : SqPack.T5.BitTree.pass hh vv cp2s0x23d2 (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ = true := by decide +kernel
theorem gp2s0x23d2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-39/64)⟩, ⟨(9/2), (-77/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x23d2 _ _ _ (by norm_num) (by norm_num) bp2s0x23d2
#print axioms gp2s0x23d2

private noncomputable def cp2s0x23d3 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16711936,1033152,2088960,62990] [7804,16144,127008,16768992,2093440,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s0x23d3 : SqPack.T5.BitTree.pass hh vv cp2s0x23d3 (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x23d3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x23d3 _ _ _ (by norm_num) (by norm_num) bp2s0x23d3
#print axioms gp2s0x23d3

private noncomputable def cp2s0x8f5 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,128526] [7804,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x8f5 : SqPack.T5.BitTree.pass hh vv cp2s0x8f5 (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x8f5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x8f5 _ _ _ (by norm_num) (by norm_num) bp2s0x8f5
#print axioms gp2s0x8f5

private noncomputable def cp2s0x47b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128526] [7804,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x47b : SqPack.T5.BitTree.pass hh vv cp2s0x47b (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x47b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x47b _ _ _ (by norm_num) (by norm_num) bp2s0x47b
#print axioms gp2s0x47b

end SqPack.T5.LJ.K25_44_0
