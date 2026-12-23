import SqPack.T5.LJ.K35_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K35_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,64544,65440,523838,0] [1022,192,384,992,464,448,640,480,992,1344,62,0])
private theorem bp0s0x8 : SqPack.T5.BitTree.pass hh vv cp0s0x8 (1/128) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x8 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), 0⟩, ⟨(7/2), (1/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x8 _ _ _ (by norm_num) (by norm_num) bp0s0x8
#print axioms gp0s0x8

private noncomputable def cp0s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,992,464,448,640,480,992,1344,62,0])
private theorem bp0s0x12 : SqPack.T5.BitTree.pass hh vv cp0s0x12 (1/128) (3/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x12 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (1/8)⟩, ⟨(7/2), (3/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x12 _ _ _ (by norm_num) (by norm_num) bp0s0x12
#print axioms gp0s0x12

private noncomputable def cp0s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,448,448,640,480,992,1344,126,0])
private theorem bp0s0x13 : SqPack.T5.BitTree.pass hh vv cp0s0x13 (1/128) (3/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x13 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/16)⟩, ⟨(7/2), (1/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0x13 _ _ _ (by norm_num) (by norm_num) bp0s0x13
#print axioms gp0s0x13

private noncomputable def cp0s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,448,448,640,480,992,1344,126,0])
private theorem bp0s0xa : SqPack.T5.BitTree.pass hh vv cp0s0xa (1/128) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xa : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (1/4)⟩, ⟨(7/2), (3/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xa _ _ _ (by norm_num) (by norm_num) bp0s0xa
#print axioms gp0s0xa

private noncomputable def cp0s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523839,0] [1022,192,384,736,464,448,640,480,992,1344,510,0])
private theorem bp0s0xb : SqPack.T5.BitTree.pass hh vv cp0s0xb (1/128) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xb : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/8)⟩, ⟨(7/2), (1/2)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xb _ _ _ (by norm_num) (by norm_num) bp0s0xb
#print axioms gp0s0xb

private noncomputable def cp0s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523838,0] [1020,192,384,736,448,448,640,480,992,1344,510,0])
private theorem bp0s0xc : SqPack.T5.BitTree.pass hh vv cp0s0xc (1/128) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xc : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (1/2)⟩, ⟨(7/2), (5/8)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xc _ _ _ (by norm_num) (by norm_num) bp0s0xc
#print axioms gp0s0xc

private noncomputable def cp0s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,448,640,480,992,1344,508,0])
private theorem bp0s0xd : SqPack.T5.BitTree.pass hh vv cp0s0xd (1/128) (3/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xd : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (5/8)⟩, ⟨(7/2), (3/4)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xd _ _ _ (by norm_num) (by norm_num) bp0s0xd
#print axioms gp0s0xd

private noncomputable def cp0s0xe0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,65536,60416,65440,523836,0] [764,192,384,736,448,384,640,480,992,1344,510,0])
private theorem bp0s0xe0 : SqPack.T5.BitTree.pass hh vv cp0s0xe0 (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ = true := by decide +kernel
theorem gp0s0xe0 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (3/4)⟩, ⟨(7/2), (25/32)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xe0 _ _ _ (by norm_num) (by norm_num) bp0s0xe0
#print axioms gp0s0xe0

private noncomputable def cp0s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,8192,0,60416,65440,523836,0] [764,192,384,736,448,384,640,480,864,1344,1020,0])
private theorem bp0s0xe1 : SqPack.T5.BitTree.pass hh vv cp0s0xe1 (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ = true := by decide +kernel
theorem gp0s0xe1 : Good SqPack.T2.D7Side18.table (1/128) (3/256) ⟨⟨(7/2), (25/32)⟩, ⟨(7/2), (13/16)⟩, ⟨(1/2), (64759/65536)⟩, ⟨(1/2), (259813/262144)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 35 5 windows cp0s0xe1 _ _ _ (by norm_num) (by norm_num) bp0s0xe1
#print axioms gp0s0xe1

end SqPack.T5.LJ.K35_5_1
