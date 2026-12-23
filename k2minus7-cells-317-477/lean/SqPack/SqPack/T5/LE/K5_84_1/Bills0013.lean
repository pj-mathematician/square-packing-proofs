import SqPack.T5.LE.K5_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s7x5 : SqPack.T5.BitTree.Cert := (.leaf [0,1020,928,5632,928,3968,1856,1856,928,2816,2688,3048] [0,0,0,0,0,0,0,557056,2269184,32376,3852284,0])
private theorem bp2s7x5 : SqPack.T5.BitTree.pass hh vv cp2s7x5 (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp2s7x5 : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/4)⟩, ⟨(17/2), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s7x5 _ _ _ (by norm_num) (by norm_num) bp2s7x5
#print axioms gp2s7x5

private noncomputable def cp2s7xc : SqPack.T5.BitTree.Cert := (.leaf [0,1020,928,4608,928,3712,1856,1856,928,2816,2688,4072] [0,0,0,0,0,0,0,557056,2138112,32376,3852284,0])
private theorem bp2s7xc : SqPack.T5.BitTree.pass hh vv cp2s7xc (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem gp2s7xc : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s7xc _ _ _ (by norm_num) (by norm_num) bp2s7xc
#print axioms gp2s7xc

private noncomputable def cp2s7xd : SqPack.T5.BitTree.Cert := (.leaf [0,252,928,7680,928,3968,1856,1856,928,3840,2944,4088] [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0])
private theorem bp2s7xd : SqPack.T5.BitTree.pass hh vv cp2s7xd (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s7xd : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s7xd _ _ _ (by norm_num) (by norm_num) bp2s7xd
#print axioms gp2s7xd

private noncomputable def cp2s7xe : SqPack.T5.BitTree.Cert := (.leaf [0,252,928,7808,928,3968,1984,1856,928,3840,2944,4088] [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0])
private theorem bp2s7xe : SqPack.T5.BitTree.pass hh vv cp2s7xe (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ = true := by decide +kernel
theorem gp2s7xe : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/4)⟩, ⟨(17/2), (-1/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s7xe _ _ _ (by norm_num) (by norm_num) bp2s7xe
#print axioms gp2s7xe

private noncomputable def cp2s7xf : SqPack.T5.BitTree.Cert := (.leaf [0,124,928,7808,928,3968,1984,1856,928,3872,2944,4088] [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0])
private theorem bp2s7xf : SqPack.T5.BitTree.pass hh vv cp2s7xf (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ = true := by decide +kernel
theorem gp2s7xf : Good SqPack.T2.D7Side18.table (15/512) (1/32) ⟨⟨(1/2), (31713/32768)⟩, ⟨(1/2), 1⟩, ⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp2s7xf _ _ _ (by norm_num) (by norm_num) bp2s7xf
#print axioms gp2s7xf

private noncomputable def cp3s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,7872,928,3968,1984,1984,992,3936,3968,0] [0,0,0,0,0,0,0,966656,3923968,196344,8374271,0])
private theorem bp3s0x8 : SqPack.T5.BitTree.pass hh vv cp3s0x8 (1/128) (11/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x8 : Good SqPack.T2.D7Side18.table (1/128) (11/1024) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp3s0x8 _ _ _ (by norm_num) (by norm_num) bp3s0x8
#print axioms gp3s0x8

private noncomputable def cp3s0x9 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,7872,928,3968,1984,1984,992,3936,3968,0] [0,0,0,0,0,0,0,966656,3923968,196344,4179967,0])
private theorem bp3s0x9 : SqPack.T5.BitTree.pass hh vv cp3s0x9 (11/1024) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x9 : Good SqPack.T2.D7Side18.table (11/1024) (7/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp3s0x9 _ _ _ (by norm_num) (by norm_num) bp3s0x9
#print axioms gp3s0x9

private noncomputable def cp3s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,0] [0,0,0,0,0,0,0,966656,4186112,196344,8376319,0])
private theorem bp3s0x5 : SqPack.T5.BitTree.pass hh vv cp3s0x5 (7/512) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp3s0x5 _ _ _ (by norm_num) (by norm_num) bp3s0x5
#print axioms gp3s0x5

private noncomputable def cp3s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0] [0,0,0,0,0,0,0,966656,3923968,196344,8374271,0])
private theorem bp3s0x6 : SqPack.T5.BitTree.pass hh vv cp3s0x6 (5/256) (13/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x6 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp3s0x6 _ _ _ (by norm_num) (by norm_num) bp3s0x6
#print axioms gp3s0x6

end SqPack.T5.LE.K5_84_1
