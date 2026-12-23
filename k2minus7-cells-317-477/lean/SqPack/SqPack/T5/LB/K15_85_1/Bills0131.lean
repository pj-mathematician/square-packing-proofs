import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2fc : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x2fc : SqPack.T5.BitTree.pass hh vv cp0s6x2fc (53/2048) (27/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2fc : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x2fc _ _ _ (by norm_num) (by norm_num) bp0s6x2fc
#print axioms gp0s6x2fc

private noncomputable def cp0s6x5fa : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [252,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x5fa : SqPack.T5.BitTree.pass hh vv cp0s6x5fa (53/2048) (27/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fa : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x5fa _ _ _ (by norm_num) (by norm_num) bp0s6x5fa
#print axioms gp0s6x5fa

private noncomputable def cp0s6xbf6 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6xbf6 : SqPack.T5.BitTree.pass hh vv cp0s6xbf6 (53/2048) (27/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xbf6 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6xbf6 _ _ _ (by norm_num) (by norm_num) bp0s6xbf6
#print axioms gp0s6xbf6

private noncomputable def cp0s6x17ee : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x17ee : SqPack.T5.BitTree.pass hh vv cp0s6x17ee (53/2048) (27/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x17ee : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x17ee _ _ _ (by norm_num) (by norm_num) bp0s6x17ee
#print axioms gp0s6x17ee

private noncomputable def cp0s6x2fde : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [104,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x2fde : SqPack.T5.BitTree.pass hh vv cp0s6x2fde (53/2048) (27/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2fde : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x2fde _ _ _ (by norm_num) (by norm_num) bp0s6x2fde
#print axioms gp0s6x2fde

private noncomputable def cp0s6x2fdf : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x2fdf : SqPack.T5.BitTree.pass hh vv cp0s6x2fdf (53/2048) (27/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2fdf : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x2fdf _ _ _ (by norm_num) (by norm_num) bp0s6x2fdf
#print axioms gp0s6x2fdf

private noncomputable def cp0s6x2fe : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x2fe : SqPack.T5.BitTree.pass hh vv cp0s6x2fe (53/2048) (27/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2fe : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x2fe _ _ _ (by norm_num) (by norm_num) bp0s6x2fe
#print axioms gp0s6x2fe

private noncomputable def cp0s6xbfc : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6xbfc : SqPack.T5.BitTree.pass hh vv cp0s6xbfc (53/2048) (27/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xbfc : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6xbfc _ _ _ (by norm_num) (by norm_num) bp0s6xbfc
#print axioms gp0s6xbfc

private noncomputable def cp0s6x2ff4 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [104,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x2ff4 : SqPack.T5.BitTree.pass hh vv cp0s6x2ff4 (53/2048) (27/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x2ff4 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x2ff4 _ _ _ (by norm_num) (by norm_num) bp0s6x2ff4
#print axioms gp0s6x2ff4

end SqPack.T5.LB.K15_85_1
