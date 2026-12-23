import SqPack.T5.LC.K5_86_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_86_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x12 : SqPack.T5.BitTree.Cert := (.leaf [0,8128,928,3968,1984,1984,992,4080,3968,4088,3968,3840] [0,0,0,0,0,0,0,451584,2080768,114680,2097151,0])
private theorem bp2s0x12 : SqPack.T5.BitTree.pass hh vv cp2s0x12 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp2s0x12 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(87/10), (-7/8)⟩, ⟨(87/10), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 86 windows cp2s0x12 _ _ _ (by norm_num) (by norm_num) bp2s0x12
#print axioms gp2s0x12

private noncomputable def cp2s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,928,3968,1984,1984,992,4080,3968,4088,3968,4032] [0,0,0,0,0,0,0,451584,2080768,114680,4194303,0])
private theorem bp2s0x26 : SqPack.T5.BitTree.pass hh vv cp2s0x26 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(87/10), (-13/16)⟩, ⟨(87/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x26 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(87/10), (-13/16)⟩, ⟨(87/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 86 windows cp2s0x26 _ _ _ (by norm_num) (by norm_num) bp2s0x26
#print axioms gp2s0x26

private noncomputable def cp2s0x4e : SqPack.T5.BitTree.Cert := (.leaf [0,7872,928,3968,1984,1984,992,3936,3968,4088,3968,3840] [0,0,0,0,0,0,0,451584,1949696,114680,2097151,0])
private theorem bp2s0x4e : SqPack.T5.BitTree.pass hh vv cp2s0x4e (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(87/10), (-13/16)⟩, ⟨(87/10), (-25/32)⟩⟩ = true := by decide +kernel
theorem gp2s0x4e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(87/10), (-13/16)⟩, ⟨(87/10), (-25/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 86 windows cp2s0x4e _ _ _ (by norm_num) (by norm_num) bp2s0x4e
#print axioms gp2s0x4e

private noncomputable def cp2s0x4f : SqPack.T5.BitTree.Cert := (.leaf [0,3712,928,3968,1984,1984,992,3936,2944,4088,3968,3840] [0,0,0,0,0,0,0,451584,1949696,114680,1572863,0])
private theorem bp2s0x4f : SqPack.T5.BitTree.pass hh vv cp2s0x4f (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(87/10), (-25/32)⟩, ⟨(87/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x4f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(87/10), (-25/32)⟩, ⟨(87/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 86 windows cp2s0x4f _ _ _ (by norm_num) (by norm_num) bp2s0x4f
#print axioms gp2s0x4f

private noncomputable def cp2s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1984,928,3968,1984,1984,992,4064,3968,4088,3968,3904] [0,0,0,0,0,0,0,451584,2080768,114680,2097151,0])
private theorem bp2s0x5 : SqPack.T5.BitTree.pass hh vv cp2s0x5 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(87/10), (-3/4)⟩, ⟨(87/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 86 windows cp2s0x5 _ _ _ (by norm_num) (by norm_num) bp2s0x5
#print axioms gp2s0x5

private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,128,928,3968,1984,1984,992,4080,3968,4088,3968,4032] [0,0,0,0,0,0,0,451584,2080768,114680,2097151,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 86 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,128,928,3968,1984,1984,992,4080,3968,4088,3968,4032] [0,0,0,0,0,0,0,451584,18857984,376824,2097151,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 86 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,8128,928,3968,1984,1984,992,4080,3968,4088,3968,0] [0,0,0,0,0,0,0,60416,1949696,49144,1048575,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 86 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,8128,928,3968,1984,1984,992,4080,3968,4088,3968,0] [0,0,0,0,0,0,0,322560,1949696,49144,2097151,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(43/5), 0⟩, ⟨(43/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 86 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

end SqPack.T5.LC.K5_86_0
