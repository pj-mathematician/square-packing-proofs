import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x65 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711936,1033088,2088960,13828] [0,12032,127008,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp8s1x65 : SqPack.T5.BitTree.pass hh vv cp8s1x65 (13/512) (29/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x65 : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x65 _ _ _ (by norm_num) (by norm_num) bp8s1x65
#print axioms gp8s1x65

private noncomputable def cp8s1x66 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,1550] [0,16128,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523838,0])
private theorem bp8s1x66 : SqPack.T5.BitTree.pass hh vv cp8s1x66 (29/1024) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x66 : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x66 _ _ _ (by norm_num) (by norm_num) bp8s1x66
#print axioms gp8s1x66

private noncomputable def cp8s1xce : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,12568064,62602240,1046784,2081792,16711936,1033088,2088960,516] [0,16128,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523838,16384])
private theorem bp8s1xce : SqPack.T5.BitTree.pass hh vv cp8s1xce (29/1024) (1/32) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1xce : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1xce _ _ _ (by norm_num) (by norm_num) bp8s1xce
#print axioms gp8s1xce

private noncomputable def cp8s1xcf : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,12436992,62594048,1046528,2016256,16711936,1033088,2088960,13828] [0,12032,127008,8380384,2094976,1007616,260096,245440,522496,16776960,523838,0])
private theorem bp8s1xcf : SqPack.T5.BitTree.pass hh vv cp8s1xcf (29/1024) (1/32) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1xcf : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1xcf _ _ _ (by norm_num) (by norm_num) bp8s1xcf
#print axioms gp8s1xcf

private noncomputable def cp8s1xd : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62594048,1046528,2016256,16711936,1033088,2088960,30220] [0,12032,127008,8380384,2094976,1007616,260096,245440,522240,16711424,523838,0])
private theorem bp8s1xd : SqPack.T5.BitTree.pass hh vv cp8s1xd (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1xd : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1xd _ _ _ (by norm_num) (by norm_num) bp8s1xd
#print axioms gp8s1xd

private noncomputable def cp8s1x1c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30222] [0,12032,127008,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp8s1x1c : SqPack.T5.BitTree.pass hh vv cp8s1x1c (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1c : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x1c _ _ _ (by norm_num) (by norm_num) bp8s1x1c
#print axioms gp8s1x1c

private noncomputable def cp8s1x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62594048,1046528,2016256,16711936,1033088,2023424,128516] [0,9472,127008,8380128,2093952,1007616,260096,245376,522240,16711424,392766,0])
private theorem bp8s1x1d : SqPack.T5.BitTree.pass hh vv cp8s1x1d (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x1d : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/8)⟩, ⟨(9/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x1d _ _ _ (by norm_num) (by norm_num) bp8s1x1d
#print axioms gp8s1x1d

private noncomputable def cp8s1x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,12568064,62594048,1046528,2016256,16711936,1033088,2088960,390670] [0,12032,127008,16768992,2094976,1007616,260096,261760,522240,16711424,523838,16384])
private theorem bp8s1x1e : SqPack.T5.BitTree.pass hh vv cp8s1x1e (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x1e : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/4)⟩, ⟨(9/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x1e _ _ _ (by norm_num) (by norm_num) bp8s1x1e
#print axioms gp8s1x1e

private noncomputable def cp8s1x1f : SqPack.T5.BitTree.Cert := (.leaf [0,457742,256000,491520,4032000,62594048,1046784,2016256,16711936,1033088,2023424,521740] [0,9472,127008,8380128,2093312,1007616,260096,245248,522240,16711424,392766,0])
private theorem bp8s1x1f : SqPack.T5.BitTree.pass hh vv cp8s1x1f (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x1f : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/8)⟩, ⟨(9/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x1f _ _ _ (by norm_num) (by norm_num) bp8s1x1f
#print axioms gp8s1x1f

end SqPack.T5.LL.K25_44_1
