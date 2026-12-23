import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x3ffe : SqPack.T5.BitTree.Cert := (.leaf [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [96,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x3ffe : SqPack.T5.BitTree.pass hh vv cp0s6x3ffe (55/2048) (7/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3ffe : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x3ffe _ _ _ (by norm_num) (by norm_num) bp0s6x3ffe
#print axioms gp0s6x3ffe

private noncomputable def cp0s6x3fff : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x3fff : SqPack.T5.BitTree.pass hh vv cp0s6x3fff (55/2048) (7/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3fff : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x3fff _ _ _ (by norm_num) (by norm_num) bp0s6x3fff
#print axioms gp0s6x3fff

private noncomputable def cp0s7x8 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1032448,2063392,4157568,1040416,4192320,1956384,488608,509056,1046552,0] [505852,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s7x8 : SqPack.T5.BitTree.pass hh vv cp0s7x8 (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x8 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x8 _ _ _ (by norm_num) (by norm_num) bp0s7x8
#print axioms gp0s7x8

private noncomputable def cp0s7x9 : SqPack.T5.BitTree.Cert := (.leaf [64524,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1013784,0] [8956,6144,40960,808960,251392,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s7x9 : SqPack.T5.BitTree.pass hh vv cp0s7x9 (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s7x9 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x9 _ _ _ (by norm_num) (by norm_num) bp0s7x9
#print axioms gp0s7x9

private noncomputable def cp0s7x14 : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1956384,488608,509056,1046552,0] [440316,4096,0,804864,246272,56320,16256,61440,49024,15663040,786428,0])
private theorem bp0s7x14 : SqPack.T5.BitTree.pass hh vv cp0s7x14 (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x14 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x14 _ _ _ (by norm_num) (by norm_num) bp0s7x14
#print axioms gp0s7x14

private noncomputable def cp0s7x2a : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [522239,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s7x2a : SqPack.T5.BitTree.pass hh vv cp0s7x2a (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x2a : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x2a _ _ _ (by norm_num) (by norm_num) bp0s7x2a
#print axioms gp0s7x2a

private noncomputable def cp0s7x2b : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4192320,2096672,490672,509056,1046552,0] [522238,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0])
private theorem bp0s7x2b : SqPack.T5.BitTree.pass hh vv cp0s7x2b (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s7x2b : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (7/16)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x2b _ _ _ (by norm_num) (by norm_num) bp0s7x2b
#print axioms gp0s7x2b

private noncomputable def cp0s7x16 : SqPack.T5.BitTree.Cert := (.leaf [31756,120832,1040640,2063392,4157824,1040416,4192320,1965088,487584,509056,1046552,0] [8956,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s7x16 : SqPack.T5.BitTree.pass hh vv cp0s7x16 (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s7x16 : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x16 _ _ _ (by norm_num) (by norm_num) bp0s7x16
#print axioms gp0s7x16

private noncomputable def cp0s7x2e : SqPack.T5.BitTree.Cert := (.leaf [31756,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,509056,1046552,0] [10236,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s7x2e : SqPack.T5.BitTree.pass hh vv cp0s7x2e (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s7x2e : Good SqPack.T2.D7Side18.table (7/256) (15/512) ⟨⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s7x2e _ _ _ (by norm_num) (by norm_num) bp0s7x2e
#print axioms gp0s7x2e

end SqPack.T5.LB.K15_85_1
