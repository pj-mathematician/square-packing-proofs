import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x1b1 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192448,2096160,522416,509056,1046552,0] [47100,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x1b1 : SqPack.T5.BitTree.pass hh vv cp0s3x1b1 (21/1024) (43/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1b1 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1b1 _ _ _ (by norm_num) (by norm_num) bp0s3x1b1
#print axioms gp0s3x1b1

private noncomputable def cp0s3x1b2 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,1046552,0] [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x1b2 : SqPack.T5.BitTree.pass hh vv cp0s3x1b2 (21/1024) (43/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1b2 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1b2 _ _ _ (by norm_num) (by norm_num) bp0s3x1b2
#print axioms gp0s3x1b2

private noncomputable def cp0s3x1b3 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,1046552,0] [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x1b3 : SqPack.T5.BitTree.pass hh vv cp0s3x1b3 (21/1024) (43/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1b3 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1b3 _ _ _ (by norm_num) (by norm_num) bp0s3x1b3
#print axioms gp0s3x1b3

private noncomputable def cp0s3x6d : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,509568,1046552,0] [30719,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x6d : SqPack.T5.BitTree.pass hh vv cp0s3x6d (21/1024) (43/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x6d : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x6d _ _ _ (by norm_num) (by norm_num) bp0s3x6d
#print axioms gp0s3x6d

private noncomputable def cp0s3x1b8 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [6140,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x1b8 : SqPack.T5.BitTree.pass hh vv cp0s3x1b8 (21/1024) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1b8 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1b8 _ _ _ (by norm_num) (by norm_num) bp0s3x1b8
#print axioms gp0s3x1b8

private noncomputable def cp0s3x1b9 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0] [6140,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x1b9 : SqPack.T5.BitTree.pass hh vv cp0s3x1b9 (21/1024) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1b9 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1b9 _ _ _ (by norm_num) (by norm_num) bp0s3x1b9
#print axioms gp0s3x1b9

private noncomputable def cp0s3x1ba : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [1020,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x1ba : SqPack.T5.BitTree.pass hh vv cp0s3x1ba (21/1024) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ba : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1ba _ _ _ (by norm_num) (by norm_num) bp0s3x1ba
#print axioms gp0s3x1ba

private noncomputable def cp0s3x1bb : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [1020,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x1bb : SqPack.T5.BitTree.pass hh vv cp0s3x1bb (21/1024) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bb : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1bb _ _ _ (by norm_num) (by norm_num) bp0s3x1bb
#print axioms gp0s3x1bb

private noncomputable def cp0s3x1bc : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [6142,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x1bc : SqPack.T5.BitTree.pass hh vv cp0s3x1bc (21/1024) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1bc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1bc _ _ _ (by norm_num) (by norm_num) bp0s3x1bc
#print axioms gp0s3x1bc

end SqPack.T5.LB.K15_85_1
