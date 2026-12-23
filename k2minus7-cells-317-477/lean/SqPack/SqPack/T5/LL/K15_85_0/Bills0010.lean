import SqPack.T5.LL.K15_85_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K15_85_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s1xf3 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1xf3 : SqPack.T5.BitTree.pass hh vv cp0s1xf3 (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s1xf3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (19/32)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1xf3 _ _ _ (by norm_num) (by norm_num) bp0s1xf3
#print axioms gp0s1xf3

private noncomputable def cp0s1x3d : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [1020,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x3d : SqPack.T5.BitTree.pass hh vv cp0s1x3d (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s1x3d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x3d _ _ _ (by norm_num) (by norm_num) bp0s1x3d
#print axioms gp0s1x3d

private noncomputable def cp0s1x1f : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [1020,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s1x1f : SqPack.T5.BitTree.pass hh vv cp0s1x1f (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s1x1f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s1x1f _ _ _ (by norm_num) (by norm_num) bp0s1x1f
#print axioms gp0s1x1f

private noncomputable def cp0s2x20 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1040640,2063392,4157824,1040416,4192320,2096672,489648,509056,1046552,0] [1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2x20 : SqPack.T5.BitTree.pass hh vv cp0s2x20 (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x20 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x20 _ _ _ (by norm_num) (by norm_num) bp0s2x20
#print axioms gp0s2x20

private noncomputable def cp0s2x84 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,509056,1046552,0] [1030140,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s2x84 : SqPack.T5.BitTree.pass hh vv cp0s2x84 (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x84 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x84 _ _ _ (by norm_num) (by norm_num) bp0s2x84
#print axioms gp0s2x84

private noncomputable def cp0s2x85 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096672,489648,509056,1046552,0] [1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2x85 : SqPack.T5.BitTree.pass hh vv cp0s2x85 (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x85 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x85 _ _ _ (by norm_num) (by norm_num) bp0s2x85
#print axioms gp0s2x85

private noncomputable def cp0s2x86 : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [1030140,4096,0,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s2x86 : SqPack.T5.BitTree.pass hh vv cp0s2x86 (1/512) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x86 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x86 _ _ _ (by norm_num) (by norm_num) bp0s2x86
#print axioms gp0s2x86

private noncomputable def cp0s2x87 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,509056,1046552,0] [1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s2x87 : SqPack.T5.BitTree.pass hh vv cp0s2x87 (1/512) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s2x87 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x87 _ _ _ (by norm_num) (by norm_num) bp0s2x87
#print axioms gp0s2x87

private noncomputable def cp0s2x22 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,509056,1046552,0] [129023,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x22 : SqPack.T5.BitTree.pass hh vv cp0s2x22 (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x22 : Good SqPack.T2.D7Side18.table (1/512) (3/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x22 _ _ _ (by norm_num) (by norm_num) bp0s2x22
#print axioms gp0s2x22

end SqPack.T5.LL.K15_85_0
