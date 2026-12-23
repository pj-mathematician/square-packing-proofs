import SqPack.T2.R12Near.RailCert
import SqPack.T2.D7Side18.Board
open SqPack.Funded SqPack.Funded.Sliding
open SqPack.T2.D7Side18.Moving SqPack.T2.R12Near
namespace SqPack.T5.Near18
set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false
set_option linter.style.longLine false

private noncomputable def c0 : CertF := .line [[], [], [], [], [], [], [], [], [], [9], [1, 0, 3, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0]]
private theorem k0 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c0 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_5_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c0 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ (by norm_num) (by norm_num) k0
private noncomputable def c1 : CertF := .line [[], [], [], [], [], [], [], [], [], [9], [1, 0, 3, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0]]
private theorem k1 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c1 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_5_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c1 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k1
private noncomputable def c2 : CertF := .line [[], [], [], [], [], [], [], [], [], [9], [1, 0, 3, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0]]
private theorem k2 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c2 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_5_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c2 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ (by norm_num) (by norm_num) k2
private noncomputable def c3 : CertF := .line [[], [], [], [], [], [], [], [], [], [8, 0], [2, 2, 0, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0], [], [], [], [9]]
private theorem k3 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c3 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_5_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c3 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ (by norm_num) (by norm_num) k3
private noncomputable def c4 : CertF := .line [[], [], [], [], [], [], [], [], [], [8, 0], [2, 2, 0, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0], [], [], [], [9]]
private theorem k4 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c4 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_5_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c4 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k4
private noncomputable def c5 : CertF := .line [[], [], [], [], [], [], [], [], [], [8, 0], [2, 2, 0, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0], [], [], [], [9]]
private theorem k5 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c5 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_5_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c5 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ (by norm_num) (by norm_num) k5
private noncomputable def c6 : CertF := .line [[], [], [], [], [], [], [], [], [], [8, 0], [2, 3, 0, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0]]
private theorem k6 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c6 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_5_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c6 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(1/2), (16256/16385)⟩, ⟨(1/2), 1⟩⟩ (by norm_num) (by norm_num) k6
private noncomputable def c7 : CertF := .line [[], [], [], [], [], [], [], [], [], [9], [2, 3, 0, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0]]
private theorem k7 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c7 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_5_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c7 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(1/2), 1⟩, ⟨(3/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k7
private noncomputable def c8 : CertF := .line [[], [], [], [], [], [], [], [], [], [9], [2, 3, 0, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0]]
private theorem k8 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c8 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_5_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c8 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/5), (-1/1)⟩, ⟨(3/5), 0⟩⟩ (by norm_num) (by norm_num) k8
private noncomputable def c9 : CertF := .line [[], [], [], [], [], [], [], [], [], [9], [1, 0, 3, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0]]
private theorem k9 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c9 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_6_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c9 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ (by norm_num) (by norm_num) k9
private noncomputable def c10 : CertF := .line [[], [], [], [], [], [], [], [], [], [9], [1, 0, 3, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0]]
private theorem k10 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c10 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_6_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c10 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k10
private noncomputable def c11 : CertF := .line [[], [], [], [], [], [], [], [], [], [9], [1, 0, 3, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0]]
private theorem k11 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c11 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_6_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c11 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ (by norm_num) (by norm_num) k11
private noncomputable def c12 : CertF := .line [[], [], [], [], [], [], [], [], [], [8, 0], [2, 2, 0, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0], [], [], [], [9]]
private theorem k12 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c12 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_6_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c12 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ (by norm_num) (by norm_num) k12
private noncomputable def c13 : CertF := .line [[], [], [], [], [], [], [], [], [], [8, 0], [2, 2, 0, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0], [], [], [], [9]]
private theorem k13 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c13 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_6_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c13 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k13
private noncomputable def c14 : CertF := .line [[], [], [], [], [], [], [], [], [], [8, 0], [2, 2, 0, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0], [], [], [], [9]]
private theorem k14 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c14 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_6_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c14 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ (by norm_num) (by norm_num) k14
private noncomputable def c15 : CertF := .line [[], [], [], [], [], [], [], [], [], [9], [2, 3, 0, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0]]
private theorem k15 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c15 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_6_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c15 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/5), 0⟩, ⟨(3/5), 1⟩⟩ (by norm_num) (by norm_num) k15
private noncomputable def c16 : CertF := .line [[], [], [], [], [], [], [], [], [], [9], [2, 3, 0, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0]]
private theorem k16 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c16 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_6_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c16 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/5), 1⟩, ⟨(7/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k16
private noncomputable def c17 : CertF := .line [[], [], [], [], [], [], [], [], [], [9], [2, 3, 0, 0, 0, 0, 0]] [[], [], [], [5, 0, 0, 0, 0]]
private theorem k17 : certPassF SqPack.T2.D7Side18.table 0 7 7 0 c17 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_6_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 0 7 7 0 c17 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/10), (-1/1)⟩, ⟨(7/10), 0⟩⟩ (by norm_num) (by norm_num) k17
private noncomputable def c18 : CertF := .line [[], [], [], [], [], [], [], [], [9], [1, 0, 3, 0, 0, 0, 0]] [[], [], [], [4, 0, 0, 0, 0]]
private theorem k18 : certPassF SqPack.T2.D7Side18.table 1 7 7 1 c18 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_7_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 1 7 7 1 c18 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ (by norm_num) (by norm_num) k18
private noncomputable def c19 : CertF := .line [[], [], [], [], [], [], [], [], [9], [1, 0, 3, 0, 0, 0, 0]] [[], [], [], [4, 0, 0, 0, 0]]
private theorem k19 : certPassF SqPack.T2.D7Side18.table 1 7 7 1 c19 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_7_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 1 7 7 1 c19 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k19
private noncomputable def c20 : CertF := .line [[], [], [], [], [], [], [], [], [9], [1, 0, 3, 0, 0, 0, 0]] [[], [], [], [4, 0, 0, 0, 0]]
private theorem k20 : certPassF SqPack.T2.D7Side18.table 1 7 7 1 c20 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_7_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 1 7 7 1 c20 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ (by norm_num) (by norm_num) k20
private noncomputable def c21 : CertF := .line [[], [], [], [], [], [], [], [], [8, 0], [2, 2, 0, 0, 0, 0, 0]] [[], [], [], [4, 0, 0, 0, 0], [], [], [], [8]]
private theorem k21 : certPassF SqPack.T2.D7Side18.table 1 7 7 1 c21 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_7_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 1 7 7 1 c21 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ (by norm_num) (by norm_num) k21
private noncomputable def c22 : CertF := .line [[], [], [], [], [], [], [], [], [8, 0], [2, 2, 0, 0, 0, 0, 0]] [[], [], [], [4, 0, 0, 0, 0], [], [], [], [8]]
private theorem k22 : certPassF SqPack.T2.D7Side18.table 1 7 7 1 c22 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_7_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 1 7 7 1 c22 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k22
private noncomputable def c23 : CertF := .line [[], [], [], [], [], [], [], [], [8, 0], [2, 2, 0, 0, 0, 0, 0]] [[], [], [], [4, 0, 0, 0, 0], [], [], [], [8]]
private theorem k23 : certPassF SqPack.T2.D7Side18.table 1 7 7 1 c23 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_7_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 1 7 7 1 c23 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ (by norm_num) (by norm_num) k23
private noncomputable def c24 : CertF := .line [[], [], [], [], [], [], [], [], [9], [2, 3, 0, 0, 0, 0, 0]] [[], [], [], [4, 0, 0, 0, 0]]
private theorem k24 : certPassF SqPack.T2.D7Side18.table 1 7 7 1 c24 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_7_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 1 7 7 1 c24 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/10), 0⟩, ⟨(7/10), 1⟩⟩ (by norm_num) (by norm_num) k24
private noncomputable def c25 : CertF := .line [[], [], [], [], [], [], [], [], [9], [2, 3, 0, 0, 0, 0, 0]] [[], [], [], [4, 0, 0, 0, 0]]
private theorem k25 : certPassF SqPack.T2.D7Side18.table 1 7 7 1 c25 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_7_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 1 7 7 1 c25 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/10), 1⟩, ⟨(4/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k25
private noncomputable def c26 : CertF := .line [[], [], [], [], [], [], [], [], [9], [2, 3, 0, 0, 0, 0, 0]] [[], [], [], [4, 0, 0, 0, 0]]
private theorem k26 : certPassF SqPack.T2.D7Side18.table 1 7 7 1 c26 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_7_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 1 7 7 1 c26 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(4/5), (-1/1)⟩, ⟨(4/5), 0⟩⟩ (by norm_num) (by norm_num) k26
private noncomputable def c27 : CertF := .line [[], [], [], [], [], [], [], [9], [1, 0, 3, 0, 0, 0, 0]] [[], [], [], [3, 0, 0, 0, 0]]
private theorem k27 : certPassF SqPack.T2.D7Side18.table 2 7 7 2 c27 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_8_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 2 7 7 2 c27 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ (by norm_num) (by norm_num) k27
private noncomputable def c28 : CertF := .line [[], [], [], [], [], [], [], [9], [1, 0, 3, 0, 0, 0, 0]] [[], [], [], [3, 0, 0, 0, 0]]
private theorem k28 : certPassF SqPack.T2.D7Side18.table 2 7 7 2 c28 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_8_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 2 7 7 2 c28 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k28
private noncomputable def c29 : CertF := .line [[], [], [], [], [], [], [], [], [1, 0, 3, 0, 0, 1]] [[], [], [], [3, 0, 0, 0, 0, 3]]
private theorem k29 : certPassF SqPack.T2.D7Side18.table 2 7 7 2 c29 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_8_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 2 7 7 2 c29 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ (by norm_num) (by norm_num) k29
private noncomputable def c30 : CertF := .line [[], [], [], [], [], [], [], [8, 0], [2, 2, 0, 0, 0, 0, 0]] [[], [], [], [3, 0, 0, 0, 0], [], [], [], [7]]
private theorem k30 : certPassF SqPack.T2.D7Side18.table 2 7 7 2 c30 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_8_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 2 7 7 2 c30 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ (by norm_num) (by norm_num) k30
private noncomputable def c31 : CertF := .line [[], [], [], [], [], [], [], [8, 0], [2, 2, 0, 0, 0, 0, 0]] [[], [], [], [3, 0, 0, 0, 0], [], [], [], [7]]
private theorem k31 : certPassF SqPack.T2.D7Side18.table 2 7 7 2 c31 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_8_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 2 7 7 2 c31 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k31
private noncomputable def c32 : CertF := .line [[], [], [], [], [], [], [], [9], [2, 3, 0, 0, 0, 0]] [[], [], [], [3, 0, 0, 0, 0, 3]]
private theorem k32 : certPassF SqPack.T2.D7Side18.table 2 7 7 2 c32 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_8_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 2 7 7 2 c32 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ (by norm_num) (by norm_num) k32
private noncomputable def c33 : CertF := .line [[], [], [], [], [], [], [], [9], [2, 3, 0, 0, 0, 0, 0]] [[], [], [], [3, 0, 0, 0, 0]]
private theorem k33 : certPassF SqPack.T2.D7Side18.table 2 7 7 2 c33 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_8_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 2 7 7 2 c33 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(4/5), 0⟩, ⟨(4/5), 1⟩⟩ (by norm_num) (by norm_num) k33
private noncomputable def c34 : CertF := .line [[], [], [], [], [], [], [], [9], [2, 3, 0, 0, 0, 0, 0]] [[], [], [], [3, 0, 0, 0, 0]]
private theorem k34 : certPassF SqPack.T2.D7Side18.table 2 7 7 2 c34 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_8_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 2 7 7 2 c34 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(4/5), 1⟩, ⟨(9/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k34
private noncomputable def c35 : CertF := .line [[], [], [], [], [], [], [], [], [2, 3, 0, 0, 1, 0]] [[], [], [], [3, 0, 0, 0, 0, 3]]
private theorem k35 : certPassF SqPack.T2.D7Side18.table 2 7 7 2 c35 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_8_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 2 7 7 2 c35 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(9/10), (-1/1)⟩, ⟨(9/10), 0⟩⟩ (by norm_num) (by norm_num) k35
private noncomputable def c36 : CertF := .line [[], [], [], [], [], [], [], [1, 0, 3, 0, 0, 1]] [[], [], [], [2, 0, 0, 0, 0, 3]]
private theorem k36 : certPassF SqPack.T2.D7Side18.table 3 7 7 3 c36 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_9_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 3 7 7 3 c36 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ (by norm_num) (by norm_num) k36
private noncomputable def c37 : CertF := .line [[], [], [], [], [], [], [], [1, 0, 3, 0, 0, 1]] [[], [], [], [2, 0, 0, 0, 0, 3]]
private theorem k37 : certPassF SqPack.T2.D7Side18.table 3 7 7 3 c37 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_9_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 3 7 7 3 c37 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ (by norm_num) (by norm_num) k37
private noncomputable def c38 : CertF := .line [[], [], [], [], [], [], [], [1, 0, 3, 0, 0, 1]] [[], [], [], [3, 0, 0, 0, 3, 0]]
private theorem k38 : certPassF SqPack.T2.D7Side18.table 3 7 7 3 c38 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ = true := by decide +kernel
theorem leaf_13_9_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 3 7 7 3 c38 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ (by norm_num) (by norm_num) k38
private noncomputable def c39 : CertF := .line [[], [], [], [], [], [], [9], [2, 3, 0, 0, 0, 0]] [[], [], [], [2, 0, 0, 0, 0, 3]]
private theorem k39 : certPassF SqPack.T2.D7Side18.table 3 7 7 3 c39 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_9_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 3 7 7 3 c39 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ (by norm_num) (by norm_num) k39
private noncomputable def c40 : CertF := .line [[], [], [], [], [], [], [9], [2, 3, 0, 0, 0, 0]] [[], [], [], [2, 0, 0, 0, 0, 3]]
private theorem k40 : certPassF SqPack.T2.D7Side18.table 3 7 7 3 c40 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_9_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 3 7 7 3 c40 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ (by norm_num) (by norm_num) k40
private noncomputable def c41 : CertF := .line [[], [], [], [], [], [], [], [2, 3, 0, 0, 0, 0]] [[], [], [], [2, 0, 0, 0, 0, 3, 0]]
private theorem k41 : certPassF SqPack.T2.D7Side18.table 3 7 7 3 c41 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ = true := by decide +kernel
theorem leaf_13_9_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 3 7 7 3 c41 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ (by norm_num) (by norm_num) k41
private noncomputable def c42 : CertF := .line [[], [], [], [], [], [], [], [2, 3, 0, 0, 1, 0]] [[], [], [], [2, 0, 0, 0, 0, 3]]
private theorem k42 : certPassF SqPack.T2.D7Side18.table 3 7 7 3 c42 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_9_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 3 7 7 3 c42 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(9/10), 0⟩, ⟨(9/10), 1⟩⟩ (by norm_num) (by norm_num) k42
private noncomputable def c43 : CertF := .line [[], [], [], [], [], [], [], [2, 3, 0, 0, 1, 0]] [[], [], [], [2, 0, 0, 0, 0, 3]]
private theorem k43 : certPassF SqPack.T2.D7Side18.table 3 7 7 3 c43 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_9_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 3 7 7 3 c43 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(9/10), 1⟩, ⟨1, (-1/1)⟩⟩ (by norm_num) (by norm_num) k43
private noncomputable def c44 : CertF := .line [[], [], [], [], [], [], [], [2, 3, 0, 0, 1, 0]] [[], [], [], [3, 0, 0, 0, 3, 0]]
private theorem k44 : certPassF SqPack.T2.D7Side18.table 3 7 7 3 c44 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ = true := by decide +kernel
theorem leaf_13_9_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 3 7 7 3 c44 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨1, (-1/1)⟩, ⟨1, 0⟩⟩ (by norm_num) (by norm_num) k44
private noncomputable def c45 : CertF := .line [[], [], [], [], [], [], [1, 0, 3, 0, 0, 1]] [[], [], [], [2, 0, 0, 0, 3, 0]]
private theorem k45 : certPassF SqPack.T2.D7Side18.table 4 7 7 4 c45 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ = true := by decide +kernel
theorem leaf_13_10_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 7 7 4 c45 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ (by norm_num) (by norm_num) k45
private noncomputable def c46 : CertF := .line [[], [], [], [], [], [], [1, 0, 3, 0, 0, 1]] [[], [], [], [2, 0, 0, 0, 3, 0]]
private theorem k46 : certPassF SqPack.T2.D7Side18.table 4 7 7 4 c46 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_10_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 7 7 4 c46 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k46
private noncomputable def c47 : CertF := .line [[], [], [], [], [], [], [1, 0, 3, 0, 0, 1]] [[], [], [], [2, 0, 0, 0, 3, 0]]
private theorem k47 : certPassF SqPack.T2.D7Side18.table 4 7 7 4 c47 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_10_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 7 7 4 c47 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ (by norm_num) (by norm_num) k47
private noncomputable def c48 : CertF := .line [[], [], [], [], [], [], [2, 3, 0, 0, 0, 0]] [[], [], [], [1, 0, 0, 0, 0, 3, 0]]
private theorem k48 : certPassF SqPack.T2.D7Side18.table 4 7 7 4 c48 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ = true := by decide +kernel
theorem leaf_13_10_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 7 7 4 c48 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ (by norm_num) (by norm_num) k48
private noncomputable def c49 : CertF := .line [[], [], [], [], [], [9], [2, 3, 0, 0, 0, 0]] [[], [], [], [2, 0, 0, 0, 3, 0]]
private theorem k49 : certPassF SqPack.T2.D7Side18.table 4 7 7 4 c49 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_10_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 7 7 4 c49 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k49
private noncomputable def c50 : CertF := .line [[], [], [], [], [], [], [2, 3, 0, 0, 1]] [[], [], [], [2, 0, 0, 0, 3, 0], [], [], [], [], [], [], [], [11]]
private theorem k50 : certPassF SqPack.T2.D7Side18.table 4 7 7 4 c50 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_10_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 7 7 4 c50 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ (by norm_num) (by norm_num) k50
private noncomputable def c51 : CertF := .line [[], [], [], [], [], [], [2, 3, 0, 0, 1, 0]] [[], [], [], [2, 0, 0, 0, 3, 0]]
private theorem k51 : certPassF SqPack.T2.D7Side18.table 4 7 7 4 c51 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ = true := by decide +kernel
theorem leaf_13_10_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 7 7 4 c51 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨1, 0⟩, ⟨1, 1⟩⟩ (by norm_num) (by norm_num) k51
private noncomputable def c52 : CertF := .line [[], [], [], [], [], [], [2, 3, 0, 0, 1, 0]] [[], [], [], [2, 0, 0, 0, 3, 0]]
private theorem k52 : certPassF SqPack.T2.D7Side18.table 4 7 7 4 c52 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_10_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 7 7 4 c52 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨1, 1⟩, ⟨(11/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k52
private noncomputable def c53 : CertF := .line [[], [], [], [], [], [], [2, 3, 0, 2, 0]] [[], [], [], [2, 0, 0, 0, 3, 0], [], [], [], [], [], [], [], [11]]
private theorem k53 : certPassF SqPack.T2.D7Side18.table 4 7 7 4 c53 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_10_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 4 7 7 4 c53 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(11/10), (-1/1)⟩, ⟨(11/10), 0⟩⟩ (by norm_num) (by norm_num) k53
private noncomputable def c54 : CertF := .line [[], [], [], [], [], [1, 0, 3, 0, 0, 1]] [[], [], [], [1, 0, 0, 0, 3, 0]]
private theorem k54 : certPassF SqPack.T2.D7Side18.table 5 7 7 5 c54 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_11_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 7 7 5 c54 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ (by norm_num) (by norm_num) k54
private noncomputable def c55 : CertF := .line [[], [], [], [], [], [1, 0, 3, 0, 0, 1]] [[], [], [], [2, 0, 0, 3, 0, 0]]
private theorem k55 : certPassF SqPack.T2.D7Side18.table 5 7 7 5 c55 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_11_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 7 7 5 c55 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k55
private noncomputable def c56 : CertF := .line [[], [], [], [], [], [1, 0, 3, 0, 0, 1]] [[], [], [], [2, 0, 0, 3, 0, 0]]
private theorem k56 : certPassF SqPack.T2.D7Side18.table 5 7 7 5 c56 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_11_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 7 7 5 c56 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ (by norm_num) (by norm_num) k56
private noncomputable def c57 : CertF := .line [[], [], [], [], [], [2, 3, 0, 0, 1]] [[], [], [], [1, 0, 0, 0, 3, 0], [], [], [], [], [], [], [], [10]]
private theorem k57 : certPassF SqPack.T2.D7Side18.table 5 7 7 5 c57 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_11_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 7 7 5 c57 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ (by norm_num) (by norm_num) k57
private noncomputable def c58 : CertF := .line [[], [], [], [], [], [2, 3, 0, 0, 0, 0]] [[], [], [], [2, 0, 0, 3, 0, 0], [], [], [], [], [], [], [], [10]]
private theorem k58 : certPassF SqPack.T2.D7Side18.table 5 7 7 5 c58 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_11_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 7 7 5 c58 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k58
private noncomputable def c59 : CertF := .line [[], [], [], [], [], [2, 3, 0, 0, 0, 0]] [[], [], [], [2, 0, 0, 3, 0, 0], [], [], [], [], [], [], [], [10]]
private theorem k59 : certPassF SqPack.T2.D7Side18.table 5 7 7 5 c59 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_11_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 7 7 5 c59 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ (by norm_num) (by norm_num) k59
private noncomputable def c60 : CertF := .line [[], [], [], [], [], [2, 3, 0, 2, 0]] [[], [], [], [1, 0, 0, 0, 3, 0], [], [], [], [], [], [], [], [10]]
private theorem k60 : certPassF SqPack.T2.D7Side18.table 5 7 7 5 c60 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_11_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 7 7 5 c60 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(11/10), 0⟩, ⟨(11/10), 1⟩⟩ (by norm_num) (by norm_num) k60
private noncomputable def c61 : CertF := .line [[], [], [], [], [], [2, 3, 0, 0, 1, 0]] [[], [], [], [2, 0, 0, 3, 0, 0], [], [], [], [], [], [], [], [10]]
private theorem k61 : certPassF SqPack.T2.D7Side18.table 5 7 7 5 c61 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_11_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 7 7 5 c61 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(11/10), 1⟩, ⟨(6/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k61
private noncomputable def c62 : CertF := .line [[], [], [], [], [], [2, 3, 0, 0, 1, 0]] [[], [], [], [2, 0, 0, 3, 0, 0], [], [], [], [], [], [], [], [10]]
private theorem k62 : certPassF SqPack.T2.D7Side18.table 5 7 7 5 c62 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_11_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 5 7 7 5 c62 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(6/5), (-1/1)⟩, ⟨(6/5), 0⟩⟩ (by norm_num) (by norm_num) k62
private noncomputable def c63 : CertF := .line [[], [], [], [], [1, 0, 3, 0, 0, 1]] [[], [], [], [1, 0, 0, 3, 0, 0]]
private theorem k63 : certPassF SqPack.T2.D7Side18.table 6 7 7 6 c63 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_12_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 6 7 7 6 c63 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ (by norm_num) (by norm_num) k63
private noncomputable def c64 : CertF := .line [[], [], [], [], [1, 0, 3, 0, 0, 0, 0]] [[], [], [], [2, 0, 3, 0, 0, 0]]
private theorem k64 : certPassF SqPack.T2.D7Side18.table 6 7 7 6 c64 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_12_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 6 7 7 6 c64 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k64
private noncomputable def c65 : CertF := .line [[], [], [], [], [1, 0, 3, 0, 0, 0, 0]] [[], [], [], [2, 0, 3, 0, 0, 1]]
private theorem k65 : certPassF SqPack.T2.D7Side18.table 6 7 7 6 c65 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_12_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 6 7 7 6 c65 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ (by norm_num) (by norm_num) k65
private noncomputable def c66 : CertF := .line [[], [], [], [], [2, 3, 0, 0, 0, 0]] [[], [], [], [1, 0, 0, 3, 0, 0], [], [], [], [], [], [], [], [9]]
private theorem k66 : certPassF SqPack.T2.D7Side18.table 6 7 7 6 c66 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_12_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 6 7 7 6 c66 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ (by norm_num) (by norm_num) k66
private noncomputable def c67 : CertF := .line [[], [], [], [9], [2, 3, 0, 0, 0, 0]] [[], [], [10], [2, 0, 3, 0, 0, 0], [], [], [], [], [], [], [], [9]]
private theorem k67 : certPassF SqPack.T2.D7Side18.table 6 7 7 6 c67 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_12_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 6 7 7 6 c67 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k67
private noncomputable def c68 : CertF := .line [[], [], [], [], [2, 3, 0, 0, 0, 0]] [[], [], [], [2, 0, 3, 0, 0, 0, 0], [], [], [], [], [], [], [], [9]]
private theorem k68 : certPassF SqPack.T2.D7Side18.table 6 7 7 6 c68 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_12_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 6 7 7 6 c68 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ (by norm_num) (by norm_num) k68
private noncomputable def c69 : CertF := .line [[], [], [], [], [2, 3, 0, 0, 1, 0]] [[], [], [], [1, 0, 0, 3, 0, 0], [], [], [], [], [], [], [], [9]]
private theorem k69 : certPassF SqPack.T2.D7Side18.table 6 7 7 6 c69 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_12_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 6 7 7 6 c69 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(6/5), 0⟩, ⟨(6/5), 1⟩⟩ (by norm_num) (by norm_num) k69
private noncomputable def c70 : CertF := .line [[], [], [], [], [2, 3, 0, 0, 1, 0], [], [], [], [], [11]] [[], [], [], [2, 0, 3, 0, 0], [], [], [], [], [], [], [], [9]]
private theorem k70 : certPassF SqPack.T2.D7Side18.table 6 7 7 6 c70 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_12_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 6 7 7 6 c70 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(6/5), 1⟩, ⟨(13/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k70
private noncomputable def c71 : CertF := .line [[], [], [], [], [2, 3, 0, 0, 1, 0]] [[], [], [], [2, 0, 3, 0, 0, 1], [], [], [], [], [], [], [], [9]]
private theorem k71 : certPassF SqPack.T2.D7Side18.table 6 7 7 6 c71 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_12_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 6 7 7 6 c71 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(13/10), (-1/1)⟩, ⟨(13/10), 0⟩⟩ (by norm_num) (by norm_num) k71
private noncomputable def c72 : CertF := .line [[], [], [], [1, 0, 3, 0, 0, 1], [], [], [], [], [], [], [], [8]] [[], [], [], [1, 0, 3, 0, 0, 1]]
private theorem k72 : certPassF SqPack.T2.D7Side18.table 7 7 7 7 c72 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_13_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 7 7 7 7 c72 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ (by norm_num) (by norm_num) k72
private noncomputable def c73 : CertF := .line [[], [], [9], [1, 0, 3, 0, 0, 0, 0], [], [], [], [], [], [], [], [8]] [[], [], [], [2, 3, 0, 0, 0, 0]]
private theorem k73 : certPassF SqPack.T2.D7Side18.table 7 7 7 7 c73 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_13_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 7 7 7 7 c73 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k73
private noncomputable def c74 : CertF := .line [[], [], [], [1, 0, 3, 0, 0, 1], [], [], [], [], [], [], [], [8]] [[], [], [], [2, 3, 0, 0, 1, 0]]
private theorem k74 : certPassF SqPack.T2.D7Side18.table 7 7 7 7 c74 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_13_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 7 7 7 7 c74 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ (by norm_num) (by norm_num) k74
private noncomputable def c75 : CertF := .line [[], [], [], [2, 3, 0, 0, 0, 0], [], [], [], [], [], [], [], [8]] [[], [], [], [1, 0, 3, 0, 0, 1], [], [], [], [], [], [], [], [8]]
private theorem k75 : certPassF SqPack.T2.D7Side18.table 7 7 7 7 c75 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_13_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 7 7 7 7 c75 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ (by norm_num) (by norm_num) k75
private noncomputable def c76 : CertF := .line [[], [], [9], [2, 3, 0, 0, 0, 0], [], [], [], [], [], [], [], [8]] [[], [], [9], [2, 3, 0, 0, 0, 0], [], [], [], [], [], [], [], [8]]
private theorem k76 : certPassF SqPack.T2.D7Side18.table 7 7 7 7 c76 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_13_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 7 7 7 7 c76 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k76
private noncomputable def c77 : CertF := .line [[], [], [], [2, 3, 0, 0, 1], [], [], [], [], [], [], [], [8]] [[], [], [], [2, 3, 0, 0, 1, 0], [], [], [], [], [11], [], [], [8]]
private theorem k77 : certPassF SqPack.T2.D7Side18.table 7 7 7 7 c77 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_13_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 7 7 7 7 c77 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ (by norm_num) (by norm_num) k77
private noncomputable def c78 : CertF := .line [[], [], [], [2, 3, 0, 0, 1, 0], [], [], [], [], [], [], [], [8]] [[], [], [], [1, 0, 3, 0, 0], [], [], [], [], [], [], [], [8]]
private theorem k78 : certPassF SqPack.T2.D7Side18.table 7 7 7 7 c78 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_13_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 7 7 7 7 c78 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(13/10), 0⟩, ⟨(13/10), 1⟩⟩ (by norm_num) (by norm_num) k78
private noncomputable def c79 : CertF := .line [[], [], [], [2, 3, 0, 0, 1, 0], [], [], [], [], [11], [], [], [8]] [[], [], [], [2, 3, 0, 0, 1], [], [], [], [], [], [], [], [8]]
private theorem k79 : certPassF SqPack.T2.D7Side18.table 7 7 7 7 c79 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_13_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 7 7 7 7 c79 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k79
private noncomputable def c80 : CertF := .line [[], [], [], [2, 3, 0, 0, 1, 0], [], [], [], [], [], [], [], [8]] [[], [], [], [2, 3, 0, 0, 1, 0], [], [], [], [], [], [], [], [8]]
private theorem k80 : certPassF SqPack.T2.D7Side18.table 7 7 7 7 c80 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_13_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 7 7 7 7 c80 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩⟩ (by norm_num) (by norm_num) k80
private noncomputable def c81 : CertF := .line [[], [], [1, 0, 3, 0, 0, 1], [], [], [], [], [], [], [], [8]] [[], [], [], [1, 3, 0, 0, 1, 0]]
private theorem k81 : certPassF SqPack.T2.D7Side18.table 8 7 7 8 c81 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_14_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 8 7 7 8 c81 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ (by norm_num) (by norm_num) k81
private noncomputable def c82 : CertF := .line [[], [], [1, 0, 2, 0, 0, 0, 0, 0], [], [], [], [2], [], [10], [], [8]] [[], [], [7, 0], [5, 0, 0, 0, 0, 0], [], [], [], [], [10], [9]]
private theorem k82 : certPassF SqPack.T2.D7Side18.table 8 7 7 8 c82 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_14_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 8 7 7 8 c82 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (by norm_num) (by norm_num) k82
private noncomputable def c83 : CertF := .line [[], [], [1, 0, 2], [], [], [], [2], [2], [2, 7], [9], [8]] [[], [], [6, 0, 0], [4, 0, 0, 0, 0, 0, 0, 0], [], [], [], [11], [10, 0], [9], [8]]
private theorem k83 : certPassF SqPack.T2.D7Side18.table 8 7 7 8 c83 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_14_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 8 7 7 8 c83 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (by norm_num) (by norm_num) k83
private noncomputable def c84 : CertF := .line [[], [], [2, 3, 0, 0, 1], [], [], [], [], [], [], [], [8]] [[], [], [], [1, 3, 0, 0, 1, 0], [], [], [], [], [10], [], [], [7]]
private theorem k84 : certPassF SqPack.T2.D7Side18.table 8 7 7 8 c84 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_14_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 8 7 7 8 c84 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ (by norm_num) (by norm_num) k84
private noncomputable def c85 : CertF := .line [[], [], [2, 2, 0, 0, 0, 0, 0], [], [], [], [2], [], [10], [], [8]] [[], [], [7, 0], [4, 0, 0, 0, 0, 0, 0], [], [], [], [], [10], [9], [], [7]]
private theorem k85 : certPassF SqPack.T2.D7Side18.table 8 7 7 8 c85 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_14_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 8 7 7 8 c85 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (by norm_num) (by norm_num) k85
private noncomputable def c86 : CertF := .line [[], [], [2, 1, 0], [], [], [], [2], [2], [2, 7], [9], [8]] [[], [], [6, 0, 0], [3, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [], [10, 0], [10, 0], [9], [8], [7]]
private theorem k86 : certPassF SqPack.T2.D7Side18.table 8 7 7 8 c86 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_14_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 8 7 7 8 c86 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (by norm_num) (by norm_num) k86
private noncomputable def c87 : CertF := .line [[], [], [2, 3, 0, 0, 1, 0], [], [], [], [], [], [], [], [8]] [[], [], [], [1, 3, 0, 0, 1, 0], [], [], [], [], [], [], [], [7]]
private theorem k87 : certPassF SqPack.T2.D7Side18.table 8 7 7 8 c87 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_14_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 8 7 7 8 c87 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩⟩ (by norm_num) (by norm_num) k87
private noncomputable def c88 : CertF := .line [[], [], [2, 3, 0, 0, 0, 0, 0], [], [], [], [], [11], [10], [], [8]] [[], [], [8], [5, 0, 0, 0, 0, 0], [], [], [], [], [10], [9], [], [7]]
private theorem k88 : certPassF SqPack.T2.D7Side18.table 8 7 7 8 c88 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_14_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 8 7 7 8 c88 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(7/5), 1⟩, ⟨(3/2), (-1/1)⟩⟩ (by norm_num) (by norm_num) k88
private noncomputable def c89 : CertF := .line [[], [], [2, 2, 0], [], [], [], [2], [2, 8], [2, 7], [9], [8]] [[], [], [7, 0], [4, 0, 0, 0, 0, 0, 0, 0], [], [], [], [], [10], [9], [8], [7]]
private theorem k89 : certPassF SqPack.T2.D7Side18.table 8 7 7 8 c89 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_14_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 8 7 7 8 c89 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), 0⟩⟩ (by norm_num) (by norm_num) k89
private noncomputable def c90 : CertF := .line [[], [1, 0], [], [], [], [], [], [10], [], [8], [], [6, 0, 0, 0, 0]] [[], [], [7], [4, 0, 0, 0, 0, 0, 0], [], [], [], [], [9], [8]]
private theorem k90 : certPassF SqPack.T2.D7Side18.table 9 7 7 9 c90 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ = true := by decide +kernel
theorem leaf_13_15_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ := certF_good SqPack.T2.D7Side18.table 9 7 7 9 c90 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), 0⟩, ⟨(3/2), (1/2)⟩⟩ (by norm_num) (by norm_num) k90
private noncomputable def c91 : CertF := .line [[], [1, 0], [], [], [], [2], [2], [2, 7], [9], [8], [], [5, 0, 0, 0, 0, 0]] [[], [], [5, 0, 0], [3, 0, 0, 0, 0, 0, 0, 0], [], [], [], [], [9], [8], [7]]
private theorem k91 : certPassF SqPack.T2.D7Side18.table 9 7 7 9 c91 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ = true := by decide +kernel
theorem leaf_13_15_0_1 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ := certF_good SqPack.T2.D7Side18.table 9 7 7 9 c91 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), (1/2)⟩, ⟨(3/2), (3/4)⟩⟩ (by norm_num) (by norm_num) k91
private noncomputable def c92 : CertF := .line [[], [], [], [], [], [2], [2], [2, 7], [9], [8], [], [2, 2, 0, 0, 0, 0, 0]] [[], [], [5, 0, 0], [3, 0, 0, 0, 0, 0, 0, 0], [], [], [], [], [9], [8]]
private theorem k92 : certPassF SqPack.T2.D7Side18.table 9 7 7 9 c92 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_15_0_2 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 9 7 7 9 c92 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ (by norm_num) (by norm_num) k92
private noncomputable def c93 : CertF := .line [[], [], [], [], [], [2], [], [10], [], [8], [], [1, 0, 3, 0, 0, 0, 0]] [[], [], [6, 0], [4, 0, 0, 0, 0, 0, 0], [], [], [], [], [9], [8]]
private theorem k93 : certPassF SqPack.T2.D7Side18.table 9 7 7 9 c93 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_15_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 9 7 7 9 c93 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k93
private noncomputable def c94 : CertF := .line [[], [], [], [], [], [], [], [10], [], [8], [], [1, 0, 3, 0, 0, 0, 0]] [[], [], [7], [4, 0, 0, 0, 0, 0, 0], [], [], [], [], [9], [8], [], [6]]
private theorem k94 : certPassF SqPack.T2.D7Side18.table 9 7 7 9 c94 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_15_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 9 7 7 9 c94 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ (by norm_num) (by norm_num) k94
private noncomputable def c95 : CertF := .line [[], [1], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0], [5, 0, 0, 0, 0, 0, 0]] [[], [], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0]]
private theorem k95 : certPassF SqPack.T2.D7Side18.table 9 7 7 9 c95 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_15_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 9 7 7 9 c95 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ (by norm_num) (by norm_num) k95
private noncomputable def c96 : CertF := .line [[], [], [], [], [], [2], [], [10], [], [8], [], [2, 2, 0, 0, 0, 0, 0]] [[], [], [6, 0], [4, 0, 0, 0, 0, 0, 0], [], [], [], [], [9], [8], [], [6]]
private theorem k96 : certPassF SqPack.T2.D7Side18.table 9 7 7 9 c96 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_15_4_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 9 7 7 9 c96 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k96
private noncomputable def c97 : CertF := .line [[], [], [], [], [], [2], [], [10], [], [8], [], [2, 2, 0, 0, 0, 0, 0]] [[], [], [6, 0], [4, 0, 0, 0, 0, 0, 0], [], [], [], [], [9], [8], [], [6]]
private theorem k97 : certPassF SqPack.T2.D7Side18.table 9 7 7 9 c97 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_15_5_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 9 7 7 9 c97 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ (by norm_num) (by norm_num) k97
private noncomputable def c98 : CertF := .line [[], [], [], [], [], [2, 7, 0], [2, 8], [2, 7], [6, 2], [5, 0, 1], [2, 4, 3], [7, 0, 0, 0, 0]] [[], [], [6, 0, 0], [1, 0, 0, 0, 0, 0, 0, 0, 0, 0], [], [], [], [8, 0, 0], [9, 0], [8], [7], [3, 0, 1]]
private theorem k98 : certPassF SqPack.T2.D7Side18.table 9 7 7 9 c98 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_15_6_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 9 7 7 9 c98 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/2), 0⟩, ⟨(3/2), 1⟩⟩ (by norm_num) (by norm_num) k98
private noncomputable def c99 : CertF := .line [[], [], [], [], [], [], [11], [10], [], [8], [], [2, 3, 0, 0, 0, 0, 0]] [[], [], [7], [4, 0, 0, 0, 0, 0, 0], [], [], [], [], [9], [8], [], [6]]
private theorem k99 : certPassF SqPack.T2.D7Side18.table 9 7 7 9 c99 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_15_7_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 9 7 7 9 c99 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(3/2), 1⟩, ⟨(8/5), (-1/1)⟩⟩ (by norm_num) (by norm_num) k99
private noncomputable def c100 : CertF := .line [[], [], [], [], [], [], [11], [10], [], [8], [], [2, 3, 0, 0, 0, 0, 0]] [[], [], [7], [4, 0, 0, 0, 0, 0, 0], [], [], [], [], [9], [8], [], [6]]
private theorem k100 : certPassF SqPack.T2.D7Side18.table 9 7 7 9 c100 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_15_8_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 9 7 7 9 c100 0 (1/128) ⟨⟨(7/5), (-1/1)⟩, ⟨(7/5), 0⟩, ⟨(8/5), (-1/1)⟩, ⟨(8/5), 0⟩⟩ (by norm_num) (by norm_num) k100
private noncomputable def c101 : CertF := .line [[], [], [], [], [], [], [10], [], [8], [], [1, 0, 3, 0, 0, 0, 0]] [[], [], [6], [3, 0, 0, 0, 0, 0, 0], [], [], [], [], [8], [7], [], [5]]
private theorem k101 : certPassF SqPack.T2.D7Side18.table 10 7 7 10 c101 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_16_0_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 10 7 7 10 c101 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (by norm_num) (by norm_num) k101
private noncomputable def c102 : CertF := .line [[], [], [], [], [], [], [10], [], [8], [], [1, 0, 3, 0, 0, 0, 0]] [[], [], [6], [3, 0, 0, 0, 0, 0, 0], [], [], [], [], [8], [7], [], [5]]
private theorem k102 : certPassF SqPack.T2.D7Side18.table 10 7 7 10 c102 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ = true := by decide +kernel
theorem leaf_13_16_1_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ := certF_good SqPack.T2.D7Side18.table 10 7 7 10 c102 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(8/5), 1⟩, ⟨(17/10), (-1/1)⟩⟩ (by norm_num) (by norm_num) k102
private noncomputable def c103 : CertF := .line [[], [], [], [], [], [], [10], [], [8], [], [1, 0, 3, 0, 0, 0, 0]] [[], [], [6], [3, 0, 0, 0, 0, 0, 0], [], [], [], [], [8], [7], [], [5]]
private theorem k103 : certPassF SqPack.T2.D7Side18.table 10 7 7 10 c103 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ = true := by decide +kernel
theorem leaf_13_16_2_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ := certF_good SqPack.T2.D7Side18.table 10 7 7 10 c103 0 (1/128) ⟨⟨(13/10), 0⟩, ⟨(13/10), 1⟩, ⟨(17/10), (-1/1)⟩, ⟨(17/10), 0⟩⟩ (by norm_num) (by norm_num) k103
private noncomputable def c104 : CertF := .line [[], [], [], [], [2], [], [10], [], [8], [], [2, 2, 0, 0, 0, 0, 0]] [[], [], [5, 0], [3, 0, 0, 0, 0, 0, 0], [], [], [], [], [8], [7], [], [5]]
private theorem k104 : certPassF SqPack.T2.D7Side18.table 10 7 7 10 c104 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ = true := by decide +kernel
theorem leaf_13_16_3_0 : Good SqPack.T2.D7Side18.table 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ := certF_good SqPack.T2.D7Side18.table 10 7 7 10 c104 0 (1/128) ⟨⟨(13/10), 1⟩, ⟨(7/5), (-1/1)⟩, ⟨(8/5), 0⟩, ⟨(8/5), 1⟩⟩ (by norm_num) (by norm_num) k104
#print axioms leaf_13_5_0_0
#print axioms leaf_13_16_3_0
end SqPack.T5.Near18
