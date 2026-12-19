import SqPack.T5.Cell19.Cut94N35B0Window
import SqPack.T5.Cell19.CutGl243
import SqPack.T5.Cell19.CutGl245
import SqPack.T5.Cell19.CutGl246
import SqPack.T5.Cell19.CutGl247
import SqPack.T5.Cell19.CutGl248
import SqPack.T5.Cell19.CutGl249
import SqPack.T5.Cell19.CutGl250
import SqPack.T5.Cell19.CutGl252
import SqPack.T5.Cell19.CutGl253
import SqPack.T5.Cell19.CutGl255
import SqPack.T5.Cell19.CutGl256
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N35B0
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
noncomputable def r6bbbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbaa : Panel := {r6bbbbba with yr := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with yr := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaaa : Panel := {r6bbbbbaaaa with xr := r6bbbbbaaaa.xl.mid r6bbbbbaaaa.xr}
noncomputable def hg6bbbbbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbbbaaaaa : SqPack.T5.Cell19.CutGl.Sc1239895bb7f3d92.fees.valid (3/512) (1/128) r6bbbbbaaaaa = true := by rw [panel_eq (a := r6bbbbbaaaaa) (b := SqPack.T5.Cell19.CutGl.Sc1239895bb7f3d92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc1239895bb7f3d92.valid
theorem cents6bbbbbaaaaa : SqPack.T5.Cell19.CutGl.Sc1239895bb7f3d92.fees.pass 94 35 (select hg6bbbbbaaaaa hw) (select vg6bbbbbaaaaa vw) = true := by decide +kernel
theorem g6bbbbbaaaaa : At table 94 35 (3/512) (1/128) r6bbbbbaaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaa hg6bbbbbaaaaa vg6bbbbbaaaaa cents6bbbbbaaaaa
noncomputable def r6bbbbbaaaab : Panel := {r6bbbbbaaaa with xl := r6bbbbbaaaa.xl.mid r6bbbbbaaaa.xr}
noncomputable def r6bbbbbaaaaba : Panel := {r6bbbbbaaaab with yr := r6bbbbbaaaab.yl.mid r6bbbbbaaaab.yr}
noncomputable def hg6bbbbbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbbbaaaaba : SqPack.T5.Cell19.CutGl.Sb4b15a2ff30f6e60.fees.valid (3/512) (1/128) r6bbbbbaaaaba = true := by rw [panel_eq (a := r6bbbbbaaaaba) (b := SqPack.T5.Cell19.CutGl.Sb4b15a2ff30f6e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb4b15a2ff30f6e60.valid
theorem cents6bbbbbaaaaba : SqPack.T5.Cell19.CutGl.Sb4b15a2ff30f6e60.fees.pass 94 35 (select hg6bbbbbaaaaba hw) (select vg6bbbbbaaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaaba : At table 94 35 (3/512) (1/128) r6bbbbbaaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaaba hg6bbbbbaaaaba vg6bbbbbaaaaba cents6bbbbbaaaaba
noncomputable def r6bbbbbaaaabb : Panel := {r6bbbbbaaaab with yl := r6bbbbbaaaab.yl.mid r6bbbbbaaaab.yr}
noncomputable def r6bbbbbaaaabba : Panel := {r6bbbbbaaaabb with xr := r6bbbbbaaaabb.xl.mid r6bbbbbaaaabb.xr}
noncomputable def hg6bbbbbaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbbbaaaabba : SqPack.T5.Cell19.CutGl.Sa3b08e2def7ee62c.fees.valid (3/512) (1/128) r6bbbbbaaaabba = true := by rw [panel_eq (a := r6bbbbbaaaabba) (b := SqPack.T5.Cell19.CutGl.Sa3b08e2def7ee62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa3b08e2def7ee62c.valid
theorem cents6bbbbbaaaabba : SqPack.T5.Cell19.CutGl.Sa3b08e2def7ee62c.fees.pass 94 35 (select hg6bbbbbaaaabba hw) (select vg6bbbbbaaaabba vw) = true := by decide +kernel
theorem g6bbbbbaaaabba : At table 94 35 (3/512) (1/128) r6bbbbbaaaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabba hg6bbbbbaaaabba vg6bbbbbaaaabba cents6bbbbbaaaabba
noncomputable def r6bbbbbaaaabbb : Panel := {r6bbbbbaaaabb with xl := r6bbbbbaaaabb.xl.mid r6bbbbbaaaabb.xr}
noncomputable def hg6bbbbbaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbbbbaaaabbb : SqPack.T5.Cell19.CutGl.Sc170e1313ffc6afc.fees.valid (3/512) (1/128) r6bbbbbaaaabbb = true := by rw [panel_eq (a := r6bbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGl.Sc170e1313ffc6afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc170e1313ffc6afc.valid
theorem cents6bbbbbaaaabbb : SqPack.T5.Cell19.CutGl.Sc170e1313ffc6afc.fees.pass 94 35 (select hg6bbbbbaaaabbb hw) (select vg6bbbbbaaaabbb vw) = true := by decide +kernel
theorem g6bbbbbaaaabbb : At table 94 35 (3/512) (1/128) r6bbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaabbb hg6bbbbbaaaabbb vg6bbbbbaaaabbb cents6bbbbbaaaabbb
theorem g6bbbbbaaaabb : At table 94 35 (3/512) (1/128) r6bbbbbaaaabb := cutX (region := r6bbbbbaaaabb) g6bbbbbaaaabba g6bbbbbaaaabbb
theorem g6bbbbbaaaab : At table 94 35 (3/512) (1/128) r6bbbbbaaaab := cutY (region := r6bbbbbaaaab) g6bbbbbaaaaba g6bbbbbaaaabb
theorem g6bbbbbaaaa : At table 94 35 (3/512) (1/128) r6bbbbbaaaa := cutX (region := r6bbbbbaaaa) g6bbbbbaaaaa g6bbbbbaaaab
noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
noncomputable def r6bbbbbaaaba : Panel := {r6bbbbbaaab with xr := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def hg6bbbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbbbaaaba : SqPack.T5.Cell19.CutGl.S2eca2eda852394fa.fees.valid (3/512) (1/128) r6bbbbbaaaba = true := by rw [panel_eq (a := r6bbbbbaaaba) (b := SqPack.T5.Cell19.CutGl.S2eca2eda852394fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2eca2eda852394fa.valid
theorem cents6bbbbbaaaba : SqPack.T5.Cell19.CutGl.S2eca2eda852394fa.fees.pass 94 35 (select hg6bbbbbaaaba hw) (select vg6bbbbbaaaba vw) = true := by decide +kernel
theorem g6bbbbbaaaba : At table 94 35 (3/512) (1/128) r6bbbbbaaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaba hg6bbbbbaaaba vg6bbbbbaaaba cents6bbbbbaaaba
noncomputable def r6bbbbbaaabb : Panel := {r6bbbbbaaab with xl := r6bbbbbaaab.xl.mid r6bbbbbaaab.xr}
noncomputable def r6bbbbbaaabba : Panel := {r6bbbbbaaabb with yr := r6bbbbbaaabb.yl.mid r6bbbbbaaabb.yr}
noncomputable def r6bbbbbaaabbaa : Panel := {r6bbbbbaaabba with xr := r6bbbbbaaabba.xl.mid r6bbbbbaaabba.xr}
noncomputable def hg6bbbbbaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbbbaaabbaa : SqPack.T5.Cell19.CutGl.S3b04bf25021dfa83.fees.valid (3/512) (1/128) r6bbbbbaaabbaa = true := by rw [panel_eq (a := r6bbbbbaaabbaa) (b := SqPack.T5.Cell19.CutGl.S3b04bf25021dfa83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b04bf25021dfa83.valid
theorem cents6bbbbbaaabbaa : SqPack.T5.Cell19.CutGl.S3b04bf25021dfa83.fees.pass 94 35 (select hg6bbbbbaaabbaa hw) (select vg6bbbbbaaabbaa vw) = true := by decide +kernel
theorem g6bbbbbaaabbaa : At table 94 35 (3/512) (1/128) r6bbbbbaaabbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbaa hg6bbbbbaaabbaa vg6bbbbbaaabbaa cents6bbbbbaaabbaa
noncomputable def r6bbbbbaaabbab : Panel := {r6bbbbbaaabba with xl := r6bbbbbaaabba.xl.mid r6bbbbbaaabba.xr}
noncomputable def hg6bbbbbaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbbbbaaabbab : SqPack.T5.Cell19.CutGl.Sc5cf3611a8b118bf.fees.valid (3/512) (1/128) r6bbbbbaaabbab = true := by rw [panel_eq (a := r6bbbbbaaabbab) (b := SqPack.T5.Cell19.CutGl.Sc5cf3611a8b118bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc5cf3611a8b118bf.valid
theorem cents6bbbbbaaabbab : SqPack.T5.Cell19.CutGl.Sc5cf3611a8b118bf.fees.pass 94 35 (select hg6bbbbbaaabbab hw) (select vg6bbbbbaaabbab vw) = true := by decide +kernel
theorem g6bbbbbaaabbab : At table 94 35 (3/512) (1/128) r6bbbbbaaabbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbab hg6bbbbbaaabbab vg6bbbbbaaabbab cents6bbbbbaaabbab
theorem g6bbbbbaaabba : At table 94 35 (3/512) (1/128) r6bbbbbaaabba := cutX (region := r6bbbbbaaabba) g6bbbbbaaabbaa g6bbbbbaaabbab
noncomputable def r6bbbbbaaabbb : Panel := {r6bbbbbaaabb with yl := r6bbbbbaaabb.yl.mid r6bbbbbaaabb.yr}
noncomputable def r6bbbbbaaabbba : Panel := {r6bbbbbaaabbb with xr := r6bbbbbaaabbb.xl.mid r6bbbbbaaabbb.xr}
noncomputable def hg6bbbbbaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbbbaaabbba : SqPack.T5.Cell19.CutGl.S2f71a6a5557d0eef.fees.valid (3/512) (1/128) r6bbbbbaaabbba = true := by rw [panel_eq (a := r6bbbbbaaabbba) (b := SqPack.T5.Cell19.CutGl.S2f71a6a5557d0eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2f71a6a5557d0eef.valid
theorem cents6bbbbbaaabbba : SqPack.T5.Cell19.CutGl.S2f71a6a5557d0eef.fees.pass 94 35 (select hg6bbbbbaaabbba hw) (select vg6bbbbbaaabbba vw) = true := by decide +kernel
theorem g6bbbbbaaabbba : At table 94 35 (3/512) (1/128) r6bbbbbaaabbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbba hg6bbbbbaaabbba vg6bbbbbaaabbba cents6bbbbbaaabbba
noncomputable def r6bbbbbaaabbbb : Panel := {r6bbbbbaaabbb with xl := r6bbbbbaaabbb.xl.mid r6bbbbbaaabbb.xr}
noncomputable def hg6bbbbbaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaaabbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbbbbaaabbbb : SqPack.T5.Cell19.CutGl.Sec60fd6091053f86.fees.valid (3/512) (1/128) r6bbbbbaaabbbb = true := by rw [panel_eq (a := r6bbbbbaaabbbb) (b := SqPack.T5.Cell19.CutGl.Sec60fd6091053f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec60fd6091053f86.valid
theorem cents6bbbbbaaabbbb : SqPack.T5.Cell19.CutGl.Sec60fd6091053f86.fees.pass 94 35 (select hg6bbbbbaaabbbb hw) (select vg6bbbbbaaabbbb vw) = true := by decide +kernel
theorem g6bbbbbaaabbbb : At table 94 35 (3/512) (1/128) r6bbbbbaaabbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaabbbb hg6bbbbbaaabbbb vg6bbbbbaaabbbb cents6bbbbbaaabbbb
theorem g6bbbbbaaabbb : At table 94 35 (3/512) (1/128) r6bbbbbaaabbb := cutX (region := r6bbbbbaaabbb) g6bbbbbaaabbba g6bbbbbaaabbbb
theorem g6bbbbbaaabb : At table 94 35 (3/512) (1/128) r6bbbbbaaabb := cutY (region := r6bbbbbaaabb) g6bbbbbaaabba g6bbbbbaaabbb
theorem g6bbbbbaaab : At table 94 35 (3/512) (1/128) r6bbbbbaaab := cutX (region := r6bbbbbaaab) g6bbbbbaaaba g6bbbbbaaabb
theorem g6bbbbbaaa : At table 94 35 (3/512) (1/128) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
noncomputable def r6bbbbbaaba : Panel := {r6bbbbbaab with yr := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def hg6bbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaaba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[6,2,7,0,0,0,0],[7,0,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbbbbaaba : SqPack.T5.Cell19.CutGl.S77a8a826e192d225.fees.valid (3/512) (1/128) r6bbbbbaaba = true := by rw [panel_eq (a := r6bbbbbaaba) (b := SqPack.T5.Cell19.CutGl.S77a8a826e192d225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S77a8a826e192d225.valid
theorem cents6bbbbbaaba : SqPack.T5.Cell19.CutGl.S77a8a826e192d225.fees.pass 94 35 (select hg6bbbbbaaba hw) (select vg6bbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbaaba : At table 94 35 (3/512) (1/128) r6bbbbbaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaba hg6bbbbbaaba vg6bbbbbaaba cents6bbbbbaaba
noncomputable def r6bbbbbaabb : Panel := {r6bbbbbaab with yl := r6bbbbbaab.yl.mid r6bbbbbaab.yr}
noncomputable def r6bbbbbaabba : Panel := {r6bbbbbaabb with xr := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbbbbaabba : SqPack.T5.Cell19.CutGl.S3978c5cedaa209a0.fees.valid (3/512) (1/128) r6bbbbbaabba = true := by rw [panel_eq (a := r6bbbbbaabba) (b := SqPack.T5.Cell19.CutGl.S3978c5cedaa209a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3978c5cedaa209a0.valid
theorem cents6bbbbbaabba : SqPack.T5.Cell19.CutGl.S3978c5cedaa209a0.fees.pass 94 35 (select hg6bbbbbaabba hw) (select vg6bbbbbaabba vw) = true := by decide +kernel
theorem g6bbbbbaabba : At table 94 35 (3/512) (1/128) r6bbbbbaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabba hg6bbbbbaabba vg6bbbbbaabba cents6bbbbbaabba
noncomputable def r6bbbbbaabbb : Panel := {r6bbbbbaabb with xl := r6bbbbbaabb.xl.mid r6bbbbbaabb.xr}
noncomputable def hg6bbbbbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbbbaabbb : SqPack.T5.Cell19.CutGl.S43a48c0b9033fb03.fees.valid (3/512) (1/128) r6bbbbbaabbb = true := by rw [panel_eq (a := r6bbbbbaabbb) (b := SqPack.T5.Cell19.CutGl.S43a48c0b9033fb03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S43a48c0b9033fb03.valid
theorem cents6bbbbbaabbb : SqPack.T5.Cell19.CutGl.S43a48c0b9033fb03.fees.pass 94 35 (select hg6bbbbbaabbb hw) (select vg6bbbbbaabbb vw) = true := by decide +kernel
theorem g6bbbbbaabbb : At table 94 35 (3/512) (1/128) r6bbbbbaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaabbb hg6bbbbbaabbb vg6bbbbbaabbb cents6bbbbbaabbb
theorem g6bbbbbaabb : At table 94 35 (3/512) (1/128) r6bbbbbaabb := cutX (region := r6bbbbbaabb) g6bbbbbaabba g6bbbbbaabbb
theorem g6bbbbbaab : At table 94 35 (3/512) (1/128) r6bbbbbaab := cutY (region := r6bbbbbaab) g6bbbbbaaba g6bbbbbaabb
theorem g6bbbbbaa : At table 94 35 (3/512) (1/128) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
noncomputable def r6bbbbbab : Panel := {r6bbbbba with yl := r6bbbbba.yl.mid r6bbbbba.yr}
noncomputable def r6bbbbbaba : Panel := {r6bbbbbab with xr := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabaa : Panel := {r6bbbbbaba with yr := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbabaaa : Panel := {r6bbbbbabaa with xr := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def hg6bbbbbabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbabaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbbbabaaa : SqPack.T5.Cell19.CutGl.S3aa83f9c17fb0350.fees.valid (3/512) (1/128) r6bbbbbabaaa = true := by rw [panel_eq (a := r6bbbbbabaaa) (b := SqPack.T5.Cell19.CutGl.S3aa83f9c17fb0350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3aa83f9c17fb0350.valid
theorem cents6bbbbbabaaa : SqPack.T5.Cell19.CutGl.S3aa83f9c17fb0350.fees.pass 94 35 (select hg6bbbbbabaaa hw) (select vg6bbbbbabaaa vw) = true := by decide +kernel
theorem g6bbbbbabaaa : At table 94 35 (3/512) (1/128) r6bbbbbabaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaaa hg6bbbbbabaaa vg6bbbbbabaaa cents6bbbbbabaaa
noncomputable def r6bbbbbabaab : Panel := {r6bbbbbabaa with xl := r6bbbbbabaa.xl.mid r6bbbbbabaa.xr}
noncomputable def r6bbbbbabaaba : Panel := {r6bbbbbabaab with yr := r6bbbbbabaab.yl.mid r6bbbbbabaab.yr}
noncomputable def r6bbbbbabaabaa : Panel := {r6bbbbbabaaba with xr := r6bbbbbabaaba.xl.mid r6bbbbbabaaba.xr}
noncomputable def hg6bbbbbabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbbbabaabaa : SqPack.T5.Cell19.CutGl.S6adc6fc90d8a683c.fees.valid (3/512) (1/128) r6bbbbbabaabaa = true := by rw [panel_eq (a := r6bbbbbabaabaa) (b := SqPack.T5.Cell19.CutGl.S6adc6fc90d8a683c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6adc6fc90d8a683c.valid
theorem cents6bbbbbabaabaa : SqPack.T5.Cell19.CutGl.S6adc6fc90d8a683c.fees.pass 94 35 (select hg6bbbbbabaabaa hw) (select vg6bbbbbabaabaa vw) = true := by decide +kernel
theorem g6bbbbbabaabaa : At table 94 35 (3/512) (1/128) r6bbbbbabaabaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabaa hg6bbbbbabaabaa vg6bbbbbabaabaa cents6bbbbbabaabaa
noncomputable def r6bbbbbabaabab : Panel := {r6bbbbbabaaba with xl := r6bbbbbabaaba.xl.mid r6bbbbbabaaba.xr}
noncomputable def hg6bbbbbabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbbbbabaabab : SqPack.T5.Cell19.CutGl.S8e5e902c755eedb7.fees.valid (3/512) (1/128) r6bbbbbabaabab = true := by rw [panel_eq (a := r6bbbbbabaabab) (b := SqPack.T5.Cell19.CutGl.S8e5e902c755eedb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8e5e902c755eedb7.valid
theorem cents6bbbbbabaabab : SqPack.T5.Cell19.CutGl.S8e5e902c755eedb7.fees.pass 94 35 (select hg6bbbbbabaabab hw) (select vg6bbbbbabaabab vw) = true := by decide +kernel
theorem g6bbbbbabaabab : At table 94 35 (3/512) (1/128) r6bbbbbabaabab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabab hg6bbbbbabaabab vg6bbbbbabaabab cents6bbbbbabaabab
theorem g6bbbbbabaaba : At table 94 35 (3/512) (1/128) r6bbbbbabaaba := cutX (region := r6bbbbbabaaba) g6bbbbbabaabaa g6bbbbbabaabab
noncomputable def r6bbbbbabaabb : Panel := {r6bbbbbabaab with yl := r6bbbbbabaab.yl.mid r6bbbbbabaab.yr}
noncomputable def r6bbbbbabaabba : Panel := {r6bbbbbabaabb with xr := r6bbbbbabaabb.xl.mid r6bbbbbabaabb.xr}
noncomputable def hg6bbbbbabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbbbabaabba : SqPack.T5.Cell19.CutGl.S4f77a0b7619670c8.fees.valid (3/512) (1/128) r6bbbbbabaabba = true := by rw [panel_eq (a := r6bbbbbabaabba) (b := SqPack.T5.Cell19.CutGl.S4f77a0b7619670c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f77a0b7619670c8.valid
theorem cents6bbbbbabaabba : SqPack.T5.Cell19.CutGl.S4f77a0b7619670c8.fees.pass 94 35 (select hg6bbbbbabaabba hw) (select vg6bbbbbabaabba vw) = true := by decide +kernel
theorem g6bbbbbabaabba : At table 94 35 (3/512) (1/128) r6bbbbbabaabba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabba hg6bbbbbabaabba vg6bbbbbabaabba cents6bbbbbabaabba
noncomputable def r6bbbbbabaabbb : Panel := {r6bbbbbabaabb with xl := r6bbbbbabaabb.xl.mid r6bbbbbabaabb.xr}
noncomputable def hg6bbbbbabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0,0],[6,0,0,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbabaabbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbbbbabaabbb : SqPack.T5.Cell19.CutGl.Sb463b0418d302577.fees.valid (3/512) (1/128) r6bbbbbabaabbb = true := by rw [panel_eq (a := r6bbbbbabaabbb) (b := SqPack.T5.Cell19.CutGl.Sb463b0418d302577.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb463b0418d302577.valid
theorem cents6bbbbbabaabbb : SqPack.T5.Cell19.CutGl.Sb463b0418d302577.fees.pass 94 35 (select hg6bbbbbabaabbb hw) (select vg6bbbbbabaabbb vw) = true := by decide +kernel
theorem g6bbbbbabaabbb : At table 94 35 (3/512) (1/128) r6bbbbbabaabbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabaabbb hg6bbbbbabaabbb vg6bbbbbabaabbb cents6bbbbbabaabbb
theorem g6bbbbbabaabb : At table 94 35 (3/512) (1/128) r6bbbbbabaabb := cutX (region := r6bbbbbabaabb) g6bbbbbabaabba g6bbbbbabaabbb
theorem g6bbbbbabaab : At table 94 35 (3/512) (1/128) r6bbbbbabaab := cutY (region := r6bbbbbabaab) g6bbbbbabaaba g6bbbbbabaabb
theorem g6bbbbbabaa : At table 94 35 (3/512) (1/128) r6bbbbbabaa := cutX (region := r6bbbbbabaa) g6bbbbbabaaa g6bbbbbabaab
noncomputable def r6bbbbbabab : Panel := {r6bbbbbaba with yl := r6bbbbbaba.yl.mid r6bbbbbaba.yr}
noncomputable def r6bbbbbababa : Panel := {r6bbbbbabab with xr := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def hg6bbbbbababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbababa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[15,1,0,0,0,0],[2]]
theorem geom6bbbbbababa : SqPack.T5.Cell19.CutGl.S60fbfd3558e70cfd.fees.valid (3/512) (1/128) r6bbbbbababa = true := by rw [panel_eq (a := r6bbbbbababa) (b := SqPack.T5.Cell19.CutGl.S60fbfd3558e70cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60fbfd3558e70cfd.valid
theorem cents6bbbbbababa : SqPack.T5.Cell19.CutGl.S60fbfd3558e70cfd.fees.pass 94 35 (select hg6bbbbbababa hw) (select vg6bbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbababa : At table 94 35 (3/512) (1/128) r6bbbbbababa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababa hg6bbbbbababa vg6bbbbbababa cents6bbbbbababa
noncomputable def r6bbbbbababb : Panel := {r6bbbbbabab with xl := r6bbbbbabab.xl.mid r6bbbbbabab.xr}
noncomputable def r6bbbbbababba : Panel := {r6bbbbbababb with yr := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def r6bbbbbababbaa : Panel := {r6bbbbbababba with xr := r6bbbbbababba.xl.mid r6bbbbbababba.xr}
noncomputable def hg6bbbbbababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbababbaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbbbababbaa : SqPack.T5.Cell19.CutGl.S2e57ccdc3bda2f6f.fees.valid (3/512) (1/128) r6bbbbbababbaa = true := by rw [panel_eq (a := r6bbbbbababbaa) (b := SqPack.T5.Cell19.CutGl.S2e57ccdc3bda2f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2e57ccdc3bda2f6f.valid
theorem cents6bbbbbababbaa : SqPack.T5.Cell19.CutGl.S2e57ccdc3bda2f6f.fees.pass 94 35 (select hg6bbbbbababbaa hw) (select vg6bbbbbababbaa vw) = true := by decide +kernel
theorem g6bbbbbababbaa : At table 94 35 (3/512) (1/128) r6bbbbbababbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbaa hg6bbbbbababbaa vg6bbbbbababbaa cents6bbbbbababbaa
noncomputable def r6bbbbbababbab : Panel := {r6bbbbbababba with xl := r6bbbbbababba.xl.mid r6bbbbbababba.xr}
noncomputable def hg6bbbbbababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbababbab : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,7]]
theorem geom6bbbbbababbab : SqPack.T5.Cell19.CutGl.S1e4e5a79a10b9c09.fees.valid (3/512) (1/128) r6bbbbbababbab = true := by rw [panel_eq (a := r6bbbbbababbab) (b := SqPack.T5.Cell19.CutGl.S1e4e5a79a10b9c09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1e4e5a79a10b9c09.valid
theorem cents6bbbbbababbab : SqPack.T5.Cell19.CutGl.S1e4e5a79a10b9c09.fees.pass 94 35 (select hg6bbbbbababbab hw) (select vg6bbbbbababbab vw) = true := by decide +kernel
theorem g6bbbbbababbab : At table 94 35 (3/512) (1/128) r6bbbbbababbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbab hg6bbbbbababbab vg6bbbbbababbab cents6bbbbbababbab
theorem g6bbbbbababba : At table 94 35 (3/512) (1/128) r6bbbbbababba := cutX (region := r6bbbbbababba) g6bbbbbababbaa g6bbbbbababbab
noncomputable def r6bbbbbababbb : Panel := {r6bbbbbababb with yl := r6bbbbbababb.yl.mid r6bbbbbababb.yr}
noncomputable def r6bbbbbababbba : Panel := {r6bbbbbababbb with xr := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def hg6bbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbababbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2]]
theorem geom6bbbbbababbba : SqPack.T5.Cell19.CutGl.S0630453724e6fec1.fees.valid (3/512) (1/128) r6bbbbbababbba = true := by rw [panel_eq (a := r6bbbbbababbba) (b := SqPack.T5.Cell19.CutGl.S0630453724e6fec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0630453724e6fec1.valid
theorem cents6bbbbbababbba : SqPack.T5.Cell19.CutGl.S0630453724e6fec1.fees.pass 94 35 (select hg6bbbbbababbba hw) (select vg6bbbbbababbba vw) = true := by decide +kernel
theorem g6bbbbbababbba : At table 94 35 (3/512) (1/128) r6bbbbbababbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbba hg6bbbbbababbba vg6bbbbbababbba cents6bbbbbababbba
noncomputable def r6bbbbbababbbb : Panel := {r6bbbbbababbb with xl := r6bbbbbababbb.xl.mid r6bbbbbababbb.xr}
noncomputable def hg6bbbbbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbababbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbbbbababbbb : SqPack.T5.Cell19.CutGl.S4951ac6a3a78abee.fees.valid (3/512) (1/128) r6bbbbbababbbb = true := by rw [panel_eq (a := r6bbbbbababbbb) (b := SqPack.T5.Cell19.CutGl.S4951ac6a3a78abee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4951ac6a3a78abee.valid
theorem cents6bbbbbababbbb : SqPack.T5.Cell19.CutGl.S4951ac6a3a78abee.fees.pass 94 35 (select hg6bbbbbababbbb hw) (select vg6bbbbbababbbb vw) = true := by decide +kernel
theorem g6bbbbbababbbb : At table 94 35 (3/512) (1/128) r6bbbbbababbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbababbbb hg6bbbbbababbbb vg6bbbbbababbbb cents6bbbbbababbbb
theorem g6bbbbbababbb : At table 94 35 (3/512) (1/128) r6bbbbbababbb := cutX (region := r6bbbbbababbb) g6bbbbbababbba g6bbbbbababbbb
theorem g6bbbbbababb : At table 94 35 (3/512) (1/128) r6bbbbbababb := cutY (region := r6bbbbbababb) g6bbbbbababba g6bbbbbababbb
theorem g6bbbbbabab : At table 94 35 (3/512) (1/128) r6bbbbbabab := cutX (region := r6bbbbbabab) g6bbbbbababa g6bbbbbababb
theorem g6bbbbbaba : At table 94 35 (3/512) (1/128) r6bbbbbaba := cutY (region := r6bbbbbaba) g6bbbbbabaa g6bbbbbabab
noncomputable def r6bbbbbabb : Panel := {r6bbbbbab with xl := r6bbbbbab.xl.mid r6bbbbbab.xr}
noncomputable def r6bbbbbabba : Panel := {r6bbbbbabb with yr := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbaa : Panel := {r6bbbbbabba with xr := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def hg6bbbbbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbabbaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbbbbabbaa : SqPack.T5.Cell19.CutGl.Sf60200678ad37050.fees.valid (3/512) (1/128) r6bbbbbabbaa = true := by rw [panel_eq (a := r6bbbbbabbaa) (b := SqPack.T5.Cell19.CutGl.Sf60200678ad37050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf60200678ad37050.valid
theorem cents6bbbbbabbaa : SqPack.T5.Cell19.CutGl.Sf60200678ad37050.fees.pass 94 35 (select hg6bbbbbabbaa hw) (select vg6bbbbbabbaa vw) = true := by decide +kernel
theorem g6bbbbbabbaa : At table 94 35 (3/512) (1/128) r6bbbbbabbaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbaa hg6bbbbbabbaa vg6bbbbbabbaa cents6bbbbbabbaa
noncomputable def r6bbbbbabbab : Panel := {r6bbbbbabba with xl := r6bbbbbabba.xl.mid r6bbbbbabba.xr}
noncomputable def hg6bbbbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbabbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbbbabbab : SqPack.T5.Cell19.CutGl.S1b12b5e76f45088f.fees.valid (3/512) (1/128) r6bbbbbabbab = true := by rw [panel_eq (a := r6bbbbbabbab) (b := SqPack.T5.Cell19.CutGl.S1b12b5e76f45088f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1b12b5e76f45088f.valid
theorem cents6bbbbbabbab : SqPack.T5.Cell19.CutGl.S1b12b5e76f45088f.fees.pass 94 35 (select hg6bbbbbabbab hw) (select vg6bbbbbabbab vw) = true := by decide +kernel
theorem g6bbbbbabbab : At table 94 35 (3/512) (1/128) r6bbbbbabbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbab hg6bbbbbabbab vg6bbbbbabbab cents6bbbbbabbab
theorem g6bbbbbabba : At table 94 35 (3/512) (1/128) r6bbbbbabba := cutX (region := r6bbbbbabba) g6bbbbbabbaa g6bbbbbabbab
noncomputable def r6bbbbbabbb : Panel := {r6bbbbbabb with yl := r6bbbbbabb.yl.mid r6bbbbbabb.yr}
noncomputable def r6bbbbbabbba : Panel := {r6bbbbbabbb with xr := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def hg6bbbbbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbabbba : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0]]
theorem geom6bbbbbabbba : SqPack.T5.Cell19.CutGl.S4fe0b5887eaa5eb0.fees.valid (3/512) (1/128) r6bbbbbabbba = true := by rw [panel_eq (a := r6bbbbbabbba) (b := SqPack.T5.Cell19.CutGl.S4fe0b5887eaa5eb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4fe0b5887eaa5eb0.valid
theorem cents6bbbbbabbba : SqPack.T5.Cell19.CutGl.S4fe0b5887eaa5eb0.fees.pass 94 35 (select hg6bbbbbabbba hw) (select vg6bbbbbabbba vw) = true := by decide +kernel
theorem g6bbbbbabbba : At table 94 35 (3/512) (1/128) r6bbbbbabbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbba hg6bbbbbabbba vg6bbbbbabbba cents6bbbbbabbba
noncomputable def r6bbbbbabbbb : Panel := {r6bbbbbabbb with xl := r6bbbbbabbb.xl.mid r6bbbbbabbb.xr}
noncomputable def hg6bbbbbabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbabbbb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbbbabbbb : SqPack.T5.Cell19.CutGl.S4f9c00af66e17fff.fees.valid (3/512) (1/128) r6bbbbbabbbb = true := by rw [panel_eq (a := r6bbbbbabbbb) (b := SqPack.T5.Cell19.CutGl.S4f9c00af66e17fff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4f9c00af66e17fff.valid
theorem cents6bbbbbabbbb : SqPack.T5.Cell19.CutGl.S4f9c00af66e17fff.fees.pass 94 35 (select hg6bbbbbabbbb hw) (select vg6bbbbbabbbb vw) = true := by decide +kernel
theorem g6bbbbbabbbb : At table 94 35 (3/512) (1/128) r6bbbbbabbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbabbbb hg6bbbbbabbbb vg6bbbbbabbbb cents6bbbbbabbbb
theorem g6bbbbbabbb : At table 94 35 (3/512) (1/128) r6bbbbbabbb := cutX (region := r6bbbbbabbb) g6bbbbbabbba g6bbbbbabbbb
theorem g6bbbbbabb : At table 94 35 (3/512) (1/128) r6bbbbbabb := cutY (region := r6bbbbbabb) g6bbbbbabba g6bbbbbabbb
theorem g6bbbbbab : At table 94 35 (3/512) (1/128) r6bbbbbab := cutX (region := r6bbbbbab) g6bbbbbaba g6bbbbbabb
theorem g6bbbbba : At table 94 35 (3/512) (1/128) r6bbbbba := cutY (region := r6bbbbba) g6bbbbbaa g6bbbbbab
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def r6bbbbbba : Panel := {r6bbbbbb with yr := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbaa : Panel := {r6bbbbbba with xr := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def r6bbbbbbaaa : Panel := {r6bbbbbbaa with yr := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaaa : Panel := {r6bbbbbbaaa with xr := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def hg6bbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaaa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbbbbaaaa : SqPack.T5.Cell19.CutGl.S3c68e39509b5f857.fees.valid (3/512) (1/128) r6bbbbbbaaaa = true := by rw [panel_eq (a := r6bbbbbbaaaa) (b := SqPack.T5.Cell19.CutGl.S3c68e39509b5f857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c68e39509b5f857.valid
theorem cents6bbbbbbaaaa : SqPack.T5.Cell19.CutGl.S3c68e39509b5f857.fees.pass 94 35 (select hg6bbbbbbaaaa hw) (select vg6bbbbbbaaaa vw) = true := by decide +kernel
theorem g6bbbbbbaaaa : At table 94 35 (3/512) (1/128) r6bbbbbbaaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaaa hg6bbbbbbaaaa vg6bbbbbbaaaa cents6bbbbbbaaaa
noncomputable def r6bbbbbbaaab : Panel := {r6bbbbbbaaa with xl := r6bbbbbbaaa.xl.mid r6bbbbbbaaa.xr}
noncomputable def hg6bbbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,8,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbbbbbaaab : SqPack.T5.Cell19.CutGl.Sf5118acbd7574b82.fees.valid (3/512) (1/128) r6bbbbbbaaab = true := by rw [panel_eq (a := r6bbbbbbaaab) (b := SqPack.T5.Cell19.CutGl.Sf5118acbd7574b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf5118acbd7574b82.valid
theorem cents6bbbbbbaaab : SqPack.T5.Cell19.CutGl.Sf5118acbd7574b82.fees.pass 94 35 (select hg6bbbbbbaaab hw) (select vg6bbbbbbaaab vw) = true := by decide +kernel
theorem g6bbbbbbaaab : At table 94 35 (3/512) (1/128) r6bbbbbbaaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaab hg6bbbbbbaaab vg6bbbbbbaaab cents6bbbbbbaaab
theorem g6bbbbbbaaa : At table 94 35 (3/512) (1/128) r6bbbbbbaaa := cutX (region := r6bbbbbbaaa) g6bbbbbbaaaa g6bbbbbbaaab
noncomputable def r6bbbbbbaab : Panel := {r6bbbbbbaa with yl := r6bbbbbbaa.yl.mid r6bbbbbbaa.yr}
noncomputable def r6bbbbbbaaba : Panel := {r6bbbbbbaab with xr := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def hg6bbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbaaba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbbbbaaba : SqPack.T5.Cell19.CutGl.S9391e78854fadd75.fees.valid (3/512) (1/128) r6bbbbbbaaba = true := by rw [panel_eq (a := r6bbbbbbaaba) (b := SqPack.T5.Cell19.CutGl.S9391e78854fadd75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9391e78854fadd75.valid
theorem cents6bbbbbbaaba : SqPack.T5.Cell19.CutGl.S9391e78854fadd75.fees.pass 94 35 (select hg6bbbbbbaaba hw) (select vg6bbbbbbaaba vw) = true := by decide +kernel
theorem g6bbbbbbaaba : At table 94 35 (3/512) (1/128) r6bbbbbbaaba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaaba hg6bbbbbbaaba vg6bbbbbbaaba cents6bbbbbbaaba
noncomputable def r6bbbbbbaabb : Panel := {r6bbbbbbaab with xl := r6bbbbbbaab.xl.mid r6bbbbbbaab.xr}
noncomputable def hg6bbbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0,0,0],[3,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbaabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[18,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbbbbbaabb : SqPack.T5.Cell19.CutGl.Sbd60829424cb9e29.fees.valid (3/512) (1/128) r6bbbbbbaabb = true := by rw [panel_eq (a := r6bbbbbbaabb) (b := SqPack.T5.Cell19.CutGl.Sbd60829424cb9e29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd60829424cb9e29.valid
theorem cents6bbbbbbaabb : SqPack.T5.Cell19.CutGl.Sbd60829424cb9e29.fees.pass 94 35 (select hg6bbbbbbaabb hw) (select vg6bbbbbbaabb vw) = true := by decide +kernel
theorem g6bbbbbbaabb : At table 94 35 (3/512) (1/128) r6bbbbbbaabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbaabb hg6bbbbbbaabb vg6bbbbbbaabb cents6bbbbbbaabb
theorem g6bbbbbbaab : At table 94 35 (3/512) (1/128) r6bbbbbbaab := cutX (region := r6bbbbbbaab) g6bbbbbbaaba g6bbbbbbaabb
theorem g6bbbbbbaa : At table 94 35 (3/512) (1/128) r6bbbbbbaa := cutY (region := r6bbbbbbaa) g6bbbbbbaaa g6bbbbbbaab
noncomputable def r6bbbbbbab : Panel := {r6bbbbbba with xl := r6bbbbbba.xl.mid r6bbbbbba.xr}
noncomputable def hg6bbbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6bbbbbbab : SqPack.T5.Cell19.CutGl.Sb5b12f0f95da9e0b.fees.valid (3/512) (1/128) r6bbbbbbab = true := by rw [panel_eq (a := r6bbbbbbab) (b := SqPack.T5.Cell19.CutGl.Sb5b12f0f95da9e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb5b12f0f95da9e0b.valid
theorem cents6bbbbbbab : SqPack.T5.Cell19.CutGl.Sb5b12f0f95da9e0b.fees.pass 94 35 (select hg6bbbbbbab hw) (select vg6bbbbbbab vw) = true := by decide +kernel
theorem g6bbbbbbab : At table 94 35 (3/512) (1/128) r6bbbbbbab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbab hg6bbbbbbab vg6bbbbbbab cents6bbbbbbab
theorem g6bbbbbba : At table 94 35 (3/512) (1/128) r6bbbbbba := cutX (region := r6bbbbbba) g6bbbbbbaa g6bbbbbbab
noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with yl := r6bbbbbb.yl.mid r6bbbbbb.yr}
noncomputable def r6bbbbbbba : Panel := {r6bbbbbbb with xr := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbaa : Panel := {r6bbbbbbba with yr := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaaa : Panel := {r6bbbbbbbaa with xr := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def hg6bbbbbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[9,7,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbbbbbaaa : SqPack.T5.Cell19.CutGl.S158b033d1ad17c56.fees.valid (3/512) (1/128) r6bbbbbbbaaa = true := by rw [panel_eq (a := r6bbbbbbbaaa) (b := SqPack.T5.Cell19.CutGl.S158b033d1ad17c56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S158b033d1ad17c56.valid
theorem cents6bbbbbbbaaa : SqPack.T5.Cell19.CutGl.S158b033d1ad17c56.fees.pass 94 35 (select hg6bbbbbbbaaa hw) (select vg6bbbbbbbaaa vw) = true := by decide +kernel
theorem g6bbbbbbbaaa : At table 94 35 (3/512) (1/128) r6bbbbbbbaaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaaa hg6bbbbbbbaaa vg6bbbbbbbaaa cents6bbbbbbbaaa
noncomputable def r6bbbbbbbaab : Panel := {r6bbbbbbbaa with xl := r6bbbbbbbaa.xl.mid r6bbbbbbbaa.xr}
noncomputable def hg6bbbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,2],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbbaab : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbbbbbbaab : SqPack.T5.Cell19.CutGl.S48625de6c8206c2c.fees.valid (3/512) (1/128) r6bbbbbbbaab = true := by rw [panel_eq (a := r6bbbbbbbaab) (b := SqPack.T5.Cell19.CutGl.S48625de6c8206c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S48625de6c8206c2c.valid
theorem cents6bbbbbbbaab : SqPack.T5.Cell19.CutGl.S48625de6c8206c2c.fees.pass 94 35 (select hg6bbbbbbbaab hw) (select vg6bbbbbbbaab vw) = true := by decide +kernel
theorem g6bbbbbbbaab : At table 94 35 (3/512) (1/128) r6bbbbbbbaab := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbaab hg6bbbbbbbaab vg6bbbbbbbaab cents6bbbbbbbaab
theorem g6bbbbbbbaa : At table 94 35 (3/512) (1/128) r6bbbbbbbaa := cutX (region := r6bbbbbbbaa) g6bbbbbbbaaa g6bbbbbbbaab
noncomputable def r6bbbbbbbab : Panel := {r6bbbbbbba with yl := r6bbbbbbba.yl.mid r6bbbbbbba.yr}
noncomputable def r6bbbbbbbaba : Panel := {r6bbbbbbbab with xr := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def r6bbbbbbbabaa : Panel := {r6bbbbbbbaba with yr := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def hg6bbbbbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabaa : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,0,0]]
theorem geom6bbbbbbbabaa : SqPack.T5.Cell19.CutGl.S00031869d6db2c84.fees.valid (3/512) (1/128) r6bbbbbbbabaa = true := by rw [panel_eq (a := r6bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGl.S00031869d6db2c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S00031869d6db2c84.valid
theorem cents6bbbbbbbabaa : SqPack.T5.Cell19.CutGl.S00031869d6db2c84.fees.pass 94 35 (select hg6bbbbbbbabaa hw) (select vg6bbbbbbbabaa vw) = true := by decide +kernel
theorem g6bbbbbbbabaa : At table 94 35 (3/512) (1/128) r6bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabaa hg6bbbbbbbabaa vg6bbbbbbbabaa cents6bbbbbbbabaa
noncomputable def r6bbbbbbbabab : Panel := {r6bbbbbbbaba with yl := r6bbbbbbbaba.yl.mid r6bbbbbbbaba.yr}
noncomputable def r6bbbbbbbababa : Panel := {r6bbbbbbbabab with xr := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababa : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbbbbbababa : SqPack.T5.Cell19.CutGl.S824ead758b65828d.fees.valid (3/512) (1/128) r6bbbbbbbababa = true := by rw [panel_eq (a := r6bbbbbbbababa) (b := SqPack.T5.Cell19.CutGl.S824ead758b65828d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S824ead758b65828d.valid
theorem cents6bbbbbbbababa : SqPack.T5.Cell19.CutGl.S824ead758b65828d.fees.pass 94 35 (select hg6bbbbbbbababa hw) (select vg6bbbbbbbababa vw) = true := by decide +kernel
theorem g6bbbbbbbababa : At table 94 35 (3/512) (1/128) r6bbbbbbbababa := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababa hg6bbbbbbbababa vg6bbbbbbbababa cents6bbbbbbbababa
noncomputable def r6bbbbbbbababb : Panel := {r6bbbbbbbabab with xl := r6bbbbbbbabab.xl.mid r6bbbbbbbabab.xr}
noncomputable def hg6bbbbbbbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbbababb : List (List ℕ) := [[],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0]]
theorem geom6bbbbbbbababb : SqPack.T5.Cell19.CutGl.Sd0b5745a42ac3ba0.fees.valid (3/512) (1/128) r6bbbbbbbababb = true := by rw [panel_eq (a := r6bbbbbbbababb) (b := SqPack.T5.Cell19.CutGl.Sd0b5745a42ac3ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd0b5745a42ac3ba0.valid
theorem cents6bbbbbbbababb : SqPack.T5.Cell19.CutGl.Sd0b5745a42ac3ba0.fees.pass 94 35 (select hg6bbbbbbbababb hw) (select vg6bbbbbbbababb vw) = true := by decide +kernel
theorem g6bbbbbbbababb : At table 94 35 (3/512) (1/128) r6bbbbbbbababb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbababb hg6bbbbbbbababb vg6bbbbbbbababb cents6bbbbbbbababb
theorem g6bbbbbbbabab : At table 94 35 (3/512) (1/128) r6bbbbbbbabab := cutX (region := r6bbbbbbbabab) g6bbbbbbbababa g6bbbbbbbababb
theorem g6bbbbbbbaba : At table 94 35 (3/512) (1/128) r6bbbbbbbaba := cutY (region := r6bbbbbbbaba) g6bbbbbbbabaa g6bbbbbbbabab
noncomputable def r6bbbbbbbabb : Panel := {r6bbbbbbbab with xl := r6bbbbbbbab.xl.mid r6bbbbbbbab.xr}
noncomputable def hg6bbbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[3,0,0],[6,1,0,0,0,2],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbbabb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0]]
theorem geom6bbbbbbbabb : SqPack.T5.Cell19.CutGl.S3d2e5177325ca746.fees.valid (3/512) (1/128) r6bbbbbbbabb = true := by rw [panel_eq (a := r6bbbbbbbabb) (b := SqPack.T5.Cell19.CutGl.S3d2e5177325ca746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3d2e5177325ca746.valid
theorem cents6bbbbbbbabb : SqPack.T5.Cell19.CutGl.S3d2e5177325ca746.fees.pass 94 35 (select hg6bbbbbbbabb hw) (select vg6bbbbbbbabb vw) = true := by decide +kernel
theorem g6bbbbbbbabb : At table 94 35 (3/512) (1/128) r6bbbbbbbabb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbabb hg6bbbbbbbabb vg6bbbbbbbabb cents6bbbbbbbabb
theorem g6bbbbbbbab : At table 94 35 (3/512) (1/128) r6bbbbbbbab := cutX (region := r6bbbbbbbab) g6bbbbbbbaba g6bbbbbbbabb
theorem g6bbbbbbba : At table 94 35 (3/512) (1/128) r6bbbbbbba := cutY (region := r6bbbbbbba) g6bbbbbbbaa g6bbbbbbbab
noncomputable def r6bbbbbbbb : Panel := {r6bbbbbbb with xl := r6bbbbbbb.xl.mid r6bbbbbbb.xr}
noncomputable def r6bbbbbbbba : Panel := {r6bbbbbbbb with yr := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,1,0],[3,0,0],[6,1,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbbba : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6bbbbbbbba : SqPack.T5.Cell19.CutGl.Scffd1c4d464e758b.fees.valid (3/512) (1/128) r6bbbbbbbba = true := by rw [panel_eq (a := r6bbbbbbbba) (b := SqPack.T5.Cell19.CutGl.Scffd1c4d464e758b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scffd1c4d464e758b.valid
theorem cents6bbbbbbbba : SqPack.T5.Cell19.CutGl.Scffd1c4d464e758b.fees.pass 94 35 (select hg6bbbbbbbba hw) (select vg6bbbbbbbba vw) = true := by decide +kernel
theorem g6bbbbbbbba : At table 94 35 (3/512) (1/128) r6bbbbbbbba := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbba hg6bbbbbbbba vg6bbbbbbbba cents6bbbbbbbba
noncomputable def r6bbbbbbbbb : Panel := {r6bbbbbbbb with yl := r6bbbbbbbb.yl.mid r6bbbbbbbb.yr}
noncomputable def hg6bbbbbbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,0,0],[6,0,0,0,0,0,2,0],[8,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0],[10,0,0,0,0,0],[6,0,0,0,0],[9,0,0,0,0],[5,0,0,0,2,0,0,0,0],[6,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbbbbbbb : List (List ℕ) := [[],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[7,5,0,0,0,0,0,0,0],[17,0,0,0,0],[2,6,0,0,1,0,0,0]]
theorem geom6bbbbbbbbb : SqPack.T5.Cell19.CutGl.S0a5b85a3a8a9b167.fees.valid (3/512) (1/128) r6bbbbbbbbb = true := by rw [panel_eq (a := r6bbbbbbbbb) (b := SqPack.T5.Cell19.CutGl.S0a5b85a3a8a9b167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0a5b85a3a8a9b167.valid
theorem cents6bbbbbbbbb : SqPack.T5.Cell19.CutGl.S0a5b85a3a8a9b167.fees.pass 94 35 (select hg6bbbbbbbbb hw) (select vg6bbbbbbbbb vw) = true := by decide +kernel
theorem g6bbbbbbbbb : At table 94 35 (3/512) (1/128) r6bbbbbbbbb := windowAt SqPack.T5.Layer19.same 94 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbbbb hg6bbbbbbbbb vg6bbbbbbbbb cents6bbbbbbbbb
theorem g6bbbbbbbb : At table 94 35 (3/512) (1/128) r6bbbbbbbb := cutY (region := r6bbbbbbbb) g6bbbbbbbba g6bbbbbbbbb
theorem g6bbbbbbb : At table 94 35 (3/512) (1/128) r6bbbbbbb := cutX (region := r6bbbbbbb) g6bbbbbbba g6bbbbbbbb
theorem g6bbbbbb : At table 94 35 (3/512) (1/128) r6bbbbbb := cutY (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
theorem g6bbbbb : At table 94 35 (3/512) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem f6bbbbb : Paid table 19 94 35 .right .left (3/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbbb
#print axioms f6bbbbb
end SqPack.T5.Cell19.Cut94N35B0
