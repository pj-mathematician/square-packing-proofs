import SqPack.T5.LA.K85_64_1.Board
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K85_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private noncomputable def cp8s2x3b : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,129912,4155360,33492960,4136944,2084352,65020] [0,192512,67108832,134021088,67065824,16773616,8372704,62785248,33540064,4177920,4190456,573440])
private theorem bp8s2x3b : SqPack.T5.BitTree.pass hh vv cp8s2x3b (13/512) (29/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x3b : Good SqPack.T2.D7Side18.table (13/512) (29/1024) ⟨⟨(43/5), (-1/4)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x3b _ _ _ (by norm_num) (by norm_num) bp8s2x3b
#print axioms gp8s2x3b

private noncomputable def cp8s2x1e : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,1827200,50323328,1014752,125816,4155360,33492960,4153328,2084352,130556] [0,193536,67108832,134004704,67065824,16773616,8372704,62785248,33540064,4177920,4190456,0])
private theorem bp8s2x1e : SqPack.T5.BitTree.pass hh vv cp8s2x1e (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1e : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/1)⟩, ⟨(43/5), (-1/2)⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x1e _ _ _ (by norm_num) (by norm_num) bp8s2x1e
#print axioms gp8s2x1e

private noncomputable def cp8s2x1f : SqPack.T5.BitTree.Cert := (.leaf [0,523772,61440,2089344,1392500608,1014752,130936,4188128,33492960,4153328,2084352,130556] [0,258048,67108832,134021088,67076064,16776688,8388576,62785504,33542112,4177920,4190456,49152])
private theorem bp8s2x1f : SqPack.T5.BitTree.pass hh vv cp8s2x1f (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ = true := by decide +kernel
theorem gp8s2x1f : Good SqPack.T2.D7Side18.table (29/1024) (1/32) ⟨⟨(43/5), (-1/2)⟩, ⟨(43/5), 0⟩, ⟨(13/2), (-1/4)⟩, ⟨(13/2), 0⟩⟩ := SqPack.T5.BitTree.window_good SqPack.T5.Run18.same 85 64 windows cp8s2x1f _ _ _ (by norm_num) (by norm_num) bp8s2x1f
#print axioms gp8s2x1f

end SqPack.T5.LA.K85_64_1
