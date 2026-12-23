import SqPack.T5.LE.K85_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K85_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4xc4 : SqPack.T5.BitTree.Cert := (.leaf [1030143,4096,40960,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4xc4 : SqPack.T5.BitTree.pass hh vv cp0s4xc4 (3/512) (7/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc4 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xc4 _ _ _ (by norm_num) (by norm_num) bp0s4xc4
#print axioms gp0s4xc4

private noncomputable def cp0s4xc5 : SqPack.T5.BitTree.Cert := (.leaf [2095103,22528,40960,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,121120,1046784,2096672,4159872,1040416,4192320,2096160,522416,508032,522264,0])
private theorem bp0s4xc5 : SqPack.T5.BitTree.pass hh vv cp0s4xc5 (3/512) (7/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc5 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xc5 _ _ _ (by norm_num) (by norm_num) bp0s4xc5
#print axioms gp0s4xc5

private noncomputable def cp0s4xc6 : SqPack.T5.BitTree.Cert := (.leaf [178172,6144,32768,804864,250368,64512,16256,61440,65408,15663040,2097148,0] [465932,121120,1042688,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4xc6 : SqPack.T5.BitTree.pass hh vv cp0s4xc6 (3/512) (7/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xc6 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xc6 _ _ _ (by norm_num) (by norm_num) bp0s4xc6
#print axioms gp0s4xc6

private noncomputable def cp0s4xc7 : SqPack.T5.BitTree.Cert := (.leaf [178175,6144,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [465932,121120,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,522264,0])
private theorem bp0s4xc7 : SqPack.T5.BitTree.pass hh vv cp0s4xc7 (3/512) (7/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4xc7 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xc7 _ _ _ (by norm_num) (by norm_num) bp0s4xc7
#print axioms gp0s4xc7

private noncomputable def cp0s4xc8 : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [474124,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s4xc8 : SqPack.T5.BitTree.pass hh vv cp0s4xc8 (3/512) (7/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xc8 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xc8 _ _ _ (by norm_num) (by norm_num) bp0s4xc8
#print axioms gp0s4xc8

private noncomputable def cp0s4x324 : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [474124,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s4x324 : SqPack.T5.BitTree.pass hh vv cp0s4x324 (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x324 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x324 _ _ _ (by norm_num) (by norm_num) bp0s4x324
#print axioms gp0s4x324

private noncomputable def cp0s4x325 : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x325 : SqPack.T5.BitTree.pass hh vv cp0s4x325 (3/512) (7/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x325 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x325 _ _ _ (by norm_num) (by norm_num) bp0s4x325
#print axioms gp0s4x325

private noncomputable def cp0s4x326 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,32768,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [474124,120864,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s4x326 : SqPack.T5.BitTree.pass hh vv cp0s4x326 (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x326 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (3/16)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x326 _ _ _ (by norm_num) (by norm_num) bp0s4x326
#print axioms gp0s4x326

private noncomputable def cp0s4x327 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,40960,804864,250368,56320,16256,61440,65408,15663040,2097148,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4x327 : SqPack.T5.BitTree.pass hh vv cp0s4x327 (3/512) (7/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x327 : Good SqPack.T2.D7Side18.table (3/512) (7/1024) ⟨⟨(17/2), (3/16)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x327 _ _ _ (by norm_num) (by norm_num) bp0s4x327
#print axioms gp0s4x327

end SqPack.T5.LE.K85_15_0
