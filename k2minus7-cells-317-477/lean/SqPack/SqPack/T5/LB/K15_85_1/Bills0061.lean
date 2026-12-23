import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3x184 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4193344,1956384,480416,377984,1046552,0] [1030140,4096,0,804864,246272,56320,12160,61440,49024,15663040,784380,0])
private theorem bp0s3x184 : SqPack.T5.BitTree.pass hh vv cp0s3x184 (21/1024) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x184 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x184 _ _ _ (by norm_num) (by norm_num) bp0s3x184
#print axioms gp0s3x184

private noncomputable def cp0s3x185 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4193344,1957408,488608,509056,1046552,0] [1030140,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s3x185 : SqPack.T5.BitTree.pass hh vv cp0s3x185 (21/1024) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x185 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x185 _ _ _ (by norm_num) (by norm_num) bp0s3x185
#print axioms gp0s3x185

private noncomputable def cp0s3x186 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1956384,488608,377984,1046552,0] [964604,4096,0,804864,246272,56320,16256,61440,49024,15663040,784380,0])
private theorem bp0s3x186 : SqPack.T5.BitTree.pass hh vv cp0s3x186 (21/1024) (43/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x186 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x186 _ _ _ (by norm_num) (by norm_num) bp0s3x186
#print axioms gp0s3x186

private noncomputable def cp0s3x187 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965600,490656,509056,1046552,0] [505852,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x187 : SqPack.T5.BitTree.pass hh vv cp0s3x187 (21/1024) (43/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x187 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x187 _ _ _ (by norm_num) (by norm_num) bp0s3x187
#print axioms gp0s3x187

private noncomputable def cp0s3x62 : SqPack.T5.BitTree.Cert := (.leaf [64524,120832,1040640,2063392,4157568,1040416,4192320,1956896,488608,509056,1046552,0] [47100,4096,0,804864,250368,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s3x62 : SqPack.T5.BitTree.pass hh vv cp0s3x62 (21/1024) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s3x62 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x62 _ _ _ (by norm_num) (by norm_num) bp0s3x62
#print axioms gp0s3x62

private noncomputable def cp0s3x18c : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1956384,488608,377984,1046552,0] [178172,4096,0,804864,246272,56320,16256,61440,49024,15663040,784380,0])
private theorem bp0s3x18c : SqPack.T5.BitTree.pass hh vv cp0s3x18c (21/1024) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x18c : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x18c _ _ _ (by norm_num) (by norm_num) bp0s3x18c
#print axioms gp0s3x18c

private noncomputable def cp0s3x18d : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965600,490672,509056,1046552,0] [505852,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s3x18d : SqPack.T5.BitTree.pass hh vv cp0s3x18d (21/1024) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x18d : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x18d _ _ _ (by norm_num) (by norm_num) bp0s3x18d
#print axioms gp0s3x18d

private noncomputable def cp0s3x18e : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,488608,377984,1046552,0] [47100,4096,0,804864,246272,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s3x18e : SqPack.T5.BitTree.pass hh vv cp0s3x18e (21/1024) (43/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x18e : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x18e _ _ _ (by norm_num) (by norm_num) bp0s3x18e
#print axioms gp0s3x18e

private noncomputable def cp0s3x18f : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,523440,509056,1046552,0] [112636,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s3x18f : SqPack.T5.BitTree.pass hh vv cp0s3x18f (21/1024) (43/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3x18f : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s3x18f _ _ _ (by norm_num) (by norm_num) bp0s3x18f
#print axioms gp0s3x18f

end SqPack.T5.LB.K15_85_1
