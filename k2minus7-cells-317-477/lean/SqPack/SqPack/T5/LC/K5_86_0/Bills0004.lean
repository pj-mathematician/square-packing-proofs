import SqPack.T5.LC.K5_86_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_86_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,512,928,3968,1984,1856,928,3840,2944,4088,2944,3840] [0,0,0,0,0,0,0,311296,1392640,73720,1564668,0])
private theorem bp8s0x3 : SqPack.T5.BitTree.pass hh vv cp8s0x3 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(87/10), (-1/2)⟩, ⟨(87/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 86 windows cp8s0x3 _ _ _ (by norm_num) (by norm_num) bp8s0x3
#print axioms gp8s0x3

end SqPack.T5.LC.K5_86_0
