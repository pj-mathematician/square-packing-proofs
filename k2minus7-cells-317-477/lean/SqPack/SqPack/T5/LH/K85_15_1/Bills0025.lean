import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x1e : SqPack.T5.BitTree.Cert := (.leaf [9212,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72716,121120,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4x1e : SqPack.T5.BitTree.pass hh vv cp0s4x1e (1/64) (9/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x1e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x1e _ _ _ (by norm_num) (by norm_num) bp0s4x1e
#print axioms gp0s4x1e

private noncomputable def cp0s4x3e : SqPack.T5.BitTree.Cert := (.leaf [9212,55296,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4x3e : SqPack.T5.BitTree.pass hh vv cp0s4x3e (1/64) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3e : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x3e _ _ _ (by norm_num) (by norm_num) bp0s4x3e
#print axioms gp0s4x3e

private noncomputable def cp0s4xfc : SqPack.T5.BitTree.Cert := (.leaf [10236,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [71680,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s4xfc : SqPack.T5.BitTree.pass hh vv cp0s4xfc (1/64) (9/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xfc : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xfc _ _ _ (by norm_num) (by norm_num) bp0s4xfc
#print axioms gp0s4xfc

private noncomputable def cp0s4xfd : SqPack.T5.BitTree.Cert := (.leaf [10239,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s4xfd : SqPack.T5.BitTree.pass hh vv cp0s4xfd (1/64) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xfd : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xfd _ _ _ (by norm_num) (by norm_num) bp0s4xfd
#print axioms gp0s4xfd

private noncomputable def cp0s4xfe : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s4xfe : SqPack.T5.BitTree.pass hh vv cp0s4xfe (1/64) (9/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4xfe : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xfe _ _ _ (by norm_num) (by norm_num) bp0s4xfe
#print axioms gp0s4xfe

private noncomputable def cp0s4x3fc : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s4x3fc : SqPack.T5.BitTree.pass hh vv cp0s4x3fc (1/64) (33/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fc : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x3fc _ _ _ (by norm_num) (by norm_num) bp0s4x3fc
#print axioms gp0s4x3fc

private noncomputable def cp0s4x3fd : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,57600,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1040416,4192448,2096240,522480,508032,1046552,0])
private theorem bp0s4x3fd : SqPack.T5.BitTree.pass hh vv cp0s4x3fd (33/2048) (17/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fd : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x3fd _ _ _ (by norm_num) (by norm_num) bp0s4x3fd
#print axioms gp0s4x3fd

private noncomputable def cp0s4x3fe : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,57600,935936,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190592,1044512,4192448,2096240,522480,508032,1046552,0])
private theorem bp0s4x3fe : SqPack.T5.BitTree.pass hh vv cp0s4x3fe (17/1024) (35/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3fe : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x3fe _ _ _ (by norm_num) (by norm_num) bp0s4x3fe
#print axioms gp0s4x3fe

private noncomputable def cp0s4x3ff : SqPack.T5.BitTree.Cert := (.leaf [2044,63616,57600,944128,258560,65280,16256,64512,65408,16711616,2097148,0] [0,120928,1044928,2096224,4190656,1046560,4192448,2096240,522480,508032,1046552,0])
private theorem bp0s4x3ff : SqPack.T5.BitTree.pass hh vv cp0s4x3ff (35/2048) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s4x3ff : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x3ff _ _ _ (by norm_num) (by norm_num) bp0s4x3ff
#print axioms gp0s4x3ff

end SqPack.T5.LH.K85_15_1
