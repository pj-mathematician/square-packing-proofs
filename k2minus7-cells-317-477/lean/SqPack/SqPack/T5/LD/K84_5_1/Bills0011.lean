import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,835584,1761280,32504,4114428,0] [1088,2044,928,7808,928,3968,1984,1856,928,3872,2944,0])
private theorem bp2s0xd : SqPack.T5.BitTree.pass hh vv cp2s0xd (1/128) (1/32) ⟨⟨(42/5), (5/8)⟩, ⟨(42/5), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xd : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(42/5), (5/8)⟩, ⟨(42/5), (3/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp2s0xd _ _ _ (by norm_num) (by norm_num) bp2s0xd
#print axioms gp2s0xd

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,2088960,196344,8374271,0] [64,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 (1/128) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(42/5), (3/4)⟩, ⟨(42/5), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x10 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8376319,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0])
private theorem bp3s0x10 : SqPack.T5.BitTree.pass hh vv cp3s0x10 (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (259689/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x10 : Good SqPack.T2.D7Side18.table (1/128) (19/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (259689/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp3s0x10 _ _ _ (by norm_num) (by norm_num) bp3s0x10
#print axioms gp3s0x10

private noncomputable def cp3s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,0])
private theorem bp3s0x11 : SqPack.T5.BitTree.pass hh vv cp3s0x11 (19/2048) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x11 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp3s0x11 _ _ _ (by norm_num) (by norm_num) bp3s0x11
#print axioms gp3s0x11

private noncomputable def cp3s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8376319,0] [0,2044,992,8128,992,3968,1984,1984,992,4080,3968,0])
private theorem bp3s0x12 : SqPack.T5.BitTree.pass hh vv cp3s0x12 (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (258905/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x12 : Good SqPack.T2.D7Side18.table (11/1024) (25/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (258905/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp3s0x12 _ _ _ (by norm_num) (by norm_num) bp3s0x12
#print axioms gp3s0x12

private noncomputable def cp3s0x13 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8376319,0] [0,2044,992,8128,992,4032,1984,1984,992,4080,3968,0])
private theorem bp3s0x13 : SqPack.T5.BitTree.pass hh vv cp3s0x13 (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x13 : Good SqPack.T2.D7Side18.table (25/2048) (7/512) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp3s0x13 _ _ _ (by norm_num) (by norm_num) bp3s0x13
#print axioms gp3s0x13

private noncomputable def cp3s0x14 : SqPack.T5.BitTree.Cert := (.leaf [0,1,1,3,7,31,121919,1046655,4194303,261887,8376319,0] [0,2047,1001,8173,1003,4035,1987,2026,1018,4092,3968,0])
private theorem bp3s0x14 : SqPack.T5.BitTree.pass hh vv cp3s0x14 (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (64529/65536)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x14 : Good SqPack.T2.D7Side18.table (7/512) (31/2048) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (64529/65536)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp3s0x14 _ _ _ (by norm_num) (by norm_num) bp3s0x14
#print axioms gp3s0x14

private noncomputable def cp3s0x2a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0])
private theorem bp3s0x2a : SqPack.T5.BitTree.pass hh vv cp3s0x2a (31/2048) (65/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (257919/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2a : Good SqPack.T2.D7Side18.table (31/2048) (65/4096) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (257919/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp3s0x2a _ _ _ (by norm_num) (by norm_num) bp3s0x2a
#print axioms gp3s0x2a

private noncomputable def cp3s0x2b : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0])
private theorem bp3s0x2b : SqPack.T5.BitTree.pass hh vv cp3s0x2b (65/4096) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2b : Good SqPack.T2.D7Side18.table (65/4096) (17/1024) ⟨⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp3s0x2b _ _ _ (by norm_num) (by norm_num) bp3s0x2b
#print axioms gp3s0x2b

end SqPack.T5.LD.K84_5_1
