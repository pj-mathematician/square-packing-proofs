import SqPack.T5.LE.K5_25_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x31b : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x31b : SqPack.T5.BitTree.pass hh vv cp0s0x31b (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (27/128)⟩, ⟨(5/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s0x31b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (27/128)⟩, ⟨(5/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x31b _ _ _ (by norm_num) (by norm_num) bp0s0x31b
#print axioms gp0s0x31b

private noncomputable def cp0s0xc7 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0xc7 : SqPack.T5.BitTree.pass hh vv cp0s0xc7 (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xc7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0xc7 _ _ _ (by norm_num) (by norm_num) bp0s0xc7
#print axioms gp0s0xc7

private noncomputable def cp0s0x32 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x32 : SqPack.T5.BitTree.pass hh vv cp0s0x32 (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x32 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), 0⟩, ⟨(5/2), (1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x32 _ _ _ (by norm_num) (by norm_num) bp0s0x32
#print axioms gp0s0x32

private noncomputable def cp0s0x66 : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,224,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp0s0x66 : SqPack.T5.BitTree.pass hh vv cp0s0x66 (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ = true := by decide +kernel
theorem gp0s0x66 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/8)⟩, ⟨(5/2), (3/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x66 _ _ _ (by norm_num) (by norm_num) bp0s0x66
#print axioms gp0s0x66

private noncomputable def cp0s0xce : SqPack.T5.BitTree.Cert := (.leaf [60,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp0s0xce : SqPack.T5.BitTree.pass hh vv cp0s0xce (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xce : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (3/16)⟩, ⟨(5/2), (7/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0xce _ _ _ (by norm_num) (by norm_num) bp0s0xce
#print axioms gp0s0xce

private noncomputable def cp0s0xcf : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0])
private theorem bp0s0xcf : SqPack.T5.BitTree.pass hh vv cp0s0xcf (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩⟩ = true := by decide +kernel
theorem gp0s0xcf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (7/32)⟩, ⟨(5/2), (1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0xcf _ _ _ (by norm_num) (by norm_num) bp0s0xcf
#print axioms gp0s0xcf

private noncomputable def cp0s0x34 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1792,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0x34 : SqPack.T5.BitTree.pass hh vv cp0s0x34 (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ = true := by decide +kernel
theorem gp0s0x34 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0x34 _ _ _ (by norm_num) (by norm_num) bp0s0x34
#print axioms gp0s0x34

private noncomputable def cp0s0xd4 : SqPack.T5.BitTree.Cert := (.leaf [28,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0xd4 : SqPack.T5.BitTree.pass hh vv cp0s0xd4 (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩⟩ = true := by decide +kernel
theorem gp0s0xd4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (3/8)⟩, ⟨(5/2), (13/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0xd4 _ _ _ (by norm_num) (by norm_num) bp0s0xd4
#print axioms gp0s0xd4

private noncomputable def cp0s0xd5 : SqPack.T5.BitTree.Cert := (.leaf [4,32,32,384,240,96,48,112,128,1280,1022,0] [0,0,0,0,0,0,8192,12288,32256,65440,2095135,0])
private theorem bp0s0xd5 : SqPack.T5.BitTree.pass hh vv cp0s0xd5 (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩⟩ = true := by decide +kernel
theorem gp0s0xd5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(5/2), (13/32)⟩, ⟨(5/2), (7/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 25 windows cp0s0xd5 _ _ _ (by norm_num) (by norm_num) bp0s0xd5
#print axioms gp0s0xd5

end SqPack.T5.LE.K5_25_0
