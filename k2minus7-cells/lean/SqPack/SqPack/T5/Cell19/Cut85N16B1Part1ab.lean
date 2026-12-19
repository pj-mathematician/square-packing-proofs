import SqPack.T5.Cell19.Cut85N16B1Window
import SqPack.T5.Cell19.CutGk1093
import SqPack.T5.Cell19.CutGk1095
import SqPack.T5.Cell19.CutGk1096
import SqPack.T5.Cell19.CutGk1097
import SqPack.T5.Cell19.CutGk1098
import SqPack.T5.Cell19.CutGk1099
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N16B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def r1abaaaa : Panel := {r1abaaa with yr := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def hg1abaaaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abaaaa : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaa : SqPack.T5.Cell19.CutGk.S73675062392fb7b7.fees.valid (7/512) (5/256) r1abaaaa = true := by rw [panel_eq (a := r1abaaaa) (b := SqPack.T5.Cell19.CutGk.S73675062392fb7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S73675062392fb7b7.valid
theorem cents1abaaaa : SqPack.T5.Cell19.CutGk.S73675062392fb7b7.fees.pass 85 16 (select hg1abaaaa hw) (select vg1abaaaa vw) = true := by decide +kernel
theorem g1abaaaa : At table 85 16 (7/512) (5/256) r1abaaaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaa hg1abaaaa vg1abaaaa cents1abaaaa
noncomputable def r1abaaab : Panel := {r1abaaa with yl := r1abaaa.yl.mid r1abaaa.yr}
noncomputable def r1abaaaba : Panel := {r1abaaab with xr := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def hg1abaaaba : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abaaaba : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[8,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaba : SqPack.T5.Cell19.CutGk.S594cd4422880211d.fees.valid (7/512) (5/256) r1abaaaba = true := by rw [panel_eq (a := r1abaaaba) (b := SqPack.T5.Cell19.CutGk.S594cd4422880211d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S594cd4422880211d.valid
theorem cents1abaaaba : SqPack.T5.Cell19.CutGk.S594cd4422880211d.fees.pass 85 16 (select hg1abaaaba hw) (select vg1abaaaba vw) = true := by decide +kernel
theorem g1abaaaba : At table 85 16 (7/512) (5/256) r1abaaaba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaba hg1abaaaba vg1abaaaba cents1abaaaba
noncomputable def r1abaaabb : Panel := {r1abaaab with xl := r1abaaab.xl.mid r1abaaab.xr}
noncomputable def hg1abaaabb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abaaabb : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaabb : SqPack.T5.Cell19.CutGk.S80e4b5d25d733583.fees.valid (7/512) (5/256) r1abaaabb = true := by rw [panel_eq (a := r1abaaabb) (b := SqPack.T5.Cell19.CutGk.S80e4b5d25d733583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S80e4b5d25d733583.valid
theorem cents1abaaabb : SqPack.T5.Cell19.CutGk.S80e4b5d25d733583.fees.pass 85 16 (select hg1abaaabb hw) (select vg1abaaabb vw) = true := by decide +kernel
theorem g1abaaabb : At table 85 16 (7/512) (5/256) r1abaaabb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaaabb hg1abaaabb vg1abaaabb cents1abaaabb
theorem g1abaaab : At table 85 16 (7/512) (5/256) r1abaaab := cutX (region := r1abaaab) g1abaaaba g1abaaabb
theorem g1abaaa : At table 85 16 (7/512) (5/256) r1abaaa := cutY (region := r1abaaa) g1abaaaa g1abaaab
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg1abaab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Cell19.CutGk.Sc63520a560c5b7b3.fees.valid (7/512) (5/256) r1abaab = true := by rw [panel_eq (a := r1abaab) (b := SqPack.T5.Cell19.CutGk.Sc63520a560c5b7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc63520a560c5b7b3.valid
theorem cents1abaab : SqPack.T5.Cell19.CutGk.Sc63520a560c5b7b3.fees.pass 85 16 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 85 16 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 85 16 (7/512) (5/256) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abab : List (List ℕ) := [[2,0,0,0,0,0,3,0,0,0],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGk.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGk.S518ae2ae3c46b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S518ae2ae3c46b334.valid
theorem cents1abab : SqPack.T5.Cell19.CutGk.S518ae2ae3c46b334.fees.pass 85 16 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 85 16 (7/512) (5/256) r1abab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 85 16 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
noncomputable def hg1abbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abbaa : List (List ℕ) := [[2,1,0,0,0,3],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaa : SqPack.T5.Cell19.CutGk.See7106a8a0aa79d9.fees.valid (7/512) (5/256) r1abbaa = true := by rw [panel_eq (a := r1abbaa) (b := SqPack.T5.Cell19.CutGk.See7106a8a0aa79d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.See7106a8a0aa79d9.valid
theorem cents1abbaa : SqPack.T5.Cell19.CutGk.See7106a8a0aa79d9.fees.pass 85 16 (select hg1abbaa hw) (select vg1abbaa vw) = true := by decide +kernel
theorem g1abbaa : At table 85 16 (7/512) (5/256) r1abbaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbaa hg1abbaa vg1abbaa cents1abbaa
noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabaa : Panel := {r1abbaba with xr := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def hg1abbabaa : List (List ℕ) := [[],[],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abbabaa : List (List ℕ) := [[2,2,0,0,3],[8,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,1,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabaa : SqPack.T5.Cell19.CutGk.Sc99d38fb748abc46.fees.valid (7/512) (5/256) r1abbabaa = true := by rw [panel_eq (a := r1abbabaa) (b := SqPack.T5.Cell19.CutGk.Sc99d38fb748abc46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc99d38fb748abc46.valid
theorem cents1abbabaa : SqPack.T5.Cell19.CutGk.Sc99d38fb748abc46.fees.pass 85 16 (select hg1abbabaa hw) (select vg1abbabaa vw) = true := by decide +kernel
theorem g1abbabaa : At table 85 16 (7/512) (5/256) r1abbabaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabaa hg1abbabaa vg1abbabaa cents1abbabaa
noncomputable def r1abbabab : Panel := {r1abbaba with xl := r1abbaba.xl.mid r1abbaba.xr}
noncomputable def r1abbababa : Panel := {r1abbabab with xr := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def hg1abbababa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abbababa : List (List ℕ) := [[2,3,0,3,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababa : SqPack.T5.Cell19.CutGk.S3036a530d5a91e56.fees.valid (7/512) (5/256) r1abbababa = true := by rw [panel_eq (a := r1abbababa) (b := SqPack.T5.Cell19.CutGk.S3036a530d5a91e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3036a530d5a91e56.valid
theorem cents1abbababa : SqPack.T5.Cell19.CutGk.S3036a530d5a91e56.fees.pass 85 16 (select hg1abbababa hw) (select vg1abbababa vw) = true := by decide +kernel
theorem g1abbababa : At table 85 16 (7/512) (5/256) r1abbababa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababa hg1abbababa vg1abbababa cents1abbababa
noncomputable def r1abbababb : Panel := {r1abbabab with xl := r1abbabab.xl.mid r1abbabab.xr}
noncomputable def r1abbababba : Panel := {r1abbababb with yr := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def hg1abbababba : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abbababba : List (List ℕ) := [[2,3,0,3,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababba : SqPack.T5.Cell19.CutGk.S463a18fa0f06e7d5.fees.valid (7/512) (5/256) r1abbababba = true := by rw [panel_eq (a := r1abbababba) (b := SqPack.T5.Cell19.CutGk.S463a18fa0f06e7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S463a18fa0f06e7d5.valid
theorem cents1abbababba : SqPack.T5.Cell19.CutGk.S463a18fa0f06e7d5.fees.pass 85 16 (select hg1abbababba hw) (select vg1abbababba vw) = true := by decide +kernel
theorem g1abbababba : At table 85 16 (7/512) (5/256) r1abbababba := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababba hg1abbababba vg1abbababba cents1abbababba
noncomputable def r1abbababbb : Panel := {r1abbababb with yl := r1abbababb.yl.mid r1abbababb.yr}
noncomputable def hg1abbababbb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abbababbb : List (List ℕ) := [[2,11],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbababbb : SqPack.T5.Cell19.CutGk.S5a80f3c56e029850.fees.valid (7/512) (5/256) r1abbababbb = true := by rw [panel_eq (a := r1abbababbb) (b := SqPack.T5.Cell19.CutGk.S5a80f3c56e029850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5a80f3c56e029850.valid
theorem cents1abbababbb : SqPack.T5.Cell19.CutGk.S5a80f3c56e029850.fees.pass 85 16 (select hg1abbababbb hw) (select vg1abbababbb vw) = true := by decide +kernel
theorem g1abbababbb : At table 85 16 (7/512) (5/256) r1abbababbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbababbb hg1abbababbb vg1abbababbb cents1abbababbb
theorem g1abbababb : At table 85 16 (7/512) (5/256) r1abbababb := cutY (region := r1abbababb) g1abbababba g1abbababbb
theorem g1abbabab : At table 85 16 (7/512) (5/256) r1abbabab := cutX (region := r1abbabab) g1abbababa g1abbababb
theorem g1abbaba : At table 85 16 (7/512) (5/256) r1abbaba := cutX (region := r1abbaba) g1abbabaa g1abbabab
noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def r1abbabbaa : Panel := {r1abbabba with yr := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def hg1abbabbaa : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abbabbaa : List (List ℕ) := [[2,3,4,2],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbaa : SqPack.T5.Cell19.CutGk.S2b67f5e5e480686b.fees.valid (7/512) (5/256) r1abbabbaa = true := by rw [panel_eq (a := r1abbabbaa) (b := SqPack.T5.Cell19.CutGk.S2b67f5e5e480686b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2b67f5e5e480686b.valid
theorem cents1abbabbaa : SqPack.T5.Cell19.CutGk.S2b67f5e5e480686b.fees.pass 85 16 (select hg1abbabbaa hw) (select vg1abbabbaa vw) = true := by decide +kernel
theorem g1abbabbaa : At table 85 16 (7/512) (5/256) r1abbabbaa := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbaa hg1abbabbaa vg1abbabbaa cents1abbabbaa
noncomputable def r1abbabbab : Panel := {r1abbabba with yl := r1abbabba.yl.mid r1abbabba.yr}
noncomputable def hg1abbabbab : List (List ℕ) := [[],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abbabbab : List (List ℕ) := [[2,11],[7,0,1,0,0],[10,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbab : SqPack.T5.Cell19.CutGk.S0bdcf8b90f2dfdf1.fees.valid (7/512) (5/256) r1abbabbab = true := by rw [panel_eq (a := r1abbabbab) (b := SqPack.T5.Cell19.CutGk.S0bdcf8b90f2dfdf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0bdcf8b90f2dfdf1.valid
theorem cents1abbabbab : SqPack.T5.Cell19.CutGk.S0bdcf8b90f2dfdf1.fees.pass 85 16 (select hg1abbabbab hw) (select vg1abbabbab vw) = true := by decide +kernel
theorem g1abbabbab : At table 85 16 (7/512) (5/256) r1abbabbab := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbab hg1abbabbab vg1abbabbab cents1abbabbab
theorem g1abbabba : At table 85 16 (7/512) (5/256) r1abbabba := cutY (region := r1abbabba) g1abbabbaa g1abbabbab
noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
noncomputable def hg1abbabbb : List (List ℕ) := [[],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[11],[]]
noncomputable def vg1abbabbb : List (List ℕ) := [[2,11],[7,0,1,0,0],[10,0,0,0,0,0],[4,1,0,0,0,1,0,1,0],[8,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbabbb : SqPack.T5.Cell19.CutGk.S5406d7d358d627b0.fees.valid (7/512) (5/256) r1abbabbb = true := by rw [panel_eq (a := r1abbabbb) (b := SqPack.T5.Cell19.CutGk.S5406d7d358d627b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5406d7d358d627b0.valid
theorem cents1abbabbb : SqPack.T5.Cell19.CutGk.S5406d7d358d627b0.fees.pass 85 16 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
theorem g1abbabbb : At table 85 16 (7/512) (5/256) r1abbabbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
theorem g1abbabb : At table 85 16 (7/512) (5/256) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
theorem g1abbab : At table 85 16 (7/512) (5/256) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
theorem g1abba : At table 85 16 (7/512) (5/256) r1abba := cutX (region := r1abba) g1abbaa g1abbab
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11],[]]
noncomputable def vg1abbb : List (List ℕ) := [[2],[7,0,1,0,0],[4,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0],[8,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGk.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGk.Se6e5d6aae939e3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGk.Se6e5d6aae939e3c3.fees.pass 85 16 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 85 16 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 85 16 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 85 16 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 85 16 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 85 16 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
#print axioms f1ab
end SqPack.T5.Cell19.Cut85N16B1
