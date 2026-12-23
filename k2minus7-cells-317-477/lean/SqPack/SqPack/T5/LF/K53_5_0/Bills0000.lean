import SqPack.T5.LF.K53_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K53_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336384,484352,2095224,8382463,0] [1952,3968,1022,960,1920,960,1920,1984,3968,992,448,0])
private theorem bp0s0x4 : SqPack.T5.BitTree.pass hh vv cp0s0x4 0 (1/256) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x4 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp0s0x4 _ _ _ (by norm_num) (by norm_num) bp0s0x4
#print axioms gp0s0x4

private noncomputable def cp0s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336384,484352,2095224,8382463,0] [1952,3968,1022,960,1920,992,1920,1984,3968,992,448,0])
private theorem bp0s0x5 : SqPack.T5.BitTree.pass hh vv cp0s0x5 (1/256) (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x5 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp0s0x5 _ _ _ (by norm_num) (by norm_num) bp0s0x5
#print axioms gp0s0x5

private noncomputable def cp0s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336640,517120,2095224,8382463,0] [1824,3968,1022,960,1952,992,1920,1984,3968,992,4032,0])
private theorem bp0s0x6 : SqPack.T5.BitTree.pass hh vv cp0s0x6 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp0s0x6 _ _ _ (by norm_num) (by norm_num) bp0s0x6
#print axioms gp0s0x6

private noncomputable def cp0s0x70 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336640,484352,2095224,8382463,0] [1824,3968,1022,960,1952,992,1920,1984,3968,992,4032,0])
private theorem bp0s0x70 : SqPack.T5.BitTree.pass hh vv cp0s0x70 0 (1/256) ⟨⟨(53/10), (3/4)⟩, ⟨(53/10), (25/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x70 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(53/10), (3/4)⟩, ⟨(53/10), (25/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp0s0x70 _ _ _ (by norm_num) (by norm_num) bp0s0x70
#print axioms gp0s0x70

private noncomputable def cp0s0xe2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336640,484352,2095224,8382463,0] [1824,3968,1022,960,1952,992,1920,1984,3968,992,4032,0])
private theorem bp0s0xe2 : SqPack.T5.BitTree.pass hh vv cp0s0xe2 0 (1/256) ⟨⟨(53/10), (25/32)⟩, ⟨(53/10), (51/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(53/10), (25/32)⟩, ⟨(53/10), (51/64)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp0s0xe2 _ _ _ (by norm_num) (by norm_num) bp0s0xe2
#print axioms gp0s0xe2

private noncomputable def cp0s0xe3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336640,517120,2095224,8382463,0] [1824,3968,1022,960,1952,992,1920,1984,3968,992,8128,0])
private theorem bp0s0xe3 : SqPack.T5.BitTree.pass hh vv cp0s0xe3 0 (1/256) ⟨⟨(53/10), (51/64)⟩, ⟨(53/10), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xe3 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(53/10), (51/64)⟩, ⟨(53/10), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp0s0xe3 _ _ _ (by norm_num) (by norm_num) bp0s0xe3
#print axioms gp0s0xe3

private noncomputable def cp0s0x39 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336640,517120,2095224,8382463,0] [1824,3968,1022,960,1952,992,1920,1984,3968,992,8128,0])
private theorem bp0s0x39 : SqPack.T5.BitTree.pass hh vv cp0s0x39 0 (1/256) ⟨⟨(53/10), (13/16)⟩, ⟨(53/10), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x39 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(53/10), (13/16)⟩, ⟨(53/10), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp0s0x39 _ _ _ (by norm_num) (by norm_num) bp0s0x39
#print axioms gp0s0x39

private noncomputable def cp0s0x1d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336384,484352,2095224,8382463,0] [1824,3968,1022,960,1952,992,1920,1984,3968,992,8128,0])
private theorem bp0s0x1d : SqPack.T5.BitTree.pass hh vv cp0s0x1d 0 (1/256) ⟨⟨(53/10), (7/8)⟩, ⟨(53/10), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1d : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(53/10), (7/8)⟩, ⟨(53/10), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp0s0x1d _ _ _ (by norm_num) (by norm_num) bp0s0x1d
#print axioms gp0s0x1d

private noncomputable def cp0s0x78 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336384,517120,2095224,8382463,0] [1824,3968,1022,960,1952,992,1920,1984,3968,992,4032,0])
private theorem bp0s0x78 : SqPack.T5.BitTree.pass hh vv cp0s0x78 (1/256) (1/128) ⟨⟨(53/10), (3/4)⟩, ⟨(53/10), (25/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x78 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/10), (3/4)⟩, ⟨(53/10), (25/32)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp0s0x78 _ _ _ (by norm_num) (by norm_num) bp0s0x78
#print axioms gp0s0x78

end SqPack.T5.LF.K53_5_0
