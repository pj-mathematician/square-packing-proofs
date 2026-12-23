import SqPack.T2.R12Near.RailCert
import SqPack.T2.D7Side18.Board
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Leaf18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private noncomputable def cert95 : CertF := .line [[], [], [1, 0, 0, 0, 0, 0, 0, 0, 0], [5, 0, 1, 0, 1], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [9, 0]] [[], [10, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 1, 1, 0, 1, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 1, 1, 0, 1, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0]]
private theorem check95 : certPassF SqPack.T2.D7Side18.table 48 81 81 48 cert95 (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ = true := by decide +kernel
theorem leaf95 : Good SqPack.T2.D7Side18.table (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ := certF_good SqPack.T2.D7Side18.table 48 81 81 48 cert95 (1/256) (1/128) ⟨⟨(87/10), (1/2)⟩, ⟨(87/10), (5/8)⟩, ⟨(11/2), (-3/4)⟩, ⟨(11/2), (-5/8)⟩⟩ (by norm_num) (by norm_num) check95
#print axioms leaf95
end SqPack.T5.Leaf18
