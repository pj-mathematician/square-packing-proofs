import SqPack.T2.R12Near.RailCert
import SqPack.T2.D7Side18.Board
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Leaf18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private noncomputable def cert282 : CertF := .line [[], [], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [6, 1, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 2, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [4, 0, 0, 0, 0, 0, 0, 0]] [[], [], [6, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 2, 1, 2, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 2, 1, 2, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0]]
private theorem check282 : certPassF SqPack.T2.D7Side18.table 48 81 81 48 cert282 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ = true := by decide +kernel
theorem leaf282 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 48 81 81 48 cert282 0 (1/128) ⟨⟨(44/5), (-1/4)⟩, ⟨(44/5), 0⟩, ⟨(27/5), (1/2)⟩, ⟨(27/5), 1⟩⟩ (by norm_num) (by norm_num) check282
#print axioms leaf282
end SqPack.T5.Leaf18
