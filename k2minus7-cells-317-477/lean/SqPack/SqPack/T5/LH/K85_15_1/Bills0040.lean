import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s6x34 : SqPack.T5.BitTree.Cert := (.leaf [243708,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4157824,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s6x34 : SqPack.T5.BitTree.pass hh vv cp0s6x34 (21/1024) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x34 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x34 _ _ _ (by norm_num) (by norm_num) bp0s6x34
#print axioms gp0s6x34

private noncomputable def cp0s6x35 : SqPack.T5.BitTree.Cert := (.leaf [194559,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [72704,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,1046552,0])
private theorem bp0s6x35 : SqPack.T5.BitTree.pass hh vv cp0s6x35 (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x35 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x35 _ _ _ (by norm_num) (by norm_num) bp0s6x35
#print axioms gp0s6x35

private noncomputable def cp0s6x36 : SqPack.T5.BitTree.Cert := (.leaf [9212,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,1046552,0])
private theorem bp0s6x36 : SqPack.T5.BitTree.pass hh vv cp0s6x36 (21/1024) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x36 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x36 _ _ _ (by norm_num) (by norm_num) bp0s6x36
#print axioms gp0s6x36

private noncomputable def cp0s6xdc : SqPack.T5.BitTree.Cert := (.leaf [43004,4096,0,804864,250368,56320,16256,61440,49024,15663040,786428,0] [72708,119072,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s6xdc : SqPack.T5.BitTree.pass hh vv cp0s6xdc (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6xdc : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xdc _ _ _ (by norm_num) (by norm_num) bp0s6xdc
#print axioms gp0s6xdc

private noncomputable def cp0s6x1ba : SqPack.T5.BitTree.Cert := (.leaf [14335,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [67584,121184,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x1ba : SqPack.T5.BitTree.pass hh vv cp0s6x1ba (21/1024) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x1ba : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x1ba _ _ _ (by norm_num) (by norm_num) bp0s6x1ba
#print axioms gp0s6x1ba

private noncomputable def cp0s6x376 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,119072,1040640,2063392,4157568,1040416,4192320,1955872,487584,507904,1046552,0])
private theorem bp0s6x376 : SqPack.T5.BitTree.pass hh vv cp0s6x376 (21/1024) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x376 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x376 _ _ _ (by norm_num) (by norm_num) bp0s6x376
#print axioms gp0s6x376

private noncomputable def cp0s6x377 : SqPack.T5.BitTree.Cert := (.leaf [14335,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s6x377 : SqPack.T5.BitTree.pass hh vv cp0s6x377 (21/1024) (43/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x377 : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (15/16)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x377 _ _ _ (by norm_num) (by norm_num) bp0s6x377
#print axioms gp0s6x377

private noncomputable def cp0s6xde : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,120864,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,1046552,0])
private theorem bp0s6xde : SqPack.T5.BitTree.pass hh vv cp0s6xde (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6xde : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (3/4)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6xde _ _ _ (by norm_num) (by norm_num) bp0s6xde
#print axioms gp0s6xde

private noncomputable def cp0s6x37c : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [72708,118816,1040640,2063392,4157568,1040416,4192320,1956896,487584,507904,1046552,0])
private theorem bp0s6x37c : SqPack.T5.BitTree.pass hh vv cp0s6x37c (21/1024) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ = true := by decide +kernel
theorem gp0s6x37c : Good SqPack.T2.D7Side18.table (21/1024) (43/2048) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), (15/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), (7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x37c _ _ _ (by norm_num) (by norm_num) bp0s6x37c
#print axioms gp0s6x37c

end SqPack.T5.LH.K85_15_1
