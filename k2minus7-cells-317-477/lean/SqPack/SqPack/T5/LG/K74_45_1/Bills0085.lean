import SqPack.T5.LG.K74_45_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_45_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s0xf : SqPack.T5.BitTree.Cert := (.leaf [0,126976,256000,2146967488,523776,523808,1044480,16762624,16772992,8372192,4190718,0] [0,130972,237568,4187520,66918384,6287584,4178424,4190400,268306400,8249792,8355840,65436])
private theorem bp8s0xf : SqPack.T5.BitTree.pass hh vv cp8s0xf (5/256) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s0xf : Good SqPack.T2.D7Side18.table (5/256) (1/32) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), 0⟩, ⟨(23/5), (-1/1)⟩, ⟨(23/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 74 45 windows cp8s0xf _ _ _ (by norm_num) (by norm_num) bp8s0xf
#print axioms gp8s0xf

end SqPack.T5.LG.K74_45_1
