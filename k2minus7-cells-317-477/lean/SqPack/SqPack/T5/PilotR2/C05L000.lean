import SqPack.T2.R12Near.RailCert
import SqPack.T2.D7Side18.Board
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.PilotR2
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private noncomputable def c0 : CertF := .line [[], [], [], [], [], [], [5, 0, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [2, 0, 0, 0, 3, 0]]
private theorem k0 : certPassF SqPack.T2.D7Side18.table 4 0 0 4 c0 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ = true := by decide +kernel
theorem leaf_5_10_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 0 0 4 c0 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ (by norm_num) (by norm_num) k0
private noncomputable def c1 : CertF := .line [[], [], [], [], [], [], [5, 0, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [2, 0, 0, 0, 3, 0]]
private theorem k1 : certPassF SqPack.T2.D7Side18.table 4 0 0 4 c1 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_5_10_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 0 0 4 c1 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k1
private noncomputable def c2 : CertF := .line [[], [], [], [], [], [], [6, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [2, 0, 0, 0, 3, 0, 0]]
private theorem k2 : certPassF SqPack.T2.D7Side18.table 4 0 0 4 c2 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_5_10_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 0 0 4 c2 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ (by norm_num) (by norm_num) k2
private noncomputable def c3 : CertF := .line [[], [], [], [], [], [], [5, 0, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [2, 0, 0, 0, 3, 0]]
private theorem k3 : certPassF SqPack.T2.D7Side18.table 4 0 0 4 c3 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ = true := by decide +kernel
theorem leaf_5_10_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 0 0 4 c3 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ (by norm_num) (by norm_num) k3
private noncomputable def c4 : CertF := .line [[], [], [], [], [], [], [5, 0, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [2, 0, 0, 0, 3, 0]]
private theorem k4 : certPassF SqPack.T2.D7Side18.table 4 0 0 4 c4 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_5_10_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 0 0 4 c4 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k4
private noncomputable def c5 : CertF := .line [[], [], [], [], [], [], [6, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [2, 0, 0, 0, 3, 0, 0]]
private theorem k5 : certPassF SqPack.T2.D7Side18.table 4 0 0 4 c5 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_5_10_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 0 0 4 c5 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ (by norm_num) (by norm_num) k5
private noncomputable def c6 : CertF := .line [[], [], [], [], [], [], [5, 0, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [2, 0, 0, 0, 3, 0]]
private theorem k6 : certPassF SqPack.T2.D7Side18.table 4 0 0 4 c6 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ = true := by decide +kernel
theorem leaf_5_10_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 0 0 4 c6 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ (by norm_num) (by norm_num) k6
private noncomputable def c7 : CertF := .line [[], [], [], [], [], [], [5, 0, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [2, 0, 0, 0, 3, 0]]
private theorem k7 : certPassF SqPack.T2.D7Side18.table 4 0 0 4 c7 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_5_10_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 0 0 4 c7 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k7
private noncomputable def c8 : CertF := .line [[], [], [], [], [], [], [6, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [2, 0, 0, 0, 3, 0, 0]]
private theorem k8 : certPassF SqPack.T2.D7Side18.table 4 0 0 4 c8 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_5_10_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 0 0 4 c8 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ (by norm_num) (by norm_num) k8
private noncomputable def c9 : CertF := .line [[], [], [], [], [], [6, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [1, 0, 0, 0, 3, 0, 0]]
private theorem k9 : certPassF SqPack.T2.D7Side18.table 5 0 0 5 c9 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_5_11_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 0 0 5 c9 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ (by norm_num) (by norm_num) k9
private noncomputable def c10 : CertF := .line [[], [], [], [], [], [5, 0, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [10], [2, 0, 0, 3, 0, 0]]
private theorem k10 : certPassF SqPack.T2.D7Side18.table 5 0 0 5 c10 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_5_11_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 0 0 5 c10 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k10
private noncomputable def c11 : CertF := .line [[], [], [], [], [], [5, 0, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [11], [2, 0, 0, 3, 0, 0]]
private theorem k11 : certPassF SqPack.T2.D7Side18.table 5 0 0 5 c11 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_5_11_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 0 0 5 c11 0 (1/128) ⟨⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ (by norm_num) (by norm_num) k11
private noncomputable def c12 : CertF := .line [[], [], [], [], [], [6, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [1, 0, 0, 0, 3, 0, 0]]
private theorem k12 : certPassF SqPack.T2.D7Side18.table 5 0 0 5 c12 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_5_11_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 0 0 5 c12 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ (by norm_num) (by norm_num) k12
private noncomputable def c13 : CertF := .line [[], [], [], [], [], [5, 0, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [10], [2, 0, 0, 3, 0, 0]]
private theorem k13 : certPassF SqPack.T2.D7Side18.table 5 0 0 5 c13 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_5_11_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 0 0 5 c13 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k13
private noncomputable def c14 : CertF := .line [[], [], [], [], [], [5, 0, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [2, 0, 0, 3, 0, 0, 0]]
private theorem k14 : certPassF SqPack.T2.D7Side18.table 5 0 0 5 c14 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_5_11_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 0 0 5 c14 0 (1/128) ⟨⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ (by norm_num) (by norm_num) k14
private noncomputable def c15 : CertF := .line [[], [], [], [], [], [6, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [1, 0, 0, 0, 3, 0, 0]]
private theorem k15 : certPassF SqPack.T2.D7Side18.table 5 0 0 5 c15 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_5_11_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 0 0 5 c15 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ (by norm_num) (by norm_num) k15
private noncomputable def c16 : CertF := .line [[], [], [], [], [], [5, 0, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [10], [2, 0, 0, 3, 0, 0]]
private theorem k16 : certPassF SqPack.T2.D7Side18.table 5 0 0 5 c16 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_5_11_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 0 0 5 c16 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k16
private noncomputable def c17 : CertF := .line [[], [], [], [], [], [5, 0, 0, 0, 0]] [[], [], [], [], [], [], [], [], [], [], [2, 0, 0, 3, 0, 0, 0]]
private theorem k17 : certPassF SqPack.T2.D7Side18.table 5 0 0 5 c17 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_5_11_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 0 0 5 c17 0 (1/128) ⟨⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ (by norm_num) (by norm_num) k17
#print axioms leaf_5_10_0_0
#print axioms leaf_5_11_8_0
end SqPack.T5.PilotR2
