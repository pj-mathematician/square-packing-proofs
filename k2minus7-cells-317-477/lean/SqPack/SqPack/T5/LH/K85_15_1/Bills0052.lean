import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s8x1ffd : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s8x1ffd : SqPack.T5.BitTree.pass hh vv cp0s8x1ffd (101/4096) (51/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1ffd : Good SqPack.T2.D7Side18.table (101/4096) (51/2048) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s8x1ffd _ _ _ (by norm_num) (by norm_num) bp0s8x1ffd
#print axioms gp0s8x1ffd

private noncomputable def cp0s8x1ffe : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s8x1ffe : SqPack.T5.BitTree.pass hh vv cp0s8x1ffe (51/2048) (103/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1ffe : Good SqPack.T2.D7Side18.table (51/2048) (103/4096) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s8x1ffe _ _ _ (by norm_num) (by norm_num) bp0s8x1ffe
#print axioms gp0s8x1ffe

private noncomputable def cp0s8x1fff : SqPack.T5.BitTree.Cert := (.leaf [764,63488,41216,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s8x1fff : SqPack.T5.BitTree.pass hh vv cp0s8x1fff (103/4096) (13/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s8x1fff : Good SqPack.T2.D7Side18.table (103/4096) (13/512) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s8x1fff _ _ _ (by norm_num) (by norm_num) bp0s8x1fff
#print axioms gp0s8x1fff

private noncomputable def cp0s9x8 : SqPack.T5.BitTree.Cert := (.leaf [243711,55296,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [474124,121120,1046912,2096928,4157824,1040416,4192448,2096160,522416,508032,129048,0])
private theorem bp0s9x8 : SqPack.T5.BitTree.pass hh vv cp0s9x8 (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x8 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x8 _ _ _ (by norm_num) (by norm_num) bp0s9x8
#print axioms gp0s9x8

private noncomputable def cp0s9x12 : SqPack.T5.BitTree.Cert := (.leaf [260095,6144,40960,804864,250368,64512,16256,61440,65408,15728576,786428,0] [465932,121120,1042688,2096928,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s9x12 : SqPack.T5.BitTree.pass hh vv cp0s9x12 (13/512) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x12 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x12 _ _ _ (by norm_num) (by norm_num) bp0s9x12
#print axioms gp0s9x12

private noncomputable def cp0s9x13 : SqPack.T5.BitTree.Cert := (.leaf [260095,6144,40960,804864,250368,64512,16256,61440,65408,15728576,786428,0] [465932,121120,1042688,2096928,4157824,1040416,4192320,2096160,489648,508032,522264,0])
private theorem bp0s9x13 : SqPack.T5.BitTree.pass hh vv cp0s9x13 (13/512) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s9x13 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x13 _ _ _ (by norm_num) (by norm_num) bp0s9x13
#print axioms gp0s9x13

private noncomputable def cp0s9x14 : SqPack.T5.BitTree.Cert := (.leaf [8956,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [474124,121120,1040640,2063392,4157824,1040416,4192320,1965088,487584,508032,129048,0])
private theorem bp0s9x14 : SqPack.T5.BitTree.pass hh vv cp0s9x14 (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x14 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x14 _ _ _ (by norm_num) (by norm_num) bp0s9x14
#print axioms gp0s9x14

private noncomputable def cp0s9x15 : SqPack.T5.BitTree.Cert := (.leaf [9212,55296,40960,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [465932,121120,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s9x15 : SqPack.T5.BitTree.pass hh vv cp0s9x15 (13/512) (7/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s9x15 : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x15 _ _ _ (by norm_num) (by norm_num) bp0s9x15
#print axioms gp0s9x15

private noncomputable def cp0s9x2c : SqPack.T5.BitTree.Cert := (.leaf [46076,6144,40960,804864,250368,56320,16256,61440,65408,15728576,2097148,0] [465932,121120,1040640,2063392,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s9x2c : SqPack.T5.BitTree.pass hh vv cp0s9x2c (13/512) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s9x2c : Good SqPack.T2.D7Side18.table (13/512) (7/256) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s9x2c _ _ _ (by norm_num) (by norm_num) bp0s9x2c
#print axioms gp0s9x2c

end SqPack.T5.LH.K85_15_1
