import SqPack.T5.LH.K85_15_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K85_15_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s5x1fff : SqPack.T5.BitTree.Cert := (.leaf [764,63488,40960,804864,250368,64512,16256,61440,65408,16711616,2097148,0] [0,120928,1044928,2096160,4190592,1040416,4192320,2096224,522480,508032,1046552,0])
private theorem bp0s5x1fff : SqPack.T5.BitTree.pass hh vv cp0s5x1fff (79/4096) (5/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s5x1fff : Good SqPack.T2.D7Side18.table (79/4096) (5/256) ⟨⟨(17/2), (31/32)⟩, ⟨(17/2), 1⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s5x1fff _ _ _ (by norm_num) (by norm_num) bp0s5x1fff
#print axioms gp0s5x1fff

private noncomputable def cp0s6x20 : SqPack.T5.BitTree.Cert := (.leaf [260095,22528,40960,804864,250368,64512,16256,61440,65408,16777152,2097148,0] [474124,121120,1046912,2096928,4157824,1040416,4192320,2096160,522416,508032,129048,0])
private theorem bp0s6x20 : SqPack.T5.BitTree.pass hh vv cp0s6x20 (5/256) (41/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x20 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x20 _ _ _ (by norm_num) (by norm_num) bp0s6x20
#print axioms gp0s6x20

private noncomputable def cp0s6x84 : SqPack.T5.BitTree.Cert := (.leaf [767996,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4159872,1040416,4192320,1956896,487584,508032,129048,0])
private theorem bp0s6x84 : SqPack.T5.BitTree.pass hh vv cp0s6x84 (5/256) (41/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x84 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x84 _ _ _ (by norm_num) (by norm_num) bp0s6x84
#print axioms gp0s6x84

private noncomputable def cp0s6x85 : SqPack.T5.BitTree.Cert := (.leaf [1030140,4096,32768,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4159872,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s6x85 : SqPack.T5.BitTree.pass hh vv cp0s6x85 (5/256) (41/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x85 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x85 _ _ _ (by norm_num) (by norm_num) bp0s6x85
#print axioms gp0s6x85

private noncomputable def cp0s6x86 : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,40960,804864,250368,56320,16256,61440,65408,15663040,1835004,0] [465932,121120,1042688,2063392,4157824,1040416,4192320,1965088,489632,508032,129048,0])
private theorem bp0s6x86 : SqPack.T5.BitTree.pass hh vv cp0s6x86 (5/256) (41/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x86 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (1/4)⟩, ⟨(17/2), (3/8)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x86 _ _ _ (by norm_num) (by norm_num) bp0s6x86
#print axioms gp0s6x86

private noncomputable def cp0s6x87 : SqPack.T5.BitTree.Cert := (.leaf [178172,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [465932,121120,1042688,2063904,4157824,1040416,4192320,1956896,487584,508032,522264,0])
private theorem bp0s6x87 : SqPack.T5.BitTree.pass hh vv cp0s6x87 (5/256) (41/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s6x87 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (3/8)⟩, ⟨(17/2), (1/2)⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x87 _ _ _ (by norm_num) (by norm_num) bp0s6x87
#print axioms gp0s6x87

private noncomputable def cp0s6x44 : SqPack.T5.BitTree.Cert := (.leaf [14335,55296,40960,804864,250368,64512,16256,61440,65472,16777152,2097148,0] [474124,121184,1044928,2096160,4157824,1040416,4192448,2096224,522480,508032,129048,0])
private theorem bp0s6x44 : SqPack.T5.BitTree.pass hh vv cp0s6x44 (5/256) (41/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem gp0s6x44 : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x44 _ _ _ (by norm_num) (by norm_num) bp0s6x44
#print axioms gp0s6x44

private noncomputable def cp0s6x8a : SqPack.T5.BitTree.Cert := (.leaf [2044,4096,0,804864,250368,56320,16256,61440,65408,15663040,786428,0] [474124,118816,1040640,2063392,4157568,1040416,4192320,1956896,487584,507904,129048,0])
private theorem bp0s6x8a : SqPack.T5.BitTree.pass hh vv cp0s6x8a (5/256) (41/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x8a : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), 0⟩, ⟨(17/2), (1/8)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x8a _ _ _ (by norm_num) (by norm_num) bp0s6x8a
#print axioms gp0s6x8a

private noncomputable def cp0s6x8b : SqPack.T5.BitTree.Cert := (.leaf [2044,6144,40960,804864,250368,64512,16256,61440,65408,15728576,2097148,0] [465932,120864,1040640,2096160,4157824,1040416,4192320,2096160,489648,508032,129048,0])
private theorem bp0s6x8b : SqPack.T5.BitTree.pass hh vv cp0s6x8b (5/256) (41/2048) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s6x8b : Good SqPack.T2.D7Side18.table (5/256) (41/2048) ⟨⟨(17/2), (1/8)⟩, ⟨(17/2), (1/4)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 15 windows cp0s6x8b _ _ _ (by norm_num) (by norm_num) bp0s6x8b
#print axioms gp0s6x8b

end SqPack.T5.LH.K85_15_1
