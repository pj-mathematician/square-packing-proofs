import SqPack.T5.Cell19.Cut25N5B0Frame12
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1241
import SqPack.T5.Cell19.CutGo1243
import SqPack.T5.Cell19.CutGo1244
import SqPack.T5.Cell19.CutGo1245
import SqPack.T5.Cell19.CutGo1246
import SqPack.T5.Cell19.CutGo1247
import SqPack.T5.Cell19.CutGo1248
import SqPack.T5.Cell19.CutGo1249
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abababababbba : Panel := {r1abababababbb with yr := r1abababababbb.yl.mid r1abababababbb.yr}
noncomputable def r1abababababbbaa : Panel := {r1abababababbba with xr := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaaa : Panel := {r1abababababbbaa with yr := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def hg1abababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaa : SqPack.T5.Cell19.CutGo.S32443ae814239235.fees.valid (13/131072) (27/262144) r1abababababbbaaa = true := by rw [panel_eq (a := r1abababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S32443ae814239235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32443ae814239235.valid
theorem cents1abababababbbaaa : SqPack.T5.Cell19.CutGo.S32443ae814239235.fees.pass 25 5 (select hg1abababababbbaaa hw) (select vg1abababababbbaaa vw) = true := by decide +kernel
theorem g1abababababbbaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaa hg1abababababbbaaa vg1abababababbbaaa cents1abababababbbaaa
noncomputable def r1abababababbbaab : Panel := {r1abababababbbaa with yl := r1abababababbbaa.yl.mid r1abababababbbaa.yr}
noncomputable def r1abababababbbaaba : Panel := {r1abababababbbaab with xr := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def hg1abababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaaba : SqPack.T5.Cell19.CutGo.S6beeace9c21c84e0.fees.valid (13/131072) (27/262144) r1abababababbbaaba = true := by rw [panel_eq (a := r1abababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S6beeace9c21c84e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6beeace9c21c84e0.valid
theorem cents1abababababbbaaba : SqPack.T5.Cell19.CutGo.S6beeace9c21c84e0.fees.pass 25 5 (select hg1abababababbbaaba hw) (select vg1abababababbbaaba vw) = true := by decide +kernel
theorem g1abababababbbaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaaba hg1abababababbbaaba vg1abababababbbaaba cents1abababababbbaaba
noncomputable def r1abababababbbaabb : Panel := {r1abababababbbaab with xl := r1abababababbbaab.xl.mid r1abababababbbaab.xr}
noncomputable def r1abababababbbaabba : Panel := {r1abababababbbaabb with yr := r1abababababbbaabb.yl.mid r1abababababbbaabb.yr}
noncomputable def r1abababababbbaabbaa : Panel := {r1abababababbbaabba with xr := r1abababababbbaabba.xl.mid r1abababababbbaabba.xr}
noncomputable def hg1abababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sd2e95286104808ca.fees.valid (13/131072) (27/262144) r1abababababbbaabbaa = true := by rw [panel_eq (a := r1abababababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd2e95286104808ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2e95286104808ca.valid
theorem cents1abababababbbaabbaa : SqPack.T5.Cell19.CutGo.Sd2e95286104808ca.fees.pass 25 5 (select hg1abababababbbaabbaa hw) (select vg1abababababbbaabbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbaa hg1abababababbbaabbaa vg1abababababbbaabbaa cents1abababababbbaabbaa
noncomputable def r1abababababbbaabbab : Panel := {r1abababababbbaabba with xl := r1abababababbbaabba.xl.mid r1abababababbbaabba.xr}
noncomputable def r1abababababbbaabbaba : Panel := {r1abababababbbaabbab with yr := r1abababababbbaabbab.yl.mid r1abababababbbaabbab.yr}
noncomputable def r1abababababbbaabbabaa : Panel := {r1abababababbbaabbaba with xr := r1abababababbbaabbaba.xl.mid r1abababababbbaabbaba.xr}
noncomputable def hg1abababababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbabaa : SqPack.T5.Cell19.CutGo.S4e655f16d07ade1b.fees.valid (13/131072) (27/262144) r1abababababbbaabbabaa = true := by rw [panel_eq (a := r1abababababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S4e655f16d07ade1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e655f16d07ade1b.valid
theorem cents1abababababbbaabbabaa : SqPack.T5.Cell19.CutGo.S4e655f16d07ade1b.fees.pass 25 5 (select hg1abababababbbaabbabaa hw) (select vg1abababababbbaabbabaa vw) = true := by decide +kernel
theorem g1abababababbbaabbabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbabaa hg1abababababbbaabbabaa vg1abababababbbaabbabaa cents1abababababbbaabbabaa
noncomputable def r1abababababbbaabbabab : Panel := {r1abababababbbaabbaba with xl := r1abababababbbaabbaba.xl.mid r1abababababbbaabbaba.xr}
noncomputable def r1abababababbbaabbababa : Panel := {r1abababababbbaabbabab with yr := r1abababababbbaabbabab.yl.mid r1abababababbbaabbabab.yr}
noncomputable def hg1abababababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbababa : SqPack.T5.Cell19.CutGo.S1850d81f42f6e5ad.fees.valid (13/131072) (27/262144) r1abababababbbaabbababa = true := by rw [panel_eq (a := r1abababababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S1850d81f42f6e5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1850d81f42f6e5ad.valid
theorem cents1abababababbbaabbababa : SqPack.T5.Cell19.CutGo.S1850d81f42f6e5ad.fees.pass 25 5 (select hg1abababababbbaabbababa hw) (select vg1abababababbbaabbababa vw) = true := by decide +kernel
theorem g1abababababbbaabbababa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbababa hg1abababababbbaabbababa vg1abababababbbaabbababa cents1abababababbbaabbababa
noncomputable def r1abababababbbaabbababb : Panel := {r1abababababbbaabbabab with yl := r1abababababbbaabbabab.yl.mid r1abababababbbaabbabab.yr}
noncomputable def r1abababababbbaabbababba : Panel := {r1abababababbbaabbababb with xr := r1abababababbbaabbababb.xl.mid r1abababababbbaabbababb.xr}
noncomputable def hg1abababababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbababba : SqPack.T5.Cell19.CutGo.S287372d109f3bd91.fees.valid (13/131072) (27/262144) r1abababababbbaabbababba = true := by rw [panel_eq (a := r1abababababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S287372d109f3bd91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S287372d109f3bd91.valid
theorem cents1abababababbbaabbababba : SqPack.T5.Cell19.CutGo.S287372d109f3bd91.fees.pass 25 5 (select hg1abababababbbaabbababba hw) (select vg1abababababbbaabbababba vw) = true := by decide +kernel
theorem g1abababababbbaabbababba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbababba hg1abababababbbaabbababba vg1abababababbbaabbababba cents1abababababbbaabbababba
noncomputable def r1abababababbbaabbababbb : Panel := {r1abababababbbaabbababb with xl := r1abababababbbaabbababb.xl.mid r1abababababbbaabbababb.xr}
noncomputable def r1abababababbbaabbababbba : Panel := {r1abababababbbaabbababbb with yr := r1abababababbbaabbababbb.yl.mid r1abababababbbaabbababbb.yr}
noncomputable def r1abababababbbaabbababbbaa : Panel := {r1abababababbbaabbababbba with xr := r1abababababbbaabbababbba.xl.mid r1abababababbbaabbababbba.xr}
noncomputable def hg1abababababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbababbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb6959b7eeb0caa07.fees.valid (13/131072) (27/262144) r1abababababbbaabbababbbaa = true := by rw [panel_eq (a := r1abababababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sb6959b7eeb0caa07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6959b7eeb0caa07.valid
theorem cents1abababababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sb6959b7eeb0caa07.fees.pass 25 5 (select hg1abababababbbaabbababbbaa hw) (select vg1abababababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbababbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbababbbaa hg1abababababbbaabbababbbaa vg1abababababbbaabbababbbaa cents1abababababbbaabbababbbaa
noncomputable def r1abababababbbaabbababbbab : Panel := {r1abababababbbaabbababbba with xl := r1abababababbbaabbababbba.xl.mid r1abababababbbaabbababbba.xr}
noncomputable def hg1abababababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S22aba7a741ca989e.fees.valid (13/131072) (27/262144) r1abababababbbaabbababbbab = true := by rw [panel_eq (a := r1abababababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S22aba7a741ca989e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22aba7a741ca989e.valid
theorem cents1abababababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S22aba7a741ca989e.fees.pass 25 5 (select hg1abababababbbaabbababbbab hw) (select vg1abababababbbaabbababbbab vw) = true := by decide +kernel
theorem g1abababababbbaabbababbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbababbbab hg1abababababbbaabbababbbab vg1abababababbbaabbababbbab cents1abababababbbaabbababbbab
theorem g1abababababbbaabbababbba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbababbba := cutX (region := r1abababababbbaabbababbba) g1abababababbbaabbababbbaa g1abababababbbaabbababbbab
noncomputable def r1abababababbbaabbababbbb : Panel := {r1abababababbbaabbababbb with yl := r1abababababbbaabbababbb.yl.mid r1abababababbbaabbababbb.yr}
noncomputable def hg1abababababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sa3553d8817c9fd3a.fees.valid (13/131072) (27/262144) r1abababababbbaabbababbbb = true := by rw [panel_eq (a := r1abababababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sa3553d8817c9fd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3553d8817c9fd3a.valid
theorem cents1abababababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sa3553d8817c9fd3a.fees.pass 25 5 (select hg1abababababbbaabbababbbb hw) (select vg1abababababbbaabbababbbb vw) = true := by decide +kernel
theorem g1abababababbbaabbababbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbababbbb hg1abababababbbaabbababbbb vg1abababababbbaabbababbbb cents1abababababbbaabbababbbb
theorem g1abababababbbaabbababbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbababbb := cutY (region := r1abababababbbaabbababbb) g1abababababbbaabbababbba g1abababababbbaabbababbbb
theorem g1abababababbbaabbababb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbababb := cutX (region := r1abababababbbaabbababb) g1abababababbbaabbababba g1abababababbbaabbababbb
theorem g1abababababbbaabbabab : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabab := cutY (region := r1abababababbbaabbabab) g1abababababbbaabbababa g1abababababbbaabbababb
theorem g1abababababbbaabbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbaba := cutX (region := r1abababababbbaabbaba) g1abababababbbaabbabaa g1abababababbbaabbabab
noncomputable def r1abababababbbaabbabb : Panel := {r1abababababbbaabbab with yl := r1abababababbbaabbab.yl.mid r1abababababbbaabbab.yr}
noncomputable def r1abababababbbaabbabba : Panel := {r1abababababbbaabbabb with xr := r1abababababbbaabbabb.xl.mid r1abababababbbaabbabb.xr}
noncomputable def hg1abababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbabba : SqPack.T5.Cell19.CutGo.S7544c09c9cdcfd2f.fees.valid (13/131072) (27/262144) r1abababababbbaabbabba = true := by rw [panel_eq (a := r1abababababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S7544c09c9cdcfd2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7544c09c9cdcfd2f.valid
theorem cents1abababababbbaabbabba : SqPack.T5.Cell19.CutGo.S7544c09c9cdcfd2f.fees.pass 25 5 (select hg1abababababbbaabbabba hw) (select vg1abababababbbaabbabba vw) = true := by decide +kernel
theorem g1abababababbbaabbabba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbabba hg1abababababbbaabbabba vg1abababababbbaabbabba cents1abababababbbaabbabba
noncomputable def r1abababababbbaabbabbb : Panel := {r1abababababbbaabbabb with xl := r1abababababbbaabbabb.xl.mid r1abababababbbaabbabb.xr}
noncomputable def r1abababababbbaabbabbba : Panel := {r1abababababbbaabbabbb with yr := r1abababababbbaabbabbb.yl.mid r1abababababbbaabbabbb.yr}
noncomputable def r1abababababbbaabbabbbaa : Panel := {r1abababababbbaabbabbba with xr := r1abababababbbaabbabbba.xl.mid r1abababababbbaabbabbba.xr}
noncomputable def hg1abababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S1942776dde0533e8.fees.valid (13/131072) (27/262144) r1abababababbbaabbabbbaa = true := by rw [panel_eq (a := r1abababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S1942776dde0533e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1942776dde0533e8.valid
theorem cents1abababababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S1942776dde0533e8.fees.pass 25 5 (select hg1abababababbbaabbabbbaa hw) (select vg1abababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbabbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbabbbaa hg1abababababbbaabbabbbaa vg1abababababbbaabbabbbaa cents1abababababbbaabbabbbaa
noncomputable def r1abababababbbaabbabbbab : Panel := {r1abababababbbaabbabbba with xl := r1abababababbbaabbabbba.xl.mid r1abababababbbaabbabbba.xr}
noncomputable def hg1abababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sbf61a01bb05e0ea3.fees.valid (13/131072) (27/262144) r1abababababbbaabbabbbab = true := by rw [panel_eq (a := r1abababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Sbf61a01bb05e0ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf61a01bb05e0ea3.valid
theorem cents1abababababbbaabbabbbab : SqPack.T5.Cell19.CutGo.Sbf61a01bb05e0ea3.fees.pass 25 5 (select hg1abababababbbaabbabbbab hw) (select vg1abababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abababababbbaabbabbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbabbbab hg1abababababbbaabbabbbab vg1abababababbbaabbabbbab cents1abababababbbaabbabbbab
theorem g1abababababbbaabbabbba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabbba := cutX (region := r1abababababbbaabbabbba) g1abababababbbaabbabbbaa g1abababababbbaabbabbbab
noncomputable def r1abababababbbaabbabbbb : Panel := {r1abababababbbaabbabbb with yl := r1abababababbbaabbabbb.yl.mid r1abababababbbaabbabbb.yr}
noncomputable def r1abababababbbaabbabbbba : Panel := {r1abababababbbaabbabbbb with xr := r1abababababbbaabbabbbb.xl.mid r1abababababbbaabbabbbb.xr}
noncomputable def r1abababababbbaabbabbbbaa : Panel := {r1abababababbbaabbabbbba with yr := r1abababababbbaabbabbbba.yl.mid r1abababababbbaabbabbbba.yr}
noncomputable def hg1abababababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb9d0c8bc566ec3de.fees.valid (13/131072) (27/262144) r1abababababbbaabbabbbbaa = true := by rw [panel_eq (a := r1abababababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb9d0c8bc566ec3de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb9d0c8bc566ec3de.valid
theorem cents1abababababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sb9d0c8bc566ec3de.fees.pass 25 5 (select hg1abababababbbaabbabbbbaa hw) (select vg1abababababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbabbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbabbbbaa hg1abababababbbaabbabbbbaa vg1abababababbbaabbabbbbaa cents1abababababbbaabbabbbbaa
noncomputable def r1abababababbbaabbabbbbab : Panel := {r1abababababbbaabbabbbba with yl := r1abababababbbaabbabbbba.yl.mid r1abababababbbaabbabbbba.yr}
noncomputable def r1abababababbbaabbabbbbaba : Panel := {r1abababababbbaabbabbbbab with xr := r1abababababbbaabbabbbbab.xl.mid r1abababababbbaabbabbbbab.xr}
noncomputable def hg1abababababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb119169c92d8ff14.fees.valid (13/131072) (27/262144) r1abababababbbaabbabbbbaba = true := by rw [panel_eq (a := r1abababababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb119169c92d8ff14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb119169c92d8ff14.valid
theorem cents1abababababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sb119169c92d8ff14.fees.pass 25 5 (select hg1abababababbbaabbabbbbaba hw) (select vg1abababababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abababababbbaabbabbbbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbabbbbaba hg1abababababbbaabbabbbbaba vg1abababababbbaabbabbbbaba cents1abababababbbaabbabbbbaba
noncomputable def r1abababababbbaabbabbbbabb : Panel := {r1abababababbbaabbabbbbab with xl := r1abababababbbaabbabbbbab.xl.mid r1abababababbbaabbabbbbab.xr}
noncomputable def hg1abababababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S27ea6acbfc1b6670.fees.valid (13/131072) (27/262144) r1abababababbbaabbabbbbabb = true := by rw [panel_eq (a := r1abababababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S27ea6acbfc1b6670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27ea6acbfc1b6670.valid
theorem cents1abababababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S27ea6acbfc1b6670.fees.pass 25 5 (select hg1abababababbbaabbabbbbabb hw) (select vg1abababababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abababababbbaabbabbbbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbabbbbabb hg1abababababbbaabbabbbbabb vg1abababababbbaabbabbbbabb cents1abababababbbaabbabbbbabb
theorem g1abababababbbaabbabbbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabbbbab := cutX (region := r1abababababbbaabbabbbbab) g1abababababbbaabbabbbbaba g1abababababbbaabbabbbbabb
theorem g1abababababbbaabbabbbba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabbbba := cutY (region := r1abababababbbaabbabbbba) g1abababababbbaabbabbbbaa g1abababababbbaabbabbbbab
noncomputable def r1abababababbbaabbabbbbb : Panel := {r1abababababbbaabbabbbb with xl := r1abababababbbaabbabbbb.xl.mid r1abababababbbaabbabbbb.xr}
noncomputable def hg1abababababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S81c2e54e4a809650.fees.valid (13/131072) (27/262144) r1abababababbbaabbabbbbb = true := by rw [panel_eq (a := r1abababababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S81c2e54e4a809650.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81c2e54e4a809650.valid
theorem cents1abababababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S81c2e54e4a809650.fees.pass 25 5 (select hg1abababababbbaabbabbbbb hw) (select vg1abababababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abababababbbaabbabbbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbabbbbb hg1abababababbbaabbabbbbb vg1abababababbbaabbabbbbb cents1abababababbbaabbabbbbb
theorem g1abababababbbaabbabbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabbbb := cutX (region := r1abababababbbaabbabbbb) g1abababababbbaabbabbbba g1abababababbbaabbabbbbb
theorem g1abababababbbaabbabbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabbb := cutY (region := r1abababababbbaabbabbb) g1abababababbbaabbabbba g1abababababbbaabbabbbb
theorem g1abababababbbaabbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbabb := cutX (region := r1abababababbbaabbabb) g1abababababbbaabbabba g1abababababbbaabbabbb
theorem g1abababababbbaabbab : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbab := cutY (region := r1abababababbbaabbab) g1abababababbbaabbaba g1abababababbbaabbabb
theorem g1abababababbbaabba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabba := cutX (region := r1abababababbbaabba) g1abababababbbaabbaa g1abababababbbaabbab
noncomputable def r1abababababbbaabbb : Panel := {r1abababababbbaabb with yl := r1abababababbbaabb.yl.mid r1abababababbbaabb.yr}
noncomputable def r1abababababbbaabbba : Panel := {r1abababababbbaabbb with xr := r1abababababbbaabbb.xl.mid r1abababababbbaabbb.xr}
noncomputable def hg1abababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbba : SqPack.T5.Cell19.CutGo.Scc59d7c1ac7f8568.fees.valid (13/131072) (27/262144) r1abababababbbaabbba = true := by rw [panel_eq (a := r1abababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Scc59d7c1ac7f8568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc59d7c1ac7f8568.valid
theorem cents1abababababbbaabbba : SqPack.T5.Cell19.CutGo.Scc59d7c1ac7f8568.fees.pass 25 5 (select hg1abababababbbaabbba hw) (select vg1abababababbbaabbba vw) = true := by decide +kernel
theorem g1abababababbbaabbba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbba hg1abababababbbaabbba vg1abababababbbaabbba cents1abababababbbaabbba
noncomputable def r1abababababbbaabbbb : Panel := {r1abababababbbaabbb with xl := r1abababababbbaabbb.xl.mid r1abababababbbaabbb.xr}
noncomputable def r1abababababbbaabbbba : Panel := {r1abababababbbaabbbb with yr := r1abababababbbaabbbb.yl.mid r1abababababbbaabbbb.yr}
noncomputable def r1abababababbbaabbbbaa : Panel := {r1abababababbbaabbbba with xr := r1abababababbbaabbbba.xl.mid r1abababababbbaabbbba.xr}
noncomputable def hg1abababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S63b309197264d1ee.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbaa = true := by rw [panel_eq (a := r1abababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S63b309197264d1ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63b309197264d1ee.valid
theorem cents1abababababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S63b309197264d1ee.fees.pass 25 5 (select hg1abababababbbaabbbbaa hw) (select vg1abababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abababababbbaabbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbaa hg1abababababbbaabbbbaa vg1abababababbbaabbbbaa cents1abababababbbaabbbbaa
noncomputable def r1abababababbbaabbbbab : Panel := {r1abababababbbaabbbba with xl := r1abababababbbaabbbba.xl.mid r1abababababbbaabbbba.xr}
noncomputable def hg1abababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc8a8cb6dcd70a922.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbab = true := by rw [panel_eq (a := r1abababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sc8a8cb6dcd70a922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8a8cb6dcd70a922.valid
theorem cents1abababababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sc8a8cb6dcd70a922.fees.pass 25 5 (select hg1abababababbbaabbbbab hw) (select vg1abababababbbaabbbbab vw) = true := by decide +kernel
theorem g1abababababbbaabbbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbab hg1abababababbbaabbbbab vg1abababababbbaabbbbab cents1abababababbbaabbbbab
theorem g1abababababbbaabbbba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbba := cutX (region := r1abababababbbaabbbba) g1abababababbbaabbbbaa g1abababababbbaabbbbab
noncomputable def r1abababababbbaabbbbb : Panel := {r1abababababbbaabbbb with yl := r1abababababbbaabbbb.yl.mid r1abababababbbaabbbb.yr}
noncomputable def r1abababababbbaabbbbba : Panel := {r1abababababbbaabbbbb with xr := r1abababababbbaabbbbb.xl.mid r1abababababbbaabbbbb.xr}
noncomputable def r1abababababbbaabbbbbaa : Panel := {r1abababababbbaabbbbba with yr := r1abababababbbaabbbbba.yl.mid r1abababababbbaabbbbba.yr}
noncomputable def r1abababababbbaabbbbbaaa : Panel := {r1abababababbbaabbbbbaa with xr := r1abababababbbaabbbbbaa.xl.mid r1abababababbbaabbbbbaa.xr}
noncomputable def hg1abababababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sffd7eb59e2522a7c.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbbaaa = true := by rw [panel_eq (a := r1abababababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sffd7eb59e2522a7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffd7eb59e2522a7c.valid
theorem cents1abababababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Sffd7eb59e2522a7c.fees.pass 25 5 (select hg1abababababbbaabbbbbaaa hw) (select vg1abababababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abababababbbaabbbbbaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbbaaa hg1abababababbbaabbbbbaaa vg1abababababbbaabbbbbaaa cents1abababababbbaabbbbbaaa
noncomputable def r1abababababbbaabbbbbaab : Panel := {r1abababababbbaabbbbbaa with xl := r1abababababbbaabbbbbaa.xl.mid r1abababababbbaabbbbbaa.xr}
noncomputable def r1abababababbbaabbbbbaaba : Panel := {r1abababababbbaabbbbbaab with yr := r1abababababbbaabbbbbaab.yl.mid r1abababababbbaabbbbbaab.yr}
noncomputable def r1abababababbbaabbbbbaabaa : Panel := {r1abababababbbaabbbbbaaba with xr := r1abababababbbaabbbbbaaba.xl.mid r1abababababbbaabbbbbaaba.xr}
noncomputable def hg1abababababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc267757154fd74b6.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abababababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sc267757154fd74b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc267757154fd74b6.valid
theorem cents1abababababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sc267757154fd74b6.fees.pass 25 5 (select hg1abababababbbaabbbbbaabaa hw) (select vg1abababababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abababababbbaabbbbbaabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbbaabaa hg1abababababbbaabbbbbaabaa vg1abababababbbaabbbbbaabaa cents1abababababbbaabbbbbaabaa
noncomputable def r1abababababbbaabbbbbaabab : Panel := {r1abababababbbaabbbbbaaba with xl := r1abababababbbaabbbbbaaba.xl.mid r1abababababbbaabbbbbaaba.xr}
noncomputable def hg1abababababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se5b39290a2d9435a.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbbaabab = true := by rw [panel_eq (a := r1abababababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se5b39290a2d9435a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5b39290a2d9435a.valid
theorem cents1abababababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Se5b39290a2d9435a.fees.pass 25 5 (select hg1abababababbbaabbbbbaabab hw) (select vg1abababababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abababababbbaabbbbbaabab : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbbaabab hg1abababababbbaabbbbbaabab vg1abababababbbaabbbbbaabab cents1abababababbbaabbbbbaabab
theorem g1abababababbbaabbbbbaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbbaaba := cutX (region := r1abababababbbaabbbbbaaba) g1abababababbbaabbbbbaabaa g1abababababbbaabbbbbaabab
noncomputable def r1abababababbbaabbbbbaabb : Panel := {r1abababababbbaabbbbbaab with yl := r1abababababbbaabbbbbaab.yl.mid r1abababababbbaabbbbbaab.yr}
noncomputable def hg1abababababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S7b72118578b68182.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbbaabb = true := by rw [panel_eq (a := r1abababababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S7b72118578b68182.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b72118578b68182.valid
theorem cents1abababababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S7b72118578b68182.fees.pass 25 5 (select hg1abababababbbaabbbbbaabb hw) (select vg1abababababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1abababababbbaabbbbbaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbbaabb hg1abababababbbaabbbbbaabb vg1abababababbbaabbbbbaabb cents1abababababbbaabbbbbaabb
theorem g1abababababbbaabbbbbaab : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbbaab := cutY (region := r1abababababbbaabbbbbaab) g1abababababbbaabbbbbaaba g1abababababbbaabbbbbaabb
theorem g1abababababbbaabbbbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbbaa := cutX (region := r1abababababbbaabbbbbaa) g1abababababbbaabbbbbaaa g1abababababbbaabbbbbaab
noncomputable def r1abababababbbaabbbbbab : Panel := {r1abababababbbaabbbbba with yl := r1abababababbbaabbbbba.yl.mid r1abababababbbaabbbbba.yr}
noncomputable def r1abababababbbaabbbbbaba : Panel := {r1abababababbbaabbbbbab with xr := r1abababababbbaabbbbbab.xl.mid r1abababababbbaabbbbbab.xr}
noncomputable def hg1abababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S2ea5dd1ee27c0725.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbbaba = true := by rw [panel_eq (a := r1abababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S2ea5dd1ee27c0725.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ea5dd1ee27c0725.valid
theorem cents1abababababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S2ea5dd1ee27c0725.fees.pass 25 5 (select hg1abababababbbaabbbbbaba hw) (select vg1abababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abababababbbaabbbbbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbbaba hg1abababababbbaabbbbbaba vg1abababababbbaabbbbbaba cents1abababababbbaabbbbbaba
noncomputable def r1abababababbbaabbbbbabb : Panel := {r1abababababbbaabbbbbab with xl := r1abababababbbaabbbbbab.xl.mid r1abababababbbaabbbbbab.xr}
noncomputable def hg1abababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd8fc9521ead404d7.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbbabb = true := by rw [panel_eq (a := r1abababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd8fc9521ead404d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8fc9521ead404d7.valid
theorem cents1abababababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sd8fc9521ead404d7.fees.pass 25 5 (select hg1abababababbbaabbbbbabb hw) (select vg1abababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abababababbbaabbbbbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbbabb hg1abababababbbaabbbbbabb vg1abababababbbaabbbbbabb cents1abababababbbaabbbbbabb
theorem g1abababababbbaabbbbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbbab := cutX (region := r1abababababbbaabbbbbab) g1abababababbbaabbbbbaba g1abababababbbaabbbbbabb
theorem g1abababababbbaabbbbba : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbba := cutY (region := r1abababababbbaabbbbba) g1abababababbbaabbbbbaa g1abababababbbaabbbbbab
noncomputable def r1abababababbbaabbbbbb : Panel := {r1abababababbbaabbbbb with xl := r1abababababbbaabbbbb.xl.mid r1abababababbbaabbbbb.xr}
noncomputable def hg1abababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sde04565eb069195f.fees.valid (13/131072) (27/262144) r1abababababbbaabbbbbb = true := by rw [panel_eq (a := r1abababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sde04565eb069195f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde04565eb069195f.valid
theorem cents1abababababbbaabbbbbb : SqPack.T5.Cell19.CutGo.Sde04565eb069195f.fees.pass 25 5 (select hg1abababababbbaabbbbbb hw) (select vg1abababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abababababbbaabbbbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbaabbbbbb hg1abababababbbaabbbbbb vg1abababababbbaabbbbbb cents1abababababbbaabbbbbb
theorem g1abababababbbaabbbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbbb := cutX (region := r1abababababbbaabbbbb) g1abababababbbaabbbbba g1abababababbbaabbbbbb
theorem g1abababababbbaabbbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbbb := cutY (region := r1abababababbbaabbbb) g1abababababbbaabbbba g1abababababbbaabbbbb
theorem g1abababababbbaabbb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabbb := cutX (region := r1abababababbbaabbb) g1abababababbbaabbba g1abababababbbaabbbb
theorem g1abababababbbaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbaabb := cutY (region := r1abababababbbaabb) g1abababababbbaabba g1abababababbbaabbb
theorem g1abababababbbaab : At table 25 5 (13/131072) (27/262144) r1abababababbbaab := cutX (region := r1abababababbbaab) g1abababababbbaaba g1abababababbbaabb
theorem g1abababababbbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbaa := cutY (region := r1abababababbbaa) g1abababababbbaaa g1abababababbbaab
noncomputable def r1abababababbbab : Panel := {r1abababababbba with xl := r1abababababbba.xl.mid r1abababababbba.xr}
noncomputable def r1abababababbbaba : Panel := {r1abababababbbab with yr := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def r1abababababbbabaa : Panel := {r1abababababbbaba with xr := r1abababababbbaba.xl.mid r1abababababbbaba.xr}
noncomputable def r1abababababbbabaaa : Panel := {r1abababababbbabaa with yr := r1abababababbbabaa.yl.mid r1abababababbbabaa.yr}
noncomputable def r1abababababbbabaaaa : Panel := {r1abababababbbabaaa with xr := r1abababababbbabaaa.xl.mid r1abababababbbabaaa.xr}
noncomputable def r1abababababbbabaaaaa : Panel := {r1abababababbbabaaaa with yr := r1abababababbbabaaaa.yl.mid r1abababababbbabaaaa.yr}
noncomputable def r1abababababbbabaaaaaa : Panel := {r1abababababbbabaaaaa with xr := r1abababababbbabaaaaa.xl.mid r1abababababbbabaaaaa.xr}
noncomputable def hg1abababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S23a43a04ebe9fc87.fees.valid (13/131072) (27/262144) r1abababababbbabaaaaaa = true := by rw [panel_eq (a := r1abababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S23a43a04ebe9fc87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23a43a04ebe9fc87.valid
theorem cents1abababababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S23a43a04ebe9fc87.fees.pass 25 5 (select hg1abababababbbabaaaaaa hw) (select vg1abababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abababababbbabaaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaaa hg1abababababbbabaaaaaa vg1abababababbbabaaaaaa cents1abababababbbabaaaaaa
noncomputable def r1abababababbbabaaaaab : Panel := {r1abababababbbabaaaaa with xl := r1abababababbbabaaaaa.xl.mid r1abababababbbabaaaaa.xr}
noncomputable def r1abababababbbabaaaaaba : Panel := {r1abababababbbabaaaaab with yr := r1abababababbbabaaaaab.yl.mid r1abababababbbabaaaaab.yr}
noncomputable def r1abababababbbabaaaaabaa : Panel := {r1abababababbbabaaaaaba with xr := r1abababababbbabaaaaaba.xl.mid r1abababababbbabaaaaaba.xr}
noncomputable def hg1abababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S1494f5ab195c3c3b.fees.valid (13/131072) (27/262144) r1abababababbbabaaaaabaa = true := by rw [panel_eq (a := r1abababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1494f5ab195c3c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1494f5ab195c3c3b.valid
theorem cents1abababababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S1494f5ab195c3c3b.fees.pass 25 5 (select hg1abababababbbabaaaaabaa hw) (select vg1abababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abababababbbabaaaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaabaa hg1abababababbbabaaaaabaa vg1abababababbbabaaaaabaa cents1abababababbbabaaaaabaa
noncomputable def r1abababababbbabaaaaabab : Panel := {r1abababababbbabaaaaaba with xl := r1abababababbbabaaaaaba.xl.mid r1abababababbbabaaaaaba.xr}
noncomputable def hg1abababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S314bd30db2199ad4.fees.valid (13/131072) (27/262144) r1abababababbbabaaaaabab = true := by rw [panel_eq (a := r1abababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S314bd30db2199ad4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S314bd30db2199ad4.valid
theorem cents1abababababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S314bd30db2199ad4.fees.pass 25 5 (select hg1abababababbbabaaaaabab hw) (select vg1abababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abababababbbabaaaaabab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaabab hg1abababababbbabaaaaabab vg1abababababbbabaaaaabab cents1abababababbbabaaaaabab
theorem g1abababababbbabaaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaaba := cutX (region := r1abababababbbabaaaaaba) g1abababababbbabaaaaabaa g1abababababbbabaaaaabab
noncomputable def r1abababababbbabaaaaabb : Panel := {r1abababababbbabaaaaab with yl := r1abababababbbabaaaaab.yl.mid r1abababababbbabaaaaab.yr}
noncomputable def r1abababababbbabaaaaabba : Panel := {r1abababababbbabaaaaabb with xr := r1abababababbbabaaaaabb.xl.mid r1abababababbbabaaaaabb.xr}
noncomputable def r1abababababbbabaaaaabbaa : Panel := {r1abababababbbabaaaaabba with yr := r1abababababbbabaaaaabba.yl.mid r1abababababbbabaaaaabba.yr}
noncomputable def hg1abababababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S788b1e4448e21a2c.fees.valid (13/131072) (27/262144) r1abababababbbabaaaaabbaa = true := by rw [panel_eq (a := r1abababababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S788b1e4448e21a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S788b1e4448e21a2c.valid
theorem cents1abababababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.S788b1e4448e21a2c.fees.pass 25 5 (select hg1abababababbbabaaaaabbaa hw) (select vg1abababababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1abababababbbabaaaaabbaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaabbaa hg1abababababbbabaaaaabbaa vg1abababababbbabaaaaabbaa cents1abababababbbabaaaaabbaa
noncomputable def r1abababababbbabaaaaabbab : Panel := {r1abababababbbabaaaaabba with yl := r1abababababbbabaaaaabba.yl.mid r1abababababbbabaaaaabba.yr}
noncomputable def r1abababababbbabaaaaabbaba : Panel := {r1abababababbbabaaaaabbab with xr := r1abababababbbabaaaaabbab.xl.mid r1abababababbbabaaaaabbab.xr}
noncomputable def hg1abababababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0009a4e72e22675d.fees.valid (13/131072) (27/262144) r1abababababbbabaaaaabbaba = true := by rw [panel_eq (a := r1abababababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S0009a4e72e22675d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0009a4e72e22675d.valid
theorem cents1abababababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S0009a4e72e22675d.fees.pass 25 5 (select hg1abababababbbabaaaaabbaba hw) (select vg1abababababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1abababababbbabaaaaabbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaabbaba hg1abababababbbabaaaaabbaba vg1abababababbbabaaaaabbaba cents1abababababbbabaaaaabbaba
noncomputable def r1abababababbbabaaaaabbabb : Panel := {r1abababababbbabaaaaabbab with xl := r1abababababbbabaaaaabbab.xl.mid r1abababababbbabaaaaabbab.xr}
noncomputable def hg1abababababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0be4ab18004112c1.fees.valid (13/131072) (27/262144) r1abababababbbabaaaaabbabb = true := by rw [panel_eq (a := r1abababababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S0be4ab18004112c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0be4ab18004112c1.valid
theorem cents1abababababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S0be4ab18004112c1.fees.pass 25 5 (select hg1abababababbbabaaaaabbabb hw) (select vg1abababababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1abababababbbabaaaaabbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaabbabb hg1abababababbbabaaaaabbabb vg1abababababbbabaaaaabbabb cents1abababababbbabaaaaabbabb
theorem g1abababababbbabaaaaabbab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaabbab := cutX (region := r1abababababbbabaaaaabbab) g1abababababbbabaaaaabbaba g1abababababbbabaaaaabbabb
theorem g1abababababbbabaaaaabba : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaabba := cutY (region := r1abababababbbabaaaaabba) g1abababababbbabaaaaabbaa g1abababababbbabaaaaabbab
noncomputable def r1abababababbbabaaaaabbb : Panel := {r1abababababbbabaaaaabb with xl := r1abababababbbabaaaaabb.xl.mid r1abababababbbabaaaaabb.xr}
noncomputable def hg1abababababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc4c0caa1274617c5.fees.valid (13/131072) (27/262144) r1abababababbbabaaaaabbb = true := by rw [panel_eq (a := r1abababababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc4c0caa1274617c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4c0caa1274617c5.valid
theorem cents1abababababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sc4c0caa1274617c5.fees.pass 25 5 (select hg1abababababbbabaaaaabbb hw) (select vg1abababababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abababababbbabaaaaabbb : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaabbb hg1abababababbbabaaaaabbb vg1abababababbbabaaaaabbb cents1abababababbbabaaaaabbb
theorem g1abababababbbabaaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaabb := cutX (region := r1abababababbbabaaaaabb) g1abababababbbabaaaaabba g1abababababbbabaaaaabbb
theorem g1abababababbbabaaaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaab := cutY (region := r1abababababbbabaaaaab) g1abababababbbabaaaaaba g1abababababbbabaaaaabb
theorem g1abababababbbabaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaa := cutX (region := r1abababababbbabaaaaa) g1abababababbbabaaaaaa g1abababababbbabaaaaab
noncomputable def r1abababababbbabaaaab : Panel := {r1abababababbbabaaaa with yl := r1abababababbbabaaaa.yl.mid r1abababababbbabaaaa.yr}
noncomputable def r1abababababbbabaaaaba : Panel := {r1abababababbbabaaaab with xr := r1abababababbbabaaaab.xl.mid r1abababababbbabaaaab.xr}
noncomputable def hg1abababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S4d5ad2f59e5e6672.fees.valid (13/131072) (27/262144) r1abababababbbabaaaaba = true := by rw [panel_eq (a := r1abababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S4d5ad2f59e5e6672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d5ad2f59e5e6672.valid
theorem cents1abababababbbabaaaaba : SqPack.T5.Cell19.CutGo.S4d5ad2f59e5e6672.fees.pass 25 5 (select hg1abababababbbabaaaaba hw) (select vg1abababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abababababbbabaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaaba hg1abababababbbabaaaaba vg1abababababbbabaaaaba cents1abababababbbabaaaaba
noncomputable def r1abababababbbabaaaabb : Panel := {r1abababababbbabaaaab with xl := r1abababababbbabaaaab.xl.mid r1abababababbbabaaaab.xr}
noncomputable def hg1abababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S43b14985b7047eba.fees.valid (13/131072) (27/262144) r1abababababbbabaaaabb = true := by rw [panel_eq (a := r1abababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S43b14985b7047eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43b14985b7047eba.valid
theorem cents1abababababbbabaaaabb : SqPack.T5.Cell19.CutGo.S43b14985b7047eba.fees.pass 25 5 (select hg1abababababbbabaaaabb hw) (select vg1abababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abababababbbabaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaaabb hg1abababababbbabaaaabb vg1abababababbbabaaaabb cents1abababababbbabaaaabb
theorem g1abababababbbabaaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaab := cutX (region := r1abababababbbabaaaab) g1abababababbbabaaaaba g1abababababbbabaaaabb
theorem g1abababababbbabaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaaa := cutY (region := r1abababababbbabaaaa) g1abababababbbabaaaaa g1abababababbbabaaaab
noncomputable def r1abababababbbabaaab : Panel := {r1abababababbbabaaa with xl := r1abababababbbabaaa.xl.mid r1abababababbbabaaa.xr}
noncomputable def hg1abababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaaab : SqPack.T5.Cell19.CutGo.Sdde89d6d1aca9f87.fees.valid (13/131072) (27/262144) r1abababababbbabaaab = true := by rw [panel_eq (a := r1abababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sdde89d6d1aca9f87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdde89d6d1aca9f87.valid
theorem cents1abababababbbabaaab : SqPack.T5.Cell19.CutGo.Sdde89d6d1aca9f87.fees.pass 25 5 (select hg1abababababbbabaaab hw) (select vg1abababababbbabaaab vw) = true := by decide +kernel
theorem g1abababababbbabaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaaab hg1abababababbbabaaab vg1abababababbbabaaab cents1abababababbbabaaab
theorem g1abababababbbabaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaa := cutX (region := r1abababababbbabaaa) g1abababababbbabaaaa g1abababababbbabaaab
noncomputable def r1abababababbbabaab : Panel := {r1abababababbbabaa with yl := r1abababababbbabaa.yl.mid r1abababababbbabaa.yr}
noncomputable def r1abababababbbabaaba : Panel := {r1abababababbbabaab with xr := r1abababababbbabaab.xl.mid r1abababababbbabaab.xr}
noncomputable def r1abababababbbabaabaa : Panel := {r1abababababbbabaaba with yr := r1abababababbbabaaba.yl.mid r1abababababbbabaaba.yr}
noncomputable def r1abababababbbabaabaaa : Panel := {r1abababababbbabaabaa with xr := r1abababababbbabaabaa.xl.mid r1abababababbbabaabaa.xr}
noncomputable def r1abababababbbabaabaaaa : Panel := {r1abababababbbabaabaaa with yr := r1abababababbbabaabaaa.yl.mid r1abababababbbabaabaaa.yr}
noncomputable def r1abababababbbabaabaaaaa : Panel := {r1abababababbbabaabaaaa with xr := r1abababababbbabaabaaaa.xl.mid r1abababababbbabaabaaaa.xr}
noncomputable def hg1abababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa722e946d4a8a1e3.fees.valid (13/131072) (27/262144) r1abababababbbabaabaaaaa = true := by rw [panel_eq (a := r1abababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa722e946d4a8a1e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa722e946d4a8a1e3.valid
theorem cents1abababababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sa722e946d4a8a1e3.fees.pass 25 5 (select hg1abababababbbabaabaaaaa hw) (select vg1abababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abababababbbabaabaaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaaaa hg1abababababbbabaabaaaaa vg1abababababbbabaabaaaaa cents1abababababbbabaabaaaaa
noncomputable def r1abababababbbabaabaaaab : Panel := {r1abababababbbabaabaaaa with xl := r1abababababbbabaabaaaa.xl.mid r1abababababbbabaabaaaa.xr}
noncomputable def r1abababababbbabaabaaaaba : Panel := {r1abababababbbabaabaaaab with yr := r1abababababbbabaabaaaab.yl.mid r1abababababbbabaabaaaab.yr}
noncomputable def r1abababababbbabaabaaaabaa : Panel := {r1abababababbbabaabaaaaba with xr := r1abababababbbabaabaaaaba.xl.mid r1abababababbbabaabaaaaba.xr}
noncomputable def hg1abababababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8b16edb3c0be9496.fees.valid (13/131072) (27/262144) r1abababababbbabaabaaaabaa = true := by rw [panel_eq (a := r1abababababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8b16edb3c0be9496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b16edb3c0be9496.valid
theorem cents1abababababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S8b16edb3c0be9496.fees.pass 25 5 (select hg1abababababbbabaabaaaabaa hw) (select vg1abababababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1abababababbbabaabaaaabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaaabaa hg1abababababbbabaabaaaabaa vg1abababababbbabaabaaaabaa cents1abababababbbabaabaaaabaa
noncomputable def r1abababababbbabaabaaaabab : Panel := {r1abababababbbabaabaaaaba with xl := r1abababababbbabaabaaaaba.xl.mid r1abababababbbabaabaaaaba.xr}
noncomputable def hg1abababababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S55ac627c2cccfed9.fees.valid (13/131072) (27/262144) r1abababababbbabaabaaaabab = true := by rw [panel_eq (a := r1abababababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S55ac627c2cccfed9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55ac627c2cccfed9.valid
theorem cents1abababababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S55ac627c2cccfed9.fees.pass 25 5 (select hg1abababababbbabaabaaaabab hw) (select vg1abababababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1abababababbbabaabaaaabab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaaabab hg1abababababbbabaabaaaabab vg1abababababbbabaabaaaabab cents1abababababbbabaabaaaabab
theorem g1abababababbbabaabaaaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaaaba := cutX (region := r1abababababbbabaabaaaaba) g1abababababbbabaabaaaabaa g1abababababbbabaabaaaabab
noncomputable def r1abababababbbabaabaaaabb : Panel := {r1abababababbbabaabaaaab with yl := r1abababababbbabaabaaaab.yl.mid r1abababababbbabaabaaaab.yr}
noncomputable def hg1abababababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S5553b289e88289b2.fees.valid (13/131072) (27/262144) r1abababababbbabaabaaaabb = true := by rw [panel_eq (a := r1abababababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S5553b289e88289b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5553b289e88289b2.valid
theorem cents1abababababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S5553b289e88289b2.fees.pass 25 5 (select hg1abababababbbabaabaaaabb hw) (select vg1abababababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1abababababbbabaabaaaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaaabb hg1abababababbbabaabaaaabb vg1abababababbbabaabaaaabb cents1abababababbbabaabaaaabb
theorem g1abababababbbabaabaaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaaab := cutY (region := r1abababababbbabaabaaaab) g1abababababbbabaabaaaaba g1abababababbbabaabaaaabb
theorem g1abababababbbabaabaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaaa := cutX (region := r1abababababbbabaabaaaa) g1abababababbbabaabaaaaa g1abababababbbabaabaaaab
noncomputable def r1abababababbbabaabaaab : Panel := {r1abababababbbabaabaaa with yl := r1abababababbbabaabaaa.yl.mid r1abababababbbabaabaaa.yr}
noncomputable def r1abababababbbabaabaaaba : Panel := {r1abababababbbabaabaaab with xr := r1abababababbbabaabaaab.xl.mid r1abababababbbabaabaaab.xr}
noncomputable def hg1abababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S05bf985113c63c39.fees.valid (13/131072) (27/262144) r1abababababbbabaabaaaba = true := by rw [panel_eq (a := r1abababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S05bf985113c63c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05bf985113c63c39.valid
theorem cents1abababababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S05bf985113c63c39.fees.pass 25 5 (select hg1abababababbbabaabaaaba hw) (select vg1abababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abababababbbabaabaaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaaba hg1abababababbbabaabaaaba vg1abababababbbabaabaaaba cents1abababababbbabaabaaaba
noncomputable def r1abababababbbabaabaaabb : Panel := {r1abababababbbabaabaaab with xl := r1abababababbbabaabaaab.xl.mid r1abababababbbabaabaaab.xr}
noncomputable def hg1abababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S1db9b39934c10509.fees.valid (13/131072) (27/262144) r1abababababbbabaabaaabb = true := by rw [panel_eq (a := r1abababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S1db9b39934c10509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1db9b39934c10509.valid
theorem cents1abababababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S1db9b39934c10509.fees.pass 25 5 (select hg1abababababbbabaabaaabb hw) (select vg1abababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abababababbbabaabaaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaaabb hg1abababababbbabaabaaabb vg1abababababbbabaabaaabb cents1abababababbbabaabaaabb
theorem g1abababababbbabaabaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaab := cutX (region := r1abababababbbabaabaaab) g1abababababbbabaabaaaba g1abababababbbabaabaaabb
theorem g1abababababbbabaabaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaaa := cutY (region := r1abababababbbabaabaaa) g1abababababbbabaabaaaa g1abababababbbabaabaaab
noncomputable def r1abababababbbabaabaab : Panel := {r1abababababbbabaabaa with xl := r1abababababbbabaabaa.xl.mid r1abababababbbabaabaa.xr}
noncomputable def hg1abababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sd8ea625da19767fe.fees.valid (13/131072) (27/262144) r1abababababbbabaabaab = true := by rw [panel_eq (a := r1abababababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sd8ea625da19767fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8ea625da19767fe.valid
theorem cents1abababababbbabaabaab : SqPack.T5.Cell19.CutGo.Sd8ea625da19767fe.fees.pass 25 5 (select hg1abababababbbabaabaab hw) (select vg1abababababbbabaabaab vw) = true := by decide +kernel
theorem g1abababababbbabaabaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabaab hg1abababababbbabaabaab vg1abababababbbabaabaab cents1abababababbbabaabaab
theorem g1abababababbbabaabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabaa := cutX (region := r1abababababbbabaabaa) g1abababababbbabaabaaa g1abababababbbabaabaab
noncomputable def r1abababababbbabaabab : Panel := {r1abababababbbabaaba with yl := r1abababababbbabaaba.yl.mid r1abababababbbabaaba.yr}
noncomputable def r1abababababbbabaababa : Panel := {r1abababababbbabaabab with xr := r1abababababbbabaabab.xl.mid r1abababababbbabaabab.xr}
noncomputable def r1abababababbbabaababaa : Panel := {r1abababababbbabaababa with yr := r1abababababbbabaababa.yl.mid r1abababababbbabaababa.yr}
noncomputable def r1abababababbbabaababaaa : Panel := {r1abababababbbabaababaa with xr := r1abababababbbabaababaa.xl.mid r1abababababbbabaababaa.xr}
noncomputable def r1abababababbbabaababaaaa : Panel := {r1abababababbbabaababaaa with yr := r1abababababbbabaababaaa.yl.mid r1abababababbbabaababaaa.yr}
noncomputable def hg1abababababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S21e6ebf5a1049f3b.fees.valid (13/131072) (27/262144) r1abababababbbabaababaaaa = true := by rw [panel_eq (a := r1abababababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S21e6ebf5a1049f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21e6ebf5a1049f3b.valid
theorem cents1abababababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S21e6ebf5a1049f3b.fees.pass 25 5 (select hg1abababababbbabaababaaaa hw) (select vg1abababababbbabaababaaaa vw) = true := by decide +kernel
theorem g1abababababbbabaababaaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaababaaaa hg1abababababbbabaababaaaa vg1abababababbbabaababaaaa cents1abababababbbabaababaaaa
noncomputable def r1abababababbbabaababaaab : Panel := {r1abababababbbabaababaaa with yl := r1abababababbbabaababaaa.yl.mid r1abababababbbabaababaaa.yr}
noncomputable def r1abababababbbabaababaaaba : Panel := {r1abababababbbabaababaaab with xr := r1abababababbbabaababaaab.xl.mid r1abababababbbabaababaaab.xr}
noncomputable def hg1abababababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sba0763ea10472add.fees.valid (13/131072) (27/262144) r1abababababbbabaababaaaba = true := by rw [panel_eq (a := r1abababababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sba0763ea10472add.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba0763ea10472add.valid
theorem cents1abababababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sba0763ea10472add.fees.pass 25 5 (select hg1abababababbbabaababaaaba hw) (select vg1abababababbbabaababaaaba vw) = true := by decide +kernel
theorem g1abababababbbabaababaaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaababaaaba hg1abababababbbabaababaaaba vg1abababababbbabaababaaaba cents1abababababbbabaababaaaba
noncomputable def r1abababababbbabaababaaabb : Panel := {r1abababababbbabaababaaab with xl := r1abababababbbabaababaaab.xl.mid r1abababababbbabaababaaab.xr}
noncomputable def hg1abababababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S2dcb522ac24a66c5.fees.valid (13/131072) (27/262144) r1abababababbbabaababaaabb = true := by rw [panel_eq (a := r1abababababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S2dcb522ac24a66c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dcb522ac24a66c5.valid
theorem cents1abababababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S2dcb522ac24a66c5.fees.pass 25 5 (select hg1abababababbbabaababaaabb hw) (select vg1abababababbbabaababaaabb vw) = true := by decide +kernel
theorem g1abababababbbabaababaaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaababaaabb hg1abababababbbabaababaaabb vg1abababababbbabaababaaabb cents1abababababbbabaababaaabb
theorem g1abababababbbabaababaaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaababaaab := cutX (region := r1abababababbbabaababaaab) g1abababababbbabaababaaaba g1abababababbbabaababaaabb
theorem g1abababababbbabaababaaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaababaaa := cutY (region := r1abababababbbabaababaaa) g1abababababbbabaababaaaa g1abababababbbabaababaaab
noncomputable def r1abababababbbabaababaab : Panel := {r1abababababbbabaababaa with xl := r1abababababbbabaababaa.xl.mid r1abababababbbabaababaa.xr}
noncomputable def hg1abababababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaababaab : SqPack.T5.Cell19.CutGo.S064f41b526c5238c.fees.valid (13/131072) (27/262144) r1abababababbbabaababaab = true := by rw [panel_eq (a := r1abababababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S064f41b526c5238c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S064f41b526c5238c.valid
theorem cents1abababababbbabaababaab : SqPack.T5.Cell19.CutGo.S064f41b526c5238c.fees.pass 25 5 (select hg1abababababbbabaababaab hw) (select vg1abababababbbabaababaab vw) = true := by decide +kernel
theorem g1abababababbbabaababaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaababaab hg1abababababbbabaababaab vg1abababababbbabaababaab cents1abababababbbabaababaab
theorem g1abababababbbabaababaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaababaa := cutX (region := r1abababababbbabaababaa) g1abababababbbabaababaaa g1abababababbbabaababaab
noncomputable def r1abababababbbabaababab : Panel := {r1abababababbbabaababa with yl := r1abababababbbabaababa.yl.mid r1abababababbbabaababa.yr}
noncomputable def hg1abababababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaababab : SqPack.T5.Cell19.CutGo.Scc8e0a97c1318da2.fees.valid (13/131072) (27/262144) r1abababababbbabaababab = true := by rw [panel_eq (a := r1abababababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Scc8e0a97c1318da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc8e0a97c1318da2.valid
theorem cents1abababababbbabaababab : SqPack.T5.Cell19.CutGo.Scc8e0a97c1318da2.fees.pass 25 5 (select hg1abababababbbabaababab hw) (select vg1abababababbbabaababab vw) = true := by decide +kernel
theorem g1abababababbbabaababab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaababab hg1abababababbbabaababab vg1abababababbbabaababab cents1abababababbbabaababab
theorem g1abababababbbabaababa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaababa := cutY (region := r1abababababbbabaababa) g1abababababbbabaababaa g1abababababbbabaababab
noncomputable def r1abababababbbabaababb : Panel := {r1abababababbbabaabab with xl := r1abababababbbabaabab.xl.mid r1abababababbbabaabab.xr}
noncomputable def hg1abababababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaababb : SqPack.T5.Cell19.CutGo.S15c4f5d781a65ef7.fees.valid (13/131072) (27/262144) r1abababababbbabaababb = true := by rw [panel_eq (a := r1abababababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S15c4f5d781a65ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15c4f5d781a65ef7.valid
theorem cents1abababababbbabaababb : SqPack.T5.Cell19.CutGo.S15c4f5d781a65ef7.fees.pass 25 5 (select hg1abababababbbabaababb hw) (select vg1abababababbbabaababb vw) = true := by decide +kernel
theorem g1abababababbbabaababb : At table 25 5 (13/131072) (27/262144) r1abababababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaababb hg1abababababbbabaababb vg1abababababbbabaababb cents1abababababbbabaababb
theorem g1abababababbbabaabab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabab := cutX (region := r1abababababbbabaabab) g1abababababbbabaababa g1abababababbbabaababb
theorem g1abababababbbabaaba : At table 25 5 (13/131072) (27/262144) r1abababababbbabaaba := cutY (region := r1abababababbbabaaba) g1abababababbbabaabaa g1abababababbbabaabab
noncomputable def r1abababababbbabaabb : Panel := {r1abababababbbabaab with xl := r1abababababbbabaab.xl.mid r1abababababbbabaab.xr}
noncomputable def hg1abababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabaabb : SqPack.T5.Cell19.CutGo.Sfb44ea3e0bb793cb.fees.valid (13/131072) (27/262144) r1abababababbbabaabb = true := by rw [panel_eq (a := r1abababababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sfb44ea3e0bb793cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb44ea3e0bb793cb.valid
theorem cents1abababababbbabaabb : SqPack.T5.Cell19.CutGo.Sfb44ea3e0bb793cb.fees.pass 25 5 (select hg1abababababbbabaabb hw) (select vg1abababababbbabaabb vw) = true := by decide +kernel
theorem g1abababababbbabaabb : At table 25 5 (13/131072) (27/262144) r1abababababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabaabb hg1abababababbbabaabb vg1abababababbbabaabb cents1abababababbbabaabb
theorem g1abababababbbabaab : At table 25 5 (13/131072) (27/262144) r1abababababbbabaab := cutX (region := r1abababababbbabaab) g1abababababbbabaaba g1abababababbbabaabb
theorem g1abababababbbabaa : At table 25 5 (13/131072) (27/262144) r1abababababbbabaa := cutY (region := r1abababababbbabaa) g1abababababbbabaaa g1abababababbbabaab
noncomputable def r1abababababbbabab : Panel := {r1abababababbbaba with xl := r1abababababbbaba.xl.mid r1abababababbbaba.xr}
noncomputable def hg1abababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabab : SqPack.T5.Cell19.CutGo.Sc3a7a00a3d002967.fees.valid (13/131072) (27/262144) r1abababababbbabab = true := by rw [panel_eq (a := r1abababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sc3a7a00a3d002967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3a7a00a3d002967.valid
theorem cents1abababababbbabab : SqPack.T5.Cell19.CutGo.Sc3a7a00a3d002967.fees.pass 25 5 (select hg1abababababbbabab hw) (select vg1abababababbbabab vw) = true := by decide +kernel
theorem g1abababababbbabab : At table 25 5 (13/131072) (27/262144) r1abababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabab hg1abababababbbabab vg1abababababbbabab cents1abababababbbabab
theorem g1abababababbbaba : At table 25 5 (13/131072) (27/262144) r1abababababbbaba := cutX (region := r1abababababbbaba) g1abababababbbabaa g1abababababbbabab
noncomputable def r1abababababbbabb : Panel := {r1abababababbbab with yl := r1abababababbbab.yl.mid r1abababababbbab.yr}
noncomputable def hg1abababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababbbabb : SqPack.T5.Cell19.CutGo.S85fc26eb1c77fa88.fees.valid (13/131072) (27/262144) r1abababababbbabb = true := by rw [panel_eq (a := r1abababababbbabb) (b := SqPack.T5.Cell19.CutGo.S85fc26eb1c77fa88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85fc26eb1c77fa88.valid
theorem cents1abababababbbabb : SqPack.T5.Cell19.CutGo.S85fc26eb1c77fa88.fees.pass 25 5 (select hg1abababababbbabb hw) (select vg1abababababbbabb vw) = true := by decide +kernel
theorem g1abababababbbabb : At table 25 5 (13/131072) (27/262144) r1abababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abababababbbabb hg1abababababbbabb vg1abababababbbabb cents1abababababbbabb
theorem g1abababababbbab : At table 25 5 (13/131072) (27/262144) r1abababababbbab := cutY (region := r1abababababbbab) g1abababababbbaba g1abababababbbabb
theorem g1abababababbba : At table 25 5 (13/131072) (27/262144) r1abababababbba := cutX (region := r1abababababbba) g1abababababbbaa g1abababababbbab
#print axioms g1abababababbba
end SqPack.T5.Cell19.Cut25N5B0
