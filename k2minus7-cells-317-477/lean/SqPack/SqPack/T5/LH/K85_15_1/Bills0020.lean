import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7fd : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3x7fd : SqPack.T5.BitTree.pass hh vv cp0s3x7fd (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fd : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x7fd _ _ _ (by norm_num) (by norm_num) bp0s3x7fd
#print axioms gp0s3x7fd

private noncomputable def cp0s3xffc : SqPack.T5.BitTree.Cert := (.leaf [252,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [67584,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3xffc : SqPack.T5.BitTree.pass hh vv cp0s3xffc (7/512) (15/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xffc : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3xffc _ _ _ (by norm_num) (by norm_num) bp0s3xffc
#print axioms gp0s3xffc

private noncomputable def cp0s3x1ffa : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3x1ffa : SqPack.T5.BitTree.pass hh vv cp0s3x1ffa (7/512) (15/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffa : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x1ffa _ _ _ (by norm_num) (by norm_num) bp0s3x1ffa
#print axioms gp0s3x1ffa

private noncomputable def cp0s3x3ff6 : SqPack.T5.BitTree.Cert := (.leaf [764,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3x3ff6 : SqPack.T5.BitTree.pass hh vv cp0s3x3ff6 (7/512) (15/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x3ff6 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x3ff6 _ _ _ (by norm_num) (by norm_num) bp0s3x3ff6
#print axioms gp0s3x3ff6

private noncomputable def cp0s3x3ff7 : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3x3ff7 : SqPack.T5.BitTree.pass hh vv cp0s3x3ff7 (7/512) (15/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3ff7 : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x3ff7 _ _ _ (by norm_num) (by norm_num) bp0s3x3ff7
#print axioms gp0s3x3ff7

private noncomputable def cp0s3xffe : SqPack.T5.BitTree.Cert := (.leaf [2047,64704,57728,945184,260720,65432,16354,65408,65446,16711652,2097150,0] [0,120936,1044972,2096234,4190658,1047586,4192490,2096250,522488,514176,1046556,0])
private theorem bp0s3xffe : SqPack.T5.BitTree.pass hh vv cp0s3xffe (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s3xffe : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3xffe _ _ _ (by norm_num) (by norm_num) bp0s3xffe
#print axioms gp0s3xffe

private noncomputable def cp0s3x7ff8 : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [2048,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,1046552,0])
private theorem bp0s3x7ff8 : SqPack.T5.BitTree.pass hh vv cp0s3x7ff8 (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩⟩ = true := by decide +kernel
theorem gp0s3x7ff8 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x7ff8 _ _ _ (by norm_num) (by norm_num) bp0s3x7ff8
#print axioms gp0s3x7ff8

private noncomputable def cp0s3xfff2 : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72704,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s3xfff2 : SqPack.T5.BitTree.pass hh vv cp0s3xfff2 (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3xfff2 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (125/128)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3xfff2 _ _ _ (by norm_num) (by norm_num) bp0s3xfff2
#print axioms gp0s3xfff2

private noncomputable def cp0s3x1ffe6 : SqPack.T5.BitTree.Cert := (.leaf [64,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s3x1ffe6 : SqPack.T5.BitTree.pass hh vv cp0s3x1ffe6 (15/1024) (1/64) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ffe6 : Good SqPack.T2.D7Side18.table (15/1024) (1/64) ⟨⟨(17/2), (125/128)⟩, ⟨(17/2), (251/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x1ffe6 _ _ _ (by norm_num) (by norm_num) bp0s3x1ffe6
#print axioms gp0s3x1ffe6

end SqPack.T5.LH.K85_15_1
