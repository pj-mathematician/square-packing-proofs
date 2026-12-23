import SqPack.T2.R12Near.RailCert
import SqPack.T2.D7Side18.Board
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private noncomputable def c0 : CertF := .line [[], [], [2, 0, 1, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 2, 0, 0, 0, 0, 0], [2, 2, 2, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 2, 3, 0, 0], [2, 0, 2, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [9, 0, 0]] [[], [], [7, 1, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 6, 0], [2, 0, 0, 4, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 2, 0, 0, 0], [2, 0, 0, 0, 2, 0, 0, 0], [2, 0, 0, 4, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0]]
private theorem k0 : certPassF SqPack.T2.D7Side18.table 83 27 27 83 c0 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ = true := by decide +kernel
theorem leaf_33_89_8_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 83 27 27 83 c0 0 (1/128) ⟨⟨(17/5), (-1/1)⟩, ⟨(17/5), 0⟩, ⟨9, (-1/2)⟩, ⟨9, 0⟩⟩ (by norm_num) (by norm_num) k0
#print axioms leaf_33_89_8_1
end SqPack.T5.Near18
