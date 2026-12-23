import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x146 : SqPack.T5.BitTree.Cert := (.leaf [243711,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,121120,1046912,2096672,4157824,1040416,4192448,2096160,522416,508032,129048,0])
private theorem bp0s4x146 : SqPack.T5.BitTree.pass hh vv cp0s4x146 (5/1024) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x146 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x146 _ _ _ (by norm_num) (by norm_num) bp0s4x146
#print axioms gp0s4x146

private noncomputable def cp0s4x147 : SqPack.T5.BitTree.Cert := (.leaf [63487,55296,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,121120,1046976,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s4x147 : SqPack.T5.BitTree.pass hh vv cp0s4x147 (5/1024) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x147 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x147 _ _ _ (by norm_num) (by norm_num) bp0s4x147
#print axioms gp0s4x147

private noncomputable def cp0s4xa4 : SqPack.T5.BitTree.Cert := (.leaf [1030143,6144,40960,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4xa4 : SqPack.T5.BitTree.pass hh vv cp0s4xa4 (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xa4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xa4 _ _ _ (by norm_num) (by norm_num) bp0s4xa4
#print axioms gp0s4xa4

private noncomputable def cp0s4xa5 : SqPack.T5.BitTree.Cert := (.leaf [2095103,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,121120,1046912,2096672,4159872,1040416,4192320,2096160,522416,508032,522264,0])
private theorem bp0s4xa5 : SqPack.T5.BitTree.pass hh vv cp0s4xa5 (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xa5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xa5 _ _ _ (by norm_num) (by norm_num) bp0s4xa5
#print axioms gp0s4xa5

private noncomputable def cp0s4xa6 : SqPack.T5.BitTree.Cert := (.leaf [178172,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,121120,1042688,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4xa6 : SqPack.T5.BitTree.pass hh vv cp0s4xa6 (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xa6 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xa6 _ _ _ (by norm_num) (by norm_num) bp0s4xa6
#print axioms gp0s4xa6

private noncomputable def cp0s4xa7 : SqPack.T5.BitTree.Cert := (.leaf [178175,22528,40960,804864,250368,56320,16256,61440,65408,16711616,2097148,0] [465932,121120,1046912,2096160,4157824,1040416,4192448,2096160,522416,508032,522264,0])
private theorem bp0s4xa7 : SqPack.T5.BitTree.pass hh vv cp0s4xa7 (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xa7 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xa7 _ _ _ (by norm_num) (by norm_num) bp0s4xa7
#print axioms gp0s4xa7

private noncomputable def cp0s4xa8 : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [474124,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s4xa8 : SqPack.T5.BitTree.pass hh vv cp0s4xa8 (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xa8 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xa8 _ _ _ (by norm_num) (by norm_num) bp0s4xa8
#print axioms gp0s4xa8

private noncomputable def cp0s4x2a4 : SqPack.T5.BitTree.Cert := (.leaf [43004,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s4x2a4 : SqPack.T5.BitTree.pass hh vv cp0s4x2a4 (5/1024) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2a4 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2a4 _ _ _ (by norm_num) (by norm_num) bp0s4x2a4
#print axioms gp0s4x2a4

private noncomputable def cp0s4x2a5 : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x2a5 : SqPack.T5.BitTree.pass hh vv cp0s4x2a5 (5/1024) (3/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x2a5 : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x2a5 _ _ _ (by norm_num) (by norm_num) bp0s4x2a5
#print axioms gp0s4x2a5

end SqPack.T5.LE.K85_15_0
