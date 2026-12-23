import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x16d1 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x16d1 : SqPack.T5.BitTree.pass hh vv cp0s3x16d1 (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x16d1 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16d1 _ _ _ (by norm_num) (by norm_num) bp0s3x16d1
#print axioms gp0s3x16d1

private noncomputable def cp0s3x16d2 : SqPack.T5.BitTree.Cert := (.leaf [15372,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [6140,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x16d2 : SqPack.T5.BitTree.pass hh vv cp0s3x16d2 (5/1024) (3/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x16d2 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16d2 _ _ _ (by norm_num) (by norm_num) bp0s3x16d2
#print axioms gp0s3x16d2

private noncomputable def cp0s3x16d3 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [6140,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x16d3 : SqPack.T5.BitTree.pass hh vv cp0s3x16d3 (5/1024) (3/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x16d3 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16d3 _ _ _ (by norm_num) (by norm_num) bp0s3x16d3
#print axioms gp0s3x16d3

private noncomputable def cp0s3x5b5 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x5b5 : SqPack.T5.BitTree.pass hh vv cp0s3x5b5 (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x5b5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x5b5 _ _ _ (by norm_num) (by norm_num) bp0s3x5b5
#print axioms gp0s3x5b5

private noncomputable def cp0s3x16d8 : SqPack.T5.BitTree.Cert := (.leaf [15372,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [2044,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x16d8 : SqPack.T5.BitTree.pass hh vv cp0s3x16d8 (5/1024) (3/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x16d8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16d8 _ _ _ (by norm_num) (by norm_num) bp0s3x16d8
#print axioms gp0s3x16d8

private noncomputable def cp0s3x16d9 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [6140,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x16d9 : SqPack.T5.BitTree.pass hh vv cp0s3x16d9 (5/1024) (3/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x16d9 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16d9 _ _ _ (by norm_num) (by norm_num) bp0s3x16d9
#print axioms gp0s3x16d9

private noncomputable def cp0s3x16da : SqPack.T5.BitTree.Cert := (.leaf [15372,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [2044,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x16da : SqPack.T5.BitTree.pass hh vv cp0s3x16da (5/1024) (3/512) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x16da : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16da _ _ _ (by norm_num) (by norm_num) bp0s3x16da
#print axioms gp0s3x16da

private noncomputable def cp0s3x16db : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [6140,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x16db : SqPack.T5.BitTree.pass hh vv cp0s3x16db (5/1024) (3/512) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x16db : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16db _ _ _ (by norm_num) (by norm_num) bp0s3x16db
#print axioms gp0s3x16db

private noncomputable def cp0s3x5b7 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [2044,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x5b7 : SqPack.T5.BitTree.pass hh vv cp0s3x5b7 (5/1024) (3/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x5b7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x5b7 _ _ _ (by norm_num) (by norm_num) bp0s3x5b7
#print axioms gp0s3x5b7

end SqPack.T5.LL.K15_85_0
