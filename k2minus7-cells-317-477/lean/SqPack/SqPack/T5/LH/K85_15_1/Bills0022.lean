import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s4x26 : SqPack.T5.BitTree.Cert := (.leaf [1030143,6144,40960,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4159872,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s4x26 : SqPack.T5.BitTree.pass hh vv cp0s4x26 (1/64) (9/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s4x26 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x26 _ _ _ (by norm_num) (by norm_num) bp0s4x26
#print axioms gp0s4x26

private noncomputable def cp0s4x27 : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1042688,2063904,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s4x27 : SqPack.T5.BitTree.pass hh vv cp0s4x27 (1/64) (9/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s4x27 : Good SqPack.T2.D7Side18.table (1/64) (9/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x27 _ _ _ (by norm_num) (by norm_num) bp0s4x27
#print axioms gp0s4x27

private noncomputable def cp0s4x50 : SqPack.T5.BitTree.Cert := (.leaf [47103,63616,41216,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [474124,121184,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s4x50 : SqPack.T5.BitTree.pass hh vv cp0s4x50 (1/64) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x50 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x50 _ _ _ (by norm_num) (by norm_num) bp0s4x50
#print axioms gp0s4x50

private noncomputable def cp0s4xa2 : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s4xa2 : SqPack.T5.BitTree.pass hh vv cp0s4xa2 (1/64) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xa2 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xa2 _ _ _ (by norm_num) (by norm_num) bp0s4xa2
#print axioms gp0s4xa2

private noncomputable def cp0s4xa3 : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,522264,0])
private theorem bp0s4xa3 : SqPack.T5.BitTree.pass hh vv cp0s4xa3 (1/64) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xa3 : Good SqPack.T2.D7Side18.table (1/64) (17/1024) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xa3 _ _ _ (by norm_num) (by norm_num) bp0s4xa3
#print axioms gp0s4xa3

private noncomputable def cp0s4x52 : SqPack.T5.BitTree.Cert := (.leaf [47103,63488,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [474124,121184,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s4x52 : SqPack.T5.BitTree.pass hh vv cp0s4x52 (17/1024) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4x52 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4x52 _ _ _ (by norm_num) (by norm_num) bp0s4x52
#print axioms gp0s4x52

private noncomputable def cp0s4xa6 : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1042688,2063392,4157824,1040416,4192320,1965088,489648,508032,129048,0])
private theorem bp0s4xa6 : SqPack.T5.BitTree.pass hh vv cp0s4xa6 (17/1024) (9/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xa6 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xa6 _ _ _ (by norm_num) (by norm_num) bp0s4xa6
#print axioms gp0s4xa6

private noncomputable def cp0s4xa7 : SqPack.T5.BitTree.Cert := (.leaf [47100,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063392,4157824,1040416,4192320,1965088,487584,508032,522264,0])
private theorem bp0s4xa7 : SqPack.T5.BitTree.pass hh vv cp0s4xa7 (17/1024) (9/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ = true := by decide +kernel
theorem gp0s4xa7 : Good SqPack.T2.D7Side18.table (17/1024) (9/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (5/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xa7 _ _ _ (by norm_num) (by norm_num) bp0s4xa7
#print axioms gp0s4xa7

private noncomputable def cp0s4xa8 : SqPack.T5.BitTree.Cert := (.leaf [14335,63616,41216,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [474124,121184,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s4xa8 : SqPack.T5.BitTree.pass hh vv cp0s4xa8 (1/64) (33/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s4xa8 : Good SqPack.T2.D7Side18.table (1/64) (33/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (5/8)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s4xa8 _ _ _ (by norm_num) (by norm_num) bp0s4xa8
#print axioms gp0s4xa8

end SqPack.T5.LH.K85_15_1
