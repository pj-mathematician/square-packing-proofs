import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1bc : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6143,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x1bc : SqPack.T5.BitTree.pass hh vv cp0s4x1bc (23/1024) (47/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1bc : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x1bc _ _ _ (by norm_num) (by norm_num) bp0s4x1bc
#print axioms gp0s4x1bc

private noncomputable def cp0s4x1bd : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x1bd : SqPack.T5.BitTree.pass hh vv cp0s4x1bd (23/1024) (47/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1bd : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x1bd _ _ _ (by norm_num) (by norm_num) bp0s4x1bd
#print axioms gp0s4x1bd

private noncomputable def cp0s4x37c : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x37c : SqPack.T5.BitTree.pass hh vv cp0s4x37c (23/1024) (47/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x37c : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x37c _ _ _ (by norm_num) (by norm_num) bp0s4x37c
#print axioms gp0s4x37c

private noncomputable def cp0s4x6fa : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [764,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x6fa : SqPack.T5.BitTree.pass hh vv cp0s4x6fa (23/1024) (47/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x6fa : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x6fa _ _ _ (by norm_num) (by norm_num) bp0s4x6fa
#print axioms gp0s4x6fa

private noncomputable def cp0s4xdf6 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [1020,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4xdf6 : SqPack.T5.BitTree.pass hh vv cp0s4xdf6 (23/1024) (47/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xdf6 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4xdf6 _ _ _ (by norm_num) (by norm_num) bp0s4xdf6
#print axioms gp0s4xdf6

private noncomputable def cp0s4x1bee : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [104,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x1bee : SqPack.T5.BitTree.pass hh vv cp0s4x1bee (23/1024) (47/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x1bee : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x1bee _ _ _ (by norm_num) (by norm_num) bp0s4x1bee
#print axioms gp0s4x1bee

private noncomputable def cp0s4x37de : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0] [252,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x37de : SqPack.T5.BitTree.pass hh vv cp0s4x37de (23/1024) (47/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x37de : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x37de _ _ _ (by norm_num) (by norm_num) bp0s4x37de
#print axioms gp0s4x37de

private noncomputable def cp0s4x37df : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x37df : SqPack.T5.BitTree.pass hh vv cp0s4x37df (23/1024) (47/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x37df : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x37df _ _ _ (by norm_num) (by norm_num) bp0s4x37df
#print axioms gp0s4x37df

private noncomputable def cp0s4x37e : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x37e : SqPack.T5.BitTree.pass hh vv cp0s4x37e (23/1024) (47/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x37e : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x37e _ _ _ (by norm_num) (by norm_num) bp0s4x37e
#print axioms gp0s4x37e

end SqPack.T5.LB.K15_85_1
