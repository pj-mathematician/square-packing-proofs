import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xfed : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfed : SqPack.T5.BitTree.pass hh vv cp0s5xfed (3/128) (49/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfed : Good SqPack.T2.D7Side18.table (3/128) (49/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfed _ _ _ (by norm_num) (by norm_num) bp0s5xfed
#print axioms gp0s5xfed

private noncomputable def cp0s5xfee : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [120,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfee : SqPack.T5.BitTree.pass hh vv cp0s5xfee (49/2048) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfee : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfee _ _ _ (by norm_num) (by norm_num) bp0s5xfee
#print axioms gp0s5xfee

private noncomputable def cp0s5xfef : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfef : SqPack.T5.BitTree.pass hh vv cp0s5xfef (49/2048) (25/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfef : Good SqPack.T2.D7Side18.table (49/2048) (25/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfef _ _ _ (by norm_num) (by norm_num) bp0s5xfef
#print axioms gp0s5xfef

private noncomputable def cp0s5x1fe : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x1fe : SqPack.T5.BitTree.pass hh vv cp0s5x1fe (25/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fe : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x1fe _ _ _ (by norm_num) (by norm_num) bp0s5x1fe
#print axioms gp0s5x1fe

private noncomputable def cp0s5x7fc : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7fc : SqPack.T5.BitTree.pass hh vv cp0s5x7fc (25/1024) (51/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7fc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7fc _ _ _ (by norm_num) (by norm_num) bp0s5x7fc
#print axioms gp0s5x7fc

private noncomputable def cp0s5x7fd : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7fd : SqPack.T5.BitTree.pass hh vv cp0s5x7fd (51/2048) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x7fd : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7fd _ _ _ (by norm_num) (by norm_num) bp0s5x7fd
#print axioms gp0s5x7fd

private noncomputable def cp0s5xffc : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [120,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xffc : SqPack.T5.BitTree.pass hh vv cp0s5xffc (25/1024) (51/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xffc : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xffc _ _ _ (by norm_num) (by norm_num) bp0s5xffc
#print axioms gp0s5xffc

private noncomputable def cp0s5xffd : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xffd : SqPack.T5.BitTree.pass hh vv cp0s5xffd (25/1024) (51/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xffd : Good SqPack.T2.D7Side18.table (25/1024) (51/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xffd _ _ _ (by norm_num) (by norm_num) bp0s5xffd
#print axioms gp0s5xffd

private noncomputable def cp0s5xffe : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [120,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xffe : SqPack.T5.BitTree.pass hh vv cp0s5xffe (51/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xffe : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xffe _ _ _ (by norm_num) (by norm_num) bp0s5xffe
#print axioms gp0s5xffe

end SqPack.T5.LB.K15_85_1
