import SqPack.T5.LL.K25_44_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K25_44_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s1xb5 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [1660,16144,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s1xb5 : SqPack.T5.BitTree.pass hh vv cp2s1xb5 (5/512) (3/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1xb5 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1xb5 _ _ _ (by norm_num) (by norm_num) bp2s1xb5
#print axioms gp2s1xb5

private noncomputable def cp2s1x5b : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30220] [1660,16144,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s1x5b : SqPack.T5.BitTree.pass hh vv cp2s1x5b (5/512) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem gp2s1x5b : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-3/4)⟩, ⟨(9/2), (-5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x5b _ _ _ (by norm_num) (by norm_num) bp2s1x5b
#print axioms gp2s1x5b

private noncomputable def cp2s1x170 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089216,30222] [15996,16144,127008,16768992,2094976,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s1x170 : SqPack.T5.BitTree.pass hh vv cp2s1x170 (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x170 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x170 _ _ _ (by norm_num) (by norm_num) bp2s1x170
#print axioms gp2s1x170

private noncomputable def cp2s1x171 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,62990] [15996,16144,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s1x171 : SqPack.T5.BitTree.pass hh vv cp2s1x171 (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x171 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x171 _ _ _ (by norm_num) (by norm_num) bp2s1x171
#print axioms gp2s1x171

private noncomputable def cp2s1xb9 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,128524] [15996,12048,127008,16768992,2093312,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s1xb9 : SqPack.T5.BitTree.pass hh vv cp2s1xb9 (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xb9 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (5/8)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1xb9 _ _ _ (by norm_num) (by norm_num) bp2s1xb9
#print axioms gp2s1xb9

private noncomputable def cp2s1x174 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2081792,16711936,1033088,2089216,30222] [7804,16144,127008,16768992,2093952,1007616,260096,261824,522240,16711424,523838,0])
private theorem bp2s1x174 : SqPack.T5.BitTree.pass hh vv cp2s1x174 (5/512) (3/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x174 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x174 _ _ _ (by norm_num) (by norm_num) bp2s1x174
#print axioms gp2s1x174

private noncomputable def cp2s1x175 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2089216,62990] [7804,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s1x175 : SqPack.T5.BitTree.pass hh vv cp2s1x175 (5/512) (3/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ = true := by decide +kernel
theorem gp2s1x175 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-19/32)⟩, ⟨(9/2), (-9/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x175 _ _ _ (by norm_num) (by norm_num) bp2s1x175
#print axioms gp2s1x175

private noncomputable def cp2s1xbb : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,128524] [7804,12048,127008,16768992,2093312,1007616,260096,245376,522240,16711424,523838,0])
private theorem bp2s1xbb : SqPack.T5.BitTree.pass hh vv cp2s1xbb (5/512) (3/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s1xbb : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (5/8)⟩, ⟨(5/2), (3/4)⟩, ⟨(9/2), (-9/16)⟩, ⟨(9/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1xbb _ _ _ (by norm_num) (by norm_num) bp2s1xbb
#print axioms gp2s1xbb

private noncomputable def cp2s1x2f0 : SqPack.T5.BitTree.Cert := (.leaf [0,523278,260096,491520,4179456,62602240,1046784,2016256,16711936,1033088,2088960,30222] [7804,16144,127008,16768992,2093952,1007616,260096,261760,522240,16711424,523838,0])
private theorem bp2s1x2f0 : SqPack.T5.BitTree.pass hh vv cp2s1x2f0 (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ = true := by decide +kernel
theorem gp2s1x2f0 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (13/16)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 44 windows cp2s1x2f0 _ _ _ (by norm_num) (by norm_num) bp2s1x2f0
#print axioms gp2s1x2f0

end SqPack.T5.LL.K25_44_1
