import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x4b : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,523440,509056,1046552,0] [129023,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x4b : SqPack.T5.BitTree.pass hh vv cp0s2x4b (7/512) (31/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4b : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x4b _ _ _ (by norm_num) (by norm_num) bp0s2x4b
#print axioms gp0s2x4b

private noncomputable def cp0s2x98 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192448,2096160,522416,509056,1046552,0] [14334,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x98 : SqPack.T5.BitTree.pass hh vv cp0s2x98 (7/512) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x98 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x98 _ _ _ (by norm_num) (by norm_num) bp0s2x98
#print axioms gp0s2x98

private noncomputable def cp0s2x99 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,509056,1046552,0] [14334,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x99 : SqPack.T5.BitTree.pass hh vv cp0s2x99 (7/512) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x99 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x99 _ _ _ (by norm_num) (by norm_num) bp0s2x99
#print axioms gp0s2x99

private noncomputable def cp0s2x4d : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,509568,1046552,0] [30719,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x4d : SqPack.T5.BitTree.pass hh vv cp0s2x4d (7/512) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x4d : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x4d _ _ _ (by norm_num) (by norm_num) bp0s2x4d
#print axioms gp0s2x4d

private noncomputable def cp0s2x9c : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [6140,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x9c : SqPack.T5.BitTree.pass hh vv cp0s2x9c (7/512) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x9c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x9c _ _ _ (by norm_num) (by norm_num) bp0s2x9c
#print axioms gp0s2x9c

private noncomputable def cp0s2x13a : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,1046552,0] [2044,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x13a : SqPack.T5.BitTree.pass hh vv cp0s2x13a (7/512) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x13a : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x13a _ _ _ (by norm_num) (by norm_num) bp0s2x13a
#print axioms gp0s2x13a

private noncomputable def cp0s2x276 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x276 : SqPack.T5.BitTree.pass hh vv cp0s2x276 (7/512) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x276 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x276 _ _ _ (by norm_num) (by norm_num) bp0s2x276
#print axioms gp0s2x276

private noncomputable def cp0s2x4ee : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x4ee : SqPack.T5.BitTree.pass hh vv cp0s2x4ee (7/512) (31/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x4ee : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x4ee _ _ _ (by norm_num) (by norm_num) bp0s2x4ee
#print axioms gp0s2x4ee

private noncomputable def cp0s2x9de : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x9de : SqPack.T5.BitTree.pass hh vv cp0s2x9de (7/512) (31/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x9de : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x9de _ _ _ (by norm_num) (by norm_num) bp0s2x9de
#print axioms gp0s2x9de

end SqPack.T5.LB.K15_85_1
