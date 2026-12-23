import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1d2 : SqPack.T5.BitTree.Cert := (.leaf [3084,120832,1040640,2063392,4157824,1040416,4192320,1965600,490672,509056,1046552,0] [505852,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s4x1d2 : SqPack.T5.BitTree.pass hh vv cp0s4x1d2 (47/2048) (3/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1d2 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x1d2 _ _ _ (by norm_num) (by norm_num) bp0s4x1d2
#print axioms gp0s4x1d2

private noncomputable def cp0s4x1d3 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [505852,4096,40960,804864,250368,56320,16256,61440,49024,15663040,2097148,0])
private theorem bp0s4x1d3 : SqPack.T5.BitTree.pass hh vv cp0s4x1d3 (47/2048) (3/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x1d3 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x1d3 _ _ _ (by norm_num) (by norm_num) bp0s4x1d3
#print axioms gp0s4x1d3

private noncomputable def cp0s4x75 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [1046527,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s4x75 : SqPack.T5.BitTree.pass hh vv cp0s4x75 (47/2048) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x75 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x75 _ _ _ (by norm_num) (by norm_num) bp0s4x75
#print axioms gp0s4x75

private noncomputable def cp0s4x1d8 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965600,490656,509056,1046552,0] [505852,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s4x1d8 : SqPack.T5.BitTree.pass hh vv cp0s4x1d8 (47/2048) (3/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1d8 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x1d8 _ _ _ (by norm_num) (by norm_num) bp0s4x1d8
#print axioms gp0s4x1d8

private noncomputable def cp0s4x1d9 : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [243708,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s4x1d9 : SqPack.T5.BitTree.pass hh vv cp0s4x1d9 (47/2048) (3/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x1d9 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x1d9 _ _ _ (by norm_num) (by norm_num) bp0s4x1d9
#print axioms gp0s4x1d9

private noncomputable def cp0s4x1da : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,1965088,490672,509056,1046552,0] [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s4x1da : SqPack.T5.BitTree.pass hh vv cp0s4x1da (47/2048) (3/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1da : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x1da _ _ _ (by norm_num) (by norm_num) bp0s4x1da
#print axioms gp0s4x1da

private noncomputable def cp0s4x1db : SqPack.T5.BitTree.Cert := (.leaf [1036,120864,1040640,2096160,4157824,1040416,4192320,2096160,490672,509056,1046552,0] [47100,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s4x1db : SqPack.T5.BitTree.pass hh vv cp0s4x1db (47/2048) (3/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x1db : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (5/8)⟩, ⟨(17/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x1db _ _ _ (by norm_num) (by norm_num) bp0s4x1db
#print axioms gp0s4x1db

private noncomputable def cp0s4x77 : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192448,2096224,523440,509056,1046552,0] [129023,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s4x77 : SqPack.T5.BitTree.pass hh vv cp0s4x77 (47/2048) (3/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x77 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x77 _ _ _ (by norm_num) (by norm_num) bp0s4x77
#print axioms gp0s4x77

private noncomputable def cp0s4x78 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1040640,2063392,4157568,1040416,4192320,1956896,487584,509056,1013784,0] [14332,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s4x78 : SqPack.T5.BitTree.pass hh vv cp0s4x78 (47/2048) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x78 : Good SqPack.T2.D7Side18.table (47/2048) (3/128) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s4x78 _ _ _ (by norm_num) (by norm_num) bp0s4x78
#print axioms gp0s4x78

end SqPack.T5.LB.K15_85_1
