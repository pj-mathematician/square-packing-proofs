import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp7s0xc5 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,32])
private theorem bp7s0xc5 : SqPack.T5.BitTree.pass hh vv cp7s0xc5 (7/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0xc5 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp7s0xc5 _ _ _ (by norm_num) (by norm_num) bp7s0xc5
#print axioms gp7s0xc5

private noncomputable def cp7s0x63 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0] [0,2044,928,7872,928,3968,1984,1984,928,3936,2944,32])
private theorem bp7s0x63 : SqPack.T5.BitTree.pass hh vv cp7s0x63 (7/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ = true := by decide +kernel
theorem gp7s0x63 : Good SqPack.T2.D7Side18.table (7/512) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(11/20), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp7s0x63 _ _ _ (by norm_num) (by norm_num) bp7s0x63
#print axioms gp7s0x63

private noncomputable def cp7s0x19 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0] [0,2044,928,7872,928,3968,1984,1984,992,3936,2944,56])
private theorem bp7s0x19 : SqPack.T5.BitTree.pass hh vv cp7s0x19 (1/128) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp7s0x19 : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(11/20), 0⟩, ⟨(3/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp7s0x19 _ _ _ (by norm_num) (by norm_num) bp7s0x19
#print axioms gp7s0x19

private noncomputable def cp7s0x340 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,0])
private theorem bp7s0x340 : SqPack.T5.BitTree.pass hh vv cp7s0x340 (5/256) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x340 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp7s0x340 _ _ _ (by norm_num) (by norm_num) bp7s0x340
#print axioms gp7s0x340

private noncomputable def cp7s0x341 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3923968,196344,8374271,0] [0,2044,992,7872,928,3968,1984,1984,992,3936,3968,0])
private theorem bp7s0x341 : SqPack.T5.BitTree.pass hh vv cp7s0x341 (13/512) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x341 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-7/16)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp7s0x341 _ _ _ (by norm_num) (by norm_num) bp7s0x341
#print axioms gp7s0x341

private noncomputable def cp7s0x342 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3923968,196344,4179967,0] [0,2044,928,7872,928,3968,1984,1984,992,3936,3968,40])
private theorem bp7s0x342 : SqPack.T5.BitTree.pass hh vv cp7s0x342 (5/256) (13/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x342 : Good SqPack.T2.D7Side18.table (5/256) (13/512) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp7s0x342 _ _ _ (by norm_num) (by norm_num) bp7s0x342
#print axioms gp7s0x342

private noncomputable def cp7s0x343 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3907584,196344,4179967,0] [0,2044,928,7808,928,3968,1984,1984,928,3936,2944,40])
private theorem bp7s0x343 : SqPack.T5.BitTree.pass hh vv cp7s0x343 (13/512) (1/32) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0x343 : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp7s0x343 _ _ _ (by norm_num) (by norm_num) bp7s0x343
#print axioms gp7s0x343

private noncomputable def cp7s0xd1 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,196344,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4064,3968,56])
private theorem bp7s0xd1 : SqPack.T5.BitTree.pass hh vv cp7s0xd1 (5/256) (1/32) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ = true := by decide +kernel
theorem gp7s0xd1 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(17/2), (-3/8)⟩, ⟨(17/2), (-1/4)⟩, ⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp7s0xd1 _ _ _ (by norm_num) (by norm_num) bp7s0xd1
#print axioms gp7s0xd1

private noncomputable def cp7s0x69 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,4186112,261880,8374271,0] [0,2044,992,8128,928,3968,1984,1984,992,4080,3968,32])
private theorem bp7s0x69 : SqPack.T5.BitTree.pass hh vv cp7s0x69 (5/256) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ = true := by decide +kernel
theorem gp7s0x69 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp7s0x69 _ _ _ (by norm_num) (by norm_num) bp7s0x69
#print axioms gp7s0x69

end SqPack.T5.LD.K84_5_1
