import SqPack.T5.LB.K15_85_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LB.K15_85_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6xdfe : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6xdfe : SqPack.T5.BitTree.pass hh vv cp0s6xdfe (27/1024) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xdfe : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6xdfe _ _ _ (by norm_num) (by norm_num) bp0s6xdfe
#print axioms gp0s6xdfe

private noncomputable def cp0s6x37fc : SqPack.T5.BitTree.Cert := (.leaf [12,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [104,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x37fc : SqPack.T5.BitTree.pass hh vv cp0s6x37fc (27/1024) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x37fc : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x37fc _ _ _ (by norm_num) (by norm_num) bp0s6x37fc
#print axioms gp0s6x37fc

private noncomputable def cp0s6x37fd : SqPack.T5.BitTree.Cert := (.leaf [4,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x37fd : SqPack.T5.BitTree.pass hh vv cp0s6x37fd (27/1024) (55/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x37fd : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x37fd _ _ _ (by norm_num) (by norm_num) bp0s6x37fd
#print axioms gp0s6x37fd

private noncomputable def cp0s6x37fe : SqPack.T5.BitTree.Cert := (.leaf [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0] [104,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x37fe : SqPack.T5.BitTree.pass hh vv cp0s6x37fe (27/1024) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x37fe : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x37fe _ _ _ (by norm_num) (by norm_num) bp0s6x37fe
#print axioms gp0s6x37fe

private noncomputable def cp0s6x37ff : SqPack.T5.BitTree.Cert := (.leaf [0,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0] [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x37ff : SqPack.T5.BitTree.pass hh vv cp0s6x37ff (27/1024) (55/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x37ff : Good SqPack.T2.D7Side18.table (27/1024) (55/2048) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x37ff _ _ _ (by norm_num) (by norm_num) bp0s6x37ff
#print axioms gp0s6x37ff

private noncomputable def cp0s6x70 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1032448,2063392,4157568,1040416,4193344,1956384,480416,377984,1046552,0] [964604,4096,0,804864,246272,56320,12160,61440,49024,15663040,784380,0])
private theorem bp0s6x70 : SqPack.T5.BitTree.pass hh vv cp0s6x70 (55/2048) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x70 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x70 _ _ _ (by norm_num) (by norm_num) bp0s6x70
#print axioms gp0s6x70

private noncomputable def cp0s6x71 : SqPack.T5.BitTree.Cert := (.leaf [11276,120928,1044928,2096160,4190592,1040416,4193472,2096992,524272,509824,1046552,0] [1046527,63488,41472,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6x71 : SqPack.T5.BitTree.pass hh vv cp0s6x71 (55/2048) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x71 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x71 _ _ _ (by norm_num) (by norm_num) bp0s6x71
#print axioms gp0s6x71

private noncomputable def cp0s6x72 : SqPack.T5.BitTree.Cert := (.leaf [64524,118784,1032448,2063392,4157568,1040416,4192320,1955872,488608,509056,1046552,0] [47100,4096,0,804864,246272,56320,16256,61440,65408,15663040,786428,0])
private theorem bp0s6x72 : SqPack.T5.BitTree.pass hh vv cp0s6x72 (55/2048) (7/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x72 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6x72 _ _ _ (by norm_num) (by norm_num) bp0s6x72
#print axioms gp0s6x72

private noncomputable def cp0s6xe6 : SqPack.T5.BitTree.Cert := (.leaf [11276,120864,1044864,2096160,4157824,1040416,4192448,2096736,523440,509568,1046552,0] [522239,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0])
private theorem bp0s6xe6 : SqPack.T5.BitTree.pass hh vv cp0s6xe6 (55/2048) (7/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6xe6 : Good SqPack.T2.D7Side18.table (55/2048) (7/256) ⟨⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(17/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 15 85 windows cp0s6xe6 _ _ _ (by norm_num) (by norm_num) bp0s6xe6
#print axioms gp0s6xe6

end SqPack.T5.LB.K15_85_1
