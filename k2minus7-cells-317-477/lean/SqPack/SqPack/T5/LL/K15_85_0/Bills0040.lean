import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x52 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [260095,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x52 : SqPack.T5.BitTree.pass hh vv cp0s3x52 (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x52 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x52 _ _ _ (by norm_num) (by norm_num) bp0s3x52
#print axioms gp0s3x52

private noncomputable def cp0s3x14c : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1956896,487584,509056,1046552,0] [505852,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x14c : SqPack.T5.BitTree.pass hh vv cp0s3x14c (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x14c : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x14c _ _ _ (by norm_num) (by norm_num) bp0s3x14c
#print axioms gp0s3x14c

private noncomputable def cp0s3x14d : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2096160,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [505854,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x14d : SqPack.T5.BitTree.pass hh vv cp0s3x14d (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x14d : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x14d _ _ _ (by norm_num) (by norm_num) bp0s3x14d
#print axioms gp0s3x14d

private noncomputable def cp0s3x14e : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,509056,1046552,0] [47100,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x14e : SqPack.T5.BitTree.pass hh vv cp0s3x14e (5/1024) (3/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x14e : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x14e _ _ _ (by norm_num) (by norm_num) bp0s3x14e
#print axioms gp0s3x14e

private noncomputable def cp0s3x14f : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,509056,1046552,0] [129023,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x14f : SqPack.T5.BitTree.pass hh vv cp0s3x14f (5/1024) (3/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x14f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x14f _ _ _ (by norm_num) (by norm_num) bp0s3x14f
#print axioms gp0s3x14f

private noncomputable def cp0s3x150 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [1046527,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x150 : SqPack.T5.BitTree.pass hh vv cp0s3x150 (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x150 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x150 _ _ _ (by norm_num) (by norm_num) bp0s3x150
#print axioms gp0s3x150

private noncomputable def cp0s3x151 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,1965600,490656,509056,1046552,0] [1046524,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x151 : SqPack.T5.BitTree.pass hh vv cp0s3x151 (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x151 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x151 _ _ _ (by norm_num) (by norm_num) bp0s3x151
#print axioms gp0s3x151

private noncomputable def cp0s3x152 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [1030140,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x152 : SqPack.T5.BitTree.pass hh vv cp0s3x152 (5/1024) (3/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x152 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x152 _ _ _ (by norm_num) (by norm_num) bp0s3x152
#print axioms gp0s3x152

private noncomputable def cp0s3x153 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,1965600,490656,509056,1046552,0] [1030140,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x153 : SqPack.T5.BitTree.pass hh vv cp0s3x153 (5/1024) (3/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x153 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x153 _ _ _ (by norm_num) (by norm_num) bp0s3x153
#print axioms gp0s3x153

end SqPack.T5.LL.K15_85_0
