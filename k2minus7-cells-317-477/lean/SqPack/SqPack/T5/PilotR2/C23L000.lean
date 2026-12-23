import SqPack.T2.R12Near.RailCert
import SqPack.T2.D7Side18.Board
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private noncomputable def c0 : CertF := .line [[], [], [6, 2], [7, 0], [1, 0, 3, 0, 2], [1, 0, 1, 0, 0, 0, 0, 0, 0], [], [2], [7, 1, 0], [6], [1, 8], [6, 2, 0]] [[], [], [3, 0, 3, 0], [1, 0, 0, 0, 1, 0, 0, 0, 0], [], [4], [1, 7], [2, 5], [3], [2, 5], [1, 2, 3, 0, 0]]
private theorem k0 : certPassF SqPack.T2.D7Side18.table 15 17 17 15 c0 0 (1/128) ⟨⟨(23/10), 0⟩, ⟨(23/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_23_21_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), 0⟩, ⟨(23/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 15 17 17 15 c0 0 (1/128) ⟨⟨(23/10), 0⟩, ⟨(23/10), 1⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ (by norm_num) (by norm_num) k0
private noncomputable def c1 : CertF := .line [[], [], [6, 2], [7, 0], [1, 0, 1, 0, 0, 0, 2], [1, 0, 1, 0, 0, 0, 0, 0, 0], [], [2], [2, 4, 1, 0], [5, 0, 2], [1, 8], [6, 2, 0]] [[], [], [3, 0, 1, 0, 0, 0], [2, 0, 0, 1, 0, 0, 0, 0], [], [4], [4, 4], [2, 4, 0], [3], [2, 5], [4, 3, 0, 0]]
private theorem k1 : certPassF SqPack.T2.D7Side18.table 15 17 17 15 c1 0 (1/128) ⟨⟨(23/10), 0⟩, ⟨(23/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_23_21_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), 0⟩, ⟨(23/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 15 17 17 15 c1 0 (1/128) ⟨⟨(23/10), 0⟩, ⟨(23/10), 1⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k1
private noncomputable def c2 : CertF := .line [[], [], [], [7, 0], [1, 0, 3, 0, 2], [1, 0, 1, 0, 0, 0, 0, 0, 0], [], [2], [2, 4, 1, 0], [5, 0], [1, 8], [6, 2, 0]] [[], [], [3, 0, 3, 0], [2, 0, 0, 1, 0, 0, 0, 0, 0], [], [4], [4, 4, 1], [2, 5], [3], [2, 5, 2], [4, 3, 0, 0]]
private theorem k2 : certPassF SqPack.T2.D7Side18.table 15 17 17 15 c2 0 (1/128) ⟨⟨(23/10), 0⟩, ⟨(23/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_23_21_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), 0⟩, ⟨(23/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 15 17 17 15 c2 0 (1/128) ⟨⟨(23/10), 0⟩, ⟨(23/10), 1⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ (by norm_num) (by norm_num) k2
private noncomputable def c3 : CertF := .line [[], [], [6, 2], [7, 0], [2, 1, 0, 0, 0, 2], [2, 1, 0, 0, 0, 0, 0, 0], [], [2], [2, 4, 1, 0], [5, 0, 2, 0], [10], [9, 0]] [[], [], [3, 0, 1, 0, 0, 0], [1, 0, 0, 0, 1, 0, 0, 0, 0], [], [4], [1, 1, 0, 4], [2, 4, 0], [3], [2, 5], [1, 2, 2, 0, 0, 0], [2, 6, 0]]
private theorem k3 : certPassF SqPack.T2.D7Side18.table 15 17 17 15 c3 0 (1/128) ⟨⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_23_21_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 15 17 17 15 c3 0 (1/128) ⟨⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ (by norm_num) (by norm_num) k3
private noncomputable def c4 : CertF := .line [[], [], [6, 2], [6, 0, 0], [2, 1, 0, 0, 0, 0, 1], [2, 0, 0, 0, 0, 0, 0, 0, 0], [7], [2, 4], [2, 4, 0, 0, 0], [5, 0, 2, 0], [4, 5], [6, 2, 0]] [[], [], [3, 0, 1, 0, 0, 0, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0], [], [4, 4], [3, 0, 4, 0], [2, 4, 0], [3, 2], [2, 5], [4, 2, 0, 0, 0], [2, 4, 1, 0]]
private theorem k4 : certPassF SqPack.T2.D7Side18.table 15 17 17 15 c4 0 (1/128) ⟨⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_23_21_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 15 17 17 15 c4 0 (1/128) ⟨⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k4
private noncomputable def c5 : CertF := .line [[], [], [], [7, 0], [2, 1, 0, 0, 0, 0, 1], [2, 1, 0, 0, 0, 0, 0, 0], [], [2], [2, 4, 1, 0], [5, 0, 2, 0], [10], [6, 2, 0]] [[], [], [3, 0, 1, 0, 0, 0], [2, 0, 0, 1, 0, 0, 0, 0, 0], [], [4], [3, 0, 4, 1], [2, 4, 0, 2], [3], [2, 5, 2], [4, 2, 0, 0, 0], [2, 6, 0, 0]]
private theorem k5 : certPassF SqPack.T2.D7Side18.table 15 17 17 15 c5 0 (1/128) ⟨⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_23_21_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 15 17 17 15 c5 0 (1/128) ⟨⟨(23/10), 1⟩, ⟨(12/5), (-1/1)⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ (by norm_num) (by norm_num) k5
private noncomputable def c6 : CertF := .line [[], [], [6, 2], [7, 0], [2, 1, 0, 0, 0, 2, 0], [2, 1, 0, 0, 0, 0, 0, 0, 0], [], [2], [2, 4, 1, 0], [5, 0, 2], [10, 0], [9, 0, 0]] [[], [], [7, 0, 0], [1, 0, 0, 0, 1, 0, 0, 0, 0], [], [4], [1, 2, 4], [2, 4, 0], [3], [2, 5], [1, 2, 3, 0, 0], [9, 0]]
private theorem k6 : certPassF SqPack.T2.D7Side18.table 15 17 17 15 c6 0 (1/128) ⟨⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_23_21_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 15 17 17 15 c6 0 (1/128) ⟨⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(21/10), 0⟩, ⟨(21/10), 1⟩⟩ (by norm_num) (by norm_num) k6
private noncomputable def c7 : CertF := .line [[], [], [6, 2], [7, 0, 2], [2, 1, 0, 0, 0, 0, 1, 0], [2, 0, 0, 0, 0, 0, 0, 0, 0, 0], [], [2], [2, 4, 1, 0, 0], [5, 0, 2, 0, 0], [10, 0], [6, 2, 0, 0]] [[], [], [7, 0, 0, 0], [2, 0, 0, 1, 0, 0, 0, 0], [], [4], [3, 0, 4], [2, 4, 0], [3], [2, 5], [4, 2, 0, 0, 0], [2, 6, 0]]
private theorem k7 : certPassF SqPack.T2.D7Side18.table 15 17 17 15 c7 0 (1/128) ⟨⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_23_21_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 15 17 17 15 c7 0 (1/128) ⟨⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(21/10), 1⟩, ⟨(11/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k7
private noncomputable def c8 : CertF := .line [[], [], [6], [7, 0], [2, 3, 0, 2, 0], [2, 1, 0, 0, 0, 0, 0, 0, 0], [], [2], [2, 4, 1, 0], [5, 0], [10, 0], [6, 2, 0, 0]] [[], [], [8, 0], [2, 0, 0, 1, 0, 0, 0, 0, 0], [], [4], [4, 4, 1], [2, 4, 0], [3], [2, 5, 2], [4, 3, 0, 0], [9, 0]]
private theorem k8 : certPassF SqPack.T2.D7Side18.table 15 17 17 15 c8 0 (1/128) ⟨⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_23_21_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 15 17 17 15 c8 0 (1/128) ⟨⟨(12/5), (-1/1)⟩, ⟨(12/5), 0⟩, ⟨(11/5), (-1/1)⟩, ⟨(11/5), 0⟩⟩ (by norm_num) (by norm_num) k8
#print axioms leaf_23_21_0_0
#print axioms leaf_23_21_8_0
end SqPack.T5.PilotR2
