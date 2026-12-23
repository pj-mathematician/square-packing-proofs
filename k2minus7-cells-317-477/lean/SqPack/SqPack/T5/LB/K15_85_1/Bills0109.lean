import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x7db53e : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [64,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7db53e : SqPack.T5.BitTree.pass hh vv cp0s5x7db53e (3/128) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩ = true := by decide +kernel
theorem gp0s5x7db53e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7db53e _ _ _ (by norm_num) (by norm_num) bp0s5x7db53e
#print axioms gp0s5x7db53e

private noncomputable def cp0s5x7db53f : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7db53f : SqPack.T5.BitTree.pass hh vv cp0s5x7db53f (49/2048) (25/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩ = true := by decide +kernel
theorem gp0s5x7db53f : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (3503/4096)⟩, ⟨(17/2), (219/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7db53f _ _ _ (by norm_num) (by norm_num) bp0s5x7db53f
#print axioms gp0s5x7db53f

private noncomputable def cp0s5x1f6d5 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x1f6d5 : SqPack.T5.BitTree.pass hh vv cp0s5x1f6d5 (3/128) (25/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f6d5 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x1f6d5 _ _ _ (by norm_num) (by norm_num) bp0s5x1f6d5
#print axioms gp0s5x1f6d5

private noncomputable def cp0s5xfb6b : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb6b : SqPack.T5.BitTree.pass hh vv cp0s5xfb6b (3/128) (25/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb6b : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb6b _ _ _ (by norm_num) (by norm_num) bp0s5xfb6b
#print axioms gp0s5xfb6b

private noncomputable def cp0s5xfb6c : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb6c : SqPack.T5.BitTree.pass hh vv cp0s5xfb6c (3/128) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb6c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb6c _ _ _ (by norm_num) (by norm_num) bp0s5xfb6c
#print axioms gp0s5xfb6c

private noncomputable def cp0s5xfb6d : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb6d : SqPack.T5.BitTree.pass hh vv cp0s5xfb6d (49/2048) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb6d : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb6d _ _ _ (by norm_num) (by norm_num) bp0s5xfb6d
#print axioms gp0s5xfb6d

private noncomputable def cp0s5xfb6e : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [104,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb6e : SqPack.T5.BitTree.pass hh vv cp0s5xfb6e (3/128) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb6e : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb6e _ _ _ (by norm_num) (by norm_num) bp0s5xfb6e
#print axioms gp0s5xfb6e

private noncomputable def cp0s5xfb6f : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [104,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb6f : SqPack.T5.BitTree.pass hh vv cp0s5xfb6f (49/2048) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb6f : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (219/256)⟩, ⟨(17/2), (55/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb6f _ _ _ (by norm_num) (by norm_num) bp0s5xfb6f
#print axioms gp0s5xfb6f

private noncomputable def cp0s5xfb70 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb70 : SqPack.T5.BitTree.pass hh vv cp0s5xfb70 (3/128) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb70 : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (55/64)⟩, ⟨(17/2), (221/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb70 _ _ _ (by norm_num) (by norm_num) bp0s5xfb70
#print axioms gp0s5xfb70

end SqPack.T5.LB.K15_85_1
