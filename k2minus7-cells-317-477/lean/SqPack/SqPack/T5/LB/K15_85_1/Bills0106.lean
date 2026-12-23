import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x7cd : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7cd : SqPack.T5.BitTree.pass hh vv cp0s5x7cd (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x7cd : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7cd _ _ _ (by norm_num) (by norm_num) bp0s5x7cd
#print axioms gp0s5x7cd

private noncomputable def cp0s5x7ce : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [96,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7ce : SqPack.T5.BitTree.pass hh vv cp0s5x7ce (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x7ce : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7ce _ _ _ (by norm_num) (by norm_num) bp0s5x7ce
#print axioms gp0s5x7ce

private noncomputable def cp0s5x7cf : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7cf : SqPack.T5.BitTree.pass hh vv cp0s5x7cf (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x7cf : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7cf _ _ _ (by norm_num) (by norm_num) bp0s5x7cf
#print axioms gp0s5x7cf

private noncomputable def cp0s5x1f4 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6143,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x1f4 : SqPack.T5.BitTree.pass hh vv cp0s5x1f4 (3/128) (25/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f4 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x1f4 _ _ _ (by norm_num) (by norm_num) bp0s5x1f4
#print axioms gp0s5x1f4

private noncomputable def cp0s5x1f5 : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,1046552,0] [6143,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x1f5 : SqPack.T5.BitTree.pass hh vv cp0s5x1f5 (25/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f5 : Good SqPack.T2.D7Side18.table (25/1024) (13/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x1f5 _ _ _ (by norm_num) (by norm_num) bp0s5x1f5
#print axioms gp0s5x1f5

private noncomputable def cp0s5x3ec : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6143,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x3ec : SqPack.T5.BitTree.pass hh vv cp0s5x3ec (3/128) (25/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ec : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x3ec _ _ _ (by norm_num) (by norm_num) bp0s5x3ec
#print axioms gp0s5x3ec

private noncomputable def cp0s5xfb4 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044864,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb4 : SqPack.T5.BitTree.pass hh vv cp0s5xfb4 (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb4 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/16)⟩, ⟨(17/2), (53/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb4 _ _ _ (by norm_num) (by norm_num) bp0s5xfb4
#print axioms gp0s5xfb4

private noncomputable def cp0s5x1f6a : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044864,2096160,4190592,1044512,4192448,2096240,522480,508032,1046552,0] [764,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x1f6a : SqPack.T5.BitTree.pass hh vv cp0s5x1f6a (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (53/64)⟩, ⟨(17/2), (107/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x1f6a : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (53/64)⟩, ⟨(17/2), (107/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x1f6a _ _ _ (by norm_num) (by norm_num) bp0s5x1f6a
#print axioms gp0s5x1f6a

private noncomputable def cp0s5x3ed6 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x3ed6 : SqPack.T5.BitTree.pass hh vv cp0s5x3ed6 (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ed6 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x3ed6 _ _ _ (by norm_num) (by norm_num) bp0s5x3ed6
#print axioms gp0s5x3ed6

end SqPack.T5.LB.K15_85_1
