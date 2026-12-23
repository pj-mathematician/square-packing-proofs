import SqPack.T2.R12Near.RailCert
import SqPack.T2.D7Side18.Board
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Leaf18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private noncomputable def cert17 : CertF := .line [[], [], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [6, 1, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0]] [[], [9, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 2, 1, 0, 1, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 2, 1, 0, 1, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0]]
private theorem check17 : certPassF SqPack.T2.D7Side18.table 48 81 81 48 cert17 0 (1/128) ⟨⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ = true := by decide +kernel
theorem leaf17 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ := certF_good SqPack.T2.D7Side18.table 48 81 81 48 cert17 0 (1/128) ⟨⟨(87/10), (3/8)⟩, ⟨(87/10), (1/2)⟩, ⟨(219/40), (-1/2)⟩, ⟨(439/80), (-3/4)⟩⟩ (by norm_num) (by norm_num) check17
#print axioms leaf17
end SqPack.T5.Leaf18
