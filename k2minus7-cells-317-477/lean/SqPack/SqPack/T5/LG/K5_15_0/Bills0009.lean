import SqPack.T5.LG.K5_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x381 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x381 : SqPack.T5.BitTree.pass hh vv cp0s0x381 (3/512) (1/128) ⟨⟨(1/2), (130169/131072)⟩, ⟨(1/2), (65149/65536)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x381 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (130169/131072)⟩, ⟨(1/2), (65149/65536)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x381 _ _ _ (by norm_num) (by norm_num) bp0s0x381
#print axioms gp0s0x381

private noncomputable def cp0s0x1c1 : SqPack.T5.BitTree.Cert := (.leaf [61,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x1c1 : SqPack.T5.BitTree.pass hh vv cp0s0x1c1 (3/512) (1/128) ⟨⟨(1/2), (65149/65536)⟩, ⟨(1/2), (32639/32768)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x1c1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (65149/65536)⟩, ⟨(1/2), (32639/32768)⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x1c1 _ _ _ (by norm_num) (by norm_num) bp0s0x1c1
#print axioms gp0s0x1c1

private noncomputable def cp0s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [61,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0xe1 : SqPack.T5.BitTree.pass hh vv cp0s0xe1 (3/512) (1/128) ⟨⟨(1/2), (32639/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xe1 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (32639/32768)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0xe1 _ _ _ (by norm_num) (by norm_num) bp0s0xe1
#print axioms gp0s0xe1

private noncomputable def cp0s0x71 : SqPack.T5.BitTree.Cert := (.leaf [61,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x71 : SqPack.T5.BitTree.pass hh vv cp0s0x71 (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x71 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/16)⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x71 _ _ _ (by norm_num) (by norm_num) bp0s0x71
#print axioms gp0s0x71

private noncomputable def cp0s0x72 : SqPack.T5.BitTree.Cert := (.leaf [60,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x72 : SqPack.T5.BitTree.pass hh vv cp0s0x72 (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x72 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x72 _ _ _ (by norm_num) (by norm_num) bp0s0x72
#print axioms gp0s0x72

private noncomputable def cp0s0xe6 : SqPack.T5.BitTree.Cert := (.leaf [60,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0xe6 : SqPack.T5.BitTree.pass hh vv cp0s0xe6 (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xe6 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0xe6 _ _ _ (by norm_num) (by norm_num) bp0s0xe6
#print axioms gp0s0xe6

private noncomputable def cp0s0xe7 : SqPack.T5.BitTree.Cert := (.leaf [28,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0xe7 : SqPack.T5.BitTree.pass hh vv cp0s0xe7 (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xe7 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0xe7 _ _ _ (by norm_num) (by norm_num) bp0s0xe7
#print axioms gp0s0xe7

private noncomputable def cp0s0x3a : SqPack.T5.BitTree.Cert := (.leaf [28,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x3a : SqPack.T5.BitTree.pass hh vv cp0s0x3a (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x3a : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x3a _ _ _ (by norm_num) (by norm_num) bp0s0x3a
#print axioms gp0s0x3a

private noncomputable def cp0s0x76 : SqPack.T5.BitTree.Cert := (.leaf [20,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x76 : SqPack.T5.BitTree.pass hh vv cp0s0x76 (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x76 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x76 _ _ _ (by norm_num) (by norm_num) bp0s0x76
#print axioms gp0s0x76

end SqPack.T5.LG.K5_15_0
