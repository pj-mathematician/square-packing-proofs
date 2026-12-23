import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x3ffce : SqPack.T5.BitTree.Cert := (.leaf [96,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3x3ffce : SqPack.T5.BitTree.pass hh vv cp0s3x3ffce (15/1024) (1/64) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffce : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (251/256)⟩, ⟨(17/2), (503/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x3ffce _ _ _ (by norm_num) (by norm_num) bp0s3x3ffce
#print axioms gp0s3x3ffce

private noncomputable def cp0s3x7ff9e : SqPack.T5.BitTree.Cert := (.leaf [104,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3x7ff9e : SqPack.T5.BitTree.pass hh vv cp0s3x7ff9e (15/1024) (1/64) ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (1007/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ff9e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (503/512)⟩, ⟨(17/2), (1007/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x7ff9e _ _ _ (by norm_num) (by norm_num) bp0s3x7ff9e
#print axioms gp0s3x7ff9e

private noncomputable def cp0s3xfff3e : SqPack.T5.BitTree.Cert := (.leaf [252,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [67584,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3xfff3e : SqPack.T5.BitTree.pass hh vv cp0s3xfff3e (15/1024) (1/64) ⟨⟨(17/2), (1007/1024)⟩, ⟨(17/2), (2015/2048)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3xfff3e : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (1007/1024)⟩, ⟨(17/2), (2015/2048)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3xfff3e _ _ _ (by norm_num) (by norm_num) bp0s3xfff3e
#print axioms gp0s3xfff3e

private noncomputable def cp0s3xfff3f : SqPack.T5.BitTree.Cert := (.leaf [252,63616,57600,944128,260608,65280,16256,62464,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,508032,1046552,0])
private theorem bp0s3xfff3f : SqPack.T5.BitTree.pass hh vv cp0s3xfff3f (15/1024) (1/64) ⟨⟨(17/2), (2015/2048)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3xfff3f : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (2015/2048)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3xfff3f _ _ _ (by norm_num) (by norm_num) bp0s3xfff3f
#print axioms gp0s3xfff3f

private noncomputable def cp0s3x3ffd : SqPack.T5.BitTree.Cert := (.leaf [252,63616,57600,935936,250368,65024,16256,63488,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190656,1044512,4192448,2096240,522480,508032,1046552,0])
private theorem bp0s3x3ffd : SqPack.T5.BitTree.pass hh vv cp0s3x3ffd (15/1024) (1/64) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ffd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x3ffd _ _ _ (by norm_num) (by norm_num) bp0s3x3ffd
#print axioms gp0s3x3ffd

private noncomputable def cp0s3x1fff : SqPack.T5.BitTree.Cert := (.leaf [0,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3x1fff : SqPack.T5.BitTree.pass hh vv cp0s3x1fff (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1fff : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x1fff _ _ _ (by norm_num) (by norm_num) bp0s3x1fff
#print axioms gp0s3x1fff

private noncomputable def cp0s4x10 : SqPack.T5.BitTree.Cert := (.leaf [260095,63488,40960,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [474124,121312,1048512,2097056,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s4x10 : SqPack.T5.BitTree.pass hh vv cp0s4x10 (1/64) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x10 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x10 _ _ _ (by norm_num) (by norm_num) bp0s4x10
#print axioms gp0s4x10

private noncomputable def cp0s4x11 : SqPack.T5.BitTree.Cert := (.leaf [260095,55296,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [474124,121312,1048000,2097056,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s4x11 : SqPack.T5.BitTree.pass hh vv cp0s4x11 (17/1024) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x11 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x11 _ _ _ (by norm_num) (by norm_num) bp0s4x11
#print axioms gp0s4x11

private noncomputable def cp0s4x12 : SqPack.T5.BitTree.Cert := (.leaf [260095,55296,40960,804864,250368,64512,16256,61440,65408,16777152,1048572,0] [465932,121120,1046912,2096928,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s4x12 : SqPack.T5.BitTree.pass hh vv cp0s4x12 (1/64) (9/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x12 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x12 _ _ _ (by norm_num) (by norm_num) bp0s4x12
#print axioms gp0s4x12

end SqPack.T5.LH.K85_15_1
