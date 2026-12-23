import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x152 : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,129048,0])
private theorem bp0s4x152 : SqPack.T5.BitTree.pass hh vv cp0s4x152 (1/64) (33/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x152 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x152 _ _ _ (by norm_num) (by norm_num) bp0s4x152
#print axioms gp0s4x152

private noncomputable def cp0s4x153 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,522264,0])
private theorem bp0s4x153 : SqPack.T5.BitTree.pass hh vv cp0s4x153 (1/64) (33/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x153 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x153 _ _ _ (by norm_num) (by norm_num) bp0s4x153
#print axioms gp0s4x153

private noncomputable def cp0s4xaa : SqPack.T5.BitTree.Cert := (.leaf [14335,63488,41216,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [474124,121184,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s4xaa : SqPack.T5.BitTree.pass hh vv cp0s4xaa (33/2048) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xaa : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xaa _ _ _ (by norm_num) (by norm_num) bp0s4xaa
#print axioms gp0s4xaa

private noncomputable def cp0s4x156 : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,129048,0])
private theorem bp0s4x156 : SqPack.T5.BitTree.pass hh vv cp0s4x156 (33/2048) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x156 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x156 _ _ _ (by norm_num) (by norm_num) bp0s4x156
#print axioms gp0s4x156

private noncomputable def cp0s4x157 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,522264,0])
private theorem bp0s4x157 : SqPack.T5.BitTree.pass hh vv cp0s4x157 (33/2048) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x157 : Good SqPack.T2.D7Side18.table (33/2048) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x157 _ _ _ (by norm_num) (by norm_num) bp0s4x157
#print axioms gp0s4x157

private noncomputable def cp0s4xac : SqPack.T5.BitTree.Cert := (.leaf [14335,63488,40960,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [474124,121184,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s4xac : SqPack.T5.BitTree.pass hh vv cp0s4xac (17/1024) (35/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xac : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xac _ _ _ (by norm_num) (by norm_num) bp0s4xac
#print axioms gp0s4xac

private noncomputable def cp0s4x15a : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,489648,508032,129048,0])
private theorem bp0s4x15a : SqPack.T5.BitTree.pass hh vv cp0s4x15a (17/1024) (35/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x15a : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x15a _ _ _ (by norm_num) (by norm_num) bp0s4x15a
#print axioms gp0s4x15a

private noncomputable def cp0s4x15b : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,522264,0])
private theorem bp0s4x15b : SqPack.T5.BitTree.pass hh vv cp0s4x15b (17/1024) (35/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x15b : Good SqPack.T2.D7Side18.table (17/1024) (35/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x15b _ _ _ (by norm_num) (by norm_num) bp0s4x15b
#print axioms gp0s4x15b

private noncomputable def cp0s4xae : SqPack.T5.BitTree.Cert := (.leaf [14335,63488,40960,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [474124,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s4xae : SqPack.T5.BitTree.pass hh vv cp0s4xae (35/2048) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xae : Good SqPack.T2.D7Side18.table (35/2048) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xae _ _ _ (by norm_num) (by norm_num) bp0s4xae
#print axioms gp0s4xae

end SqPack.T5.LH.K85_15_1
