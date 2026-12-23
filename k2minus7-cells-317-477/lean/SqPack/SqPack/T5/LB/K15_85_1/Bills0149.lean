import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1fd : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s7x1fd : SqPack.T5.BitTree.pass hh vv cp0s7x1fd (117/4096) (59/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fd : Good SqPack.T2.D7Side18.table (117/4096) (59/2048) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x1fd _ _ _ (by norm_num) (by norm_num) bp0s7x1fd
#print axioms gp0s7x1fd

private noncomputable def cp0s7x1fe : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s7x1fe : SqPack.T5.BitTree.pass hh vv cp0s7x1fe (59/2048) (119/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fe : Good SqPack.T2.D7Side18.table (59/2048) (119/4096) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x1fe _ _ _ (by norm_num) (by norm_num) bp0s7x1fe
#print axioms gp0s7x1fe

private noncomputable def cp0s7x1ff : SqPack.T5.BitTree.Cert := (.leaf [12,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [6140,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s7x1ff : SqPack.T5.BitTree.pass hh vv cp0s7x1ff (119/4096) (15/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1ff : Good SqPack.T2.D7Side18.table (119/4096) (15/512) ⟨⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x1ff _ _ _ (by norm_num) (by norm_num) bp0s7x1ff
#print axioms gp0s7x1ff

private noncomputable def cp0s8x8 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1032448,2063392,4157568,1040416,4192320,1956384,488608,509056,1046552,0] [505852,4096,0,804864,246272,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s8x8 : SqPack.T5.BitTree.pass hh vv cp0s8x8 (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8x8 _ _ _ (by norm_num) (by norm_num) bp0s8x8
#print axioms gp0s8x8

private noncomputable def cp0s8x9 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,509056,1013784,0] [8444,6144,40960,808960,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s8x9 : SqPack.T5.BitTree.pass hh vv cp0s8x9 (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s8x9 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8x9 _ _ _ (by norm_num) (by norm_num) bp0s8x9
#print axioms gp0s8x9

private noncomputable def cp0s8x14 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1956384,488608,377984,1046552,0] [505852,4096,0,804864,246272,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s8x14 : SqPack.T5.BitTree.pass hh vv cp0s8x14 (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s8x14 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8x14 _ _ _ (by norm_num) (by norm_num) bp0s8x14
#print axioms gp0s8x14

private noncomputable def cp0s8x2a : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1040640,2063392,4157824,1040416,4192320,1965600,490672,509056,1046552,0] [522238,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s8x2a : SqPack.T5.BitTree.pass hh vv cp0s8x2a (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s8x2a : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8x2a _ _ _ (by norm_num) (by norm_num) bp0s8x2a
#print axioms gp0s8x2a

private noncomputable def cp0s8x2b : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [260095,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s8x2b : SqPack.T5.BitTree.pass hh vv cp0s8x2b (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x2b : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8x2b _ _ _ (by norm_num) (by norm_num) bp0s8x2b
#print axioms gp0s8x2b

private noncomputable def cp0s8x58 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044864,2096160,4157824,1040416,4192448,2096224,523504,509056,1046552,0] [63487,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s8x58 : SqPack.T5.BitTree.pass hh vv cp0s8x58 (15/512) (31/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x58 : Good SqPack.T2.D7Side18.table (15/512) (31/1024) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s8x58 _ _ _ (by norm_num) (by norm_num) bp0s8x58
#print axioms gp0s8x58

end SqPack.T5.LB.K15_85_1
