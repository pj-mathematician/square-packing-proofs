import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x2bf : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [764,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s0x2bf : SqPack.T5.BitTree.pass hh vv cp0s0x2bf (1/128) (9/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x2bf : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x2bf _ _ _ (by norm_num) (by norm_num) bp0s0x2bf
#print axioms gp0s0x2bf

private noncomputable def cp0s0xb0 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,1046552,0] [47100,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s0xb0 : SqPack.T5.BitTree.pass hh vv cp0s0xb0 (1/128) (9/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb0 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xb0 _ _ _ (by norm_num) (by norm_num) bp0s0xb0
#print axioms gp0s0xb0

private noncomputable def cp0s0xb1 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,1046552,0] [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s0xb1 : SqPack.T5.BitTree.pass hh vv cp0s0xb1 (1/128) (9/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb1 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xb1 _ _ _ (by norm_num) (by norm_num) bp0s0xb1
#print axioms gp0s0xb1

private noncomputable def cp0s0xb2 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,1046552,0] [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s0xb2 : SqPack.T5.BitTree.pass hh vv cp0s0xb2 (1/128) (9/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb2 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xb2 _ _ _ (by norm_num) (by norm_num) bp0s0xb2
#print axioms gp0s0xb2

private noncomputable def cp0s0xb3 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,509056,1046552,0] [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s0xb3 : SqPack.T5.BitTree.pass hh vv cp0s0xb3 (1/128) (9/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb3 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xb3 _ _ _ (by norm_num) (by norm_num) bp0s0xb3
#print axioms gp0s0xb3

private noncomputable def cp0s0x2d : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,509056,1046552,0] [14334,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0x2d : SqPack.T5.BitTree.pass hh vv cp0s0x2d (1/128) (9/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x2d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0x2d _ _ _ (by norm_num) (by norm_num) bp0s0x2d
#print axioms gp0s0x2d

private noncomputable def cp0s0xb8 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0] [6140,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0xb8 : SqPack.T5.BitTree.pass hh vv cp0s0xb8 (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xb8 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xb8 _ _ _ (by norm_num) (by norm_num) bp0s0xb8
#print axioms gp0s0xb8

private noncomputable def cp0s0xb9 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [6140,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0xb9 : SqPack.T5.BitTree.pass hh vv cp0s0xb9 (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xb9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xb9 _ _ _ (by norm_num) (by norm_num) bp0s0xb9
#print axioms gp0s0xb9

private noncomputable def cp0s0xba : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s0xba : SqPack.T5.BitTree.pass hh vv cp0s0xba (1/128) (9/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s0xba : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s0xba _ _ _ (by norm_num) (by norm_num) bp0s0xba
#print axioms gp0s0xba

end SqPack.T5.LB.K15_85_1
