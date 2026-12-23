import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x60 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1032448,2063392,4157568,1040416,4193344,1956384,488608,377984,1046552,0] [1030140,4096,0,804864,246272,56320,16256,61440,49024,15663040,784380,0])
private theorem bp0s4x60 : SqPack.T5.BitTree.pass hh vv cp0s4x60 (23/1024) (47/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x60 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x60 _ _ _ (by norm_num) (by norm_num) bp0s4x60
#print axioms gp0s4x60

private noncomputable def cp0s4x184 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4193344,1956384,480416,377984,1046552,0] [1030140,4096,0,804864,246272,56320,12160,61440,49024,15663040,767996,0])
private theorem bp0s4x184 : SqPack.T5.BitTree.pass hh vv cp0s4x184 (23/1024) (47/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x184 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x184 _ _ _ (by norm_num) (by norm_num) bp0s4x184
#print axioms gp0s4x184

private noncomputable def cp0s4x185 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040640,2063392,4157824,1040416,4193344,1957408,488608,509056,1046552,0] [1030140,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s4x185 : SqPack.T5.BitTree.pass hh vv cp0s4x185 (23/1024) (47/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x185 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x185 _ _ _ (by norm_num) (by norm_num) bp0s4x185
#print axioms gp0s4x185

private noncomputable def cp0s4x186 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1956384,480416,377984,1046552,0] [440316,4096,0,804864,246272,56320,16256,61440,49024,15663040,784380,0])
private theorem bp0s4x186 : SqPack.T5.BitTree.pass hh vv cp0s4x186 (23/1024) (47/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x186 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x186 _ _ _ (by norm_num) (by norm_num) bp0s4x186
#print axioms gp0s4x186

private noncomputable def cp0s4x187 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965600,490656,509056,1046552,0] [505852,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s4x187 : SqPack.T5.BitTree.pass hh vv cp0s4x187 (23/1024) (47/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x187 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x187 _ _ _ (by norm_num) (by norm_num) bp0s4x187
#print axioms gp0s4x187

private noncomputable def cp0s4x62 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1040640,2063392,4157568,1040416,4192320,1956896,488608,509056,1046552,0] [47100,4096,0,804864,250368,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s4x62 : SqPack.T5.BitTree.pass hh vv cp0s4x62 (23/1024) (47/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x62 : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x62 _ _ _ (by norm_num) (by norm_num) bp0s4x62
#print axioms gp0s4x62

private noncomputable def cp0s4x18c : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1956384,480416,377984,1046552,0] [178172,4096,0,804864,246272,56320,16256,61440,49024,15663040,784380,0])
private theorem bp0s4x18c : SqPack.T5.BitTree.pass hh vv cp0s4x18c (23/1024) (47/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x18c : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x18c _ _ _ (by norm_num) (by norm_num) bp0s4x18c
#print axioms gp0s4x18c

private noncomputable def cp0s4x18d : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965600,490672,509056,1046552,0] [243708,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s4x18d : SqPack.T5.BitTree.pass hh vv cp0s4x18d (23/1024) (47/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x18d : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x18d _ _ _ (by norm_num) (by norm_num) bp0s4x18d
#print axioms gp0s4x18d

private noncomputable def cp0s4x18e : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,487584,377984,1046552,0] [47100,4096,0,804864,246272,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s4x18e : SqPack.T5.BitTree.pass hh vv cp0s4x18e (23/1024) (47/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x18e : Good SqPack.T2.D7Side18.table (23/1024) (47/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x18e _ _ _ (by norm_num) (by norm_num) bp0s4x18e
#print axioms gp0s4x18e

end SqPack.T5.LB.K15_85_1
