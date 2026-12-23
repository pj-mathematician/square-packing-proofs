import SqPack.T5.LF.K35_25_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K35_25_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s1x52 : SqPack.T5.BitTree.Cert := (.leaf [0,17408,61440,491296,523264,122880,1044480,130816,391168,107732480,261758,0] [458254,31744,425984,7816192,1012736,516096,509952,493568,4059904,3584000,457742,0])
private theorem bp1s1x52 : SqPack.T5.BitTree.pass hh vv cp1s1x52 (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x52 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1x52 _ _ _ (by norm_num) (by norm_num) bp1s1x52
#print axioms gp1s1x52

private noncomputable def cp1s1x53 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,130816,522240,107740672,261758,0] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,457742,0])
private theorem bp1s1x53 : SqPack.T5.BitTree.pass hh vv cp1s1x53 (7/512) (5/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s1x53 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1x53 _ _ _ (by norm_num) (by norm_num) bp1s1x53
#print axioms gp1s1x53

private noncomputable def cp1s1x150 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522752,132906496,524158,0] [327182,32256,425984,8340480,1012736,516096,2082816,1017856,4190592,4124672,523278,0])
private theorem bp1s1x150 : SqPack.T5.BitTree.pass hh vv cp1s1x150 (7/512) (31/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x150 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (5/16)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1x150 _ _ _ (by norm_num) (by norm_num) bp1s1x150
#print axioms gp1s1x150

private noncomputable def cp1s1x151 : SqPack.T5.BitTree.Cert := (.leaf [0,17408,61440,491296,523264,122880,1044480,130816,391168,107732480,261758,0] [65038,31744,425984,7816192,1012736,516096,247808,493568,4059904,3584000,457742,0])
private theorem bp1s1x151 : SqPack.T5.BitTree.pass hh vv cp1s1x151 (7/512) (31/2048) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp1s1x151 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (5/16)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1x151 _ _ _ (by norm_num) (by norm_num) bp1s1x151
#print axioms gp1s1x151

private noncomputable def cp1s1xa9 : SqPack.T5.BitTree.Cert := (.leaf [0,17408,61440,491296,523264,122880,1044480,130816,391168,107732480,261758,0] [65038,31744,425984,7816192,1012736,516096,509952,493568,4059392,3584000,457742,0])
private theorem bp1s1xa9 : SqPack.T5.BitTree.pass hh vv cp1s1xa9 (7/512) (31/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xa9 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1xa9 _ _ _ (by norm_num) (by norm_num) bp1s1xa9
#print axioms gp1s1xa9

private noncomputable def cp1s1x55 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522752,134217472,524158,0] [65038,32256,425984,8340480,1012736,516096,2086912,1017856,4191104,4124864,523278,0])
private theorem bp1s1x55 : SqPack.T5.BitTree.pass hh vv cp1s1x55 (31/2048) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x55 : Good SqPack.T2.D7Side18.table (31/2048) (17/1024) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1x55 _ _ _ (by norm_num) (by norm_num) bp1s1x55
#print axioms gp1s1x55

private noncomputable def cp1s1x2b : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,524128,523264,122880,1044480,130816,522752,132906496,524158,0] [65038,32256,425984,8340480,1012736,516096,2082816,1017856,4191104,4124672,523278,0])
private theorem bp1s1x2b : SqPack.T5.BitTree.pass hh vv cp1s1x2b (17/1024) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x2b : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1x2b _ _ _ (by norm_num) (by norm_num) bp1s1x2b
#print axioms gp1s1x2b

private noncomputable def cp1s1xb : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,130816,522240,107740672,261694,0] [65038,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp1s1xb : SqPack.T5.BitTree.pass hh vv cp1s1xb (7/512) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1xb : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1xb _ _ _ (by norm_num) (by norm_num) bp1s1xb
#print axioms gp1s1xb

private noncomputable def cp1s1x6 : SqPack.T5.BitTree.Cert := (.leaf [0,29696,126976,491360,523264,122880,1044480,130816,522240,107732480,261662,0] [32270,31744,425984,7816192,1012736,516096,1558528,493568,4190976,3584000,523278,0])
private theorem bp1s1x6 : SqPack.T5.BitTree.pass hh vv cp1s1x6 (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s1x6 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 25 windows cp1s1x6 _ _ _ (by norm_num) (by norm_num) bp1s1x6
#print axioms gp1s1x6

end SqPack.T5.LF.K35_25_1
