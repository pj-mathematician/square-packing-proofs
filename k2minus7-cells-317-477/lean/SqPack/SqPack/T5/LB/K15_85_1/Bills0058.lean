import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x5b4 : SqPack.T5.BitTree.Cert := (.leaf [15372,120864,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,1046552,0] [14332,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x5b4 : SqPack.T5.BitTree.pass hh vv cp0s3x5b4 (41/2048) (21/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5b4 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x5b4 _ _ _ (by norm_num) (by norm_num) bp0s3x5b4
#print axioms gp0s3x5b4

private noncomputable def cp0s3x5b5 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [10236,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x5b5 : SqPack.T5.BitTree.pass hh vv cp0s3x5b5 (41/2048) (21/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x5b5 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x5b5 _ _ _ (by norm_num) (by norm_num) bp0s3x5b5
#print axioms gp0s3x5b5

private noncomputable def cp0s3x5b6 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,1046552,0] [2044,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x5b6 : SqPack.T5.BitTree.pass hh vv cp0s3x5b6 (41/2048) (21/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5b6 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x5b6 _ _ _ (by norm_num) (by norm_num) bp0s3x5b6
#print axioms gp0s3x5b6

private noncomputable def cp0s3x5b7 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [2044,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x5b7 : SqPack.T5.BitTree.pass hh vv cp0s3x5b7 (41/2048) (21/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x5b7 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x5b7 _ _ _ (by norm_num) (by norm_num) bp0s3x5b7
#print axioms gp0s3x5b7

private noncomputable def cp0s3x16e : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1046552,0] [248,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x16e : SqPack.T5.BitTree.pass hh vv cp0s3x16e (41/2048) (21/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x16e : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16e _ _ _ (by norm_num) (by norm_num) bp0s3x16e
#print axioms gp0s3x16e

private noncomputable def cp0s3x5bc : SqPack.T5.BitTree.Cert := (.leaf [15372,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [764,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x5bc : SqPack.T5.BitTree.pass hh vv cp0s3x5bc (41/2048) (21/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5bc : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x5bc _ _ _ (by norm_num) (by norm_num) bp0s3x5bc
#print axioms gp0s3x5bc

private noncomputable def cp0s3x5bd : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [1020,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x5bd : SqPack.T5.BitTree.pass hh vv cp0s3x5bd (41/2048) (21/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x5bd : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x5bd _ _ _ (by norm_num) (by norm_num) bp0s3x5bd
#print axioms gp0s3x5bd

private noncomputable def cp0s3x5be : SqPack.T5.BitTree.Cert := (.leaf [15372,120832,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [104,4096,0,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x5be : SqPack.T5.BitTree.pass hh vv cp0s3x5be (41/2048) (21/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x5be : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x5be _ _ _ (by norm_num) (by norm_num) bp0s3x5be
#print axioms gp0s3x5be

private noncomputable def cp0s3x5bf : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [104,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x5bf : SqPack.T5.BitTree.pass hh vv cp0s3x5bf (41/2048) (21/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x5bf : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x5bf _ _ _ (by norm_num) (by norm_num) bp0s3x5bf
#print axioms gp0s3x5bf

end SqPack.T5.LB.K15_85_1
