import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x28 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023680,0] [32380,11536,127072,8380384,2094976,1007616,260096,245440,522496,16776960,392830,0])
private theorem bp1s1x28 : SqPack.T5.BitTree.pass hh vv cp1s1x28 (5/256) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x28 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s1x28 _ _ _ (by norm_num) (by norm_num) bp1s1x28
#print axioms gp1s1x28

private noncomputable def cp1s1x29 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2089216,0] [7804,12048,127072,8380384,2094976,1007616,260096,245440,522496,16776960,523902,0])
private theorem bp1s1x29 : SqPack.T5.BitTree.pass hh vv cp1s1x29 (5/256) (23/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x29 : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s1x29 _ _ _ (by norm_num) (by norm_num) bp1s1x29
#print axioms gp1s1x29

private noncomputable def cp1s1x2a : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1037184,1892608,0] [32380,9488,127072,8380384,2094976,1007616,260160,245440,522496,16776960,392830,0])
private theorem bp1s1x2a : SqPack.T5.BitTree.pass hh vv cp1s1x2a (23/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2a : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s1x2a _ _ _ (by norm_num) (by norm_num) bp1s1x2a
#print axioms gp1s1x2a

private noncomputable def cp1s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4048384,62602240,1046784,2016256,16711936,1033088,2023680,0] [7804,12048,127072,8380384,2094976,1007616,260160,245440,522496,16776960,523902,0])
private theorem bp1s1x2b : SqPack.T5.BitTree.pass hh vv cp1s1x2b (23/1024) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2b : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s1x2b _ _ _ (by norm_num) (by norm_num) bp1s1x2b
#print axioms gp1s1x2b

private noncomputable def cp1s1x2c : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62602240,1046784,2089984,16711936,1033088,2088960,0] [3708,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523838,0])
private theorem bp1s1x2c : SqPack.T5.BitTree.pass hh vv cp1s1x2c (5/256) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2c : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s1x2c _ _ _ (by norm_num) (by norm_num) bp1s1x2c
#print axioms gp1s1x2c

private noncomputable def cp1s1x2d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,0] [1656,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp1s1x2d : SqPack.T5.BitTree.pass hh vv cp1s1x2d (5/256) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2d : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s1x2d _ _ _ (by norm_num) (by norm_num) bp1s1x2d
#print axioms gp1s1x2d

private noncomputable def cp1s1x2e : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [3708,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,523902,0])
private theorem bp1s1x2e : SqPack.T5.BitTree.pass hh vv cp1s1x2e (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2e : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (7/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s1x2e _ _ _ (by norm_num) (by norm_num) bp1s1x2e
#print axioms gp1s1x2e

private noncomputable def cp1s1x2f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2088960,0] [1656,16144,127072,16768992,2094976,1007616,260160,261824,522496,16776960,523902,0])
private theorem bp1s1x2f : SqPack.T5.BitTree.pass hh vv cp1s1x2f (23/1024) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2f : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s1x2f _ _ _ (by norm_num) (by norm_num) bp1s1x2f
#print axioms gp1s1x2f

private noncomputable def cp1s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,1047566,260096,491520,4179456,62880768,1046784,2089984,16719616,1040320,2089408,0] [130684,16144,127072,16768992,2094976,1007616,260160,261856,522496,16776960,392830,0])
private theorem bp1s1x6 : SqPack.T5.BitTree.pass hh vv cp1s1x6 (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/2)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s1x6 _ _ _ (by norm_num) (by norm_num) bp1s1x6
#print axioms gp1s1x6

end SqPack.T5.LL.K25_44_1
