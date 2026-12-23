import SqPack.T2.R12Near.RailCert
import SqPack.T2.D7Side18.Board
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private noncomputable def c0 : CertF := .line [[], [], [2, 0, 0, 0, 0, 0, 0], [3, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [5, 0, 0, 0, 0, 0, 0], [8, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [8, 0, 0], [5, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [9, 0, 0]] [[], [], [], [2, 0, 0, 0, 4, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 2, 0, 0], [2, 0, 0, 0, 4, 0], [2, 0, 0, 0, 4, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0]]
private theorem k0 : certPassF SqPack.T2.D7Side18.table 82 29 29 82 c0 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ = true := by decide +kernel
theorem leaf_35_88_8_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ := certF_good SqPack.T2.D7Side18.table 82 29 29 82 c0 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/2)⟩, ⟨(89/10), (-1/4)⟩⟩ (by norm_num) (by norm_num) k0
private noncomputable def c1 : CertF := .line [[], [], [2, 0, 0, 0, 0], [3, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [5, 0, 0, 0, 0, 0, 0], [7, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [8, 0, 0], [5, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [8, 0, 0, 0]] [[], [], [11], [2, 0, 0, 0, 4, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 2, 0, 0], [2, 0, 0, 0, 0, 2, 0, 0], [2, 0, 0, 0, 4, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0]]
private theorem k1 : certPassF SqPack.T2.D7Side18.table 82 29 29 82 c1 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_35_88_8_3 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 82 29 29 82 c1 0 (1/128) ⟨⟨(18/5), (-1/1)⟩, ⟨(18/5), 0⟩, ⟨(89/10), (-1/4)⟩, ⟨(89/10), 0⟩⟩ (by norm_num) (by norm_num) k1
#print axioms leaf_35_88_8_2
#print axioms leaf_35_88_8_3
end SqPack.T5.Near18
