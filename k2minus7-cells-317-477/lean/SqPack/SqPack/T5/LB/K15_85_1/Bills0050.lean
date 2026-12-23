import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x10e : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,488608,509056,1046552,0] [47100,4096,0,804864,246272,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s3x10e : SqPack.T5.BitTree.pass hh vv cp0s3x10e (5/256) (41/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x10e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x10e _ _ _ (by norm_num) (by norm_num) bp0s3x10e
#print axioms gp0s3x10e

private noncomputable def cp0s3x10f : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,523440,509056,1046552,0] [112636,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x10f : SqPack.T5.BitTree.pass hh vv cp0s3x10f (5/256) (41/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x10f : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x10f _ _ _ (by norm_num) (by norm_num) bp0s3x10f
#print axioms gp0s3x10f

private noncomputable def cp0s3x110 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4193344,1965600,490656,509056,1046552,0] [1030140,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x110 : SqPack.T5.BitTree.pass hh vv cp0s3x110 (5/256) (41/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x110 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x110 _ _ _ (by norm_num) (by norm_num) bp0s3x110
#print axioms gp0s3x110

private noncomputable def cp0s3x111 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4193344,1965600,488608,509056,1046552,0] [1030140,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x111 : SqPack.T5.BitTree.pass hh vv cp0s3x111 (5/256) (41/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x111 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x111 _ _ _ (by norm_num) (by norm_num) bp0s3x111
#print axioms gp0s3x111

private noncomputable def cp0s3x112 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965600,490672,509056,1046552,0] [505852,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x112 : SqPack.T5.BitTree.pass hh vv cp0s3x112 (5/256) (41/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x112 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x112 _ _ _ (by norm_num) (by norm_num) bp0s3x112
#print axioms gp0s3x112

private noncomputable def cp0s3x113 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,2096672,488624,509056,1046552,0] [505852,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x113 : SqPack.T5.BitTree.pass hh vv cp0s3x113 (5/256) (41/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x113 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x113 _ _ _ (by norm_num) (by norm_num) bp0s3x113
#print axioms gp0s3x113

private noncomputable def cp0s3x45 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [1046527,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x45 : SqPack.T5.BitTree.pass hh vv cp0s3x45 (5/256) (41/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x45 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x45 _ _ _ (by norm_num) (by norm_num) bp0s3x45
#print axioms gp0s3x45

private noncomputable def cp0s3x118 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965600,490656,509056,1046552,0] [505852,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x118 : SqPack.T5.BitTree.pass hh vv cp0s3x118 (5/256) (41/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x118 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x118 _ _ _ (by norm_num) (by norm_num) bp0s3x118
#print axioms gp0s3x118

private noncomputable def cp0s3x119 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [243708,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x119 : SqPack.T5.BitTree.pass hh vv cp0s3x119 (5/256) (41/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x119 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x119 _ _ _ (by norm_num) (by norm_num) bp0s3x119
#print axioms gp0s3x119

end SqPack.T5.LB.K15_85_1
