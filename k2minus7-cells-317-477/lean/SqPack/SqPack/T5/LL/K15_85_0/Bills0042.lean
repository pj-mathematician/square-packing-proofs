import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xb2c : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096224,4190592,1044512,4192448,2096240,523504,509568,1046552,0] [96255,63616,58112,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3xb2c : SqPack.T5.BitTree.pass hh vv cp0s3xb2c (5/1024) (3/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xb2c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3xb2c _ _ _ (by norm_num) (by norm_num) bp0s3xb2c
#print axioms gp0s3xb2c

private noncomputable def cp0s3x165a : SqPack.T5.BitTree.Cert := (.leaf [15372,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x165a : SqPack.T5.BitTree.pass hh vv cp0s3x165a (5/1024) (3/512) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x165a : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x165a _ _ _ (by norm_num) (by norm_num) bp0s3x165a
#print axioms gp0s3x165a

private noncomputable def cp0s3x165b : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x165b : SqPack.T5.BitTree.pass hh vv cp0s3x165b (5/1024) (3/512) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x165b : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x165b _ _ _ (by norm_num) (by norm_num) bp0s3x165b
#print axioms gp0s3x165b

private noncomputable def cp0s3x597 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x597 : SqPack.T5.BitTree.pass hh vv cp0s3x597 (5/1024) (3/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x597 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x597 _ _ _ (by norm_num) (by norm_num) bp0s3x597
#print axioms gp0s3x597

private noncomputable def cp0s3x166 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x166 : SqPack.T5.BitTree.pass hh vv cp0s3x166 (5/1024) (3/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x166 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x166 _ _ _ (by norm_num) (by norm_num) bp0s3x166
#print axioms gp0s3x166

private noncomputable def cp0s3x1670 : SqPack.T5.BitTree.Cert := (.leaf [15372,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x1670 : SqPack.T5.BitTree.pass hh vv cp0s3x1670 (5/1024) (3/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1670 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1670 _ _ _ (by norm_num) (by norm_num) bp0s3x1670
#print axioms gp0s3x1670

private noncomputable def cp0s3x1671 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x1671 : SqPack.T5.BitTree.pass hh vv cp0s3x1671 (5/1024) (3/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1671 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (21/32)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1671 _ _ _ (by norm_num) (by norm_num) bp0s3x1671
#print axioms gp0s3x1671

private noncomputable def cp0s3x1672 : SqPack.T5.BitTree.Cert := (.leaf [15372,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x1672 : SqPack.T5.BitTree.pass hh vv cp0s3x1672 (5/1024) (3/512) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1672 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1672 _ _ _ (by norm_num) (by norm_num) bp0s3x1672
#print axioms gp0s3x1672

private noncomputable def cp0s3x1673 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x1673 : SqPack.T5.BitTree.pass hh vv cp0s3x1673 (5/1024) (3/512) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1673 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (21/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1673 _ _ _ (by norm_num) (by norm_num) bp0s3x1673
#print axioms gp0s3x1673

end SqPack.T5.LL.K15_85_0
