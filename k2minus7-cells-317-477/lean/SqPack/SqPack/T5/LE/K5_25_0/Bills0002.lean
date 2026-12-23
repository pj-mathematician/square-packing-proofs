import SqPack.T5.LE.K5_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x97 : SqPack.T5.BitTree.pass hh vv cp0s0x97 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ = true := by decide +kernel
theorem gp0s0x97 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (7/16)⟩, ⟨(5/2), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x97 _ _ _ (by norm_num) (by norm_num) bp0s0x97
#print axioms gp0s0x97

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(1/2), (261631/262144)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/2)⟩, ⟨(5/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0xa00 : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0xa00 : SqPack.T5.BitTree.pass hh vv cp0s0xa00 (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), (261373/262144)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0xa00 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), (261373/262144)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0xa00 _ _ _ (by norm_num) (by norm_num) bp0s0xa00
#print axioms gp0s0xa00

private noncomputable def cp0s0xa01 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0xa01 : SqPack.T5.BitTree.pass hh vv cp0s0xa01 (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), (261373/262144)⟩, ⟨(5/2), (1/128)⟩, ⟨(5/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0xa01 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), (261373/262144)⟩, ⟨(5/2), (1/128)⟩, ⟨(5/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0xa01 _ _ _ (by norm_num) (by norm_num) bp0s0xa01
#print axioms gp0s0xa01

private noncomputable def cp0s0x501 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x501 : SqPack.T5.BitTree.pass hh vv cp0s0x501 (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), (261373/262144)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x501 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), (261373/262144)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x501 _ _ _ (by norm_num) (by norm_num) bp0s0x501
#print axioms gp0s0x501

private noncomputable def cp0s0x281 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x281 : SqPack.T5.BitTree.pass hh vv cp0s0x281 (1/512) (1/256) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (130815/131072)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x281 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (261373/262144)⟩, ⟨(1/2), (130815/131072)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x281 _ _ _ (by norm_num) (by norm_num) bp0s0x281
#print axioms gp0s0x281

private noncomputable def cp0s0x141 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x141 : SqPack.T5.BitTree.pass hh vv cp0s0x141 (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), (130815/131072)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x141 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), (130815/131072)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x141 _ _ _ (by norm_num) (by norm_num) bp0s0x141
#print axioms gp0s0x141

private noncomputable def cp0s0xa1 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0xa1 : SqPack.T5.BitTree.pass hh vv cp0s0xa1 (1/512) (1/256) ⟨⟨(1/2), (130815/131072)⟩, ⟨(1/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xa1 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (130815/131072)⟩, ⟨(1/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0xa1 _ _ _ (by norm_num) (by norm_num) bp0s0xa1
#print axioms gp0s0xa1

private noncomputable def cp0s0x51 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x51 : SqPack.T5.BitTree.pass hh vv cp0s0x51 (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x51 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(1/2), (65279/65536)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x51 _ _ _ (by norm_num) (by norm_num) bp0s0x51
#print axioms gp0s0x51

end SqPack.T5.LE.K5_25_0
