import SqPack.T5.LE.K5_84_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K5_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp6s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,992,3936,2944,0] [0,0,0,0,0,0,0,966656,3923968,196344,4179967,0])
private theorem bp6s0x1 : SqPack.T5.BitTree.pass hh vv cp6s0x1 (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ = true := by decide +kernel
theorem gp6s0x1 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(42/5), 0⟩, ⟨(42/5), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp6s0x1 _ _ _ (by norm_num) (by norm_num) bp6s0x1
#print axioms gp6s0x1

private noncomputable def cp7s0x1 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7872,928,3968,1984,1984,992,3936,2944,0] [0,0,0,0,0,0,0,966656,3923968,196344,4179967,0])
private theorem bp7s0x1 : SqPack.T5.BitTree.pass hh vv cp7s0x1 (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x1 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(42/5), 1⟩, ⟨(17/2), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp7s0x1 _ _ _ (by norm_num) (by norm_num) bp7s0x1
#print axioms gp7s0x1

private noncomputable def cp8s0x8 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,0] [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0])
private theorem bp8s0x8 : SqPack.T5.BitTree.pass hh vv cp8s0x8 (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ = true := by decide +kernel
theorem gp8s0x8 : Good SqPack.T2.D7Side18.table (1/128) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp8s0x8 _ _ _ (by norm_num) (by norm_num) bp8s0x8
#print axioms gp8s0x8

private noncomputable def cp8s0x24 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1984,928,3936,2944,8] [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0])
private theorem bp8s0x24 : SqPack.T5.BitTree.pass hh vv cp8s0x24 (1/128) (5/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x24 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp8s0x24 _ _ _ (by norm_num) (by norm_num) bp8s0x24
#print axioms gp8s0x24

private noncomputable def cp8s0x4a : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3840,2944,8] [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0])
private theorem bp8s0x4a : SqPack.T5.BitTree.pass hh vv cp8s0x4a (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ = true := by decide +kernel
theorem gp8s0x4a : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-27/32)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp8s0x4a _ _ _ (by norm_num) (by norm_num) bp8s0x4a
#print axioms gp8s0x4a

private noncomputable def cp8s0x96 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1984,928,3872,2944,2056] [0,0,0,0,0,0,0,835584,3842048,65144,4114428,0])
private theorem bp8s0x96 : SqPack.T5.BitTree.pass hh vv cp8s0x96 (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x96 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), (-1/2)⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp8s0x96 _ _ _ (by norm_num) (by norm_num) bp8s0x96
#print axioms gp8s0x96

private noncomputable def cp8s0x97 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1856,1856,928,3840,2944,8] [0,0,0,0,0,0,0,835584,2793472,32376,4114428,0])
private theorem bp8s0x97 : SqPack.T5.BitTree.pass hh vv cp8s0x97 (5/256) (1/32) ⟨⟨(3/5), (-1/2)⟩, ⟨(3/5), 0⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ = true := by decide +kernel
theorem gp8s0x97 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/2)⟩, ⟨(3/5), 0⟩, ⟨(17/2), (-27/32)⟩, ⟨(17/2), (-13/16)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp8s0x97 _ _ _ (by norm_num) (by norm_num) bp8s0x97
#print axioms gp8s0x97

private noncomputable def cp8s0x26 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,7808,928,3968,1984,1856,928,3872,2944,2952] [0,0,0,0,0,0,0,835584,3842048,32376,4114428,0])
private theorem bp8s0x26 : SqPack.T5.BitTree.pass hh vv cp8s0x26 (1/128) (5/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x26 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp8s0x26 _ _ _ (by norm_num) (by norm_num) bp8s0x26
#print axioms gp8s0x26

private noncomputable def cp8s0x27 : SqPack.T5.BitTree.Cert := (.leaf [0,2044,928,5632,928,3968,1856,1856,928,2816,2688,3016] [0,0,0,0,0,0,0,557056,2269184,32376,3852284,0])
private theorem bp8s0x27 : SqPack.T5.BitTree.pass hh vv cp8s0x27 (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x27 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(17/2), (-13/16)⟩, ⟨(17/2), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 84 windows cp8s0x27 _ _ _ (by norm_num) (by norm_num) bp8s0x27
#print axioms gp8s0x27

end SqPack.T5.LE.K5_84_1
