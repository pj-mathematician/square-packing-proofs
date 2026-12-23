import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1f1 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,509056,1046552,0] [47100,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x1f1 : SqPack.T5.BitTree.pass hh vv cp0s6x1f1 (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f1 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x1f1 _ _ _ (by norm_num) (by norm_num) bp0s6x1f1
#print axioms gp0s6x1f1

private noncomputable def cp0s6x1f2 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,509056,1046552,0] [14332,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x1f2 : SqPack.T5.BitTree.pass hh vv cp0s6x1f2 (55/2048) (7/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f2 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x1f2 _ _ _ (by norm_num) (by norm_num) bp0s6x1f2
#print axioms gp0s6x1f2

private noncomputable def cp0s6x1f3 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,509056,1046552,0] [14332,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s6x1f3 : SqPack.T5.BitTree.pass hh vv cp0s6x1f3 (55/2048) (7/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f3 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x1f3 _ _ _ (by norm_num) (by norm_num) bp0s6x1f3
#print axioms gp0s6x1f3

private noncomputable def cp0s6x1f4 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,1046552,0] [63487,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x1f4 : SqPack.T5.BitTree.pass hh vv cp0s6x1f4 (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f4 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x1f4 _ _ _ (by norm_num) (by norm_num) bp0s6x1f4
#print axioms gp0s6x1f4

private noncomputable def cp0s6x1f5 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [30719,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x1f5 : SqPack.T5.BitTree.pass hh vv cp0s6x1f5 (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x1f5 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x1f5 _ _ _ (by norm_num) (by norm_num) bp0s6x1f5
#print axioms gp0s6x1f5

private noncomputable def cp0s6xfb : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [30719,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6xfb : SqPack.T5.BitTree.pass hh vv cp0s6xfb (55/2048) (7/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfb : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6xfb _ _ _ (by norm_num) (by norm_num) bp0s6xfb
#print axioms gp0s6xfb

private noncomputable def cp0s6x1f8 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [6140,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x1f8 : SqPack.T5.BitTree.pass hh vv cp0s6x1f8 (55/2048) (7/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f8 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x1f8 _ _ _ (by norm_num) (by norm_num) bp0s6x1f8
#print axioms gp0s6x1f8

private noncomputable def cp0s6x1f9 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1044736,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0] [6140,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x1f9 : SqPack.T5.BitTree.pass hh vv cp0s6x1f9 (55/2048) (7/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f9 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x1f9 _ _ _ (by norm_num) (by norm_num) bp0s6x1f9
#print axioms gp0s6x1f9

private noncomputable def cp0s6x1fa : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0] [1020,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x1fa : SqPack.T5.BitTree.pass hh vv cp0s6x1fa (55/2048) (7/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fa : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x1fa _ _ _ (by norm_num) (by norm_num) bp0s6x1fa
#print axioms gp0s6x1fa

end SqPack.T5.LB.K15_85_1
