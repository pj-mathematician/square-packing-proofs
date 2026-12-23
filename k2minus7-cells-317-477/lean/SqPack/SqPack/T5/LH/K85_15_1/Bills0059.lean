import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s10x1fff : SqPack.T5.BitTree.Cert := (.leaf [0,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120864,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,1046552,0])
private theorem bp0s10x1fff : SqPack.T5.BitTree.pass hh vv cp0s10x1fff (59/2048) (15/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s10x1fff : Good SqPack.T2.D7Side18.table (59/2048) (15/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s10x1fff _ _ _ (by norm_num) (by norm_num) bp0s10x1fff
#print axioms gp0s10x1fff

private noncomputable def cp0s11x8 : SqPack.T5.BitTree.Cert := (.leaf [243711,6144,40960,804864,250368,64512,16256,61440,65408,15728576,2097148,0] [474124,121120,1046912,2096672,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp0s11x8 : SqPack.T5.BitTree.pass hh vv cp0s11x8 (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x8 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x8 _ _ _ (by norm_num) (by norm_num) bp0s11x8
#print axioms gp0s11x8

private noncomputable def cp0s11x12 : SqPack.T5.BitTree.Cert := (.leaf [243711,6144,40960,804864,250368,56320,16256,61440,65408,15728576,786428,0] [465932,121120,1042688,2064160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s11x12 : SqPack.T5.BitTree.pass hh vv cp0s11x12 (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x12 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x12 _ _ _ (by norm_num) (by norm_num) bp0s11x12
#print axioms gp0s11x12

private noncomputable def cp0s11x13 : SqPack.T5.BitTree.Cert := (.leaf [964604,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4157824,1040416,4192320,1965088,487584,508032,522264,0])
private theorem bp0s11x13 : SqPack.T5.BitTree.pass hh vv cp0s11x13 (15/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s11x13 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x13 _ _ _ (by norm_num) (by norm_num) bp0s11x13
#print axioms gp0s11x13

private noncomputable def cp0s11x14 : SqPack.T5.BitTree.Cert := (.leaf [8956,4096,0,804864,250368,56320,16256,61440,65408,15728576,786428,0] [474124,121120,1040640,2063392,4157824,1040416,4192320,1956896,487584,508032,129048,0])
private theorem bp0s11x14 : SqPack.T5.BitTree.pass hh vv cp0s11x14 (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x14 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x14 _ _ _ (by norm_num) (by norm_num) bp0s11x14
#print axioms gp0s11x14

private noncomputable def cp0s11x15 : SqPack.T5.BitTree.Cert := (.leaf [9212,22528,40960,804864,250368,64512,16256,61440,65408,15728576,2097148,0] [465932,121120,1044864,2096160,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp0s11x15 : SqPack.T5.BitTree.pass hh vv cp0s11x15 (15/512) (1/32) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x15 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x15 _ _ _ (by norm_num) (by norm_num) bp0s11x15
#print axioms gp0s11x15

private noncomputable def cp0s11x2c : SqPack.T5.BitTree.Cert := (.leaf [43004,4096,40960,804864,250368,56320,16256,61440,65408,15728576,1835004,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s11x2c : SqPack.T5.BitTree.pass hh vv cp0s11x2c (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s11x2c : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x2c _ _ _ (by norm_num) (by norm_num) bp0s11x2c
#print axioms gp0s11x2c

private noncomputable def cp0s11x2d : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,64512,16256,61440,65408,15728576,2097148,0] [465932,120864,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s11x2d : SqPack.T5.BitTree.pass hh vv cp0s11x2d (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x2d : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x2d _ _ _ (by norm_num) (by norm_num) bp0s11x2d
#print axioms gp0s11x2d

private noncomputable def cp0s11x17 : SqPack.T5.BitTree.Cert := (.leaf [14332,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,119072,1040640,2063392,4157568,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s11x17 : SqPack.T5.BitTree.pass hh vv cp0s11x17 (15/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s11x17 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s11x17 _ _ _ (by norm_num) (by norm_num) bp0s11x17
#print axioms gp0s11x17

end SqPack.T5.LH.K85_15_1
