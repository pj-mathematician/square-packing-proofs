import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x16e : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x16e : SqPack.T5.BitTree.pass hh vv cp0s3x16e (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x16e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16e _ _ _ (by norm_num) (by norm_num) bp0s3x16e
#print axioms gp0s3x16e

private noncomputable def cp0s3x16f0 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [1020,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x16f0 : SqPack.T5.BitTree.pass hh vv cp0s3x16f0 (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x16f0 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16f0 _ _ _ (by norm_num) (by norm_num) bp0s3x16f0
#print axioms gp0s3x16f0

private noncomputable def cp0s3x16f1 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [2044,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x16f1 : SqPack.T5.BitTree.pass hh vv cp0s3x16f1 (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x16f1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16f1 _ _ _ (by norm_num) (by norm_num) bp0s3x16f1
#print axioms gp0s3x16f1

private noncomputable def cp0s3x16f2 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x16f2 : SqPack.T5.BitTree.pass hh vv cp0s3x16f2 (5/1024) (3/512) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x16f2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16f2 _ _ _ (by norm_num) (by norm_num) bp0s3x16f2
#print axioms gp0s3x16f2

private noncomputable def cp0s3x16f3 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [2044,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x16f3 : SqPack.T5.BitTree.pass hh vv cp0s3x16f3 (5/1024) (3/512) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x16f3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16f3 _ _ _ (by norm_num) (by norm_num) bp0s3x16f3
#print axioms gp0s3x16f3

private noncomputable def cp0s3x5bd : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [2044,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x5bd : SqPack.T5.BitTree.pass hh vv cp0s3x5bd (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x5bd : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x5bd _ _ _ (by norm_num) (by norm_num) bp0s3x5bd
#print axioms gp0s3x5bd

private noncomputable def cp0s3x16f8 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x16f8 : SqPack.T5.BitTree.pass hh vv cp0s3x16f8 (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x16f8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16f8 _ _ _ (by norm_num) (by norm_num) bp0s3x16f8
#print axioms gp0s3x16f8

private noncomputable def cp0s3x16f9 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [764,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x16f9 : SqPack.T5.BitTree.pass hh vv cp0s3x16f9 (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x16f9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16f9 _ _ _ (by norm_num) (by norm_num) bp0s3x16f9
#print axioms gp0s3x16f9

private noncomputable def cp0s3x16fa : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [104,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x16fa : SqPack.T5.BitTree.pass hh vv cp0s3x16fa (5/1024) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x16fa : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16fa _ _ _ (by norm_num) (by norm_num) bp0s3x16fa
#print axioms gp0s3x16fa

end SqPack.T5.LL.K15_85_0
