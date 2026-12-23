import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xfb6 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xfb6 : SqPack.T5.BitTree.pass hh vv cp0s2xfb6 (17/1024) (37/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xfb6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xfb6 _ _ _ (by norm_num) (by norm_num) bp0s2xfb6
#print axioms gp0s2xfb6

private noncomputable def cp0s2xfb7 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xfb7 : SqPack.T5.BitTree.pass hh vv cp0s2xfb7 (17/1024) (37/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xfb7 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xfb7 _ _ _ (by norm_num) (by norm_num) bp0s2xfb7
#print axioms gp0s2xfb7

private noncomputable def cp0s2x3ee : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x3ee : SqPack.T5.BitTree.pass hh vv cp0s2x3ee (37/2048) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ee : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x3ee _ _ _ (by norm_num) (by norm_num) bp0s2x3ee
#print axioms gp0s2x3ee

private noncomputable def cp0s2x7de : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x7de : SqPack.T5.BitTree.pass hh vv cp0s2x7de (37/2048) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x7de : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x7de _ _ _ (by norm_num) (by norm_num) bp0s2x7de
#print axioms gp0s2x7de

private noncomputable def cp0s2xfbe : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,1046552,0] [764,63488,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xfbe : SqPack.T5.BitTree.pass hh vv cp0s2xfbe (37/2048) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xfbe : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xfbe _ _ _ (by norm_num) (by norm_num) bp0s2xfbe
#print axioms gp0s2xfbe

private noncomputable def cp0s2xfbf : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xfbf : SqPack.T5.BitTree.pass hh vv cp0s2xfbf (37/2048) (5/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2xfbf : Good SqPack.T2.D7Side18.table (37/2048) (5/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xfbf _ _ _ (by norm_num) (by norm_num) bp0s2xfbf
#print axioms gp0s2xfbf

private noncomputable def cp0s2x3f0 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x3f0 : SqPack.T5.BitTree.pass hh vv cp0s2x3f0 (17/1024) (37/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3f0 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x3f0 _ _ _ (by norm_num) (by norm_num) bp0s2x3f0
#print axioms gp0s2x3f0

private noncomputable def cp0s2x7e2 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x7e2 : SqPack.T5.BitTree.pass hh vv cp0s2x7e2 (17/1024) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x7e2 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x7e2 _ _ _ (by norm_num) (by norm_num) bp0s2x7e2
#print axioms gp0s2x7e2

private noncomputable def cp0s2xfc6 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2xfc6 : SqPack.T5.BitTree.pass hh vv cp0s2xfc6 (17/1024) (37/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2xfc6 : Good SqPack.T2.D7Side18.table (17/1024) (37/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2xfc6 _ _ _ (by norm_num) (by norm_num) bp0s2xfc6
#print axioms gp0s2xfc6

end SqPack.T5.LB.K15_85_1
