import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6xa6 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4157824,1040416,4192448,2096736,523504,509568,1046552,0] [522239,63488,41472,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6xa6 : SqPack.T5.BitTree.pass hh vv cp0s6xa6 (53/2048) (27/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xa6 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6xa6 _ _ _ (by norm_num) (by norm_num) bp0s6xa6
#print axioms gp0s6xa6

private noncomputable def cp0s6x14e : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,480416,377984,1046552,0] [47100,4096,0,804864,246272,56320,12160,61440,49024,15663040,786428,0])
private theorem bp0s6x14e : SqPack.T5.BitTree.pass hh vv cp0s6x14e (53/2048) (27/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x14e : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x14e _ _ _ (by norm_num) (by norm_num) bp0s6x14e
#print axioms gp0s6x14e

private noncomputable def cp0s6x14f : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2096160,4157824,1040416,4192320,2096160,490672,509056,1046552,0] [112636,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s6x14f : SqPack.T5.BitTree.pass hh vv cp0s6x14f (53/2048) (27/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x14f : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x14f _ _ _ (by norm_num) (by norm_num) bp0s6x14f
#print axioms gp0s6x14f

private noncomputable def cp0s6x150 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4193344,1965600,488608,509056,1046552,0] [1030140,4096,0,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x150 : SqPack.T5.BitTree.pass hh vv cp0s6x150 (53/2048) (27/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x150 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x150 _ _ _ (by norm_num) (by norm_num) bp0s6x150
#print axioms gp0s6x150

private noncomputable def cp0s6x151 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4193344,1965600,488608,509056,1046552,0] [1030140,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x151 : SqPack.T5.BitTree.pass hh vv cp0s6x151 (53/2048) (27/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x151 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x151 _ _ _ (by norm_num) (by norm_num) bp0s6x151
#print axioms gp0s6x151

private noncomputable def cp0s6x152 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1964576,490656,509056,1046552,0] [1030140,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x152 : SqPack.T5.BitTree.pass hh vv cp0s6x152 (53/2048) (27/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x152 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x152 _ _ _ (by norm_num) (by norm_num) bp0s6x152
#print axioms gp0s6x152

private noncomputable def cp0s6x153 : SqPack.T5.BitTree.Cert := (.leaf [1036,118816,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [505852,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s6x153 : SqPack.T5.BitTree.pass hh vv cp0s6x153 (53/2048) (27/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x153 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x153 _ _ _ (by norm_num) (by norm_num) bp0s6x153
#print axioms gp0s6x153

private noncomputable def cp0s6x55 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s6x55 : SqPack.T5.BitTree.pass hh vv cp0s6x55 (53/2048) (27/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x55 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x55 _ _ _ (by norm_num) (by norm_num) bp0s6x55
#print axioms gp0s6x55

private noncomputable def cp0s6x158 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965600,490656,509056,1046552,0] [505852,4096,0,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x158 : SqPack.T5.BitTree.pass hh vv cp0s6x158 (53/2048) (27/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x158 : Good SqPack.T2.D7Side18.table (53/2048) (27/1024) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x158 _ _ _ (by norm_num) (by norm_num) bp0s6x158
#print axioms gp0s6x158

end SqPack.T5.LB.K15_85_1
