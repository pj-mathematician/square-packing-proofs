import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x7b6 : SqPack.T5.BitTree.Cert := (.leaf [15372,120832,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,1046552,0] [2044,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x7b6 : SqPack.T5.BitTree.pass hh vv cp0s3x7b6 (43/2048) (11/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7b6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x7b6 _ _ _ (by norm_num) (by norm_num) bp0s3x7b6
#print axioms gp0s3x7b6

private noncomputable def cp0s3x7b7 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [2044,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x7b7 : SqPack.T5.BitTree.pass hh vv cp0s3x7b7 (43/2048) (11/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x7b7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x7b7 _ _ _ (by norm_num) (by norm_num) bp0s3x7b7
#print axioms gp0s3x7b7

private noncomputable def cp0s3x1ee : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1046552,0] [120,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x1ee : SqPack.T5.BitTree.pass hh vv cp0s3x1ee (43/2048) (11/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ee : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1ee _ _ _ (by norm_num) (by norm_num) bp0s3x1ee
#print axioms gp0s3x1ee

private noncomputable def cp0s3x7bc : SqPack.T5.BitTree.Cert := (.leaf [31756,120832,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,1046552,0] [764,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x7bc : SqPack.T5.BitTree.pass hh vv cp0s3x7bc (43/2048) (11/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7bc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x7bc _ _ _ (by norm_num) (by norm_num) bp0s3x7bc
#print axioms gp0s3x7bc

private noncomputable def cp0s3x7bd : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [1020,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x7bd : SqPack.T5.BitTree.pass hh vv cp0s3x7bd (43/2048) (11/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x7bd : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x7bd _ _ _ (by norm_num) (by norm_num) bp0s3x7bd
#print axioms gp0s3x7bd

private noncomputable def cp0s3x7be : SqPack.T5.BitTree.Cert := (.leaf [31756,120832,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,1046552,0] [104,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x7be : SqPack.T5.BitTree.pass hh vv cp0s3x7be (43/2048) (11/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7be : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x7be _ _ _ (by norm_num) (by norm_num) bp0s3x7be
#print axioms gp0s3x7be

private noncomputable def cp0s3x7bf : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [104,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x7bf : SqPack.T5.BitTree.pass hh vv cp0s3x7bf (43/2048) (11/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x7bf : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x7bf _ _ _ (by norm_num) (by norm_num) bp0s3x7bf
#print axioms gp0s3x7bf

private noncomputable def cp0s3x1f0 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,1046552,0] [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x1f0 : SqPack.T5.BitTree.pass hh vv cp0s3x1f0 (43/2048) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f0 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1f0 _ _ _ (by norm_num) (by norm_num) bp0s3x1f0
#print axioms gp0s3x1f0

private noncomputable def cp0s3x1f1 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192448,2096160,522416,509056,1046552,0] [47100,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x1f1 : SqPack.T5.BitTree.pass hh vv cp0s3x1f1 (43/2048) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x1f1 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1f1 _ _ _ (by norm_num) (by norm_num) bp0s3x1f1
#print axioms gp0s3x1f1

end SqPack.T5.LB.K15_85_1
