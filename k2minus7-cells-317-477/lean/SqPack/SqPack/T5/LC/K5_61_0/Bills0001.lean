import SqPack.T5.LC.K5_61_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K5_61_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp2s0x6 : SqPack.T5.BitTree.Cert := (.leaf [0,96,8128,13440,2044,960,4032,1952,1008,992,1984,1952] [0,0,0,0,0,0,0,164864,4146688,16246264,134094847,0])
private theorem bp2s0x6 : SqPack.T5.BitTree.pass hh vv cp2s0x6 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp2s0x6 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(31/5), (-1/2)⟩, ⟨(31/5), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp2s0x6 _ _ _ (by norm_num) (by norm_num) bp2s0x6
#print axioms gp2s0x6

private noncomputable def cp2s0x7 : SqPack.T5.BitTree.Cert := (.leaf [0,0,8128,15488,2044,960,4032,1952,1008,992,1984,1952] [0,0,0,0,0,0,0,164864,4146688,16246264,134094847,0])
private theorem bp2s0x7 : SqPack.T5.BitTree.pass hh vv cp2s0x7 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩⟩ = true := by decide +kernel
theorem gp2s0x7 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16255/16384)⟩, ⟨(1/2), 1⟩, ⟨(31/5), (-1/4)⟩, ⟨(31/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp2s0x7 _ _ _ (by norm_num) (by norm_num) bp2s0x7
#print axioms gp2s0x7

private noncomputable def cp3s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,13440,2044,960,4032,1952,1008,992,1984,0] [0,0,0,0,0,0,0,165376,1793536,16238072,134103039,0])
private theorem bp3s0x2 : SqPack.T5.BitTree.pass hh vv cp3s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp3s0x2 _ _ _ (by norm_num) (by norm_num) bp3s0x2
#print axioms gp3s0x2

private noncomputable def cp3s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,13440,2044,960,4032,1952,1008,992,1984,0] [0,0,0,0,0,0,0,165376,1793536,16238072,134103039,0])
private theorem bp3s0x3 : SqPack.T5.BitTree.pass hh vv cp3s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ = true := by decide +kernel
theorem gp3s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), 0⟩, ⟨(61/10), 1⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp3s0x3 _ _ _ (by norm_num) (by norm_num) bp3s0x3
#print axioms gp3s0x3

private noncomputable def cp4s0x2 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,13440,2044,960,4032,1952,880,992,1984,0] [0,0,0,0,0,0,0,165376,4152832,16238072,134103039,0])
private theorem bp4s0x2 : SqPack.T5.BitTree.pass hh vv cp4s0x2 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x2 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp4s0x2 _ _ _ (by norm_num) (by norm_num) bp4s0x2
#print axioms gp4s0x2

private noncomputable def cp4s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,13440,2044,960,4032,1952,880,992,1984,0] [0,0,0,0,0,0,0,165376,4152832,16238072,134103039,0])
private theorem bp4s0x3 : SqPack.T5.BitTree.pass hh vv cp4s0x3 (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem gp4s0x3 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(61/10), 1⟩, ⟨(31/5), (-1/1)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp4s0x3 _ _ _ (by norm_num) (by norm_num) bp4s0x3
#print axioms gp4s0x3

private noncomputable def cp5s0x200 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,13440,2044,960,4032,1952,1008,992,1984,0] [0,0,0,0,0,0,0,164864,4146688,16246264,134094847,0])
private theorem bp5s0x200 : SqPack.T5.BitTree.pass hh vv cp5s0x200 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-127/128)⟩⟩ = true := by decide +kernel
theorem gp5s0x200 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(21/40), (1/2)⟩, ⟨(31/5), (-1/1)⟩, ⟨(31/5), (-127/128)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp5s0x200 _ _ _ (by norm_num) (by norm_num) bp5s0x200
#print axioms gp5s0x200

private noncomputable def cp5s0x402 : SqPack.T5.BitTree.Cert := (.leaf [0,992,8128,13440,2044,960,4032,1952,1008,992,1984,1024] [0,0,0,0,0,0,0,164864,4146688,16246264,134094847,0])
private theorem bp5s0x402 : SqPack.T5.BitTree.pass hh vv cp5s0x402 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(31/5), (-127/128)⟩, ⟨(31/5), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x402 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(41/80), (3/4)⟩, ⟨(31/5), (-127/128)⟩, ⟨(31/5), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp5s0x402 _ _ _ (by norm_num) (by norm_num) bp5s0x402
#print axioms gp5s0x402

private noncomputable def cp5s0x403 : SqPack.T5.BitTree.Cert := (.leaf [0,992,7616,9344,2044,960,4032,1952,864,992,1984,0] [0,0,0,0,0,0,0,164864,3884544,16237048,134094846,0])
private theorem bp5s0x403 : SqPack.T5.BitTree.pass hh vv cp5s0x403 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(31/5), (-127/128)⟩, ⟨(31/5), (-63/64)⟩⟩ = true := by decide +kernel
theorem gp5s0x403 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(41/80), (3/4)⟩, ⟨(21/40), (1/2)⟩, ⟨(31/5), (-127/128)⟩, ⟨(31/5), (-63/64)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 61 windows cp5s0x403 _ _ _ (by norm_num) (by norm_num) bp5s0x403
#print axioms gp5s0x403

end SqPack.T5.LC.K5_61_0
