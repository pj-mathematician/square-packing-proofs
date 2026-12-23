import SqPack.T5.LF.K53_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K53_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0x79 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336640,517120,2095224,8382463,0] [1952,3968,1022,960,1952,992,1920,1984,3968,992,8128,0])
private theorem bp0s0x79 : SqPack.T5.BitTree.pass hh vv cp0s0x79 (1/256) (1/128) ⟨⟨(53/10), (25/32)⟩, ⟨(53/10), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x79 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/10), (25/32)⟩, ⟨(53/10), (13/16)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp0s0x79 _ _ _ (by norm_num) (by norm_num) bp0s0x79
#print axioms gp0s0x79

private noncomputable def cp0s0x3d : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336384,484352,2095224,8382463,0] [1824,3968,1022,960,1920,992,1920,1984,3968,992,8128,0])
private theorem bp0s0x3d : SqPack.T5.BitTree.pass hh vv cp0s0x3d (1/256) (1/128) ⟨⟨(53/10), (13/16)⟩, ⟨(53/10), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x3d : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/10), (13/16)⟩, ⟨(53/10), (7/8)⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp0s0x3d _ _ _ (by norm_num) (by norm_num) bp0s0x3d
#print axioms gp0s0x3d

private noncomputable def cp0s0x1f : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336384,484352,2095224,8382463,0] [1824,3968,1022,960,1920,960,1920,1984,3968,992,8128,0])
private theorem bp0s0x1f : SqPack.T5.BitTree.pass hh vv cp0s0x1f (1/256) (1/128) ⟨⟨(53/10), (7/8)⟩, ⟨(53/10), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0x1f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(53/10), (7/8)⟩, ⟨(53/10), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp0s0x1f _ _ _ (by norm_num) (by norm_num) bp0s0x1f
#print axioms gp0s0x1f

private noncomputable def cp1s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336640,484352,2095224,8382463,0] [1952,3968,1022,960,1952,960,1920,1984,3968,992,384,0])
private theorem bp1s0x2 : SqPack.T5.BitTree.pass hh vv cp1s0x2 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), 0⟩, ⟨(53/10), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp1s0x2 _ _ _ (by norm_num) (by norm_num) bp1s0x2
#print axioms gp1s0x2

private noncomputable def cp1s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336384,484352,2095224,8382463,0] [1952,3968,1022,960,1920,992,1920,1984,3968,992,4032,0])
private theorem bp1s0x6 : SqPack.T5.BitTree.pass hh vv cp1s0x6 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (1/2)⟩, ⟨(53/10), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp1s0x6 _ _ _ (by norm_num) (by norm_num) bp1s0x6
#print axioms gp1s0x6

private noncomputable def cp1s0x1c0 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336384,484352,2095224,8382463,0] [1824,3968,1022,960,1952,992,1920,1984,3968,992,4032,0])
private theorem bp1s0x1c0 : SqPack.T5.BitTree.pass hh vv cp1s0x1c0 0 (1/128) ⟨⟨(53/10), (3/4)⟩, ⟨(53/10), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x1c0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (3/4)⟩, ⟨(53/10), (25/32)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp1s0x1c0 _ _ _ (by norm_num) (by norm_num) bp1s0x1c0
#print axioms gp1s0x1c0

private noncomputable def cp1s0x382 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336384,517120,2095224,8382463,0] [1824,3968,1022,960,1952,992,1920,1984,3968,992,4032,0])
private theorem bp1s0x382 : SqPack.T5.BitTree.pass hh vv cp1s0x382 0 (1/128) ⟨⟨(53/10), (25/32)⟩, ⟨(53/10), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x382 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (25/32)⟩, ⟨(53/10), (51/64)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp1s0x382 _ _ _ (by norm_num) (by norm_num) bp1s0x382
#print axioms gp1s0x382

private noncomputable def cp1s0x383 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336640,517120,2095224,8382463,0] [1824,3968,1022,960,1952,992,1920,1984,3968,992,8128,0])
private theorem bp1s0x383 : SqPack.T5.BitTree.pass hh vv cp1s0x383 0 (1/128) ⟨⟨(53/10), (51/64)⟩, ⟨(53/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x383 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (51/64)⟩, ⟨(53/10), (13/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp1s0x383 _ _ _ (by norm_num) (by norm_num) bp1s0x383
#print axioms gp1s0x383

private noncomputable def cp1s0xe1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,336640,517120,2095224,8382463,0] [1824,3968,1022,960,1952,992,1920,1984,3968,992,8128,0])
private theorem bp1s0xe1 : SqPack.T5.BitTree.pass hh vv cp1s0xe1 0 (1/128) ⟨⟨(53/10), (13/16)⟩, ⟨(53/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0xe1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(53/10), (13/16)⟩, ⟨(53/10), (7/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 53 5 windows cp1s0xe1 _ _ _ (by norm_num) (by norm_num) bp1s0xe1
#print axioms gp1s0xe1

end SqPack.T5.LF.K53_5_0
