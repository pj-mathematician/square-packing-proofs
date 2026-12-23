import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x37f5 : SqPack.T5.BitTree.Cert := (.leaf [2044,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0])
private theorem bp0s4x37f5 : SqPack.T5.BitTree.pass hh vv cp0s4x37f5 (3/512) (7/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x37f5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (29/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x37f5 _ _ _ (by norm_num) (by norm_num) bp0s4x37f5
#print axioms gp0s4x37f5

private noncomputable def cp0s4x37f6 : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72704,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4x37f6 : SqPack.T5.BitTree.pass hh vv cp0s4x37f6 (3/512) (7/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x37f6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x37f6 _ _ _ (by norm_num) (by norm_num) bp0s4x37f6
#print axioms gp0s4x37f6

private noncomputable def cp0s4x37f7 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0])
private theorem bp0s4x37f7 : SqPack.T5.BitTree.pass hh vv cp0s4x37f7 (3/512) (7/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s4x37f7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (29/32)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x37f7 _ _ _ (by norm_num) (by norm_num) bp0s4x37f7
#print axioms gp0s4x37f7

private noncomputable def cp0s4xdfe : SqPack.T5.BitTree.Cert := (.leaf [248,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4xdfe : SqPack.T5.BitTree.pass hh vv cp0s4xdfe (3/512) (7/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xdfe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xdfe _ _ _ (by norm_num) (by norm_num) bp0s4xdfe
#print axioms gp0s4xdfe

private noncomputable def cp0s4x37fc : SqPack.T5.BitTree.Cert := (.leaf [252,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72704,120864,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4x37fc : SqPack.T5.BitTree.pass hh vv cp0s4x37fc (3/512) (7/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x37fc : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x37fc _ _ _ (by norm_num) (by norm_num) bp0s4x37fc
#print axioms gp0s4x37fc

private noncomputable def cp0s4x37fd : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s4x37fd : SqPack.T5.BitTree.pass hh vv cp0s4x37fd (3/512) (7/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s4x37fd : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x37fd _ _ _ (by norm_num) (by norm_num) bp0s4x37fd
#print axioms gp0s4x37fd

private noncomputable def cp0s4x37fe : SqPack.T5.BitTree.Cert := (.leaf [96,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4x37fe : SqPack.T5.BitTree.pass hh vv cp0s4x37fe (3/512) (7/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x37fe : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x37fe _ _ _ (by norm_num) (by norm_num) bp0s4x37fe
#print axioms gp0s4x37fe

private noncomputable def cp0s4x37ff : SqPack.T5.BitTree.Cert := (.leaf [252,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s4x37ff : SqPack.T5.BitTree.pass hh vv cp0s4x37ff (3/512) (7/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x37ff : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (63/64)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x37ff _ _ _ (by norm_num) (by norm_num) bp0s4x37ff
#print axioms gp0s4x37ff

private noncomputable def cp0s4x70 : SqPack.T5.BitTree.Cert := (.leaf [1030143,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,121120,1046912,2096672,4159872,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s4x70 : SqPack.T5.BitTree.pass hh vv cp0s4x70 (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x70 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x70 _ _ _ (by norm_num) (by norm_num) bp0s4x70
#print axioms gp0s4x70

end SqPack.T5.LE.K85_15_0
