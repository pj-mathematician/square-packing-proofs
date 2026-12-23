import SqPack.T2.R12Near.RailCert
import SqPack.T2.D7Side18.Board
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private noncomputable def c0 : CertF := .line [[], [], [3, 0, 0, 0, 2, 0, 0], [2, 0, 0, 0, 0, 0, 2, 0], [2, 0, 0, 0, 0, 0, 3], [2, 2, 0], [6, 3], [2, 0, 0, 0, 0, 1, 0, 0, 0], [6, 3], [2, 2, 0], [2, 0, 0, 0, 0, 0, 3], [7, 2, 0]] [[], [], [8, 0], [1, 0, 0, 0, 4, 0], [1, 0, 0, 6], [1, 0, 0, 0, 0, 2, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [3, 0, 0, 2, 0, 0]]
private theorem k0 : certPassF SqPack.T2.D7Side18.table 83 13 13 83 c0 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_19_89_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 83 13 13 83 c0 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(89/10), 0⟩, ⟨(89/10), 1⟩⟩ (by norm_num) (by norm_num) k0
private noncomputable def c1 : CertF := .line [[], [], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0]] [[], [], [6, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0]]
private theorem k1 : certPassF SqPack.T2.D7Side18.table 83 13 13 83 c1 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_19_89_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 83 13 13 83 c1 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨(89/10), 1⟩, ⟨9, (-1/1)⟩⟩ (by norm_num) (by norm_num) k1
private noncomputable def c2 : CertF := .line [[], [], [3, 0, 0, 0], [2, 0, 0, 0, 0, 0, 2, 0], [2, 0, 0, 0, 0, 0, 3], [2, 2, 0], [6], [2, 0, 0, 0, 0, 1, 0, 0, 0], [6], [2, 2, 0], [2, 0, 0, 0, 0, 0, 3], [2, 0, 0, 0, 0, 0, 2, 0]] [[], [], [8, 0, 1], [2, 0, 0, 4, 0, 0], [2, 0, 6], [2, 0, 0, 4, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [2, 0, 0, 0, 0, 0, 0, 1, 0], [3, 0, 0, 2, 0, 0]]
private theorem k2 : certPassF SqPack.T2.D7Side18.table 83 13 13 83 c2 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ = true := by decide +kernel
theorem leaf_19_89_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 83 13 13 83 c2 0 (1/128) ⟨⟨2, (-1/1)⟩, ⟨2, 0⟩, ⟨9, (-1/1)⟩, ⟨9, 0⟩⟩ (by norm_num) (by norm_num) k2
#print axioms leaf_19_89_6_0
#print axioms leaf_19_89_8_0
end SqPack.T5.Near18
