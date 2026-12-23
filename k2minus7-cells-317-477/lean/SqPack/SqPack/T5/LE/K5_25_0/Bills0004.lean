import SqPack.T5.LE.K5_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x600 : SqPack.T5.BitTree.Cert := (.leaf [124,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x600 : SqPack.T5.BitTree.pass hh vv cp0s0x600 (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), (32639/32768)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x600 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), (32639/32768)⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x600 _ _ _ (by norm_num) (by norm_num) bp0s0x600
#print axioms gp0s0x600

private noncomputable def cp0s0x601 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x601 : SqPack.T5.BitTree.pass hh vv cp0s0x601 (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), (32639/32768)⟩, ⟨(5/2), (1/128)⟩, ⟨(5/2), (1/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x601 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), (32639/32768)⟩, ⟨(5/2), (1/128)⟩, ⟨(5/2), (1/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x601 _ _ _ (by norm_num) (by norm_num) bp0s0x601
#print axioms gp0s0x601

private noncomputable def cp0s0x301 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x301 : SqPack.T5.BitTree.pass hh vv cp0s0x301 (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), (32639/32768)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (1/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x301 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), (32639/32768)⟩, ⟨(5/2), (1/64)⟩, ⟨(5/2), (1/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x301 _ _ _ (by norm_num) (by norm_num) bp0s0x301
#print axioms gp0s0x301

private noncomputable def cp0s0x181 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x181 : SqPack.T5.BitTree.pass hh vv cp0s0x181 (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), (32639/32768)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x181 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), (32639/32768)⟩, ⟨(5/2), (1/32)⟩, ⟨(5/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x181 _ _ _ (by norm_num) (by norm_num) bp0s0x181
#print axioms gp0s0x181

private noncomputable def cp0s0xc1 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0xc1 : SqPack.T5.BitTree.pass hh vv cp0s0xc1 (1/256) (3/512) ⟨⟨(1/2), (32639/32768)⟩, ⟨(1/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xc1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (32639/32768)⟩, ⟨(1/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0xc1 _ _ _ (by norm_num) (by norm_num) bp0s0xc1
#print axioms gp0s0xc1

private noncomputable def cp0s0x61 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x61 : SqPack.T5.BitTree.pass hh vv cp0s0x61 (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x61 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/16)⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x61 _ _ _ (by norm_num) (by norm_num) bp0s0x61
#print axioms gp0s0x61

private noncomputable def cp0s0x62 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x62 : SqPack.T5.BitTree.pass hh vv cp0s0x62 (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x62 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x62 _ _ _ (by norm_num) (by norm_num) bp0s0x62
#print axioms gp0s0x62

private noncomputable def cp0s0x18c : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x18c : SqPack.T5.BitTree.pass hh vv cp0s0x18c (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩⟩ = true := by decide +kernel
theorem gp0s0x18c : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (13/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x18c _ _ _ (by norm_num) (by norm_num) bp0s0x18c
#print axioms gp0s0x18c

private noncomputable def cp0s0x31a : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x31a : SqPack.T5.BitTree.pass hh vv cp0s0x31a (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩⟩ = true := by decide +kernel
theorem gp0s0x31a : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (13/64)⟩, ⟨(5/2), (27/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x31a _ _ _ (by norm_num) (by norm_num) bp0s0x31a
#print axioms gp0s0x31a

end SqPack.T5.LE.K5_25_0
