import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x44 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,16762368,67051008,1046528,2089984,16711936,1041344,2088960,526] [0,16128,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp8s1x44 : SqPack.T5.BitTree.pass hh vv cp8s1x44 (5/256) (23/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x44 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x44 _ _ _ (by norm_num) (by norm_num) bp8s1x44
#print axioms gp8s1x44

private noncomputable def cp8s1x45 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711936,1033088,2088960,13836] [0,12032,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523838,0])
private theorem bp8s1x45 : SqPack.T5.BitTree.pass hh vv cp8s1x45 (5/256) (23/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x45 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x45 _ _ _ (by norm_num) (by norm_num) bp8s1x45
#print axioms gp8s1x45

private noncomputable def cp8s1x8c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,516] [0,12032,127008,16768992,2094976,1007616,260096,245440,522496,16776960,523838,0])
private theorem bp8s1x8c : SqPack.T5.BitTree.pass hh vv cp8s1x8c (23/1024) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x8c : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x8c _ _ _ (by norm_num) (by norm_num) bp8s1x8c
#print axioms gp8s1x8c

private noncomputable def cp8s1x8d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,524] [0,16128,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523838,16384])
private theorem bp8s1x8d : SqPack.T5.BitTree.pass hh vv cp8s1x8d (23/1024) (13/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x8d : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x8d _ _ _ (by norm_num) (by norm_num) bp8s1x8d
#print axioms gp8s1x8d

private noncomputable def cp8s1x47 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711936,1033088,2088960,13828] [0,12032,127072,16768992,2094976,1007616,260096,261824,522496,16776960,523838,0])
private theorem bp8s1x47 : SqPack.T5.BitTree.pass hh vv cp8s1x47 (23/1024) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s1x47 : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-13/16)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x47 _ _ _ (by norm_num) (by norm_num) bp8s1x47
#print axioms gp8s1x47

private noncomputable def cp8s1x9 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62594048,1046528,2016256,16711936,1032576,2088960,30222] [0,16128,127072,16768992,2094976,1007616,260096,261824,522496,16711424,523838,0])
private theorem bp8s1x9 : SqPack.T5.BitTree.pass hh vv cp8s1x9 (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s1x9 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x9 _ _ _ (by norm_num) (by norm_num) bp8s1x9
#print axioms gp8s1x9

private noncomputable def cp8s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62856192,1046528,2089984,16711936,1033088,2088960,30222] [0,16128,127072,16768992,2094976,1007616,260160,261824,522496,16711424,523838,0])
private theorem bp8s1x28 : SqPack.T5.BitTree.pass hh vv cp8s1x28 (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ = true := by decide +kernel
theorem gp8s1x28 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x28 _ _ _ (by norm_num) (by norm_num) bp8s1x28
#print axioms gp8s1x28

private noncomputable def cp8s1x52 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62594048,1046528,2016256,16711936,1033088,2088960,62988] [0,12032,127008,8380384,2093952,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp8s1x52 : SqPack.T5.BitTree.pass hh vv cp8s1x52 (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x52 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/1)⟩, ⟨(13/5), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x52 _ _ _ (by norm_num) (by norm_num) bp8s1x52
#print axioms gp8s1x52

private noncomputable def cp8s1x53 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,16762368,62594048,1046528,2081792,16711936,1033088,2088960,62990] [0,16128,127072,16768992,2094976,1007616,260096,261824,522240,16711424,523838,16384])
private theorem bp8s1x53 : SqPack.T5.BitTree.pass hh vv cp8s1x53 (5/256) (13/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp8s1x53 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(13/5), (-1/2)⟩, ⟨(13/5), 0⟩, ⟨(9/2), (-7/16)⟩, ⟨(9/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp8s1x53 _ _ _ (by norm_num) (by norm_num) bp8s1x53
#print axioms gp8s1x53

end SqPack.T5.LL.K25_44_1
