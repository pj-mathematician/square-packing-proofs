import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x1fa : SqPack.T5.BitTree.Cert := (.leaf [14335,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [67584,121184,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x1fa : SqPack.T5.BitTree.pass hh vv cp0s6x1fa (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1fa : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x1fa _ _ _ (by norm_num) (by norm_num) bp0s6x1fa
#print axioms gp0s6x1fa

private noncomputable def cp0s6x3f6 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,119072,1040640,2063392,4157568,1040416,4192320,1955872,487584,507904,1046552,0])
private theorem bp0s6x3f6 : SqPack.T5.BitTree.pass hh vv cp0s6x3f6 (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x3f6 _ _ _ (by norm_num) (by norm_num) bp0s6x3f6
#print axioms gp0s6x3f6

private noncomputable def cp0s6x3f7 : SqPack.T5.BitTree.Cert := (.leaf [14335,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121120,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s6x3f7 : SqPack.T5.BitTree.pass hh vv cp0s6x3f7 (43/2048) (11/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x3f7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x3f7 _ _ _ (by norm_num) (by norm_num) bp0s6x3f7
#print axioms gp0s6x3f7

private noncomputable def cp0s6xfe : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,120864,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s6xfe : SqPack.T5.BitTree.pass hh vv cp0s6xfe (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xfe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xfe _ _ _ (by norm_num) (by norm_num) bp0s6xfe
#print axioms gp0s6xfe

private noncomputable def cp0s6x3fc : SqPack.T5.BitTree.Cert := (.leaf [9212,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,118816,1040640,2063392,4157568,1040416,4192320,1956896,487584,507904,1046552,0])
private theorem bp0s6x3fc : SqPack.T5.BitTree.pass hh vv cp0s6x3fc (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x3fc : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x3fc _ _ _ (by norm_num) (by norm_num) bp0s6x3fc
#print axioms gp0s6x3fc

private noncomputable def cp0s6x7fa : SqPack.T5.BitTree.Cert := (.leaf [14332,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121120,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s6x7fa : SqPack.T5.BitTree.pass hh vv cp0s6x7fa (43/2048) (11/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x7fa : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x7fa _ _ _ (by norm_num) (by norm_num) bp0s6x7fa
#print axioms gp0s6x7fa

private noncomputable def cp0s6xff6 : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [72708,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s6xff6 : SqPack.T5.BitTree.pass hh vv cp0s6xff6 (43/2048) (11/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xff6 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xff6 _ _ _ (by norm_num) (by norm_num) bp0s6xff6
#print axioms gp0s6xff6

private noncomputable def cp0s6xff7 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s6xff7 : SqPack.T5.BitTree.pass hh vv cp0s6xff7 (43/2048) (11/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xff7 : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xff7 _ _ _ (by norm_num) (by norm_num) bp0s6xff7
#print axioms gp0s6xff7

private noncomputable def cp0s6x3fe : SqPack.T5.BitTree.Cert := (.leaf [248,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,118816,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s6x3fe : SqPack.T5.BitTree.pass hh vv cp0s6x3fe (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x3fe : Good SqPack.T2.D7Side18.table (43/2048) (11/512) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x3fe _ _ _ (by norm_num) (by norm_num) bp0s6x3fe
#print axioms gp0s6x3fe

end SqPack.T5.LH.K85_15_1
