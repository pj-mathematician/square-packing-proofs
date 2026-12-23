import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x7dbd : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7dbd : SqPack.T5.BitTree.pass hh vv cp0s5x7dbd (49/2048) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x7dbd : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7dbd _ _ _ (by norm_num) (by norm_num) bp0s5x7dbd
#print axioms gp0s5x7dbd

private noncomputable def cp0s5xfb7c : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [120,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb7c : SqPack.T5.BitTree.pass hh vv cp0s5xfb7c (3/128) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb7c : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb7c _ _ _ (by norm_num) (by norm_num) bp0s5xfb7c
#print axioms gp0s5xfb7c

private noncomputable def cp0s5xfb7d : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb7d : SqPack.T5.BitTree.pass hh vv cp0s5xfb7d (3/128) (49/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb7d : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb7d _ _ _ (by norm_num) (by norm_num) bp0s5xfb7d
#print axioms gp0s5xfb7d

private noncomputable def cp0s5xfb7e : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [244,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb7e : SqPack.T5.BitTree.pass hh vv cp0s5xfb7e (49/2048) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb7e : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb7e _ _ _ (by norm_num) (by norm_num) bp0s5xfb7e
#print axioms gp0s5xfb7e

private noncomputable def cp0s5xfb7f : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb7f : SqPack.T5.BitTree.pass hh vv cp0s5xfb7f (49/2048) (25/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb7f : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (111/128)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb7f _ _ _ (by norm_num) (by norm_num) bp0s5xfb7f
#print axioms gp0s5xfb7f

private noncomputable def cp0s5x3ee : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6143,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x3ee : SqPack.T5.BitTree.pass hh vv cp0s5x3ee (25/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ee : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x3ee _ _ _ (by norm_num) (by norm_num) bp0s5x3ee
#print axioms gp0s5x3ee

private noncomputable def cp0s5xfbc : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044864,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfbc : SqPack.T5.BitTree.pass hh vv cp0s5xfbc (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s5xfbc : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfbc _ _ _ (by norm_num) (by norm_num) bp0s5xfbc
#print axioms gp0s5xfbc

private noncomputable def cp0s5x1f7a : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044864,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x1f7a : SqPack.T5.BitTree.pass hh vv cp0s5x1f7a (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (53/64)⟩, ⟨(17/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f7a : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (53/64)⟩, ⟨(17/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x1f7a _ _ _ (by norm_num) (by norm_num) bp0s5x1f7a
#print axioms gp0s5x1f7a

private noncomputable def cp0s5x3ef6 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x3ef6 : SqPack.T5.BitTree.pass hh vv cp0s5x3ef6 (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ef6 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x3ef6 _ _ _ (by norm_num) (by norm_num) bp0s5x3ef6
#print axioms gp0s5x3ef6

end SqPack.T5.LB.K15_85_1
