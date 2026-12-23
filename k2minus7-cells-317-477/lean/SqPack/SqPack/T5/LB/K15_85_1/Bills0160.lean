import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp1s2x66 : SqPack.T5.BitTree.Cert := (.leaf [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x66 : SqPack.T5.BitTree.pass hh vv cp1s2x66 (43/2048) (89/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x66 : Good SqPack.T2.D7Side18.table (43/2048) (89/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x66 _ _ _ (by norm_num) (by norm_num) bp1s2x66
#print axioms gp1s2x66

private noncomputable def cp1s2x67 : SqPack.T5.BitTree.Cert := (.leaf [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x67 : SqPack.T5.BitTree.pass hh vv cp1s2x67 (89/4096) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x67 : Good SqPack.T2.D7Side18.table (89/4096) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x67 _ _ _ (by norm_num) (by norm_num) bp1s2x67
#print axioms gp1s2x67

private noncomputable def cp1s2x34 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [30719,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x34 : SqPack.T5.BitTree.pass hh vv cp1s2x34 (23/1024) (49/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x34 : Good SqPack.T2.D7Side18.table (23/1024) (49/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x34 _ _ _ (by norm_num) (by norm_num) bp1s2x34
#print axioms gp1s2x34

private noncomputable def cp1s2x6a : SqPack.T5.BitTree.Cert := (.leaf [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x6a : SqPack.T5.BitTree.pass hh vv cp1s2x6a (23/1024) (95/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6a : Good SqPack.T2.D7Side18.table (23/1024) (95/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x6a _ _ _ (by norm_num) (by norm_num) bp1s2x6a
#print axioms gp1s2x6a

private noncomputable def cp1s2x6b : SqPack.T5.BitTree.Cert := (.leaf [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x6b : SqPack.T5.BitTree.pass hh vv cp1s2x6b (95/4096) (49/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6b : Good SqPack.T2.D7Side18.table (95/4096) (49/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x6b _ _ _ (by norm_num) (by norm_num) bp1s2x6b
#print axioms gp1s2x6b

private noncomputable def cp1s2x36 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [30719,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x36 : SqPack.T5.BitTree.pass hh vv cp1s2x36 (49/2048) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x36 : Good SqPack.T2.D7Side18.table (49/2048) (13/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x36 _ _ _ (by norm_num) (by norm_num) bp1s2x36
#print axioms gp1s2x36

private noncomputable def cp1s2x6e : SqPack.T5.BitTree.Cert := (.leaf [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x6e : SqPack.T5.BitTree.pass hh vv cp1s2x6e (49/2048) (101/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6e : Good SqPack.T2.D7Side18.table (49/2048) (101/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x6e _ _ _ (by norm_num) (by norm_num) bp1s2x6e
#print axioms gp1s2x6e

private noncomputable def cp1s2x6f : SqPack.T5.BitTree.Cert := (.leaf [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x6f : SqPack.T5.BitTree.pass hh vv cp1s2x6f (101/4096) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x6f : Good SqPack.T2.D7Side18.table (101/4096) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x6f _ _ _ (by norm_num) (by norm_num) bp1s2x6f
#print axioms gp1s2x6f

private noncomputable def cp1s2x38 : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,1046552,0] [30719,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp1s2x38 : SqPack.T5.BitTree.pass hh vv cp1s2x38 (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s2x38 : Good SqPack.T2.D7Side18.table (13/512) (55/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp1s2x38 _ _ _ (by norm_num) (by norm_num) bp1s2x38
#print axioms gp1s2x38

end SqPack.T5.LB.K15_85_1
