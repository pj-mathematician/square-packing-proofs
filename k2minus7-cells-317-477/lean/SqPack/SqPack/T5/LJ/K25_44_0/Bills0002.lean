import SqPack.T5.LJ.K25_44_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s0x35 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,0] [7804,11536,127072,16768992,2094976,1007616,260160,245440,522496,16776960,523902,0])
private theorem bp1s0x35 : SqPack.T5.BitTree.pass hh vv cp1s0x35 (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x35 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s0x35 _ _ _ (by norm_num) (by norm_num) bp1s0x35
#print axioms gp1s0x35

private noncomputable def cp1s0x1b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [1660,12048,127008,16768992,2093952,1007616,260096,245440,522240,16776960,523902,0])
private theorem bp1s0x1b : SqPack.T5.BitTree.pass hh vv cp1s0x1b (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1b : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s0x1b _ _ _ (by norm_num) (by norm_num) bp1s0x1b
#print axioms gp1s0x1b

private noncomputable def cp1s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,0] [15996,12048,127072,16768992,2094976,1007616,260160,245408,522496,16776960,523902,0])
private theorem bp1s0x38 : SqPack.T5.BitTree.pass hh vv cp1s0x38 (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x38 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s0x38 _ _ _ (by norm_num) (by norm_num) bp1s0x38
#print axioms gp1s0x38

private noncomputable def cp1s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,0] [7804,12048,127008,16768992,2093952,1007616,260096,245440,522240,16776960,523902,0])
private theorem bp1s0x39 : SqPack.T5.BitTree.pass hh vv cp1s0x39 (1/256) (3/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x39 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s0x39 _ _ _ (by norm_num) (by norm_num) bp1s0x39
#print axioms gp1s0x39

private noncomputable def cp1s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [1660,12048,127008,16768992,2094976,1007616,260160,245440,522496,16776960,523902,0])
private theorem bp1s0x1d : SqPack.T5.BitTree.pass hh vv cp1s0x1d (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s0x1d _ _ _ (by norm_num) (by norm_num) bp1s0x1d
#print axioms gp1s0x1d

private noncomputable def cp1s0x3c : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,0] [15996,12048,127008,16768992,2093952,1007616,260096,245440,522496,16776960,523902,0])
private theorem bp1s0x3c : SqPack.T5.BitTree.pass hh vv cp1s0x3c (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3c : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s0x3c _ _ _ (by norm_num) (by norm_num) bp1s0x3c
#print axioms gp1s0x3c

private noncomputable def cp1s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,523278,256000,491520,4032000,62602240,1046784,2016256,16711936,1033088,2023424,0] [7804,12048,127008,16768992,2093952,1007616,260096,245440,522496,16776960,523902,0])
private theorem bp1s0x3d : SqPack.T5.BitTree.pass hh vv cp1s0x3d (3/512) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x3d : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s0x3d _ _ _ (by norm_num) (by norm_num) bp1s0x3d
#print axioms gp1s0x3d

private noncomputable def cp1s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,0] [1660,12048,127008,16768992,2094976,1007616,260096,261824,522496,16776960,523902,0])
private theorem bp1s0x1f : SqPack.T5.BitTree.pass hh vv cp1s0x1f (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x1f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(22/5), 1⟩, ⟨(9/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp1s0x1f _ _ _ (by norm_num) (by norm_num) bp1s0x1f
#print axioms gp1s0x1f

private noncomputable def cp2s0x80 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62880768,1046784,2089984,16711936,1033088,2088960,30222] [130684,16128,126976,16764896,2093056,1007616,260096,261632,522240,16711424,261694,0])
private theorem bp2s0x80 : SqPack.T5.BitTree.pass hh vv cp2s0x80 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x80 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(9/2), (-1/1)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s0x80 _ _ _ (by norm_num) (by norm_num) bp2s0x80
#print axioms gp2s0x80

end SqPack.T5.LJ.K25_44_0
