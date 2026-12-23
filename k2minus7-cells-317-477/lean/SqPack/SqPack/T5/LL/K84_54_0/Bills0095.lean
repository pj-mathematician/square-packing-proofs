import SqPack.T5.LL.K84_54_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x7f : SqPack.T5.BitTree.Cert := (.leaf [0,4187134,114816,8379392,134086528,261664,1827296,261632,133971904,8347584,66976704,520700] [0,507452,467712,8388576,2146009056,67026912,4189168,33492960,1065369568,8380896,1941760,523384])
private theorem bp8s2x7f : SqPack.T5.BitTree.pass hh vv cp8s2x7f (25/4096) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x7f : Good SqPack.T2.D7Side18.table (25/4096) (1/128) ⟨⟨(17/2), (-1/8)⟩, ⟨(17/2), 0⟩, ⟨(11/2), (-1/2)⟩, ⟨(11/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 84 54 windows cp8s2x7f _ _ _ (by norm_num) (by norm_num) bp8s2x7f
#print axioms gp8s2x7f

end SqPack.T5.LL.K84_54_0
