import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x2fde : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,1046552,0] [764,63488,57600,804864,250368,65024,16256,63488,65408,16711616,2097148,0])
private theorem bp0s4x2fde : SqPack.T5.BitTree.pass hh vv cp0s4x2fde (45/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2fde : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x2fde _ _ _ (by norm_num) (by norm_num) bp0s4x2fde
#print axioms gp0s4x2fde

private noncomputable def cp0s4x2fdf : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x2fdf : SqPack.T5.BitTree.pass hh vv cp0s4x2fdf (45/2048) (23/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2fdf : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x2fdf _ _ _ (by norm_num) (by norm_num) bp0s4x2fdf
#print axioms gp0s4x2fdf

private noncomputable def cp0s4x2fe : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x2fe : SqPack.T5.BitTree.pass hh vv cp0s4x2fe (45/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x2fe : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x2fe _ _ _ (by norm_num) (by norm_num) bp0s4x2fe
#print axioms gp0s4x2fe

private noncomputable def cp0s4xbfc : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4xbfc : SqPack.T5.BitTree.pass hh vv cp0s4xbfc (45/2048) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4xbfc : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4xbfc _ _ _ (by norm_num) (by norm_num) bp0s4xbfc
#print axioms gp0s4xbfc

private noncomputable def cp0s4x2ff4 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [252,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x2ff4 : SqPack.T5.BitTree.pass hh vv cp0s4x2ff4 (45/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x2ff4 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x2ff4 _ _ _ (by norm_num) (by norm_num) bp0s4x2ff4
#print axioms gp0s4x2ff4

private noncomputable def cp0s4x2ff5 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x2ff5 : SqPack.T5.BitTree.pass hh vv cp0s4x2ff5 (45/2048) (23/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x2ff5 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x2ff5 _ _ _ (by norm_num) (by norm_num) bp0s4x2ff5
#print axioms gp0s4x2ff5

private noncomputable def cp0s4x2ff6 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [252,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x2ff6 : SqPack.T5.BitTree.pass hh vv cp0s4x2ff6 (45/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2ff6 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x2ff6 _ _ _ (by norm_num) (by norm_num) bp0s4x2ff6
#print axioms gp0s4x2ff6

private noncomputable def cp0s4x2ff7 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x2ff7 : SqPack.T5.BitTree.pass hh vv cp0s4x2ff7 (45/2048) (23/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x2ff7 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (29/32)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x2ff7 _ _ _ (by norm_num) (by norm_num) bp0s4x2ff7
#print axioms gp0s4x2ff7

private noncomputable def cp0s4x5ff : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1044512,4192448,2096240,522416,508032,1046552,0] [764,63616,57600,935936,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x5ff : SqPack.T5.BitTree.pass hh vv cp0s4x5ff (45/2048) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x5ff : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x5ff _ _ _ (by norm_num) (by norm_num) bp0s4x5ff
#print axioms gp0s4x5ff

end SqPack.T5.LB.K15_85_1
