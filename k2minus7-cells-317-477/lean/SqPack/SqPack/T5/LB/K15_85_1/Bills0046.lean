import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xfdd : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xfdd : SqPack.T5.BitTree.pass hh vv cp0s2xfdd (77/4096) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xfdd : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xfdd _ _ _ (by norm_num) (by norm_num) bp0s2xfdd
#print axioms gp0s2xfdd

private noncomputable def cp0s2x1fbc : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x1fbc : SqPack.T5.BitTree.pass hh vv cp0s2x1fbc (37/2048) (77/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fbc : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x1fbc _ _ _ (by norm_num) (by norm_num) bp0s2x1fbc
#print axioms gp0s2x1fbc

private noncomputable def cp0s2x3f7a : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x3f7a : SqPack.T5.BitTree.pass hh vv cp0s2x3f7a (37/2048) (77/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3f7a : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x3f7a _ _ _ (by norm_num) (by norm_num) bp0s2x3f7a
#print axioms gp0s2x3f7a

private noncomputable def cp0s2x7ef6 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x7ef6 : SqPack.T5.BitTree.pass hh vv cp0s2x7ef6 (37/2048) (77/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7ef6 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x7ef6 _ _ _ (by norm_num) (by norm_num) bp0s2x7ef6
#print axioms gp0s2x7ef6

private noncomputable def cp0s2x7ef7 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x7ef7 : SqPack.T5.BitTree.pass hh vv cp0s2x7ef7 (37/2048) (77/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7ef7 : Good SqPack.T2.D7Side18.table (37/2048) (77/4096) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x7ef7 _ _ _ (by norm_num) (by norm_num) bp0s2x7ef7
#print axioms gp0s2x7ef7

private noncomputable def cp0s2x1fbe : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x1fbe : SqPack.T5.BitTree.pass hh vv cp0s2x1fbe (77/4096) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fbe : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x1fbe _ _ _ (by norm_num) (by norm_num) bp0s2x1fbe
#print axioms gp0s2x1fbe

private noncomputable def cp0s2x3f7e : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x3f7e : SqPack.T5.BitTree.pass hh vv cp0s2x3f7e (77/4096) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x3f7e : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x3f7e _ _ _ (by norm_num) (by norm_num) bp0s2x3f7e
#print axioms gp0s2x3f7e

private noncomputable def cp0s2x7efe : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,1046552,0] [252,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x7efe : SqPack.T5.BitTree.pass hh vv cp0s2x7efe (77/4096) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7efe : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x7efe _ _ _ (by norm_num) (by norm_num) bp0s2x7efe
#print axioms gp0s2x7efe

private noncomputable def cp0s2x7eff : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x7eff : SqPack.T5.BitTree.pass hh vv cp0s2x7eff (77/4096) (5/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x7eff : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x7eff _ _ _ (by norm_num) (by norm_num) bp0s2x7eff
#print axioms gp0s2x7eff

end SqPack.T5.LB.K15_85_1
