import SqPack.T5.LC.K64_65_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K64_65_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1xf : SqPack.T5.BitTree.Cert := (.leaf [0,27648,3142016,66953088,33489888,4190232,33505248,100541408,67108848,33553920,1048060,100352] [0,262012,261120,3668352,16744320,8373216,1047576,33490912,25134048,201199600,33522176,523900])
private theorem bp8s1xf : SqPack.T5.BitTree.pass hh vv cp8s1xf (13/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ = true := by decide +kernel
theorem gp8s1xf : Good SqPack.T2.D7Side18.table (13/512) (1/32) ⟨⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(33/5), (-1/1)⟩, ⟨(33/5), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 64 65 windows cp8s1xf _ _ _ (by norm_num) (by norm_num) bp8s1xf
#print axioms gp8s1xf

end SqPack.T5.LC.K64_65_1
