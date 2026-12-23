import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xe2 : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [474124,121120,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,129048,0])
private theorem bp0s4xe2 : SqPack.T5.BitTree.pass hh vv cp0s4xe2 (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xe2 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xe2 _ _ _ (by norm_num) (by norm_num) bp0s4xe2
#print axioms gp0s4xe2

private noncomputable def cp0s4x1c6 : SqPack.T5.BitTree.Cert := (.leaf [243711,22528,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [474124,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp0s4x1c6 : SqPack.T5.BitTree.pass hh vv cp0s4x1c6 (7/1024) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x1c6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x1c6 _ _ _ (by norm_num) (by norm_num) bp0s4x1c6
#print axioms gp0s4x1c6

private noncomputable def cp0s4x1c7 : SqPack.T5.BitTree.Cert := (.leaf [47103,55296,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [474124,121120,1046976,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s4x1c7 : SqPack.T5.BitTree.pass hh vv cp0s4x1c7 (7/1024) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x1c7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x1c7 _ _ _ (by norm_num) (by norm_num) bp0s4x1c7
#print axioms gp0s4x1c7

private noncomputable def cp0s4xe4 : SqPack.T5.BitTree.Cert := (.leaf [1030143,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1042688,2063904,4159872,1040416,4192320,1965088,489648,508032,129048,0])
private theorem bp0s4xe4 : SqPack.T5.BitTree.pass hh vv cp0s4xe4 (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xe4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xe4 _ _ _ (by norm_num) (by norm_num) bp0s4xe4
#print axioms gp0s4xe4

private noncomputable def cp0s4xe5 : SqPack.T5.BitTree.Cert := (.leaf [2095103,6144,40960,804864,250368,64512,16256,61440,65408,15663040,1835004,0] [465932,121120,1046784,2096672,4159872,1040416,4192320,2096160,522416,508032,522264,0])
private theorem bp0s4xe5 : SqPack.T5.BitTree.pass hh vv cp0s4xe5 (7/1024) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xe5 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xe5 _ _ _ (by norm_num) (by norm_num) bp0s4xe5
#print axioms gp0s4xe5

private noncomputable def cp0s4xe6 : SqPack.T5.BitTree.Cert := (.leaf [178172,6144,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4xe6 : SqPack.T5.BitTree.pass hh vv cp0s4xe6 (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xe6 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xe6 _ _ _ (by norm_num) (by norm_num) bp0s4xe6
#print axioms gp0s4xe6

private noncomputable def cp0s4xe7 : SqPack.T5.BitTree.Cert := (.leaf [178175,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,121120,1046784,2096160,4157824,1040416,4192320,2096160,522416,508032,522264,0])
private theorem bp0s4xe7 : SqPack.T5.BitTree.pass hh vv cp0s4xe7 (7/1024) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xe7 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xe7 _ _ _ (by norm_num) (by norm_num) bp0s4xe7
#print axioms gp0s4xe7

private noncomputable def cp0s4xe8 : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [474124,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s4xe8 : SqPack.T5.BitTree.pass hh vv cp0s4xe8 (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xe8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xe8 _ _ _ (by norm_num) (by norm_num) bp0s4xe8
#print axioms gp0s4xe8

private noncomputable def cp0s4x3a4 : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [474124,121120,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,129048,0])
private theorem bp0s4x3a4 : SqPack.T5.BitTree.pass hh vv cp0s4x3a4 (7/1024) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x3a4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x3a4 _ _ _ (by norm_num) (by norm_num) bp0s4x3a4
#print axioms gp0s4x3a4

end SqPack.T5.LE.K85_15_0
