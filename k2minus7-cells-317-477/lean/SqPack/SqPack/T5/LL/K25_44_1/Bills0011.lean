import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x60 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,128524] [261756,12048,127008,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x60 : SqPack.T5.BitTree.pass hh vv cp2s0x60 (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x60 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x60 _ _ _ (by norm_num) (by norm_num) bp2s0x60
#print axioms gp2s0x60

private noncomputable def cp2s0xc2 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,128524] [261756,12048,126976,16764896,2093056,1007616,260096,261632,522240,16711424,130622,0])
private theorem bp2s0xc2 : SqPack.T5.BitTree.pass hh vv cp2s0xc2 (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ = true := by decide +kernel
theorem gp2s0xc2 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xc2 _ _ _ (by norm_num) (by norm_num) bp2s0xc2
#print axioms gp2s0xc2

private noncomputable def cp2s0xc3 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089216,390668] [130684,12048,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0xc3 : SqPack.T5.BitTree.pass hh vv cp2s0xc3 (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0xc3 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-13/32)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0xc3 _ _ _ (by norm_num) (by norm_num) bp2s0xc3
#print axioms gp2s0xc3

private noncomputable def cp2s0x62 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16716032,1037184,2089408,128526] [130684,16144,127008,16768992,2093952,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x62 : SqPack.T5.BitTree.pass hh vv cp2s0x62 (1/128) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x62 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x62 _ _ _ (by norm_num) (by norm_num) bp2s0x62
#print axioms gp2s0x62

private noncomputable def cp2s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,128524] [32380,12048,126976,16764896,2093056,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp2s0x63 : SqPack.T5.BitTree.pass hh vv cp2s0x63 (1/128) (5/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x63 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x63 _ _ _ (by norm_num) (by norm_num) bp2s0x63
#print axioms gp2s0x63

private noncomputable def cp2s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2089216,521740] [130684,12048,126976,16764896,2093056,1007616,260096,245248,522240,16711424,392766,0])
private theorem bp2s0x19 : SqPack.T5.BitTree.pass hh vv cp2s0x19 (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x19 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x19 _ _ _ (by norm_num) (by norm_num) bp2s0x19
#print axioms gp2s0x19

private noncomputable def cp2s0x68 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2089216,521742] [261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622,0])
private theorem bp2s0x68 : SqPack.T5.BitTree.pass hh vv cp2s0x68 (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x68 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x68 _ _ _ (by norm_num) (by norm_num) bp2s0x68
#print axioms gp2s0x68

private noncomputable def cp2s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023680,521742] [130684,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp2s0x69 : SqPack.T5.BitTree.pass hh vv cp2s0x69 (1/128) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x69 : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x69 _ _ _ (by norm_num) (by norm_num) bp2s0x69
#print axioms gp2s0x69

private noncomputable def cp2s0x6a : SqPack.T5.BitTree.Cert := (.leaf [0,195598,260096,491520,4048384,62602240,1046784,2016256,16716032,1037184,2089216,521742] [261756,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,130622,0])
private theorem bp2s0x6a : SqPack.T5.BitTree.pass hh vv cp2s0x6a (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s0x6a : Good SqPack.T2.D7Side18.table (1/128) (5/512) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x6a _ _ _ (by norm_num) (by norm_num) bp2s0x6a
#print axioms gp2s0x6a

end SqPack.T5.LL.K25_44_1
