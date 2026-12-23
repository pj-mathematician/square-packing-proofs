import SqPack.T5.LG.K5_15_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K5_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x80 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x80 : SqPack.T5.BitTree.pass hh vv cp0s0x80 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x80 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x80 _ _ _ (by norm_num) (by norm_num) bp0s0x80
#print axioms gp0s0x80

private noncomputable def cp0s0x102 : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x102 : SqPack.T5.BitTree.pass hh vv cp0s0x102 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x102 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/8)⟩, ⟨(3/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x102 _ _ _ (by norm_num) (by norm_num) bp0s0x102
#print axioms gp0s0x102

private noncomputable def cp0s0x40c : SqPack.T5.BitTree.Cert := (.leaf [63,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x40c : SqPack.T5.BitTree.pass hh vv cp0s0x40c 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x40c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/16)⟩, ⟨(3/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x40c _ _ _ (by norm_num) (by norm_num) bp0s0x40c
#print axioms gp0s0x40c

private noncomputable def cp0s0x40d : SqPack.T5.BitTree.Cert := (.leaf [31,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x40d : SqPack.T5.BitTree.pass hh vv cp0s0x40d 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x40d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (13/64)⟩, ⟨(3/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x40d _ _ _ (by norm_num) (by norm_num) bp0s0x40d
#print axioms gp0s0x40d

private noncomputable def cp0s0x207 : SqPack.T5.BitTree.Cert := (.leaf [29,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,56832,1047567,0])
private theorem bp0s0x207 : SqPack.T5.BitTree.pass hh vv cp0s0x207 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0x207 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (7/32)⟩, ⟨(3/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x207 _ _ _ (by norm_num) (by norm_num) bp0s0x207
#print axioms gp0s0x207

private noncomputable def cp0s0x82 : SqPack.T5.BitTree.Cert := (.leaf [29,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x82 : SqPack.T5.BitTree.pass hh vv cp0s0x82 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x82 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (1/4)⟩, ⟨(3/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x82 _ _ _ (by norm_num) (by norm_num) bp0s0x82
#print axioms gp0s0x82

private noncomputable def cp0s0x20c : SqPack.T5.BitTree.Cert := (.leaf [20,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x20c : SqPack.T5.BitTree.pass hh vv cp0s0x20c 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x20c : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (3/8)⟩, ⟨(3/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x20c _ _ _ (by norm_num) (by norm_num) bp0s0x20c
#print axioms gp0s0x20c

private noncomputable def cp0s0x20d : SqPack.T5.BitTree.Cert := (.leaf [4,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x20d : SqPack.T5.BitTree.pass hh vv cp0s0x20d 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x20d : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (13/32)⟩, ⟨(3/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x20d _ _ _ (by norm_num) (by norm_num) bp0s0x20d
#print axioms gp0s0x20d

private noncomputable def cp0s0x107 : SqPack.T5.BitTree.Cert := (.leaf [4,0,0,0,16,24,48,32,0,256,2044,0] [0,0,0,0,0,0,0,512,4096,24064,1047567,0])
private theorem bp0s0x107 : SqPack.T5.BitTree.pass hh vv cp0s0x107 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x107 : Good SqPack.T2.D7Side18.table 0 (1/2048) ⟨⟨(1/2), (262015/262144)⟩, ⟨(1/2), 1⟩, ⟨(3/2), (7/16)⟩, ⟨(3/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 15 windows cp0s0x107 _ _ _ (by norm_num) (by norm_num) bp0s0x107
#print axioms gp0s0x107

end SqPack.T5.LG.K5_15_0
