import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xfff : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044736,2096160,4157824,1040416,4192320,2096224,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s5xfff : SqPack.T5.BitTree.pass hh vv cp0s5xfff (51/2048) (13/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfff : Good SqPack.T2.D7Side18.table (51/2048) (13/512) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s5xfff _ _ _ (by norm_num) (by norm_num) bp0s5xfff
#print axioms gp0s5xfff

private noncomputable def cp0s6x40 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1032448,2063392,4157568,1040416,4193344,1956384,480416,377984,1046552,0] [1030140,4096,0,804864,246272,56320,12160,61440,49024,15663040,784380,0])
private theorem bp0s6x40 : SqPack.T5.BitTree.pass hh vv cp0s6x40 (13/512) (53/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x40 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x40 _ _ _ (by norm_num) (by norm_num) bp0s6x40
#print axioms gp0s6x40

private noncomputable def cp0s6x82 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4157824,1040416,4193472,2097120,524272,509568,1046552,0] [1046527,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x82 : SqPack.T5.BitTree.pass hh vv cp0s6x82 (13/512) (53/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x82 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x82 _ _ _ (by norm_num) (by norm_num) bp0s6x82
#print axioms gp0s6x82

private noncomputable def cp0s6x83 : SqPack.T5.BitTree.Cert := (.leaf [11276,120928,1044928,2096224,4190592,1040416,4192448,2097120,524272,509824,1046552,0] [1046527,63872,58112,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x83 : SqPack.T5.BitTree.pass hh vv cp0s6x83 (13/512) (53/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x83 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x83 _ _ _ (by norm_num) (by norm_num) bp0s6x83
#print axioms gp0s6x83

private noncomputable def cp0s6x42 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1032448,2063392,4157568,1040416,4192320,1955872,488608,509056,1046552,0] [47100,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s6x42 : SqPack.T5.BitTree.pass hh vv cp0s6x42 (13/512) (53/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x42 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x42 _ _ _ (by norm_num) (by norm_num) bp0s6x42
#print axioms gp0s6x42

private noncomputable def cp0s6x86 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044928,2096160,4190592,1040416,4192448,2096736,523760,509824,1046552,0] [522239,63488,41472,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x86 : SqPack.T5.BitTree.pass hh vv cp0s6x86 (13/512) (53/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x86 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x86 _ _ _ (by norm_num) (by norm_num) bp0s6x86
#print axioms gp0s6x86

private noncomputable def cp0s6x10e : SqPack.T5.BitTree.Cert := (.leaf [31756,118784,1032448,2063392,4157568,1040416,4192320,1955872,480416,377984,1046552,0] [47100,4096,0,804864,246272,56320,12160,61440,49024,15663040,786428,0])
private theorem bp0s6x10e : SqPack.T5.BitTree.pass hh vv cp0s6x10e (13/512) (53/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x10e : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x10e _ _ _ (by norm_num) (by norm_num) bp0s6x10e
#print axioms gp0s6x10e

private noncomputable def cp0s6x10f : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2096160,4157824,1040416,4192320,2096160,490672,509056,1046552,0] [112636,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0])
private theorem bp0s6x10f : SqPack.T5.BitTree.pass hh vv cp0s6x10f (13/512) (53/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x10f : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x10f _ _ _ (by norm_num) (by norm_num) bp0s6x10f
#print axioms gp0s6x10f

private noncomputable def cp0s6x110 : SqPack.T5.BitTree.Cert := (.leaf [3084,120864,1040640,2063392,4157824,1040416,4193344,1965600,488608,509056,1046552,0] [1030140,4096,0,804864,250368,56320,16256,61440,65408,15663040,1835004,0])
private theorem bp0s6x110 : SqPack.T5.BitTree.pass hh vv cp0s6x110 (13/512) (53/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x110 : Good SqPack.T2.D7Side18.table (13/512) (53/2048) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(17/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x110 _ _ _ (by norm_num) (by norm_num) bp0s6x110
#print axioms gp0s6x110

end SqPack.T5.LB.K15_85_1
