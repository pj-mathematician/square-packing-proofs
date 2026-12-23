import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x13be : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x13be : SqPack.T5.BitTree.pass hh vv cp0s2x13be (7/512) (31/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x13be : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x13be _ _ _ (by norm_num) (by norm_num) bp0s2x13be
#print axioms gp0s2x13be

private noncomputable def cp0s2x13bf : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x13bf : SqPack.T5.BitTree.pass hh vv cp0s2x13bf (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x13bf : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (11/16)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x13bf _ _ _ (by norm_num) (by norm_num) bp0s2x13bf
#print axioms gp0s2x13bf

private noncomputable def cp0s2x278 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x278 : SqPack.T5.BitTree.pass hh vv cp0s2x278 (7/512) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x278 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x278 _ _ _ (by norm_num) (by norm_num) bp0s2x278
#print axioms gp0s2x278

private noncomputable def cp0s2x4f2 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x4f2 : SqPack.T5.BitTree.pass hh vv cp0s2x4f2 (7/512) (31/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f2 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x4f2 _ _ _ (by norm_num) (by norm_num) bp0s2x4f2
#print axioms gp0s2x4f2

private noncomputable def cp0s2x9e6 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x9e6 : SqPack.T5.BitTree.pass hh vv cp0s2x9e6 (7/512) (31/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x9e6 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x9e6 _ _ _ (by norm_num) (by norm_num) bp0s2x9e6
#print axioms gp0s2x9e6

private noncomputable def cp0s2x13ce : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0] [1020,63616,57600,935936,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x13ce : SqPack.T5.BitTree.pass hh vv cp0s2x13ce (7/512) (31/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x13ce : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x13ce _ _ _ (by norm_num) (by norm_num) bp0s2x13ce
#print axioms gp0s2x13ce

private noncomputable def cp0s2x4f3c : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x4f3c : SqPack.T5.BitTree.pass hh vv cp0s2x4f3c (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f3c : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (127/128)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x4f3c _ _ _ (by norm_num) (by norm_num) bp0s2x4f3c
#print axioms gp0s2x4f3c

private noncomputable def cp0s2x13cf4 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0] [0,63616,57600,935936,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x13cf4 : SqPack.T5.BitTree.pass hh vv cp0s2x13cf4 (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ = true := by decide +kernel
theorem gp0s2x13cf4 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (253/256)⟩, ⟨(17/2), (25/32)⟩, ⟨(17/2), (51/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x13cf4 _ _ _ (by norm_num) (by norm_num) bp0s2x13cf4
#print axioms gp0s2x13cf4

private noncomputable def cp0s2x4f3d4 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,1046552,0] [104,63616,57600,935936,250368,65024,16256,63488,65408,16711616,2097148,0])
private theorem bp0s2x4f3d4 : SqPack.T5.BitTree.pass hh vv cp0s2x4f3d4 (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x4f3d4 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), (1009/1024)⟩, ⟨(17/2), (51/64)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x4f3d4 _ _ _ (by norm_num) (by norm_num) bp0s2x4f3d4
#print axioms gp0s2x4f3d4

end SqPack.T5.LB.K15_85_1
