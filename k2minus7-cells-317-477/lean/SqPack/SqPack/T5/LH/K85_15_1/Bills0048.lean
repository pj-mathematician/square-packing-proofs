import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1fec : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s7x1fec : SqPack.T5.BitTree.pass hh vv cp0s7x1fec (11/512) (89/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fec : Good SqPack.T2.D7Side18.table (11/512) (89/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s7x1fec _ _ _ (by norm_num) (by norm_num) bp0s7x1fec
#print axioms gp0s7x1fec

private noncomputable def cp0s7x1fed : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s7x1fed : SqPack.T5.BitTree.pass hh vv cp0s7x1fed (89/4096) (45/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fed : Good SqPack.T2.D7Side18.table (89/4096) (45/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s7x1fed _ _ _ (by norm_num) (by norm_num) bp0s7x1fed
#print axioms gp0s7x1fed

private noncomputable def cp0s7x1fee : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s7x1fee : SqPack.T5.BitTree.pass hh vv cp0s7x1fee (45/2048) (91/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fee : Good SqPack.T2.D7Side18.table (45/2048) (91/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s7x1fee _ _ _ (by norm_num) (by norm_num) bp0s7x1fee
#print axioms gp0s7x1fee

private noncomputable def cp0s7x1fef : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s7x1fef : SqPack.T5.BitTree.pass hh vv cp0s7x1fef (91/4096) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fef : Good SqPack.T2.D7Side18.table (91/4096) (23/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s7x1fef _ _ _ (by norm_num) (by norm_num) bp0s7x1fef
#print axioms gp0s7x1fef

private noncomputable def cp0s7x3fe : SqPack.T5.BitTree.Cert := (.leaf [10236,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s7x3fe : SqPack.T5.BitTree.pass hh vv cp0s7x3fe (23/1024) (3/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x3fe : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s7x3fe _ _ _ (by norm_num) (by norm_num) bp0s7x3fe
#print axioms gp0s7x3fe

private noncomputable def cp0s7x7fe : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s7x7fe : SqPack.T5.BitTree.pass hh vv cp0s7x7fe (23/1024) (3/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x7fe : Good SqPack.T2.D7Side18.table (23/1024) (3/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s7x7fe _ _ _ (by norm_num) (by norm_num) bp0s7x7fe
#print axioms gp0s7x7fe

private noncomputable def cp0s7x1ffc : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s7x1ffc : SqPack.T5.BitTree.pass hh vv cp0s7x1ffc (23/1024) (93/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ffc : Good SqPack.T2.D7Side18.table (23/1024) (93/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s7x1ffc _ _ _ (by norm_num) (by norm_num) bp0s7x1ffc
#print axioms gp0s7x1ffc

private noncomputable def cp0s7x1ffd : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s7x1ffd : SqPack.T5.BitTree.pass hh vv cp0s7x1ffd (93/4096) (47/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ffd : Good SqPack.T2.D7Side18.table (93/4096) (47/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s7x1ffd _ _ _ (by norm_num) (by norm_num) bp0s7x1ffd
#print axioms gp0s7x1ffd

private noncomputable def cp0s7x1ffe : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s7x1ffe : SqPack.T5.BitTree.pass hh vv cp0s7x1ffe (47/2048) (95/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ffe : Good SqPack.T2.D7Side18.table (47/2048) (95/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s7x1ffe _ _ _ (by norm_num) (by norm_num) bp0s7x1ffe
#print axioms gp0s7x1ffe

end SqPack.T5.LH.K85_15_1
