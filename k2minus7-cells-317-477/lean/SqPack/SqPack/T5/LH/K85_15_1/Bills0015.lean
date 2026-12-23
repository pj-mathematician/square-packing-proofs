import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s2xfa : SqPack.T5.BitTree.Cert := (.leaf [47103,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [71680,121120,1044864,2096160,4157824,1040416,4192448,2096160,522416,508032,1046552,0])
private theorem bp0s2xfa : SqPack.T5.BitTree.pass hh vv cp0s2xfa (13/1024) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s2xfa : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2xfa _ _ _ (by norm_num) (by norm_num) bp0s2xfa
#print axioms gp0s2xfa

private noncomputable def cp0s2x1f6 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,121120,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s2x1f6 : SqPack.T5.BitTree.pass hh vv cp0s2x1f6 (13/1024) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x1f6 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x1f6 _ _ _ (by norm_num) (by norm_num) bp0s2x1f6
#print axioms gp0s2x1f6

private noncomputable def cp0s2x3ee : SqPack.T5.BitTree.Cert := (.leaf [14335,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [67584,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s2x3ee : SqPack.T5.BitTree.pass hh vv cp0s2x3ee (13/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x3ee : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (11/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x3ee _ _ _ (by norm_num) (by norm_num) bp0s2x3ee
#print axioms gp0s2x3ee

private noncomputable def cp0s2x7de : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,121120,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s2x7de : SqPack.T5.BitTree.pass hh vv cp0s2x7de (13/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x7de : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x7de _ _ _ (by norm_num) (by norm_num) bp0s2x7de
#print axioms gp0s2x7de

private noncomputable def cp0s2x7df : SqPack.T5.BitTree.Cert := (.leaf [14332,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [0,121120,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s2x7df : SqPack.T5.BitTree.pass hh vv cp0s2x7df (13/1024) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s2x7df : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (11/16)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x7df _ _ _ (by norm_num) (by norm_num) bp0s2x7df
#print axioms gp0s2x7df

private noncomputable def cp0s2x7e : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [72716,120864,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,1046552,0])
private theorem bp0s2x7e : SqPack.T5.BitTree.pass hh vv cp0s2x7e (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s2x7e : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x7e _ _ _ (by norm_num) (by norm_num) bp0s2x7e
#print axioms gp0s2x7e

private noncomputable def cp0s2x1fc : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [72708,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0])
private theorem bp0s2x1fc : SqPack.T5.BitTree.pass hh vv cp0s2x1fc (13/1024) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s2x1fc : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x1fc _ _ _ (by norm_num) (by norm_num) bp0s2x1fc
#print axioms gp0s2x1fc

private noncomputable def cp0s2x7f4 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72704,120864,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,1046552,0])
private theorem bp0s2x7f4 : SqPack.T5.BitTree.pass hh vv cp0s2x7f4 (13/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x7f4 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x7f4 _ _ _ (by norm_num) (by norm_num) bp0s2x7f4
#print axioms gp0s2x7f4

private noncomputable def cp0s2x7f5 : SqPack.T5.BitTree.Cert := (.leaf [10236,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [0,121120,1044736,2096160,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s2x7f5 : SqPack.T5.BitTree.pass hh vv cp0s2x7f5 (13/1024) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s2x7f5 : Good SqPack.T2.D7Side18.table (13/1024) (7/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s2x7f5 _ _ _ (by norm_num) (by norm_num) bp0s2x7f5
#print axioms gp0s2x7f5

end SqPack.T5.LH.K85_15_1
