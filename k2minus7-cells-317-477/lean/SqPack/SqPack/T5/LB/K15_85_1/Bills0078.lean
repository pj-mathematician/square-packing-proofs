import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x27c : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x27c : SqPack.T5.BitTree.pass hh vv cp0s4x27c (11/512) (45/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x27c : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x27c _ _ _ (by norm_num) (by norm_num) bp0s4x27c
#print axioms gp0s4x27c

private noncomputable def cp0s4x4fa : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [764,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x4fa : SqPack.T5.BitTree.pass hh vv cp0s4x4fa (11/512) (45/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x4fa : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x4fa _ _ _ (by norm_num) (by norm_num) bp0s4x4fa
#print axioms gp0s4x4fa

private noncomputable def cp0s4x9f6 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x9f6 : SqPack.T5.BitTree.pass hh vv cp0s4x9f6 (11/512) (45/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x9f6 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x9f6 _ _ _ (by norm_num) (by norm_num) bp0s4x9f6
#print axioms gp0s4x9f6

private noncomputable def cp0s4x13ee : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [104,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x13ee : SqPack.T5.BitTree.pass hh vv cp0s4x13ee (11/512) (45/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x13ee : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x13ee _ _ _ (by norm_num) (by norm_num) bp0s4x13ee
#print axioms gp0s4x13ee

private noncomputable def cp0s4x27de : SqPack.T5.BitTree.Cert := (.leaf [12,121448,1044972,2096234,4190658,1047591,4192511,2096255,522495,514207,1046556,0] [764,65151,62927,814591,260735,65471,16367,65471,65446,16711652,2097150,0])
private theorem bp0s4x27de : SqPack.T5.BitTree.pass hh vv cp0s4x27de (11/512) (45/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x27de : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x27de _ _ _ (by norm_num) (by norm_num) bp0s4x27de
#print axioms gp0s4x27de

private noncomputable def cp0s4x27df : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x27df : SqPack.T5.BitTree.pass hh vv cp0s4x27df (11/512) (45/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x27df : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x27df _ _ _ (by norm_num) (by norm_num) bp0s4x27df
#print axioms gp0s4x27df

private noncomputable def cp0s4x27e : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x27e : SqPack.T5.BitTree.pass hh vv cp0s4x27e (11/512) (45/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x27e : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x27e _ _ _ (by norm_num) (by norm_num) bp0s4x27e
#print axioms gp0s4x27e

private noncomputable def cp0s4x9fc : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x9fc : SqPack.T5.BitTree.pass hh vv cp0s4x9fc (11/512) (45/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x9fc : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x9fc _ _ _ (by norm_num) (by norm_num) bp0s4x9fc
#print axioms gp0s4x9fc

private noncomputable def cp0s4x27f4 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [252,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x27f4 : SqPack.T5.BitTree.pass hh vv cp0s4x27f4 (11/512) (45/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x27f4 : Good SqPack.T2.D7Side18.table (11/512) (45/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x27f4 _ _ _ (by norm_num) (by norm_num) bp0s4x27f4
#print axioms gp0s4x27f4

end SqPack.T5.LB.K15_85_1
