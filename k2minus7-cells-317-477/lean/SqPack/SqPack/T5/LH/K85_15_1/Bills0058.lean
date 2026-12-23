import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x7fc : SqPack.T5.BitTree.Cert := (.leaf [2046,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x7fc : SqPack.T5.BitTree.pass hh vv cp0s10x7fc (7/256) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x7fc : Good SqPack.T2.D7Side18.table (7/256) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x7fc _ _ _ (by norm_num) (by norm_num) bp0s10x7fc
#print axioms gp0s10x7fc

private noncomputable def cp0s10x1ff4 : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044864,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x1ff4 : SqPack.T5.BitTree.pass hh vv cp0s10x1ff4 (7/256) (113/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1ff4 : Good SqPack.T2.D7Side18.table (7/256) (113/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1ff4 _ _ _ (by norm_num) (by norm_num) bp0s10x1ff4
#print axioms gp0s10x1ff4

private noncomputable def cp0s10x1ff5 : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044864,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x1ff5 : SqPack.T5.BitTree.pass hh vv cp0s10x1ff5 (113/4096) (57/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1ff5 : Good SqPack.T2.D7Side18.table (113/4096) (57/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1ff5 _ _ _ (by norm_num) (by norm_num) bp0s10x1ff5
#print axioms gp0s10x1ff5

private noncomputable def cp0s10x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s10x1ff6 (57/2048) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s10x1ff6 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s10x1ff6
#print axioms gp0s10x1ff6

private noncomputable def cp0s10x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s10x1ff7 (57/2048) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1ff7 : Good SqPack.T2.D7Side18.table (57/2048) (29/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s10x1ff7
#print axioms gp0s10x1ff7

private noncomputable def cp0s10x7fe : SqPack.T5.BitTree.Cert := (.leaf [2046,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x7fe : SqPack.T5.BitTree.pass hh vv cp0s10x7fe (29/1024) (15/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s10x7fe : Good SqPack.T2.D7Side18.table (29/1024) (15/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x7fe _ _ _ (by norm_num) (by norm_num) bp0s10x7fe
#print axioms gp0s10x7fe

private noncomputable def cp0s10x1ffc : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x1ffc : SqPack.T5.BitTree.pass hh vv cp0s10x1ffc (29/1024) (59/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s10x1ffc : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1ffc _ _ _ (by norm_num) (by norm_num) bp0s10x1ffc
#print axioms gp0s10x1ffc

private noncomputable def cp0s10x1ffd : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x1ffd : SqPack.T5.BitTree.pass hh vv cp0s10x1ffd (59/2048) (15/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s10x1ffd : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1ffd _ _ _ (by norm_num) (by norm_num) bp0s10x1ffd
#print axioms gp0s10x1ffd

private noncomputable def cp0s10x1ffe : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x1ffe : SqPack.T5.BitTree.pass hh vv cp0s10x1ffe (29/1024) (59/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1ffe : Good SqPack.T2.D7Side18.table (29/1024) (59/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1ffe _ _ _ (by norm_num) (by norm_num) bp0s10x1ffe
#print axioms gp0s10x1ffe

end SqPack.T5.LH.K85_15_1
