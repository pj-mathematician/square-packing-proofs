import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s3xe : SqPack.T5.BitTree.Cert := (.leaf [260095,63616,57600,804864,250368,64512,16256,61440,65408,16711616,1048572,0] [72708,121312,1048512,2097120,4190592,1044512,4192448,2096240,522480,508032,1046552,0])
private theorem bp0s3xe : SqPack.T5.BitTree.pass hh vv cp0s3xe (7/512) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s3xe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3xe _ _ _ (by norm_num) (by norm_num) bp0s3xe
#print axioms gp0s3xe

private noncomputable def cp0s3x1e : SqPack.T5.BitTree.Cert := (.leaf [9212,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72716,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s3x1e : SqPack.T5.BitTree.pass hh vv cp0s3x1e (7/512) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x1e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x1e _ _ _ (by norm_num) (by norm_num) bp0s3x1e
#print axioms gp0s3x1e

private noncomputable def cp0s3x3e : SqPack.T5.BitTree.Cert := (.leaf [9212,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [72712,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s3x3e : SqPack.T5.BitTree.pass hh vv cp0s3x3e (7/512) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3x3e : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x3e _ _ _ (by norm_num) (by norm_num) bp0s3x3e
#print axioms gp0s3x3e

private noncomputable def cp0s3xfc : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [72704,121120,1040640,2063392,4157824,1040416,4192320,2087968,489648,508032,1046552,0])
private theorem bp0s3xfc : SqPack.T5.BitTree.pass hh vv cp0s3xfc (7/512) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xfc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3xfc _ _ _ (by norm_num) (by norm_num) bp0s3xfc
#print axioms gp0s3xfc

private noncomputable def cp0s3xfd : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s3xfd : SqPack.T5.BitTree.pass hh vv cp0s3xfd (7/512) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s3xfd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3xfd _ _ _ (by norm_num) (by norm_num) bp0s3xfd
#print axioms gp0s3xfd

private noncomputable def cp0s3xfe : SqPack.T5.BitTree.Cert := (.leaf [10239,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121184,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3xfe : SqPack.T5.BitTree.pass hh vv cp0s3xfe (7/512) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s3xfe : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3xfe _ _ _ (by norm_num) (by norm_num) bp0s3xfe
#print axioms gp0s3xfe

private noncomputable def cp0s3x3fc : SqPack.T5.BitTree.Cert := (.leaf [10236,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s3x3fc : SqPack.T5.BitTree.pass hh vv cp0s3x3fc (7/512) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fc : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x3fc _ _ _ (by norm_num) (by norm_num) bp0s3x3fc
#print axioms gp0s3x3fc

private noncomputable def cp0s3x3fd : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3x3fd : SqPack.T5.BitTree.pass hh vv cp0s3x3fd (7/512) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s3x3fd : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x3fd _ _ _ (by norm_num) (by norm_num) bp0s3x3fd
#print axioms gp0s3x3fd

private noncomputable def cp0s3x7fc : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s3x7fc : SqPack.T5.BitTree.pass hh vv cp0s3x7fc (7/512) (15/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s3x7fc : Good SqPack.T2.D7Side18.table (7/512) (15/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s3x7fc _ _ _ (by norm_num) (by norm_num) bp0s3x7fc
#print axioms gp0s3x7fc

end SqPack.T5.LH.K85_15_1
