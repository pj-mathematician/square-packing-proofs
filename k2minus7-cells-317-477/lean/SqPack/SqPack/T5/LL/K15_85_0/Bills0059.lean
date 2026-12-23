import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x79f : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x79f : SqPack.T5.BitTree.pass hh vv cp0s3x79f (7/1024) (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x79f : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x79f _ _ _ (by norm_num) (by norm_num) bp0s3x79f
#print axioms gp0s3x79f

private noncomputable def cp0s3x7a : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044736,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0] [2044,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x7a : SqPack.T5.BitTree.pass hh vv cp0s3x7a (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x7a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x7a _ _ _ (by norm_num) (by norm_num) bp0s3x7a
#print axioms gp0s3x7a

private noncomputable def cp0s3x1ec : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,1046552,0] [6140,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x1ec : SqPack.T5.BitTree.pass hh vv cp0s3x1ec (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ec : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1ec _ _ _ (by norm_num) (by norm_num) bp0s3x1ec
#print axioms gp0s3x1ec

private noncomputable def cp0s3xf68 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [14334,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3xf68 : SqPack.T5.BitTree.pass hh vv cp0s3xf68 (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf68 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (25/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3xf68 _ _ _ (by norm_num) (by norm_num) bp0s3xf68
#print axioms gp0s3xf68

private noncomputable def cp0s3xf69 : SqPack.T5.BitTree.Cert := (.leaf [11276,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6143,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3xf69 : SqPack.T5.BitTree.pass hh vv cp0s3xf69 (7/1024) (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3xf69 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (25/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3xf69 _ _ _ (by norm_num) (by norm_num) bp0s3xf69
#print axioms gp0s3xf69

private noncomputable def cp0s3x7b5 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x7b5 : SqPack.T5.BitTree.pass hh vv cp0s3x7b5 (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x7b5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x7b5 _ _ _ (by norm_num) (by norm_num) bp0s3x7b5
#print axioms gp0s3x7b5

private noncomputable def cp0s3x1ed8 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,1046552,0] [2044,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x1ed8 : SqPack.T5.BitTree.pass hh vv cp0s3x1ed8 (7/1024) (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ed8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1ed8 _ _ _ (by norm_num) (by norm_num) bp0s3x1ed8
#print axioms gp0s3x1ed8

private noncomputable def cp0s3x1ed9 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [6140,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x1ed9 : SqPack.T5.BitTree.pass hh vv cp0s3x1ed9 (7/1024) (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x1ed9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (27/32)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1ed9 _ _ _ (by norm_num) (by norm_num) bp0s3x1ed9
#print axioms gp0s3x1ed9

private noncomputable def cp0s3x1eda : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,1046552,0] [2044,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x1eda : SqPack.T5.BitTree.pass hh vv cp0s3x1eda (7/1024) (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x1eda : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(3/2), (27/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x1eda _ _ _ (by norm_num) (by norm_num) bp0s3x1eda
#print axioms gp0s3x1eda

end SqPack.T5.LL.K15_85_0
