import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xae : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [764,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s0xae : SqPack.T5.BitTree.pass hh vv cp0s0xae (1/128) (9/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xae : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xae _ _ _ (by norm_num) (by norm_num) bp0s0xae
#print axioms gp0s0xae

private noncomputable def cp0s0x578 : SqPack.T5.BitTree.Cert := (.leaf [11276,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6143,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0x578 : SqPack.T5.BitTree.pass hh vv cp0s0x578 (1/128) (9/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x578 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x578 _ _ _ (by norm_num) (by norm_num) bp0s0x578
#print axioms gp0s0x578

private noncomputable def cp0s0xaf2 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [764,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s0xaf2 : SqPack.T5.BitTree.pass hh vv cp0s0xaf2 (1/128) (9/1024) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xaf2 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xaf2 _ _ _ (by norm_num) (by norm_num) bp0s0xaf2
#print axioms gp0s0xaf2

private noncomputable def cp0s0xaf3 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [2044,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s0xaf3 : SqPack.T5.BitTree.pass hh vv cp0s0xaf3 (1/128) (9/1024) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xaf3 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xaf3 _ _ _ (by norm_num) (by norm_num) bp0s0xaf3
#print axioms gp0s0xaf3

private noncomputable def cp0s0x2bd : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [1020,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s0x2bd : SqPack.T5.BitTree.pass hh vv cp0s0x2bd (1/128) (9/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2bd : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x2bd _ _ _ (by norm_num) (by norm_num) bp0s0x2bd
#print axioms gp0s0x2bd

private noncomputable def cp0s0xaf8 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [120,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s0xaf8 : SqPack.T5.BitTree.pass hh vv cp0s0xaf8 (1/128) (9/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xaf8 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xaf8 _ _ _ (by norm_num) (by norm_num) bp0s0xaf8
#print axioms gp0s0xaf8

private noncomputable def cp0s0xaf9 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [1020,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0xaf9 : SqPack.T5.BitTree.pass hh vv cp0s0xaf9 (1/128) (9/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xaf9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xaf9 _ _ _ (by norm_num) (by norm_num) bp0s0xaf9
#print axioms gp0s0xaf9

private noncomputable def cp0s0xafa : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [96,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s0xafa : SqPack.T5.BitTree.pass hh vv cp0s0xafa (1/128) (9/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xafa : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xafa _ _ _ (by norm_num) (by norm_num) bp0s0xafa
#print axioms gp0s0xafa

private noncomputable def cp0s0xafb : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [104,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0xafb : SqPack.T5.BitTree.pass hh vv cp0s0xafb (1/128) (9/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xafb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xafb _ _ _ (by norm_num) (by norm_num) bp0s0xafb
#print axioms gp0s0xafb

end SqPack.T5.LB.K15_85_1
