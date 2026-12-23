import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x167 : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,1046552,0] [14335,63488,41472,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x167 : SqPack.T5.BitTree.pass hh vv cp0s4x167 (45/2048) (23/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x167 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x167 _ _ _ (by norm_num) (by norm_num) bp0s4x167
#print axioms gp0s4x167

private noncomputable def cp0s4x5a : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,1013784,0] [2044,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s4x5a : SqPack.T5.BitTree.pass hh vv cp0s4x5a (45/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x5a : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x5a _ _ _ (by norm_num) (by norm_num) bp0s4x5a
#print axioms gp0s4x5a

private noncomputable def cp0s4x16c : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,487584,508032,1046552,0] [1020,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s4x16c : SqPack.T5.BitTree.pass hh vv cp0s4x16c (45/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x16c : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x16c _ _ _ (by norm_num) (by norm_num) bp0s4x16c
#print axioms gp0s4x16c

private noncomputable def cp0s4x5b4 : SqPack.T5.BitTree.Cert := (.leaf [31756,120832,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,1046552,0] [10236,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s4x5b4 : SqPack.T5.BitTree.pass hh vv cp0s4x5b4 (45/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5b4 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x5b4 _ _ _ (by norm_num) (by norm_num) bp0s4x5b4
#print axioms gp0s4x5b4

private noncomputable def cp0s4x5b5 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,1046552,0] [6140,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s4x5b5 : SqPack.T5.BitTree.pass hh vv cp0s4x5b5 (45/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x5b5 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x5b5 _ _ _ (by norm_num) (by norm_num) bp0s4x5b5
#print axioms gp0s4x5b5

private noncomputable def cp0s4x5b6 : SqPack.T5.BitTree.Cert := (.leaf [15372,120832,1040640,2063392,4157568,1040416,4192320,1965088,487584,508032,1046552,0] [2044,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s4x5b6 : SqPack.T5.BitTree.pass hh vv cp0s4x5b6 (45/2048) (23/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5b6 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x5b6 _ _ _ (by norm_num) (by norm_num) bp0s4x5b6
#print axioms gp0s4x5b6

private noncomputable def cp0s4x5b7 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,1046552,0] [2044,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s4x5b7 : SqPack.T5.BitTree.pass hh vv cp0s4x5b7 (45/2048) (23/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x5b7 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x5b7 _ _ _ (by norm_num) (by norm_num) bp0s4x5b7
#print axioms gp0s4x5b7

private noncomputable def cp0s4x16e : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1046552,0] [104,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s4x16e : SqPack.T5.BitTree.pass hh vv cp0s4x16e (45/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x16e : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x16e _ _ _ (by norm_num) (by norm_num) bp0s4x16e
#print axioms gp0s4x16e

private noncomputable def cp0s4x5bc : SqPack.T5.BitTree.Cert := (.leaf [31756,120832,1040640,2063392,4157568,1040416,4192320,1965088,487584,508032,1046552,0] [764,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s4x5bc : SqPack.T5.BitTree.pass hh vv cp0s4x5bc (45/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x5bc : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x5bc _ _ _ (by norm_num) (by norm_num) bp0s4x5bc
#print axioms gp0s4x5bc

end SqPack.T5.LB.K15_85_1
