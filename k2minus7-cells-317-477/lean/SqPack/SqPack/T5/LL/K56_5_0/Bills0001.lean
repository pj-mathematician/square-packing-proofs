import SqPack.T5.LL.K56_5_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K56_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp0s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,13440,97792,16376,262143,0] [512,1952,992,1920,1984,3968,992,8128,15488,2044,960,0])
private theorem bp0s0xf : SqPack.T5.BitTree.pass hh vv cp0s0xf 0 (1/128) ⟨⟨(28/5), (7/8)⟩, ⟨(28/5), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem gp0s0xf : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (7/8)⟩, ⟨(28/5), 1⟩, ⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 5 windows cp0s0xf _ _ _ (by norm_num) (by norm_num) bp0s0xf
#print axioms gp0s0xf

private noncomputable def cp1s0x20 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,13440,95744,16376,262143,0] [960,1920,992,1920,1984,3968,992,8128,15488,2044,0,0])
private theorem bp1s0x20 : SqPack.T5.BitTree.pass hh vv cp1s0x20 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x20 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/4)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 5 windows cp1s0x20 _ _ _ (by norm_num) (by norm_num) bp1s0x20
#print axioms gp1s0x20

private noncomputable def cp1s0x42 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,13440,95744,16376,262143,0] [960,1920,992,1920,1984,3968,992,8128,15488,2044,0,0])
private theorem bp1s0x42 : SqPack.T5.BitTree.pass hh vv cp1s0x42 0 (1/128) ⟨⟨(28/5), (1/4)⟩, ⟨(28/5), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x42 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/4)⟩, ⟨(28/5), (3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 5 windows cp1s0x42 _ _ _ (by norm_num) (by norm_num) bp1s0x42
#print axioms gp1s0x42

private noncomputable def cp1s0x43 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,13440,95744,16376,262143,0] [960,1920,992,1920,1984,3968,992,8128,15488,2044,384,0])
private theorem bp1s0x43 : SqPack.T5.BitTree.pass hh vv cp1s0x43 0 (1/128) ⟨⟨(28/5), (3/8)⟩, ⟨(28/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp1s0x43 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (3/8)⟩, ⟨(28/5), (1/2)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 5 windows cp1s0x43 _ _ _ (by norm_num) (by norm_num) bp1s0x43
#print axioms gp1s0x43

private noncomputable def cp1s0x11 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,13440,97792,16376,262143,0] [960,1952,992,1920,1984,3968,992,8128,16000,2044,0,0])
private theorem bp1s0x11 : SqPack.T5.BitTree.pass hh vv cp1s0x11 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp1s0x11 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 5 windows cp1s0x11 _ _ _ (by norm_num) (by norm_num) bp1s0x11
#print axioms gp1s0x11

private noncomputable def cp1s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,13440,95744,16376,262143,0] [960,1920,992,1920,1984,3968,992,8128,15488,2044,0,0])
private theorem bp1s0x9 : SqPack.T5.BitTree.pass hh vv cp1s0x9 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x9 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 5 windows cp1s0x9 _ _ _ (by norm_num) (by norm_num) bp1s0x9
#print axioms gp1s0x9

private noncomputable def cp1s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,13440,95744,8184,262143,0] [576,1920,960,1920,1984,3968,992,8128,9344,2044,0,0])
private theorem bp1s0x5 : SqPack.T5.BitTree.pass hh vv cp1s0x5 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), 0⟩, ⟨(28/5), (1/2)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 5 windows cp1s0x5 _ _ _ (by norm_num) (by norm_num) bp1s0x5
#print axioms gp1s0x5

private noncomputable def cp1s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,13440,95744,16376,262143,0] [960,1952,992,1920,1984,3968,992,8128,15488,2044,448,0])
private theorem bp1s0xc : SqPack.T5.BitTree.pass hh vv cp1s0xc 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp1s0xc : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (1/2)⟩, ⟨(28/5), (5/8)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 5 windows cp1s0xc _ _ _ (by norm_num) (by norm_num) bp1s0xc
#print axioms gp1s0xc

private noncomputable def cp1s0x1a : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,13440,95744,16376,262143,0] [576,1920,992,1920,1984,3968,992,8128,15488,2044,448,0])
private theorem bp1s0x1a : SqPack.T5.BitTree.pass hh vv cp1s0x1a 0 (1/128) ⟨⟨(28/5), (5/8)⟩, ⟨(28/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp1s0x1a : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(28/5), (5/8)⟩, ⟨(28/5), (3/4)⟩, ⟨(1/2), 1⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 56 5 windows cp1s0x1a _ _ _ (by norm_num) (by norm_num) bp1s0x1a
#print axioms gp1s0x1a

end SqPack.T5.LL.K56_5_0
