import SqPack.T5.LD.K84_5_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K84_5_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xc : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3907584,196216,4179967,0] [0,2044,992,7872,928,3968,1984,1984,992,3936,2944,56])
private theorem bp8s0xc : SqPack.T5.BitTree.pass hh vv cp8s0xc (1/128) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xc : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), (-1/4)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp8s0xc _ _ _ (by norm_num) (by norm_num) bp8s0xc
#print axioms gp8s0xc

private noncomputable def cp8s0xd : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,835584,3842048,65144,4179967,0] [0,2044,928,7808,928,3968,1984,1984,928,3872,2944,248])
private theorem bp8s0xd : SqPack.T5.BitTree.pass hh vv cp8s0xd (1/128) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xd : Good SqPack.T2.D7Side18.table (1/128) (5/256) ⟨⟨(17/2), (-1/4)⟩, ⟨(17/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp8s0xd _ _ _ (by norm_num) (by norm_num) bp8s0xd
#print axioms gp8s0xd

private noncomputable def cp8s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,0,0,0,0,0,966656,3923968,196344,8374271,0] [0,2044,992,7872,928,3968,1984,1984,992,4080,3968,120])
private theorem bp8s0x7 : SqPack.T5.BitTree.pass hh vv cp8s0x7 (5/256) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7 : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 5 windows cp8s0x7 _ _ _ (by norm_num) (by norm_num) bp8s0x7
#print axioms gp8s0x7

end SqPack.T5.LD.K84_5_1
