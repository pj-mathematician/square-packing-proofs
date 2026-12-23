import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5xd : SqPack.T5.BitTree.Cert := (.leaf [9212,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s5xd : SqPack.T5.BitTree.pass hh vv cp0s5xd (9/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5xd _ _ _ (by norm_num) (by norm_num) bp0s5xd
#print axioms gp0s5xd

private noncomputable def cp0s5xe : SqPack.T5.BitTree.Cert := (.leaf [260095,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72708,121312,1048512,2096928,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s5xe : SqPack.T5.BitTree.pass hh vv cp0s5xe (9/512) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s5xe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5xe _ _ _ (by norm_num) (by norm_num) bp0s5xe
#print axioms gp0s5xe

private noncomputable def cp0s5x1e : SqPack.T5.BitTree.Cert := (.leaf [9212,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72716,121120,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s5x1e : SqPack.T5.BitTree.pass hh vv cp0s5x1e (9/512) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x1e _ _ _ (by norm_num) (by norm_num) bp0s5x1e
#print axioms gp0s5x1e

private noncomputable def cp0s5x3e : SqPack.T5.BitTree.Cert := (.leaf [9212,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,121120,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s5x3e : SqPack.T5.BitTree.pass hh vv cp0s5x3e (9/512) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x3e : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x3e _ _ _ (by norm_num) (by norm_num) bp0s5x3e
#print axioms gp0s5x3e

private noncomputable def cp0s5xfc : SqPack.T5.BitTree.Cert := (.leaf [10236,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [71680,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s5xfc : SqPack.T5.BitTree.pass hh vv cp0s5xfc (9/512) (5/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xfc : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5xfc _ _ _ (by norm_num) (by norm_num) bp0s5xfc
#print axioms gp0s5xfc

private noncomputable def cp0s5xfd : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s5xfd : SqPack.T5.BitTree.pass hh vv cp0s5xfd (9/512) (5/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5xfd : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5xfd _ _ _ (by norm_num) (by norm_num) bp0s5xfd
#print axioms gp0s5xfd

private noncomputable def cp0s5xfe : SqPack.T5.BitTree.Cert := (.leaf [10239,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121120,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s5xfe : SqPack.T5.BitTree.pass hh vv cp0s5xfe (9/512) (5/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s5xfe : Good SqPack.T2.D7Side18.table (9/512) (5/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5xfe _ _ _ (by norm_num) (by norm_num) bp0s5xfe
#print axioms gp0s5xfe

private noncomputable def cp0s5x3fc : SqPack.T5.BitTree.Cert := (.leaf [10239,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s5x3fc : SqPack.T5.BitTree.pass hh vv cp0s5x3fc (9/512) (19/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s5x3fc : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x3fc _ _ _ (by norm_num) (by norm_num) bp0s5x3fc
#print axioms gp0s5x3fc

private noncomputable def cp0s5x7fa : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s5x7fa : SqPack.T5.BitTree.pass hh vv cp0s5x7fa (9/512) (19/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s5x7fa : Good SqPack.T2.D7Side18.table (9/512) (19/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x7fa _ _ _ (by norm_num) (by norm_num) bp0s5x7fa
#print axioms gp0s5x7fa

end SqPack.T5.LH.K85_15_1
