import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x15b : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,2096160,490672,509056,1046552,0] [112636,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x15b : SqPack.T5.BitTree.pass hh vv cp0s3x15b (41/2048) (21/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x15b : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x15b _ _ _ (by norm_num) (by norm_num) bp0s3x15b
#print axioms gp0s3x15b

private noncomputable def cp0s3x57 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192448,2096160,523440,509056,1046552,0] [129023,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x57 : SqPack.T5.BitTree.pass hh vv cp0s3x57 (41/2048) (21/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x57 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x57 _ _ _ (by norm_num) (by norm_num) bp0s3x57
#print axioms gp0s3x57

private noncomputable def cp0s3x58 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1040640,2063392,4157824,1040416,4192320,1956896,487584,509056,1013784,0] [14332,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x58 : SqPack.T5.BitTree.pass hh vv cp0s3x58 (41/2048) (21/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x58 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x58 _ _ _ (by norm_num) (by norm_num) bp0s3x58
#print axioms gp0s3x58

private noncomputable def cp0s3x164 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,487584,509056,1046552,0] [47100,4096,0,804864,246272,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x164 : SqPack.T5.BitTree.pass hh vv cp0s3x164 (41/2048) (21/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x164 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x164 _ _ _ (by norm_num) (by norm_num) bp0s3x164
#print axioms gp0s3x164

private noncomputable def cp0s3x165 : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,1046552,0] [30719,63488,41472,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x165 : SqPack.T5.BitTree.pass hh vv cp0s3x165 (41/2048) (21/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x165 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x165 _ _ _ (by norm_num) (by norm_num) bp0s3x165
#print axioms gp0s3x165

private noncomputable def cp0s3x166 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,487584,509056,1046552,0] [10236,4096,0,804864,246272,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x166 : SqPack.T5.BitTree.pass hh vv cp0s3x166 (41/2048) (21/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x166 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x166 _ _ _ (by norm_num) (by norm_num) bp0s3x166
#print axioms gp0s3x166

private noncomputable def cp0s3x167 : SqPack.T5.BitTree.Cert := (.leaf [3084,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,509056,1046552,0] [30719,63616,41728,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s3x167 : SqPack.T5.BitTree.pass hh vv cp0s3x167 (41/2048) (21/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x167 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x167 _ _ _ (by norm_num) (by norm_num) bp0s3x167
#print axioms gp0s3x167

private noncomputable def cp0s3x5a : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1013784,0] [2044,4096,0,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x5a : SqPack.T5.BitTree.pass hh vv cp0s3x5a (41/2048) (21/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x5a : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x5a _ _ _ (by norm_num) (by norm_num) bp0s3x5a
#print axioms gp0s3x5a

private noncomputable def cp0s3x16c : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1040640,2063392,4157568,1040416,4192320,1955872,487584,508032,1046552,0] [1020,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x16c : SqPack.T5.BitTree.pass hh vv cp0s3x16c (41/2048) (21/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x16c : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x16c _ _ _ (by norm_num) (by norm_num) bp0s3x16c
#print axioms gp0s3x16c

end SqPack.T5.LB.K15_85_1
