import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2xa1 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,1032448,2062368,4157568,1040416,3143744,1955872,479392,377984,1048568,0] [47100,4096,0,804864,246272,56320,12160,61440,49024,15663040,784380,0])
private theorem bp1s2xa1 : SqPack.T5.BitTree.pass hh vv cp1s2xa1 (5/256) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(2721/320), (15/16)⟩, ⟨(1361/160), (7/8)⟩⟩ = true := by decide +kernel
theorem gp1s2xa1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(2721/320), (15/16)⟩, ⟨(1361/160), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2xa1 _ _ _ (by norm_num) (by norm_num) bp1s2xa1
#print axioms gp1s2xa1

private noncomputable def cp1s2x51 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,1032448,2062368,4157568,1040416,3143680,1955872,480416,377984,1048568,0] [47100,4096,0,804864,246272,56320,12160,61440,49024,15663040,784380,0])
private theorem bp1s2x51 : SqPack.T5.BitTree.pass hh vv cp1s2x51 (5/256) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(1361/160), (7/8)⟩, ⟨(681/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s2x51 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(1361/160), (7/8)⟩, ⟨(681/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x51 _ _ _ (by norm_num) (by norm_num) bp1s2x51
#print axioms gp1s2x51

private noncomputable def cp1s2x29 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,1032448,2062368,4157440,1040416,3143744,1955872,480416,377984,1048536,0] [47100,4096,0,804864,246272,56320,12160,61440,49024,15663040,784380,0])
private theorem bp1s2x29 : SqPack.T5.BitTree.pass hh vv cp1s2x29 (5/256) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s2x29 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(681/80), (3/4)⟩, ⟨(341/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x29 _ _ _ (by norm_num) (by norm_num) bp1s2x29
#print axioms gp1s2x29

private noncomputable def cp1s2x15 : SqPack.T5.BitTree.Cert := (.leaf [0,118784,1032448,2062368,4157440,1040416,3143680,1955872,480416,377984,1048536,0] [47100,4096,0,804864,246272,56320,12160,61440,49024,15663040,784380,0])
private theorem bp1s2x15 : SqPack.T5.BitTree.pass hh vv cp1s2x15 (5/256) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s2x15 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(341/40), (1/2)⟩, ⟨(171/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x15 _ _ _ (by norm_num) (by norm_num) bp1s2x15
#print axioms gp1s2x15

private noncomputable def cp1s2xb : SqPack.T5.BitTree.Cert := (.leaf [0,118784,1032448,2063392,4157568,1040416,4192320,1955872,479392,377984,1048568,0] [14332,4096,0,804864,246272,56320,16256,61440,49024,15630272,784380,0])
private theorem bp1s2xb : SqPack.T5.BitTree.pass hh vv cp1s2xb (5/256) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2xb : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(171/20), 0⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2xb _ _ _ (by norm_num) (by norm_num) bp1s2xb
#print axioms gp1s2xb

private noncomputable def cp1s2x30 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [30719,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x30 : SqPack.T5.BitTree.pass hh vv cp1s2x30 (5/256) (43/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x30 : Good SqPack.T2.D7Side18.table (5/256) (43/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x30 _ _ _ (by norm_num) (by norm_num) bp1s2x30
#print axioms gp1s2x30

private noncomputable def cp1s2x62 : SqPack.T5.BitTree.Cert := (.leaf [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x62 : SqPack.T5.BitTree.pass hh vv cp1s2x62 (5/256) (83/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x62 : Good SqPack.T2.D7Side18.table (5/256) (83/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x62 _ _ _ (by norm_num) (by norm_num) bp1s2x62
#print axioms gp1s2x62

private noncomputable def cp1s2x63 : SqPack.T5.BitTree.Cert := (.leaf [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x63 : SqPack.T5.BitTree.pass hh vv cp1s2x63 (83/4096) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x63 : Good SqPack.T2.D7Side18.table (83/4096) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x63 _ _ _ (by norm_num) (by norm_num) bp1s2x63
#print axioms gp1s2x63

private noncomputable def cp1s2x32 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [30719,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x32 : SqPack.T5.BitTree.pass hh vv cp1s2x32 (43/2048) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x32 : Good SqPack.T2.D7Side18.table (43/2048) (23/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x32 _ _ _ (by norm_num) (by norm_num) bp1s2x32
#print axioms gp1s2x32

end SqPack.T5.LB.K15_85_1
