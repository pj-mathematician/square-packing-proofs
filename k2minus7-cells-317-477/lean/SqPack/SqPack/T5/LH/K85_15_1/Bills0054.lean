import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s9x1fc : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72704,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s9x1fc : SqPack.T5.BitTree.pass hh vv cp0s9x1fc (13/512) (27/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1fc : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x1fc _ _ _ (by norm_num) (by norm_num) bp0s9x1fc
#print axioms gp0s9x1fc

private noncomputable def cp0s9x1fd : SqPack.T5.BitTree.Cert := (.leaf [2046,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72708,120928,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s9x1fd : SqPack.T5.BitTree.pass hh vv cp0s9x1fd (27/1024) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1fd : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x1fd _ _ _ (by norm_num) (by norm_num) bp0s9x1fd
#print axioms gp0s9x1fd

private noncomputable def cp0s9x3fc : SqPack.T5.BitTree.Cert := (.leaf [10236,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s9x3fc : SqPack.T5.BitTree.pass hh vv cp0s9x3fc (13/512) (27/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3fc : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x3fc _ _ _ (by norm_num) (by norm_num) bp0s9x3fc
#print axioms gp0s9x3fc

private noncomputable def cp0s9x3fd : SqPack.T5.BitTree.Cert := (.leaf [10236,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s9x3fd : SqPack.T5.BitTree.pass hh vv cp0s9x3fd (27/1024) (7/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s9x3fd : Good SqPack.T2.D7Side18.table (27/1024) (7/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x3fd _ _ _ (by norm_num) (by norm_num) bp0s9x3fd
#print axioms gp0s9x3fd

private noncomputable def cp0s9x7fc : SqPack.T5.BitTree.Cert := (.leaf [2047,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s9x7fc : SqPack.T5.BitTree.pass hh vv cp0s9x7fc (13/512) (27/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s9x7fc : Good SqPack.T2.D7Side18.table (13/512) (27/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x7fc _ _ _ (by norm_num) (by norm_num) bp0s9x7fc
#print axioms gp0s9x7fc

private noncomputable def cp0s9x1ff4 : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s9x1ff4 : SqPack.T5.BitTree.pass hh vv cp0s9x1ff4 (13/512) (105/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1ff4 : Good SqPack.T2.D7Side18.table (13/512) (105/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x1ff4 _ _ _ (by norm_num) (by norm_num) bp0s9x1ff4
#print axioms gp0s9x1ff4

private noncomputable def cp0s9x1ff5 : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s9x1ff5 : SqPack.T5.BitTree.pass hh vv cp0s9x1ff5 (105/4096) (53/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1ff5 : Good SqPack.T2.D7Side18.table (105/4096) (53/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x1ff5 _ _ _ (by norm_num) (by norm_num) bp0s9x1ff5
#print axioms gp0s9x1ff5

private noncomputable def cp0s9x1ff6 : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s9x1ff6 : SqPack.T5.BitTree.pass hh vv cp0s9x1ff6 (53/2048) (107/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1ff6 : Good SqPack.T2.D7Side18.table (53/2048) (107/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x1ff6 _ _ _ (by norm_num) (by norm_num) bp0s9x1ff6
#print axioms gp0s9x1ff6

private noncomputable def cp0s9x1ff7 : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044864,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s9x1ff7 : SqPack.T5.BitTree.pass hh vv cp0s9x1ff7 (107/4096) (27/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x1ff7 : Good SqPack.T2.D7Side18.table (107/4096) (27/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x1ff7 _ _ _ (by norm_num) (by norm_num) bp0s9x1ff7
#print axioms gp0s9x1ff7

end SqPack.T5.LH.K85_15_1
