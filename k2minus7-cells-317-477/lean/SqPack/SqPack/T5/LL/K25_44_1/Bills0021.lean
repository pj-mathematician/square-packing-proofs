import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s2x2b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62618624,1046784,2089984,16711936,1033088,2088960,30222] [1660,16144,127072,16768992,2094976,1007616,260160,261824,522496,16711424,523838,0])
private theorem bp2s2x2b : SqPack.T5.BitTree.pass hh vv cp2s2x2b (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s2x2b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-7/8)⟩, ⟨(9/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x2b _ _ _ (by norm_num) (by norm_num) bp2s2x2b
#print axioms gp2s2x2b

private noncomputable def cp2s2x58 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,30220] [15996,12048,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s2x58 : SqPack.T5.BitTree.pass hh vv cp2s2x58 (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x58 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x58 _ _ _ (by norm_num) (by norm_num) bp2s2x58
#print axioms gp2s2x58

private noncomputable def cp2s2x59 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,30220] [7804,12048,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s2x59 : SqPack.T5.BitTree.pass hh vv cp2s2x59 (3/256) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x59 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x59 _ _ _ (by norm_num) (by norm_num) bp2s2x59
#print axioms gp2s2x59

private noncomputable def cp2s2xb4 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30212] [7804,12048,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s2xb4 : SqPack.T5.BitTree.pass hh vv cp2s2xb4 (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xb4 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2xb4 _ _ _ (by norm_num) (by norm_num) bp2s2xb4
#print axioms gp2s2xb4

private noncomputable def cp2s2xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [1660,12048,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s2xb5 : SqPack.T5.BitTree.pass hh vv cp2s2xb5 (3/256) (7/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2xb5 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2xb5 _ _ _ (by norm_num) (by norm_num) bp2s2xb5
#print axioms gp2s2xb5

private noncomputable def cp2s2x5b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [1660,12048,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s2x5b : SqPack.T5.BitTree.pass hh vv cp2s2x5b (3/256) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s2x5b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x5b _ _ _ (by norm_num) (by norm_num) bp2s2x5b
#print axioms gp2s2x5b

private noncomputable def cp2s2x170 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,30220] [15996,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s2x170 : SqPack.T5.BitTree.pass hh vv cp2s2x170 (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x170 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x170 _ _ _ (by norm_num) (by norm_num) bp2s2x170
#print axioms gp2s2x170

private noncomputable def cp2s2x171 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,30220] [7804,16144,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s2x171 : SqPack.T5.BitTree.pass hh vv cp2s2x171 (3/256) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x171 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x171 _ _ _ (by norm_num) (by norm_num) bp2s2x171
#print axioms gp2s2x171

private noncomputable def cp2s2x2e4 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [7804,12048,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s2x2e4 : SqPack.T5.BitTree.pass hh vv cp2s2x2e4 (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s2x2e4 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s2x2e4 _ _ _ (by norm_num) (by norm_num) bp2s2x2e4
#print axioms gp2s2x2e4

end SqPack.T5.LL.K25_44_1
