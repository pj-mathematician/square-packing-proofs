import SqPack.T2.R12Near.RailCert
import SqPack.T2.D7Side18.Board
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Leaf18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private noncomputable def cert272 : CertF := .line [[], [], [1, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [7, 0, 0, 0, 0]] [[], [], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0]]
private theorem check272 : certPassF SqPack.T2.D7Side18.table 48 81 81 48 cert272 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ = true := by decide +kernel
theorem leaf272 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ := certF_good SqPack.T2.D7Side18.table 48 81 81 48 cert272 0 (1/128) ⟨⟨(351/40), (-1/2)⟩, ⟨(44/5), (-1/1)⟩, ⟨(11/2), (-1/8)⟩, ⟨(11/2), (-1/16)⟩⟩ (by norm_num) (by norm_num) check272
#print axioms leaf272
end SqPack.T5.Leaf18
