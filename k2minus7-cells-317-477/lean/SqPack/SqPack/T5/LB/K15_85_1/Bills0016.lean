import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1x179 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6143,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x179 : SqPack.T5.BitTree.pass hh vv cp0s1x179 (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x179 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x179 _ _ _ (by norm_num) (by norm_num) bp0s1x179
#print axioms gp0s1x179

private noncomputable def cp0s1xbd : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,1046552,0] [6143,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1xbd : SqPack.T5.BitTree.pass hh vv cp0s1xbd (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1xbd : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1xbd _ _ _ (by norm_num) (by norm_num) bp0s1xbd
#print axioms gp0s1xbd

private noncomputable def cp0s1x2f8 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,1046552,0] [6143,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x2f8 : SqPack.T5.BitTree.pass hh vv cp0s1x2f8 (5/512) (3/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1x2f8 : Good SqPack.T2.D7Side18.table (5/512) (3/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x2f8 _ _ _ (by norm_num) (by norm_num) bp0s1x2f8
#print axioms gp0s1x2f8

private noncomputable def cp0s1xbe4 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1xbe4 : SqPack.T5.BitTree.pass hh vv cp0s1xbe4 (5/512) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xbe4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1xbe4 _ _ _ (by norm_num) (by norm_num) bp0s1xbe4
#print axioms gp0s1xbe4

private noncomputable def cp0s1xbe5 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1xbe5 : SqPack.T5.BitTree.pass hh vv cp0s1xbe5 (11/1024) (3/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xbe5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1xbe5 _ _ _ (by norm_num) (by norm_num) bp0s1xbe5
#print axioms gp0s1xbe5

private noncomputable def cp0s1xbe6 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [764,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1xbe6 : SqPack.T5.BitTree.pass hh vv cp0s1xbe6 (5/512) (11/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xbe6 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1xbe6 _ _ _ (by norm_num) (by norm_num) bp0s1xbe6
#print axioms gp0s1xbe6

private noncomputable def cp0s1xbe7 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [764,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1xbe7 : SqPack.T5.BitTree.pass hh vv cp0s1xbe7 (11/1024) (3/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s1xbe7 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1xbe7 _ _ _ (by norm_num) (by norm_num) bp0s1xbe7
#print axioms gp0s1xbe7

private noncomputable def cp0s1x5f4 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x5f4 : SqPack.T5.BitTree.pass hh vv cp0s1x5f4 (5/512) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x5f4 : Good SqPack.T2.D7Side18.table (5/512) (11/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x5f4 _ _ _ (by norm_num) (by norm_num) bp0s1x5f4
#print axioms gp0s1x5f4

private noncomputable def cp0s1x5f5 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x5f5 : SqPack.T5.BitTree.pass hh vv cp0s1x5f5 (11/1024) (3/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s1x5f5 : Good SqPack.T2.D7Side18.table (11/1024) (3/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x5f5 _ _ _ (by norm_num) (by norm_num) bp0s1x5f5
#print axioms gp0s1x5f5

end SqPack.T5.LB.K15_85_1
