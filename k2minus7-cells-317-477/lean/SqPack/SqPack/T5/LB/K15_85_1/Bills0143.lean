import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3fe : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x3fe : SqPack.T5.BitTree.pass hh vv cp0s6x3fe (55/2048) (7/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3fe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x3fe _ _ _ (by norm_num) (by norm_num) bp0s6x3fe
#print axioms gp0s6x3fe

private noncomputable def cp0s6xffc : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6xffc : SqPack.T5.BitTree.pass hh vv cp0s6xffc (55/2048) (7/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xffc : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6xffc _ _ _ (by norm_num) (by norm_num) bp0s6xffc
#print axioms gp0s6xffc

private noncomputable def cp0s6x3ff4 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [104,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x3ff4 : SqPack.T5.BitTree.pass hh vv cp0s6x3ff4 (55/2048) (7/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ff4 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x3ff4 _ _ _ (by norm_num) (by norm_num) bp0s6x3ff4
#print axioms gp0s6x3ff4

private noncomputable def cp0s6x3ff5 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x3ff5 : SqPack.T5.BitTree.pass hh vv cp0s6x3ff5 (55/2048) (7/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ff5 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x3ff5 _ _ _ (by norm_num) (by norm_num) bp0s6x3ff5
#print axioms gp0s6x3ff5

private noncomputable def cp0s6x3ff6 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [96,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x3ff6 : SqPack.T5.BitTree.pass hh vv cp0s6x3ff6 (55/2048) (7/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ff6 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x3ff6 _ _ _ (by norm_num) (by norm_num) bp0s6x3ff6
#print axioms gp0s6x3ff6

private noncomputable def cp0s6x3ff7 : SqPack.T5.BitTree.Cert := (.leaf [4,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x3ff7 : SqPack.T5.BitTree.pass hh vv cp0s6x3ff7 (55/2048) (7/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ff7 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x3ff7 _ _ _ (by norm_num) (by norm_num) bp0s6x3ff7
#print axioms gp0s6x3ff7

private noncomputable def cp0s6xffe : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6xffe : SqPack.T5.BitTree.pass hh vv cp0s6xffe (55/2048) (7/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xffe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6xffe _ _ _ (by norm_num) (by norm_num) bp0s6xffe
#print axioms gp0s6xffe

private noncomputable def cp0s6x3ffc : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [96,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x3ffc : SqPack.T5.BitTree.pass hh vv cp0s6x3ffc (55/2048) (7/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ffc : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x3ffc _ _ _ (by norm_num) (by norm_num) bp0s6x3ffc
#print axioms gp0s6x3ffc

private noncomputable def cp0s6x3ffd : SqPack.T5.BitTree.Cert := (.leaf [4,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x3ffd : SqPack.T5.BitTree.pass hh vv cp0s6x3ffd (55/2048) (7/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x3ffd : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x3ffd _ _ _ (by norm_num) (by norm_num) bp0s6x3ffd
#print axioms gp0s6x3ffd

end SqPack.T5.LB.K15_85_1
