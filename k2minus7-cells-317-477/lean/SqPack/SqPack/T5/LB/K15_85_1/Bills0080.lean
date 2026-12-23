import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x14c : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1956384,488608,377984,1046552,0] [178172,4096,0,804864,246272,56320,16256,61440,49024,15663040,784380,0])
private theorem bp0s4x14c : SqPack.T5.BitTree.pass hh vv cp0s4x14c (45/2048) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x14c : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x14c _ _ _ (by norm_num) (by norm_num) bp0s4x14c
#print axioms gp0s4x14c

private noncomputable def cp0s4x14d : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965600,490672,509056,1046552,0] [243708,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s4x14d : SqPack.T5.BitTree.pass hh vv cp0s4x14d (45/2048) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x14d : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x14d _ _ _ (by norm_num) (by norm_num) bp0s4x14d
#print axioms gp0s4x14d

private noncomputable def cp0s4x14e : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,488608,377984,1046552,0] [47100,4096,0,804864,246272,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s4x14e : SqPack.T5.BitTree.pass hh vv cp0s4x14e (45/2048) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x14e : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x14e _ _ _ (by norm_num) (by norm_num) bp0s4x14e
#print axioms gp0s4x14e

private noncomputable def cp0s4x14f : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1044736,2096160,4157824,1040416,4192320,2096160,523440,509056,1046552,0] [47100,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s4x14f : SqPack.T5.BitTree.pass hh vv cp0s4x14f (45/2048) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x14f : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x14f _ _ _ (by norm_num) (by norm_num) bp0s4x14f
#print axioms gp0s4x14f

private noncomputable def cp0s4x150 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4193344,1965600,490656,509056,1046552,0] [1030140,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s4x150 : SqPack.T5.BitTree.pass hh vv cp0s4x150 (45/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x150 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x150 _ _ _ (by norm_num) (by norm_num) bp0s4x150
#print axioms gp0s4x150

private noncomputable def cp0s4x151 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4193344,1965600,488608,509056,1046552,0] [1030140,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s4x151 : SqPack.T5.BitTree.pass hh vv cp0s4x151 (45/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x151 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x151 _ _ _ (by norm_num) (by norm_num) bp0s4x151
#print axioms gp0s4x151

private noncomputable def cp0s4x152 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040640,2063392,4157824,1040416,4192320,1965600,490672,509056,1046552,0] [1030140,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s4x152 : SqPack.T5.BitTree.pass hh vv cp0s4x152 (45/2048) (23/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x152 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x152 _ _ _ (by norm_num) (by norm_num) bp0s4x152
#print axioms gp0s4x152

private noncomputable def cp0s4x153 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,2096672,482480,509056,1046552,0] [505852,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s4x153 : SqPack.T5.BitTree.pass hh vv cp0s4x153 (45/2048) (23/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x153 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x153 _ _ _ (by norm_num) (by norm_num) bp0s4x153
#print axioms gp0s4x153

private noncomputable def cp0s4x55 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [1046526,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s4x55 : SqPack.T5.BitTree.pass hh vv cp0s4x55 (45/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x55 : Good SqPack.T2.D7Side18.table (45/2048) (23/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x55 _ _ _ (by norm_num) (by norm_num) bp0s4x55
#print axioms gp0s4x55

end SqPack.T5.LB.K15_85_1
