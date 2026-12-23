import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x11b : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,509056,1046552,0] [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x11b : SqPack.T5.BitTree.pass hh vv cp0s3x11b (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x11b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x11b _ _ _ (by norm_num) (by norm_num) bp0s3x11b
#print axioms gp0s3x11b

private noncomputable def cp0s3x47 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096160,490672,509056,1046552,0] [112639,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x47 : SqPack.T5.BitTree.pass hh vv cp0s3x47 (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x47 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x47 _ _ _ (by norm_num) (by norm_num) bp0s3x47
#print axioms gp0s3x47

private noncomputable def cp0s3x48 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,509056,1046552,0] [14332,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x48 : SqPack.T5.BitTree.pass hh vv cp0s3x48 (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x48 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x48 _ _ _ (by norm_num) (by norm_num) bp0s3x48
#print axioms gp0s3x48

private noncomputable def cp0s3x124 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,1046552,0] [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x124 : SqPack.T5.BitTree.pass hh vv cp0s3x124 (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x124 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x124 _ _ _ (by norm_num) (by norm_num) bp0s3x124
#print axioms gp0s3x124

private noncomputable def cp0s3x24a : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [63487,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x24a : SqPack.T5.BitTree.pass hh vv cp0s3x24a (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x24a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (9/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x24a _ _ _ (by norm_num) (by norm_num) bp0s3x24a
#print axioms gp0s3x24a

private noncomputable def cp0s3x92c : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,1046552,0] [63487,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x92c : SqPack.T5.BitTree.pass hh vv cp0s3x92c (1/256) (5/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x92c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (19/32)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x92c _ _ _ (by norm_num) (by norm_num) bp0s3x92c
#print axioms gp0s3x92c

private noncomputable def cp0s3x125a : SqPack.T5.BitTree.Cert := (.leaf [15372,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x125a : SqPack.T5.BitTree.pass hh vv cp0s3x125a (1/256) (5/1024) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s3x125a : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x125a _ _ _ (by norm_num) (by norm_num) bp0s3x125a
#print axioms gp0s3x125a

private noncomputable def cp0s3x125b : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x125b : SqPack.T5.BitTree.pass hh vv cp0s3x125b (1/256) (5/1024) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x125b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (19/32)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (13/32)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x125b _ _ _ (by norm_num) (by norm_num) bp0s3x125b
#print axioms gp0s3x125b

private noncomputable def cp0s3x497 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x497 : SqPack.T5.BitTree.pass hh vv cp0s3x497 (1/256) (5/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x497 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(3/2), (9/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x497 _ _ _ (by norm_num) (by norm_num) bp0s3x497
#print axioms gp0s3x497

end SqPack.T5.LL.K15_85_0
