import SqPack.T2.R12Near.RailCert
import SqPack.T2.D7Side18.Board
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private noncomputable def c0 : CertF := .line [[], [], [3], [1, 0, 0, 2, 0, 0, 0, 0], [3], [3, 5], [3], [3], [3, 6], [3], [3]] [[], [], [], [5, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [], [2], [1, 2, 5], [5, 0, 3]]
private theorem k0 : certPassF SqPack.T2.D7Side18.table 67 6 6 67 c0 0 (1/128) ⟨⟨(6/5), 0⟩, ⟨(6/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_12_73_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(6/5), 0⟩, ⟨(6/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 67 6 6 67 c0 0 (1/128) ⟨⟨(6/5), 0⟩, ⟨(6/5), 1⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ (by norm_num) (by norm_num) k0
private noncomputable def c1 : CertF := .line [[], [], [3], [1, 0, 0, 2, 0, 0, 0, 0], [3], [3, 5], [3], [3], [3, 6], [3], [3], [3]] [[], [], [], [5, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [], [2], [4, 5], [5, 0, 0, 2]]
private theorem k1 : certPassF SqPack.T2.D7Side18.table 67 6 6 67 c1 0 (1/128) ⟨⟨(6/5), 0⟩, ⟨(6/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_12_73_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(6/5), 0⟩, ⟨(6/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 67 6 6 67 c1 0 (1/128) ⟨⟨(6/5), 0⟩, ⟨(6/5), 1⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k1
private noncomputable def c2 : CertF := .line [[], [], [3], [1, 0, 0, 2, 0, 0, 0, 0], [3], [3], [3], [3], [3], [3], [3], [3]] [[], [], [], [5, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [], [2], [4, 5, 0], [10], [6]]
private theorem k2 : certPassF SqPack.T2.D7Side18.table 67 6 6 67 c2 0 (1/128) ⟨⟨(6/5), 0⟩, ⟨(6/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_12_73_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(6/5), 0⟩, ⟨(6/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 67 6 6 67 c2 0 (1/128) ⟨⟨(6/5), 0⟩, ⟨(6/5), 1⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ (by norm_num) (by norm_num) k2
private noncomputable def c3 : CertF := .line [[], [], [3], [2, 0, 2, 0, 0, 0, 0], [3], [3, 5], [3], [3], [3, 6], [3], [3]] [[], [], [7, 0], [5, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [], [2], [1, 2, 0, 4], [5, 0, 0, 2], [6, 0, 0, 0]]
private theorem k3 : certPassF SqPack.T2.D7Side18.table 67 6 6 67 c3 0 (1/128) ⟨⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_12_73_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 67 6 6 67 c3 0 (1/128) ⟨⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ (by norm_num) (by norm_num) k3
private noncomputable def c4 : CertF := .line [[], [], [3], [2, 0, 2, 0, 0, 0, 0], [3], [3, 5], [3], [3], [3, 6], [3], [3], [3]] [[], [], [7, 0], [5, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [], [2], [4, 0, 4], [5, 0, 0, 0, 1], [6, 0, 0, 0]]
private theorem k4 : certPassF SqPack.T2.D7Side18.table 67 6 6 67 c4 0 (1/128) ⟨⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_12_73_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 67 6 6 67 c4 0 (1/128) ⟨⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k4
private noncomputable def c5 : CertF := .line [[], [], [3], [2, 0, 2, 0, 0, 0, 0], [3], [3, 5], [3], [3], [3, 6], [3], [3], [3]] [[], [], [7], [5, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [], [2], [4, 5, 0], [5, 0, 0, 2], [6, 1, 0]]
private theorem k5 : certPassF SqPack.T2.D7Side18.table 67 6 6 67 c5 0 (1/128) ⟨⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_12_73_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 67 6 6 67 c5 0 (1/128) ⟨⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ (by norm_num) (by norm_num) k5
private noncomputable def c6 : CertF := .line [[], [], [3], [2, 0, 2, 0, 0, 0, 0, 0], [3], [3, 5], [3], [3], [3, 6], [3], [3]] [[], [], [], [5, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [], [2], [1, 2, 5], [5, 0, 3], [6, 1, 0]]
private theorem k6 : certPassF SqPack.T2.D7Side18.table 67 6 6 67 c6 0 (1/128) ⟨⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_12_73_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 67 6 6 67 c6 0 (1/128) ⟨⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(73/10), 0⟩, ⟨(73/10), 1⟩⟩ (by norm_num) (by norm_num) k6
private noncomputable def c7 : CertF := .line [[], [], [3], [2, 0, 2, 0, 0, 0, 0, 0], [3], [3, 5], [3], [3], [3, 6], [3], [3], [3]] [[], [], [], [5, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [], [2], [4, 5], [5, 0, 0, 2], [6, 1, 0]]
private theorem k7 : certPassF SqPack.T2.D7Side18.table 67 6 6 67 c7 0 (1/128) ⟨⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_12_73_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 67 6 6 67 c7 0 (1/128) ⟨⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(73/10), 1⟩, ⟨(37/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k7
private noncomputable def c8 : CertF := .line [[], [], [3], [2, 0, 2, 0, 0, 0, 0, 0], [3], [3], [3], [3], [3, 6], [3], [3], [3]] [[], [], [], [5, 0, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [], [2], [4, 5, 0], [5, 4], [6, 1, 0]]
private theorem k8 : certPassF SqPack.T2.D7Side18.table 67 6 6 67 c8 0 (1/128) ⟨⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_12_73_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 67 6 6 67 c8 0 (1/128) ⟨⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(37/5), (-1/1)⟩, ⟨(37/5), 0⟩⟩ (by norm_num) (by norm_num) k8
#print axioms leaf_12_73_0_0
#print axioms leaf_12_73_8_0
end SqPack.T5.PilotR2
