import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x7dae : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [248,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7dae : SqPack.T5.BitTree.pass hh vv cp0s5x7dae (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x7dae : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7dae _ _ _ (by norm_num) (by norm_num) bp0s5x7dae
#print axioms gp0s5x7dae

private noncomputable def cp0s5x7daf : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7daf : SqPack.T5.BitTree.pass hh vv cp0s5x7daf (3/128) (25/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ = true := by decide +kernel
theorem gp0s5x7daf : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (107/128)⟩, ⟨(17/2), (27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7daf _ _ _ (by norm_num) (by norm_num) bp0s5x7daf
#print axioms gp0s5x7daf

private noncomputable def cp0s5x3ed8 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x3ed8 : SqPack.T5.BitTree.pass hh vv cp0s5x3ed8 (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x3ed8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x3ed8 _ _ _ (by norm_num) (by norm_num) bp0s5x3ed8
#print axioms gp0s5x3ed8

private noncomputable def cp0s5xfb64 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,1046552,0] [764,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb64 : SqPack.T5.BitTree.pass hh vv cp0s5xfb64 (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb64 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb64 _ _ _ (by norm_num) (by norm_num) bp0s5xfb64
#print axioms gp0s5xfb64

private noncomputable def cp0s5xfb65 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfb65 : SqPack.T5.BitTree.pass hh vv cp0s5xfb65 (3/128) (25/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s5xfb65 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfb65 _ _ _ (by norm_num) (by norm_num) bp0s5xfb65
#print axioms gp0s5xfb65

private noncomputable def cp0s5x7db3 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7db3 : SqPack.T5.BitTree.pass hh vv cp0s5x7db3 (3/128) (25/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩ = true := by decide +kernel
theorem gp0s5x7db3 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (27/32)⟩, ⟨(17/2), (109/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7db3 _ _ _ (by norm_num) (by norm_num) bp0s5x7db3
#print axioms gp0s5x7db3

private noncomputable def cp0s5x7db4 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x7db4 : SqPack.T5.BitTree.pass hh vv cp0s5x7db4 (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩ = true := by decide +kernel
theorem gp0s5x7db4 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7db4 _ _ _ (by norm_num) (by norm_num) bp0s5x7db4
#print axioms gp0s5x7db4

private noncomputable def cp0s5x3eda8 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0] [6142,63616,57600,935936,250368,65024,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5x3eda8 : SqPack.T5.BitTree.pass hh vv cp0s5x3eda8 (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩ = true := by decide +kernel
theorem gp0s5x3eda8 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (249/256)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (219/256)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x3eda8 _ _ _ (by norm_num) (by norm_num) bp0s5x3eda8
#print axioms gp0s5x3eda8

private noncomputable def cp0s5x7db52 : SqPack.T5.BitTree.Cert := (.leaf [1036,120928,1044928,2096224,4190656,1042464,4192448,2096240,522480,508032,1046556,0] [764,63936,57600,944128,260608,65408,16256,64512,65408,16711616,2097148,0])
private theorem bp0s5x7db52 : SqPack.T5.BitTree.pass hh vv cp0s5x7db52 (3/128) (25/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (437/512)⟩⟩ = true := by decide +kernel
theorem gp0s5x7db52 : Good SqPack.T2.D7Side18.table (3/128) (25/1024) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(17/2), (109/128)⟩, ⟨(17/2), (437/512)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5x7db52 _ _ _ (by norm_num) (by norm_num) bp0s5x7db52
#print axioms gp0s5x7db52

end SqPack.T5.LB.K15_85_1
