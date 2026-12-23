import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xe9 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2081792,16711936,1033088,2088960,390670] [0,16128,127008,16768992,2093952,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp8s0xe9 : SqPack.T5.BitTree.pass hh vv cp8s0xe9 (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0xe9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0xe9 _ _ _ (by norm_num) (by norm_num) bp8s0xe9
#print axioms gp8s0xe9

private noncomputable def cp8s0x75 : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4030976,62594048,1046528,2016256,16711680,1032576,1892352,521740] [0,9472,122880,8375008,2093056,1007616,260096,245248,522240,16711168,392766,0])
private theorem bp8s0x75 : SqPack.T5.BitTree.pass hh vv cp8s0x75 (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x75 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x75 _ _ _ (by norm_num) (by norm_num) bp8s0x75
#print axioms gp8s0x75

private noncomputable def cp8s0x3b : SqPack.T5.BitTree.Cert := (.leaf [0,457742,260096,491520,4048384,62594048,1046528,2016256,16711936,1033088,2088960,521742] [0,12032,126976,16764896,2093056,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp8s0x3b : SqPack.T5.BitTree.pass hh vv cp8s0x3b (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3b : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x3b _ _ _ (by norm_num) (by norm_num) bp8s0x3b
#print axioms gp8s0x3b

private noncomputable def cp8s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62594048,1046528,2016256,16711936,1032576,2088960,128526] [0,12032,127008,16768992,2093440,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp8s0x78 : SqPack.T5.BitTree.pass hh vv cp8s0x78 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x78 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x78 _ _ _ (by norm_num) (by norm_num) bp8s0x78
#print axioms gp8s0x78

private noncomputable def cp8s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2081792,16711936,1033088,2088960,390670] [0,12032,127008,16768992,2093952,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp8s0x79 : SqPack.T5.BitTree.pass hh vv cp8s0x79 (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x79 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/32)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x79 _ _ _ (by norm_num) (by norm_num) bp8s0x79
#print axioms gp8s0x79

private noncomputable def cp8s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4030976,62594048,1046528,2016256,16711936,1032576,1892352,521740] [0,9472,122880,8375008,2093056,1007616,260096,245248,522240,16711168,392766,0])
private theorem bp8s0x3d : SqPack.T5.BitTree.pass hh vv cp8s0x3d (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x3d : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x3d _ _ _ (by norm_num) (by norm_num) bp8s0x3d
#print axioms gp8s0x3d

private noncomputable def cp8s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,521742] [0,12032,127008,16768992,2093952,1007616,260096,261632,522240,16711424,523838,0])
private theorem bp8s0x1f : SqPack.T5.BitTree.pass hh vv cp8s0x1f (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x1f : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s0x1f _ _ _ (by norm_num) (by norm_num) bp8s0x1f
#print axioms gp8s0x1f

private noncomputable def cp8s1x20 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,16762368,62594048,1046528,2081792,16711936,1033088,2088960,516] [0,16128,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523902,0])
private theorem bp8s1x20 : SqPack.T5.BitTree.pass hh vv cp8s1x20 (5/256) (23/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x20 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x20 _ _ _ (by norm_num) (by norm_num) bp8s1x20
#print axioms gp8s1x20

private noncomputable def cp8s1x21 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,16762368,62594048,1046528,2081792,16711936,1033088,2088960,516] [0,16128,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp8s1x21 : SqPack.T5.BitTree.pass hh vv cp8s1x21 (23/1024) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x21 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x21 _ _ _ (by norm_num) (by norm_num) bp8s1x21
#print axioms gp8s1x21

end SqPack.T5.LL.K25_44_1
