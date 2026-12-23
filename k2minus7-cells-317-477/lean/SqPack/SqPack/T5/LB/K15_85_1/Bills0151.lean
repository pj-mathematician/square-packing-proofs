import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x6a : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [1046527,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s8x6a : SqPack.T5.BitTree.pass hh vv cp0s8x6a (31/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x6a : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8x6a _ _ _ (by norm_num) (by norm_num) bp0s8x6a
#print axioms gp0s8x6a

private noncomputable def cp0s8x6b : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192448,2096160,523440,509056,1046552,0] [129023,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s8x6b : SqPack.T5.BitTree.pass hh vv cp0s8x6b (31/1024) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x6b : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8x6b _ _ _ (by norm_num) (by norm_num) bp0s8x6b
#print axioms gp0s8x6b

private noncomputable def cp0s8x36 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096928,490672,509056,1046552,0] [784383,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s8x36 : SqPack.T5.BitTree.pass hh vv cp0s8x36 (31/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x36 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8x36 _ _ _ (by norm_num) (by norm_num) bp0s8x36
#print axioms gp0s8x36

private noncomputable def cp0s8x37 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,523760,509568,1046552,0] [129023,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s8x37 : SqPack.T5.BitTree.pass hh vv cp0s8x37 (31/1024) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x37 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8x37 _ _ _ (by norm_num) (by norm_num) bp0s8x37
#print axioms gp0s8x37

private noncomputable def cp0s8x38 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,509056,1046552,0] [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s8x38 : SqPack.T5.BitTree.pass hh vv cp0s8x38 (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x38 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8x38 _ _ _ (by norm_num) (by norm_num) bp0s8x38
#print axioms gp0s8x38

private noncomputable def cp0s8x39 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0] [6140,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s8x39 : SqPack.T5.BitTree.pass hh vv cp0s8x39 (15/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x39 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8x39 _ _ _ (by norm_num) (by norm_num) bp0s8x39
#print axioms gp0s8x39

private noncomputable def cp0s8x74 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [30719,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s8x74 : SqPack.T5.BitTree.pass hh vv cp0s8x74 (15/512) (31/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x74 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8x74 _ _ _ (by norm_num) (by norm_num) bp0s8x74
#print axioms gp0s8x74

private noncomputable def cp0s8x75 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [30719,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s8x75 : SqPack.T5.BitTree.pass hh vv cp0s8x75 (31/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x75 : Good SqPack.T2.D7Side18.table (31/1024) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8x75 _ _ _ (by norm_num) (by norm_num) bp0s8x75
#print axioms gp0s8x75

private noncomputable def cp0s8xec : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [2044,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s8xec : SqPack.T5.BitTree.pass hh vv cp0s8xec (15/512) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s8xec : Good SqPack.T2.D7Side18.table (15/512) (61/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8xec _ _ _ (by norm_num) (by norm_num) bp0s8xec
#print axioms gp0s8xec

end SqPack.T5.LB.K15_85_1
