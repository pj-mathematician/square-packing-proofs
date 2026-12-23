import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2x1fff : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s2x1fff : SqPack.T5.BitTree.pass hh vv cp0s2x1fff (77/4096) (5/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x1fff : Good SqPack.T2.D7Side18.table (77/4096) (5/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s2x1fff _ _ _ (by norm_num) (by norm_num) bp0s2x1fff
#print axioms gp0s2x1fff

private noncomputable def cp0s3x40 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1032448,2063392,4157568,1040416,4193344,1956384,488608,509056,1046552,0] [1030140,4096,0,804864,246272,56320,16256,61440,65408,15663040,784380,0])
private theorem bp0s3x40 : SqPack.T5.BitTree.pass hh vv cp0s3x40 (5/256) (41/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x40 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x40 _ _ _ (by norm_num) (by norm_num) bp0s3x40
#print axioms gp0s3x40

private noncomputable def cp0s3x104 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4193344,1956384,480416,377984,1046552,0] [1030140,4096,0,804864,246272,56320,16256,61440,49024,15663040,784380,0])
private theorem bp0s3x104 : SqPack.T5.BitTree.pass hh vv cp0s3x104 (5/256) (41/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x104 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x104 _ _ _ (by norm_num) (by norm_num) bp0s3x104
#print axioms gp0s3x104

private noncomputable def cp0s3x105 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4193344,1957408,488608,509056,1046552,0] [1030140,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x105 : SqPack.T5.BitTree.pass hh vv cp0s3x105 (5/256) (41/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x105 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x105 _ _ _ (by norm_num) (by norm_num) bp0s3x105
#print axioms gp0s3x105

private noncomputable def cp0s3x106 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1956384,488608,377984,1046552,0] [440316,4096,0,804864,246272,56320,16256,61440,65408,15663040,784380,0])
private theorem bp0s3x106 : SqPack.T5.BitTree.pass hh vv cp0s3x106 (5/256) (41/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x106 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x106 _ _ _ (by norm_num) (by norm_num) bp0s3x106
#print axioms gp0s3x106

private noncomputable def cp0s3x107 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1957408,490672,509056,1046552,0] [505852,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x107 : SqPack.T5.BitTree.pass hh vv cp0s3x107 (5/256) (41/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x107 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x107 _ _ _ (by norm_num) (by norm_num) bp0s3x107
#print axioms gp0s3x107

private noncomputable def cp0s3x42 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1040640,2063392,4157824,1040416,4192320,1956896,488608,509056,1046552,0] [174076,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x42 : SqPack.T5.BitTree.pass hh vv cp0s3x42 (5/256) (41/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x42 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x42 _ _ _ (by norm_num) (by norm_num) bp0s3x42
#print axioms gp0s3x42

private noncomputable def cp0s3x10c : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1956384,488608,509056,1046552,0] [178172,4096,0,804864,246272,56320,16256,61440,49024,15663040,784380,0])
private theorem bp0s3x10c : SqPack.T5.BitTree.pass hh vv cp0s3x10c (5/256) (41/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x10c : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x10c _ _ _ (by norm_num) (by norm_num) bp0s3x10c
#print axioms gp0s3x10c

private noncomputable def cp0s3x10d : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [243708,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x10d : SqPack.T5.BitTree.pass hh vv cp0s3x10d (5/256) (41/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x10d : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x10d _ _ _ (by norm_num) (by norm_num) bp0s3x10d
#print axioms gp0s3x10d

end SqPack.T5.LB.K15_85_1
