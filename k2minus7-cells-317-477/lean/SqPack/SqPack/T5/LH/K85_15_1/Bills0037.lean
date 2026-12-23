import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x2f6 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,119072,1040640,2063392,4157568,1040416,4192320,1955872,487584,508032,1046552,0])
private theorem bp0s6x2f6 : SqPack.T5.BitTree.pass hh vv cp0s6x2f6 (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2f6 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x2f6 _ _ _ (by norm_num) (by norm_num) bp0s6x2f6
#print axioms gp0s6x2f6

private noncomputable def cp0s6x2f7 : SqPack.T5.BitTree.Cert := (.leaf [14335,63616,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121312,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x2f7 : SqPack.T5.BitTree.pass hh vv cp0s6x2f7 (41/2048) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x2f7 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x2f7 _ _ _ (by norm_num) (by norm_num) bp0s6x2f7
#print axioms gp0s6x2f7

private noncomputable def cp0s6xbe : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,120864,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s6xbe : SqPack.T5.BitTree.pass hh vv cp0s6xbe (41/2048) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xbe : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xbe _ _ _ (by norm_num) (by norm_num) bp0s6xbe
#print axioms gp0s6xbe

private noncomputable def cp0s6x2fc : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,118816,1040640,2063392,4157568,1040416,4192320,1956896,487584,507904,1046552,0])
private theorem bp0s6x2fc : SqPack.T5.BitTree.pass hh vv cp0s6x2fc (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x2fc : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x2fc _ _ _ (by norm_num) (by norm_num) bp0s6x2fc
#print axioms gp0s6x2fc

private noncomputable def cp0s6x5fa : SqPack.T5.BitTree.Cert := (.leaf [14335,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121184,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x5fa : SqPack.T5.BitTree.pass hh vv cp0s6x5fa (41/2048) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x5fa : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x5fa _ _ _ (by norm_num) (by norm_num) bp0s6x5fa
#print axioms gp0s6x5fa

private noncomputable def cp0s6xbf6 : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [68608,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s6xbf6 : SqPack.T5.BitTree.pass hh vv cp0s6xbf6 (41/2048) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xbf6 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xbf6 _ _ _ (by norm_num) (by norm_num) bp0s6xbf6
#print axioms gp0s6xbf6

private noncomputable def cp0s6xbf7 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s6xbf7 : SqPack.T5.BitTree.pass hh vv cp0s6xbf7 (41/2048) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xbf7 : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xbf7 _ _ _ (by norm_num) (by norm_num) bp0s6xbf7
#print axioms gp0s6xbf7

private noncomputable def cp0s6x2fe : SqPack.T5.BitTree.Cert := (.leaf [248,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,120864,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s6x2fe : SqPack.T5.BitTree.pass hh vv cp0s6x2fe (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x2fe : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x2fe _ _ _ (by norm_num) (by norm_num) bp0s6x2fe
#print axioms gp0s6x2fe

private noncomputable def cp0s6xbfc : SqPack.T5.BitTree.Cert := (.leaf [764,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s6xbfc : SqPack.T5.BitTree.pass hh vv cp0s6xbfc (41/2048) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xbfc : Good SqPack.T2.D7Side18.table (41/2048) (21/1024) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xbfc _ _ _ (by norm_num) (by norm_num) bp0s6xbfc
#print axioms gp0s6xbfc

end SqPack.T5.LH.K85_15_1
