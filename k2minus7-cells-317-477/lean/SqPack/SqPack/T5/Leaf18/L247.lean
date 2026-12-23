import SqPack.T2.R12Near.RailCert
import SqPack.T2.D7Side18.Board
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Leaf18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private noncomputable def cert247 : CertF := .line [[], [], [1, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [8, 0, 0, 0]] [[], [], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0]]
private theorem check247 : certPassF SqPack.T2.D7Side18.table 48 81 81 48 cert247 0 (1/256) ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ = true := by decide +kernel
theorem leaf247 : Good SqPack.T2.D7Side18.table 0 (1/256) ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ := certF_good SqPack.T2.D7Side18.table 48 81 81 48 cert247 0 (1/256) ⟨⟨(87/10), 1⟩, ⟨(349/40), (1/2)⟩, ⟨(11/2), (-7/16)⟩, ⟨(11/2), (-3/8)⟩⟩ (by norm_num) (by norm_num) check247
#print axioms leaf247
end SqPack.T5.Leaf18
