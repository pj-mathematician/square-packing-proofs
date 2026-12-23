import SqPack.T5.LA.K85_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x77 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,2793472,16248,1030140,0] [4,928,7808,928,3968,1984,1856,928,3840,2944,4088,0])
private theorem bp2s0x77 : SqPack.T5.BitTree.pass hh vv cp2s0x77 (5/256) (1/32) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x77 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(17/2), (27/32)⟩, ⟨(17/2), (7/8)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp2s0x77 _ _ _ (by norm_num) (by norm_num) bp2s0x77
#print axioms gp2s0x77

private noncomputable def cp2s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,104448,2793472,16248,1030140,0] [0,928,7808,928,3968,1984,1856,928,3872,2944,4088,0])
private theorem bp2s0xf : SqPack.T5.BitTree.pass hh vv cp2s0xf (1/128) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0xf : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(17/2), (7/8)⟩, ⟨(17/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp2s0xf _ _ _ (by norm_num) (by norm_num) bp2s0xf
#print axioms gp2s0xf

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,4064,3968,4088,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (129649/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,4064,3968,4088,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 (11/1024) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (258511/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

private noncomputable def cp3s0xa : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,4064,3968,4088,0])
private theorem bp3s0xa : SqPack.T5.BitTree.pass hh vv cp3s0xa (7/512) (17/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xa : Good SqPack.T2.D7Side18.table (7/512) (17/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (32215/32768)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp3s0xa _ _ _ (by norm_num) (by norm_num) bp3s0xa
#print axioms gp3s0xa

private noncomputable def cp3s0xb : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,4064,3968,4088,0])
private theorem bp3s0xb : SqPack.T5.BitTree.pass hh vv cp3s0xb (17/1024) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xb : Good SqPack.T2.D7Side18.table (17/1024) (5/256) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (256925/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp3s0xb _ _ _ (by norm_num) (by norm_num) bp3s0xb
#print axioms gp3s0xb

private noncomputable def cp3s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,4064,3968,4088,0])
private theorem bp3s0xc : SqPack.T5.BitTree.pass hh vv cp3s0xc (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xc : Good SqPack.T2.D7Side18.table (5/256) (23/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (128063/131072)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp3s0xc _ _ _ (by norm_num) (by norm_num) bp3s0xc
#print axioms gp3s0xc

private noncomputable def cp3s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,4064,3968,4088,0])
private theorem bp3s0xd : SqPack.T5.BitTree.pass hh vv cp3s0xd (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xd : Good SqPack.T2.D7Side18.table (23/1024) (13/512) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (255323/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp3s0xd _ _ _ (by norm_num) (by norm_num) bp3s0xd
#print axioms gp3s0xd

private noncomputable def cp3s0xe : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,120832,4169728,98168,2095103,0] [0,992,8128,928,3968,1984,1984,992,4080,3968,4088,0])
private theorem bp3s0xe : SqPack.T5.BitTree.pass hh vv cp3s0xe (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp3s0xe : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(17/2), 1⟩, ⟨(43/5), (-1/1)⟩, ⟨(1/2), (254515/262144)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 5 windows cp3s0xe _ _ _ (by norm_num) (by norm_num) bp3s0xe
#print axioms gp3s0xe

end SqPack.T5.LA.K85_5_1
