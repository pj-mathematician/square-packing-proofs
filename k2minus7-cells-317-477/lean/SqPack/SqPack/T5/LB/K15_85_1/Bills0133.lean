import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x61 : SqPack.T5.BitTree.Cert := (.leaf [11276,120928,1044928,2096224,4190656,1046560,4193472,2097008,524272,509824,1046552,0] [1046527,63872,58112,944128,250368,65280,16256,63488,65408,16711616,2097148,0])
private theorem bp0s6x61 : SqPack.T5.BitTree.pass hh vv cp0s6x61 (27/1024) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x61 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x61 _ _ _ (by norm_num) (by norm_num) bp0s6x61
#print axioms gp0s6x61

private noncomputable def cp0s6x62 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1032448,2063392,4157568,1040416,4192320,1955872,488608,509056,1046552,0] [47100,4096,0,804864,250368,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s6x62 : SqPack.T5.BitTree.pass hh vv cp0s6x62 (27/1024) (55/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x62 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x62 _ _ _ (by norm_num) (by norm_num) bp0s6x62
#print axioms gp0s6x62

private noncomputable def cp0s6xc6 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4157824,1040416,4192448,2096736,523504,509568,1046552,0] [522239,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6xc6 : SqPack.T5.BitTree.pass hh vv cp0s6xc6 (27/1024) (55/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xc6 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6xc6 _ _ _ (by norm_num) (by norm_num) bp0s6xc6
#print axioms gp0s6xc6

private noncomputable def cp0s6xc7 : SqPack.T5.BitTree.Cert := (.leaf [11276,120928,1044928,2096224,4190592,1040416,4192448,2096224,524272,509824,1046552,0] [129023,63872,41728,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6xc7 : SqPack.T5.BitTree.pass hh vv cp0s6xc7 (27/1024) (55/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xc7 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6xc7 _ _ _ (by norm_num) (by norm_num) bp0s6xc7
#print axioms gp0s6xc7

private noncomputable def cp0s6x190 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4193344,1965600,488608,509056,1046552,0] [1030140,4096,0,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x190 : SqPack.T5.BitTree.pass hh vv cp0s6x190 (27/1024) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x190 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x190 _ _ _ (by norm_num) (by norm_num) bp0s6x190
#print axioms gp0s6x190

private noncomputable def cp0s6x191 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4193344,1965600,488608,509056,1046552,0] [1030140,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x191 : SqPack.T5.BitTree.pass hh vv cp0s6x191 (27/1024) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x191 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x191 _ _ _ (by norm_num) (by norm_num) bp0s6x191
#print axioms gp0s6x191

private noncomputable def cp0s6x192 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1964576,490656,509056,1046552,0] [1030140,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x192 : SqPack.T5.BitTree.pass hh vv cp0s6x192 (27/1024) (55/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x192 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x192 _ _ _ (by norm_num) (by norm_num) bp0s6x192
#print axioms gp0s6x192

private noncomputable def cp0s6x193 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157568,1040416,4192320,2096672,490672,509056,1046552,0] [505852,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s6x193 : SqPack.T5.BitTree.pass hh vv cp0s6x193 (27/1024) (55/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x193 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x193 _ _ _ (by norm_num) (by norm_num) bp0s6x193
#print axioms gp0s6x193

private noncomputable def cp0s6x65 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s6x65 : SqPack.T5.BitTree.pass hh vv cp0s6x65 (27/1024) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x65 : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x65 _ _ _ (by norm_num) (by norm_num) bp0s6x65
#print axioms gp0s6x65

end SqPack.T5.LB.K15_85_1
