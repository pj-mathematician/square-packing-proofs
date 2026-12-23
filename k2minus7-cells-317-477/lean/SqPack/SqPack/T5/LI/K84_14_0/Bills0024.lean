import SqPack.T5.LI.K84_14_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K84_14_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0x7e : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16777152,780284] [0,523276,121120,1046976,2096928,4159872,1040928,4193472,2096224,522480,508032,129048])
private theorem bp8s0x7e : SqPack.T5.BitTree.pass hh vv cp8s0x7e (1/256) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ = true := by decide +kernel
theorem gp8s0x7e : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), (-1/4)⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x7e _ _ _ (by norm_num) (by norm_num) bp8s0x7e
#print axioms gp8s0x7e

private noncomputable def cp8s0x7f : SqPack.T5.BitTree.Cert := (.leaf [0,8374271,55296,40960,804864,250368,516096,130048,245760,130816,16711616,3139580] [0,523276,121120,1046976,2096672,4159872,1040928,4192448,2096224,522416,508032,129048])
private theorem bp8s0x7f : SqPack.T5.BitTree.pass hh vv cp8s0x7f (1/256) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s0x7f : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 14 windows cp8s0x7f _ _ _ (by norm_num) (by norm_num) bp8s0x7f
#print axioms gp8s0x7f

end SqPack.T5.LI.K84_14_0
