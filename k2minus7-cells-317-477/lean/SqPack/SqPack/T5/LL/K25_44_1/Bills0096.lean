import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x15 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62594048,1046528,2016256,16711936,1033088,2088960,128524] [0,12032,127008,8380384,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp8s1x15 : SqPack.T5.BitTree.pass hh vv cp8s1x15 (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x15 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x15 _ _ _ (by norm_num) (by norm_num) bp8s1x15
#print axioms gp8s1x15

private noncomputable def cp8s1x16 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62594048,1046528,2016256,16711936,1033088,2088960,521740] [0,12032,127008,8380384,2093952,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp8s1x16 : SqPack.T5.BitTree.pass hh vv cp8s1x16 (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x16 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x16 _ _ _ (by norm_num) (by norm_num) bp8s1x16
#print axioms gp8s1x16

private noncomputable def cp8s1x5c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,61545472,1046528,2016256,16711936,1033088,2088960,128526] [0,12032,127008,16768992,2093952,1007616,260096,245248,522240,16711424,523838,0])
private theorem bp8s1x5c : SqPack.T5.BitTree.pass hh vv cp8s1x5c (5/256) (13/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x5c : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x5c _ _ _ (by norm_num) (by norm_num) bp8s1x5c
#print axioms gp8s1x5c

private noncomputable def cp8s1x5d : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4030976,62594048,1046528,2016256,16580608,1032576,1892352,521732] [0,256,57344,8372960,2093056,1007616,260096,245248,522240,16711168,392766,0])
private theorem bp8s1x5d : SqPack.T5.BitTree.pass hh vv cp8s1x5d (5/256) (13/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x5d : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/16)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x5d _ _ _ (by norm_num) (by norm_num) bp8s1x5d
#print axioms gp8s1x5d

private noncomputable def cp8s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4030976,62594048,1046528,2016256,16711936,1032576,1892352,521740] [0,9472,122912,8375008,2093056,1007616,260096,245248,522240,16711168,392766,0])
private theorem bp8s1x2f : SqPack.T5.BitTree.pass hh vv cp8s1x2f (5/256) (13/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x2f : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x2f _ _ _ (by norm_num) (by norm_num) bp8s1x2f
#print axioms gp8s1x2f

private noncomputable def cp8s1x30 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,16762368,62594048,1046528,2081792,16711936,1033088,2088960,516] [0,16128,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp8s1x30 : SqPack.T5.BitTree.pass hh vv cp8s1x30 (13/512) (29/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x30 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x30 _ _ _ (by norm_num) (by norm_num) bp8s1x30
#print axioms gp8s1x30

private noncomputable def cp8s1x31 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,16762368,62594048,1046528,2081792,16711936,1033088,2088960,516] [0,16128,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp8s1x31 : SqPack.T5.BitTree.pass hh vv cp8s1x31 (29/1024) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x31 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x31 _ _ _ (by norm_num) (by norm_num) bp8s1x31
#print axioms gp8s1x31

private noncomputable def cp8s1xc8 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,516] [0,12032,127072,16768992,2094976,1007616,260096,245440,522496,16776960,523838,0])
private theorem bp8s1xc8 : SqPack.T5.BitTree.pass hh vv cp8s1xc8 (13/512) (29/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xc8 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1xc8 _ _ _ (by norm_num) (by norm_num) bp8s1xc8
#print axioms gp8s1xc8

private noncomputable def cp8s1xc9 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,12568064,62602240,1046784,2081792,16711936,1033088,2088960,524] [0,16128,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523838,16384])
private theorem bp8s1xc9 : SqPack.T5.BitTree.pass hh vv cp8s1xc9 (13/512) (29/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xc9 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1xc9 _ _ _ (by norm_num) (by norm_num) bp8s1xc9
#print axioms gp8s1xc9

end SqPack.T5.LL.K25_44_1
