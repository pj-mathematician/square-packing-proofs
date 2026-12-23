import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1db : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2096160,4157824,1040416,4192320,2096160,490672,509056,1046552,0] [112636,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s6x1db : SqPack.T5.BitTree.pass hh vv cp0s6x1db (55/2048) (7/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x1db : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x1db _ _ _ (by norm_num) (by norm_num) bp0s6x1db
#print axioms gp0s6x1db

private noncomputable def cp0s6x77 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044864,2096160,4157824,1040416,4192448,2096224,523440,509056,1046552,0] [129023,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x77 : SqPack.T5.BitTree.pass hh vv cp0s6x77 (55/2048) (7/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x77 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x77 _ _ _ (by norm_num) (by norm_num) bp0s6x77
#print axioms gp0s6x77

private noncomputable def cp0s6x78 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1032448,2063392,4157568,1040416,4192320,1955872,487584,509056,1013784,0] [14332,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s6x78 : SqPack.T5.BitTree.pass hh vv cp0s6x78 (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x78 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x78 _ _ _ (by norm_num) (by norm_num) bp0s6x78
#print axioms gp0s6x78

private noncomputable def cp0s6x1e4 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,479392,377984,1046552,0] [47100,4096,0,804864,246272,56320,12160,61440,49024,15663040,786428,0])
private theorem bp0s6x1e4 : SqPack.T5.BitTree.pass hh vv cp0s6x1e4 (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1e4 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x1e4 _ _ _ (by norm_num) (by norm_num) bp0s6x1e4
#print axioms gp0s6x1e4

private noncomputable def cp0s6x1e5 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044864,2096160,4157824,1040416,4192448,2096224,522480,509056,1046552,0] [14335,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x1e5 : SqPack.T5.BitTree.pass hh vv cp0s6x1e5 (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x1e5 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x1e5 _ _ _ (by norm_num) (by norm_num) bp0s6x1e5
#print axioms gp0s6x1e5

private noncomputable def cp0s6xf3 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,1046552,0] [30719,63488,41472,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6xf3 : SqPack.T5.BitTree.pass hh vv cp0s6xf3 (55/2048) (7/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xf3 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6xf3 _ _ _ (by norm_num) (by norm_num) bp0s6xf3
#print axioms gp0s6xf3

private noncomputable def cp0s6x7a : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1013784,0] [2044,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s6x7a : SqPack.T5.BitTree.pass hh vv cp0s6x7a (55/2048) (7/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x7a : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x7a _ _ _ (by norm_num) (by norm_num) bp0s6x7a
#print axioms gp0s6x7a

private noncomputable def cp0s6x7b : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6143,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x7b : SqPack.T5.BitTree.pass hh vv cp0s6x7b (55/2048) (7/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x7b : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x7b _ _ _ (by norm_num) (by norm_num) bp0s6x7b
#print axioms gp0s6x7b

private noncomputable def cp0s6x1f0 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,509056,1046552,0] [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x1f0 : SqPack.T5.BitTree.pass hh vv cp0s6x1f0 (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1f0 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x1f0 _ _ _ (by norm_num) (by norm_num) bp0s6x1f0
#print axioms gp0s6x1f0

end SqPack.T5.LB.K15_85_1
