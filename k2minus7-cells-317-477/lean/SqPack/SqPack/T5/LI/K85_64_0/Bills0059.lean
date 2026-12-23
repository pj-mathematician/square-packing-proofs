import SqPack.T5.LI.K85_64_0.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LI.K85_64_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s1x3f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,50323328,1014752,130936,4188128,33492960,4136944,2084608,65020] [0,258048,67108832,134021088,67076064,16773616,8373216,66979808,33542112,8372224,4190456,573440])
private theorem bp8s1x3f : SqPack.T5.BitTree.pass hh vv cp8s1x3f (9/2048) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s1x3f : Good SqPack.T2.D7Side18.table (9/2048) (1/128) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s1x3f _ _ _ (by norm_num) (by norm_num) bp8s1x3f
#print axioms gp8s1x3f

end SqPack.T5.LI.K85_64_0
