import SqPack.T5.LL.K5_66_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K5_66_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x4 : SqPack.T5.BitTree.Cert := (.leaf [0,3840,1952,864,992,1728,1952,15552,9728,2044,960,128] [0,0,0,0,0,0,0,1067008,907264,228344,2621436,0])
private theorem bp8s0x4 : SqPack.T5.BitTree.pass hh vv cp8s0x4 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x4 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(67/10), (-1/1)⟩, ⟨(67/10), (-3/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 66 windows cp8s0x4 _ _ _ (by norm_num) (by norm_num) bp8s0x4
#print axioms gp8s0x4

private noncomputable def cp8s0x5 : SqPack.T5.BitTree.Cert := (.leaf [0,4032,1952,880,992,1984,1952,15552,9856,2044,960,1696] [0,0,0,0,0,0,0,1067008,915456,228344,3145727,0])
private theorem bp8s0x5 : SqPack.T5.BitTree.pass hh vv cp8s0x5 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ = true := by decide +kernel
theorem gp8s0x5 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(67/10), (-3/4)⟩, ⟨(67/10), (-1/2)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 66 windows cp8s0x5 _ _ _ (by norm_num) (by norm_num) bp8s0x5
#print axioms gp8s0x5

private noncomputable def cp8s0x3 : SqPack.T5.BitTree.Cert := (.leaf [0,0,1952,864,992,1728,1952,15552,9728,2044,960,1696] [0,0,0,0,0,0,0,1067008,874496,209912,2621436,0])
private theorem bp8s0x3 : SqPack.T5.BitTree.pass hh vv cp8s0x3 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(67/10), (-1/2)⟩, ⟨(67/10), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 5 66 windows cp8s0x3 _ _ _ (by norm_num) (by norm_num) bp8s0x3
#print axioms gp8s0x3

end SqPack.T5.LL.K5_66_0
