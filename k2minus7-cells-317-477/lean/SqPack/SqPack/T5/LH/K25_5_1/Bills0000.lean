import SqPack.T5.LH.K25_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K25_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,192,96,48,112,128,1024,62,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 (1/128) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(5/2), 0⟩, ⟨(5/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1024,126,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa (1/128) (3/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(5/2), (1/4)⟩, ⟨(5/2), (3/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,30208,65440,2095135,0] [2044,32,32,384,224,96,48,112,128,1280,510,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb (1/128) (3/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(5/2), (3/8)⟩, ⟨(5/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,29696,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 (1/128) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(5/2), (1/2)⟩, ⟨(5/2), (3/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x38 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,12288,29696,65440,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,510,0])
private theorem bp0s0x38 : SqPack.T5.BitTree.pass hh vv cp0s0x38 (1/128) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x38 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), (25/32)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0x38 _ _ _ (by norm_num) (by norm_num) bp0s0x38
#print axioms gp0s0x38

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,2095132,0] [1528,32,32,384,128,96,48,112,128,1024,1022,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 (1/128) (3/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(5/2), (25/32)⟩, ⟨(5/2), (13/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,1832988,0] [1528,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d (1/128) (3/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(5/2), (13/16)⟩, ⟨(5/2), (7/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x1e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,1832988,0] [1520,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp0s0x1e : SqPack.T5.BitTree.pass hh vv cp0s0x1e (1/128) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), (15/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0x1e _ _ _ (by norm_num) (by norm_num) bp0s0x1e
#print axioms gp0s0x1e

private noncomputable def cp0s0x3e : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,8192,25600,65408,1832988,0] [1520,32,32,384,128,96,48,112,128,1024,1020,0])
private theorem bp0s0x3e : SqPack.T5.BitTree.pass hh vv cp0s0x3e (1/128) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3e : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), (31/32)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 25 5 windows cp0s0x3e _ _ _ (by norm_num) (by norm_num) bp0s0x3e
#print axioms gp0s0x3e

end SqPack.T5.LH.K25_5_1
