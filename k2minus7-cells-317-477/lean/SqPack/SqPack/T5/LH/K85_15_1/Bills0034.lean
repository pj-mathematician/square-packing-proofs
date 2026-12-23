import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x9f6 : SqPack.T5.BitTree.Cert := (.leaf [1020,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [72708,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s6x9f6 : SqPack.T5.BitTree.pass hh vv cp0s6x9f6 (5/256) (41/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x9f6 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x9f6 _ _ _ (by norm_num) (by norm_num) bp0s6x9f6
#print axioms gp0s6x9f6

private noncomputable def cp0s6x9f7 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s6x9f7 : SqPack.T5.BitTree.pass hh vv cp0s6x9f7 (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x9f7 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x9f7 _ _ _ (by norm_num) (by norm_num) bp0s6x9f7
#print axioms gp0s6x9f7

private noncomputable def cp0s6x27e : SqPack.T5.BitTree.Cert := (.leaf [252,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,120864,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s6x27e : SqPack.T5.BitTree.pass hh vv cp0s6x27e (5/256) (41/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x27e : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x27e _ _ _ (by norm_num) (by norm_num) bp0s6x27e
#print axioms gp0s6x27e

private noncomputable def cp0s6x9fc : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72704,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s6x9fc : SqPack.T5.BitTree.pass hh vv cp0s6x9fc (5/256) (41/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x9fc : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x9fc _ _ _ (by norm_num) (by norm_num) bp0s6x9fc
#print axioms gp0s6x9fc

private noncomputable def cp0s6x9fd : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s6x9fd : SqPack.T5.BitTree.pass hh vv cp0s6x9fd (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x9fd : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x9fd _ _ _ (by norm_num) (by norm_num) bp0s6x9fd
#print axioms gp0s6x9fd

private noncomputable def cp0s6x9fe : SqPack.T5.BitTree.Cert := (.leaf [104,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s6x9fe : SqPack.T5.BitTree.pass hh vv cp0s6x9fe (5/256) (41/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x9fe : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x9fe _ _ _ (by norm_num) (by norm_num) bp0s6x9fe
#print axioms gp0s6x9fe

private noncomputable def cp0s6x13fe : SqPack.T5.BitTree.Cert := (.leaf [1020,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x13fe : SqPack.T5.BitTree.pass hh vv cp0s6x13fe (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x13fe : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x13fe _ _ _ (by norm_num) (by norm_num) bp0s6x13fe
#print axioms gp0s6x13fe

private noncomputable def cp0s6x4ffc : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x4ffc : SqPack.T5.BitTree.pass hh vv cp0s6x4ffc (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x4ffc : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x4ffc _ _ _ (by norm_num) (by norm_num) bp0s6x4ffc
#print axioms gp0s6x4ffc

private noncomputable def cp0s6x4ffd : SqPack.T5.BitTree.Cert := (.leaf [0,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s6x4ffd : SqPack.T5.BitTree.pass hh vv cp0s6x4ffd (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x4ffd : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x4ffd _ _ _ (by norm_num) (by norm_num) bp0s6x4ffd
#print axioms gp0s6x4ffd

end SqPack.T5.LH.K85_15_1
