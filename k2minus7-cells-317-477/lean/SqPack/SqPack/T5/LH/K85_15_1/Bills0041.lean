import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x6fa : SqPack.T5.BitTree.Cert := (.leaf [14334,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121120,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x6fa : SqPack.T5.BitTree.pass hh vv cp0s6x6fa (21/1024) (43/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ = true := by decide +kernel
theorem gp0s6x6fa : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x6fa _ _ _ (by norm_num) (by norm_num) bp0s6x6fa
#print axioms gp0s6x6fa

private noncomputable def cp0s6xdf6 : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [68612,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s6xdf6 : SqPack.T5.BitTree.pass hh vv cp0s6xdf6 (21/1024) (43/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xdf6 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xdf6 _ _ _ (by norm_num) (by norm_num) bp0s6xdf6
#print axioms gp0s6xdf6

private noncomputable def cp0s6xdf7 : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044864,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s6xdf7 : SqPack.T5.BitTree.pass hh vv cp0s6xdf7 (21/1024) (43/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6xdf7 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (13/16)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xdf7 _ _ _ (by norm_num) (by norm_num) bp0s6xdf7
#print axioms gp0s6xdf7

private noncomputable def cp0s6x37e : SqPack.T5.BitTree.Cert := (.leaf [248,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,120864,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s6x37e : SqPack.T5.BitTree.pass hh vv cp0s6x37e (21/1024) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x37e : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x37e _ _ _ (by norm_num) (by norm_num) bp0s6x37e
#print axioms gp0s6x37e

private noncomputable def cp0s6xdfc : SqPack.T5.BitTree.Cert := (.leaf [1020,6144,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,1046552,0])
private theorem bp0s6xdfc : SqPack.T5.BitTree.pass hh vv cp0s6xdfc (21/1024) (43/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xdfc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xdfc _ _ _ (by norm_num) (by norm_num) bp0s6xdfc
#print axioms gp0s6xdfc

private noncomputable def cp0s6xdfd : SqPack.T5.BitTree.Cert := (.leaf [2044,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,1046552,0])
private theorem bp0s6xdfd : SqPack.T5.BitTree.pass hh vv cp0s6xdfd (21/1024) (43/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ = true := by decide +kernel
theorem gp0s6xdfd : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), (15/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xdfd _ _ _ (by norm_num) (by norm_num) bp0s6xdfd
#print axioms gp0s6xdfd

private noncomputable def cp0s6xdfe : SqPack.T5.BitTree.Cert := (.leaf [104,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72708,120864,1044736,2096160,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s6xdfe : SqPack.T5.BitTree.pass hh vv cp0s6xdfe (21/1024) (43/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xdfe : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), (31/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xdfe _ _ _ (by norm_num) (by norm_num) bp0s6xdfe
#print axioms gp0s6xdfe

private noncomputable def cp0s6x1bfe : SqPack.T5.BitTree.Cert := (.leaf [2044,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x1bfe : SqPack.T5.BitTree.pass hh vv cp0s6x1bfe (21/1024) (43/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ = true := by decide +kernel
theorem gp0s6x1bfe : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), (31/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x1bfe _ _ _ (by norm_num) (by norm_num) bp0s6x1bfe
#print axioms gp0s6x1bfe

private noncomputable def cp0s6x6ffc : SqPack.T5.BitTree.Cert := (.leaf [252,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x6ffc : SqPack.T5.BitTree.pass hh vv cp0s6x6ffc (21/1024) (43/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ = true := by decide +kernel
theorem gp0s6x6ffc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), (63/64)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x6ffc _ _ _ (by norm_num) (by norm_num) bp0s6x6ffc
#print axioms gp0s6x6ffc

end SqPack.T5.LH.K85_15_1
