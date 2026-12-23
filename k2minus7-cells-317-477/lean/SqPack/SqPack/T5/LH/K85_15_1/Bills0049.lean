import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s7x1fff : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s7x1fff : SqPack.T5.BitTree.pass hh vv cp0s7x1fff (95/4096) (3/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s7x1fff : Good SqPack.T2.D7Side18.table (95/4096) (3/128) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s7x1fff _ _ _ (by norm_num) (by norm_num) bp0s7x1fff
#print axioms gp0s7x1fff

private noncomputable def cp0s8x8 : SqPack.T5.BitTree.Cert := (.leaf [260095,55296,40960,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [474124,121120,1046912,2096928,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s8x8 : SqPack.T5.BitTree.pass hh vv cp0s8x8 (3/128) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x8 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s8x8 _ _ _ (by norm_num) (by norm_num) bp0s8x8
#print axioms gp0s8x8

private noncomputable def cp0s8x12 : SqPack.T5.BitTree.Cert := (.leaf [260095,6144,40960,804864,250368,64512,16256,61440,65408,15728576,1048572,0] [465932,121120,1046784,2096928,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s8x12 : SqPack.T5.BitTree.pass hh vv cp0s8x12 (3/128) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x12 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s8x12 _ _ _ (by norm_num) (by norm_num) bp0s8x12
#print axioms gp0s8x12

private noncomputable def cp0s8x13 : SqPack.T5.BitTree.Cert := (.leaf [260095,6144,40960,804864,250368,64512,16256,61440,65408,15728576,1048572,0] [465932,121120,1046912,2096928,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s8x13 : SqPack.T5.BitTree.pass hh vv cp0s8x13 (3/128) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8x13 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s8x13 _ _ _ (by norm_num) (by norm_num) bp0s8x13
#print axioms gp0s8x13

private noncomputable def cp0s8x14 : SqPack.T5.BitTree.Cert := (.leaf [8956,4096,32768,804864,250368,56320,16256,61440,65408,15728576,1835004,0] [474124,121120,1040640,2063392,4157824,1040416,4192320,1964064,489632,508032,129048,0])
private theorem bp0s8x14 : SqPack.T5.BitTree.pass hh vv cp0s8x14 (3/128) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x14 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s8x14 _ _ _ (by norm_num) (by norm_num) bp0s8x14
#print axioms gp0s8x14

private noncomputable def cp0s8x15 : SqPack.T5.BitTree.Cert := (.leaf [14335,55296,40960,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [465932,120864,1044928,2096160,4157824,1040416,4192448,2096224,522416,508032,129048,0])
private theorem bp0s8x15 : SqPack.T5.BitTree.pass hh vv cp0s8x15 (3/128) (13/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x15 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s8x15 _ _ _ (by norm_num) (by norm_num) bp0s8x15
#print axioms gp0s8x15

private noncomputable def cp0s8x16 : SqPack.T5.BitTree.Cert := (.leaf [14332,63488,41216,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [465932,120928,1044928,2096160,4190592,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s8x16 : SqPack.T5.BitTree.pass hh vv cp0s8x16 (3/128) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x16 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s8x16 _ _ _ (by norm_num) (by norm_num) bp0s8x16
#print axioms gp0s8x16

private noncomputable def cp0s8x17 : SqPack.T5.BitTree.Cert := (.leaf [10236,4096,40960,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,1965088,489632,508032,522264,0])
private theorem bp0s8x17 : SqPack.T5.BitTree.pass hh vv cp0s8x17 (3/128) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x17 : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s8x17 _ _ _ (by norm_num) (by norm_num) bp0s8x17
#print axioms gp0s8x17

private noncomputable def cp0s8xc : SqPack.T5.BitTree.Cert := (.leaf [702460,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,88352,1042688,2063904,4157824,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s8xc : SqPack.T5.BitTree.pass hh vv cp0s8xc (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s8xc : Good SqPack.T2.D7Side18.table (3/128) (13/512) ⟨⟨(17/2), (1/2)⟩, ⟨(17/2), (3/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s8xc _ _ _ (by norm_num) (by norm_num) bp0s8xc
#print axioms gp0s8xc

end SqPack.T5.LH.K85_15_1
