import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn107
import SqPack.T5.Cell19.CutGn110
import SqPack.T5.Cell19.CutGn111
import SqPack.T5.Cell19.CutGn112
import SqPack.T5.Cell19.CutGn113
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1aaaabaababbbbaa : Panel := {r1aaaabaababbbba with yr := r1aaaabaababbbba.yl.mid r1aaaabaababbbba.yr}
noncomputable def r1aaaabaababbbbaaa : Panel := {r1aaaabaababbbbaa with xr := r1aaaabaababbbbaa.xl.mid r1aaaabaababbbbaa.xr}
noncomputable def hg1aaaabaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaaa : SqPack.T5.Cell19.CutGn.Sacf5ac0380ac2f30.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaaa = true := by rw [panel_eq (a := r1aaaabaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sacf5ac0380ac2f30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacf5ac0380ac2f30.valid
theorem cents1aaaabaababbbbaaa : SqPack.T5.Cell19.CutGn.Sacf5ac0380ac2f30.fees.pass 15 5 (select hg1aaaabaababbbbaaa hw) (select vg1aaaabaababbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaaa hg1aaaabaababbbbaaa vg1aaaabaababbbbaaa cents1aaaabaababbbbaaa
noncomputable def r1aaaabaababbbbaab : Panel := {r1aaaabaababbbbaa with xl := r1aaaabaababbbbaa.xl.mid r1aaaabaababbbbaa.xr}
noncomputable def r1aaaabaababbbbaaba : Panel := {r1aaaabaababbbbaab with yr := r1aaaabaababbbbaab.yl.mid r1aaaabaababbbbaab.yr}
noncomputable def r1aaaabaababbbbaabaa : Panel := {r1aaaabaababbbbaaba with xr := r1aaaabaababbbbaaba.xl.mid r1aaaabaababbbbaaba.xr}
noncomputable def r1aaaabaababbbbaabaaa : Panel := {r1aaaabaababbbbaabaa with yr := r1aaaabaababbbbaabaa.yl.mid r1aaaabaababbbbaabaa.yr}
noncomputable def hg1aaaabaababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd465ec5fdad11366.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaaa = true := by rw [panel_eq (a := r1aaaabaababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sd465ec5fdad11366.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd465ec5fdad11366.valid
theorem cents1aaaabaababbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd465ec5fdad11366.fees.pass 15 5 (select hg1aaaabaababbbbaabaaa hw) (select vg1aaaabaababbbbaabaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaaa hg1aaaabaababbbbaabaaa vg1aaaabaababbbbaabaaa cents1aaaabaababbbbaabaaa
noncomputable def r1aaaabaababbbbaabaab : Panel := {r1aaaabaababbbbaabaa with yl := r1aaaabaababbbbaabaa.yl.mid r1aaaabaababbbbaabaa.yr}
noncomputable def r1aaaabaababbbbaabaaba : Panel := {r1aaaabaababbbbaabaab with xr := r1aaaabaababbbbaabaab.xl.mid r1aaaabaababbbbaabaab.xr}
noncomputable def hg1aaaabaababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sbb0ce77482f597e9.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaaba = true := by rw [panel_eq (a := r1aaaabaababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sbb0ce77482f597e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb0ce77482f597e9.valid
theorem cents1aaaabaababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sbb0ce77482f597e9.fees.pass 15 5 (select hg1aaaabaababbbbaabaaba hw) (select vg1aaaabaababbbbaabaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaaba hg1aaaabaababbbbaabaaba vg1aaaabaababbbbaabaaba cents1aaaabaababbbbaabaaba
noncomputable def r1aaaabaababbbbaabaabb : Panel := {r1aaaabaababbbbaabaab with xl := r1aaaabaababbbbaabaab.xl.mid r1aaaabaababbbbaabaab.xr}
noncomputable def r1aaaabaababbbbaabaabba : Panel := {r1aaaabaababbbbaabaabb with yr := r1aaaabaababbbbaabaabb.yl.mid r1aaaabaababbbbaabaabb.yr}
noncomputable def r1aaaabaababbbbaabaabbaa : Panel := {r1aaaabaababbbbaabaabba with xr := r1aaaabaababbbbaabaabba.xl.mid r1aaaabaababbbbaabaabba.xr}
noncomputable def hg1aaaabaababbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S1137553019d1fb2c.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabbaa = true := by rw [panel_eq (a := r1aaaabaababbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S1137553019d1fb2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1137553019d1fb2c.valid
theorem cents1aaaabaababbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S1137553019d1fb2c.fees.pass 15 5 (select hg1aaaabaababbbbaabaabbaa hw) (select vg1aaaabaababbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabbaa hg1aaaabaababbbbaabaabbaa vg1aaaabaababbbbaabaabbaa cents1aaaabaababbbbaabaabbaa
noncomputable def r1aaaabaababbbbaabaabbab : Panel := {r1aaaabaababbbbaabaabba with xl := r1aaaabaababbbbaabaabba.xl.mid r1aaaabaababbbbaabaabba.xr}
noncomputable def r1aaaabaababbbbaabaabbaba : Panel := {r1aaaabaababbbbaabaabbab with yr := r1aaaabaababbbbaabaabbab.yl.mid r1aaaabaababbbbaabaabbab.yr}
noncomputable def hg1aaaabaababbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Se4e12f8234b0a4c0.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabbaba = true := by rw [panel_eq (a := r1aaaabaababbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.Se4e12f8234b0a4c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4e12f8234b0a4c0.valid
theorem cents1aaaabaababbbbaabaabbaba : SqPack.T5.Cell19.CutGn.Se4e12f8234b0a4c0.fees.pass 15 5 (select hg1aaaabaababbbbaabaabbaba hw) (select vg1aaaabaababbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabbaba hg1aaaabaababbbbaabaabbaba vg1aaaabaababbbbaabaabbaba cents1aaaabaababbbbaabaabbaba
noncomputable def r1aaaabaababbbbaabaabbabb : Panel := {r1aaaabaababbbbaabaabbab with yl := r1aaaabaababbbbaabaabbab.yl.mid r1aaaabaababbbbaabaabbab.yr}
noncomputable def r1aaaabaababbbbaabaabbabba : Panel := {r1aaaabaababbbbaabaabbabb with xr := r1aaaabaababbbbaabaabbabb.xl.mid r1aaaabaababbbbaabaabbabb.xr}
noncomputable def hg1aaaabaababbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S84ecd8c1222b4379.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabbabba = true := by rw [panel_eq (a := r1aaaabaababbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S84ecd8c1222b4379.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84ecd8c1222b4379.valid
theorem cents1aaaabaababbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S84ecd8c1222b4379.fees.pass 15 5 (select hg1aaaabaababbbbaabaabbabba hw) (select vg1aaaabaababbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabbabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabbabba hg1aaaabaababbbbaabaabbabba vg1aaaabaababbbbaabaabbabba cents1aaaabaababbbbaabaabbabba
noncomputable def r1aaaabaababbbbaabaabbabbb : Panel := {r1aaaabaababbbbaabaabbabb with xl := r1aaaabaababbbbaabaabbabb.xl.mid r1aaaabaababbbbaabaabbabb.xr}
noncomputable def hg1aaaabaababbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sb67fab1df6a6b1e0.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaaabaababbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sb67fab1df6a6b1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb67fab1df6a6b1e0.valid
theorem cents1aaaabaababbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sb67fab1df6a6b1e0.fees.pass 15 5 (select hg1aaaabaababbbbaabaabbabbb hw) (select vg1aaaabaababbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabbabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabbabbb hg1aaaabaababbbbaabaabbabbb vg1aaaabaababbbbaabaabbabbb cents1aaaabaababbbbaabaabbabbb
theorem g1aaaabaababbbbaabaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbabb := cutX (region := r1aaaabaababbbbaabaabbabb) g1aaaabaababbbbaabaabbabba g1aaaabaababbbbaabaabbabbb
theorem g1aaaabaababbbbaabaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbab := cutY (region := r1aaaabaababbbbaabaabbab) g1aaaabaababbbbaabaabbaba g1aaaabaababbbbaabaabbabb
theorem g1aaaabaababbbbaabaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabba := cutX (region := r1aaaabaababbbbaabaabba) g1aaaabaababbbbaabaabbaa g1aaaabaababbbbaabaabbab
noncomputable def r1aaaabaababbbbaabaabbb : Panel := {r1aaaabaababbbbaabaabb with yl := r1aaaabaababbbbaabaabb.yl.mid r1aaaabaababbbbaabaabb.yr}
noncomputable def r1aaaabaababbbbaabaabbba : Panel := {r1aaaabaababbbbaabaabbb with xr := r1aaaabaababbbbaabaabbb.xl.mid r1aaaabaababbbbaabaabbb.xr}
noncomputable def hg1aaaabaababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S025ab24c73603ed4.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabbba = true := by rw [panel_eq (a := r1aaaabaababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S025ab24c73603ed4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S025ab24c73603ed4.valid
theorem cents1aaaabaababbbbaabaabbba : SqPack.T5.Cell19.CutGn.S025ab24c73603ed4.fees.pass 15 5 (select hg1aaaabaababbbbaabaabbba hw) (select vg1aaaabaababbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabbba hg1aaaabaababbbbaabaabbba vg1aaaabaababbbbaabaabbba cents1aaaabaababbbbaabaabbba
noncomputable def r1aaaabaababbbbaabaabbbb : Panel := {r1aaaabaababbbbaabaabbb with xl := r1aaaabaababbbbaabaabbb.xl.mid r1aaaabaababbbbaabaabbb.xr}
noncomputable def r1aaaabaababbbbaabaabbbba : Panel := {r1aaaabaababbbbaabaabbbb with yr := r1aaaabaababbbbaabaabbbb.yl.mid r1aaaabaababbbbaabaabbbb.yr}
noncomputable def r1aaaabaababbbbaabaabbbbaa : Panel := {r1aaaabaababbbbaabaabbbba with xr := r1aaaabaababbbbaabaabbbba.xl.mid r1aaaabaababbbbaabaabbbba.xr}
noncomputable def hg1aaaabaababbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Se547c3de193cc9f5.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaaabaababbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se547c3de193cc9f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se547c3de193cc9f5.valid
theorem cents1aaaabaababbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Se547c3de193cc9f5.fees.pass 15 5 (select hg1aaaabaababbbbaabaabbbbaa hw) (select vg1aaaabaababbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabbbbaa hg1aaaabaababbbbaabaabbbbaa vg1aaaabaababbbbaabaabbbbaa cents1aaaabaababbbbaabaabbbbaa
noncomputable def r1aaaabaababbbbaabaabbbbab : Panel := {r1aaaabaababbbbaabaabbbba with xl := r1aaaabaababbbbaabaabbbba.xl.mid r1aaaabaababbbbaabaabbbba.xr}
noncomputable def hg1aaaabaababbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S99a33c62904ee828.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaaabaababbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S99a33c62904ee828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99a33c62904ee828.valid
theorem cents1aaaabaababbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S99a33c62904ee828.fees.pass 15 5 (select hg1aaaabaababbbbaabaabbbbab hw) (select vg1aaaabaababbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabbbbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabbbbab hg1aaaabaababbbbaabaabbbbab vg1aaaabaababbbbaabaabbbbab cents1aaaabaababbbbaabaabbbbab
theorem g1aaaabaababbbbaabaabbbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbbba := cutX (region := r1aaaabaababbbbaabaabbbba) g1aaaabaababbbbaabaabbbbaa g1aaaabaababbbbaabaabbbbab
noncomputable def r1aaaabaababbbbaabaabbbbb : Panel := {r1aaaabaababbbbaabaabbbb with yl := r1aaaabaababbbbaabaabbbb.yl.mid r1aaaabaababbbbaabaabbbb.yr}
noncomputable def hg1aaaabaababbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabaabbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S8748211e19f311c1.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabaabbbbb = true := by rw [panel_eq (a := r1aaaabaababbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGn.S8748211e19f311c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8748211e19f311c1.valid
theorem cents1aaaabaababbbbaabaabbbbb : SqPack.T5.Cell19.CutGn.S8748211e19f311c1.fees.pass 15 5 (select hg1aaaabaababbbbaabaabbbbb hw) (select vg1aaaabaababbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabaabbbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabaabbbbb hg1aaaabaababbbbaabaabbbbb vg1aaaabaababbbbaabaabbbbb cents1aaaabaababbbbaabaabbbbb
theorem g1aaaabaababbbbaabaabbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbbb := cutY (region := r1aaaabaababbbbaabaabbbb) g1aaaabaababbbbaabaabbbba g1aaaabaababbbbaabaabbbbb
theorem g1aaaabaababbbbaabaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabbb := cutX (region := r1aaaabaababbbbaabaabbb) g1aaaabaababbbbaabaabbba g1aaaabaababbbbaabaabbbb
theorem g1aaaabaababbbbaabaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaabb := cutY (region := r1aaaabaababbbbaabaabb) g1aaaabaababbbbaabaabba g1aaaabaababbbbaabaabbb
theorem g1aaaabaababbbbaabaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaab := cutX (region := r1aaaabaababbbbaabaab) g1aaaabaababbbbaabaaba g1aaaabaababbbbaabaabb
theorem g1aaaabaababbbbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabaa := cutY (region := r1aaaabaababbbbaabaa) g1aaaabaababbbbaabaaa g1aaaabaababbbbaabaab
noncomputable def r1aaaabaababbbbaabab : Panel := {r1aaaabaababbbbaaba with xl := r1aaaabaababbbbaaba.xl.mid r1aaaabaababbbbaaba.xr}
noncomputable def r1aaaabaababbbbaababa : Panel := {r1aaaabaababbbbaabab with yr := r1aaaabaababbbbaabab.yl.mid r1aaaabaababbbbaabab.yr}
noncomputable def r1aaaabaababbbbaababaa : Panel := {r1aaaabaababbbbaababa with xr := r1aaaabaababbbbaababa.xl.mid r1aaaabaababbbbaababa.xr}
noncomputable def r1aaaabaababbbbaababaaa : Panel := {r1aaaabaababbbbaababaa with yr := r1aaaabaababbbbaababaa.yl.mid r1aaaabaababbbbaababaa.yr}
noncomputable def r1aaaabaababbbbaababaaaa : Panel := {r1aaaabaababbbbaababaaa with xr := r1aaaabaababbbbaababaaa.xl.mid r1aaaabaababbbbaababaaa.xr}
noncomputable def r1aaaabaababbbbaababaaaaa : Panel := {r1aaaabaababbbbaababaaaa with yr := r1aaaabaababbbbaababaaaa.yl.mid r1aaaabaababbbbaababaaaa.yr}
noncomputable def r1aaaabaababbbbaababaaaaaa : Panel := {r1aaaabaababbbbaababaaaaa with xr := r1aaaabaababbbbaababaaaaa.xl.mid r1aaaabaababbbbaababaaaaa.xr}
noncomputable def hg1aaaabaababbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S1c9e037b401bc35c.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaaabaababbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1c9e037b401bc35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c9e037b401bc35c.valid
theorem cents1aaaabaababbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S1c9e037b401bc35c.fees.pass 15 5 (select hg1aaaabaababbbbaababaaaaaa hw) (select vg1aaaabaababbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaaaaaa hg1aaaabaababbbbaababaaaaaa vg1aaaabaababbbbaababaaaaaa cents1aaaabaababbbbaababaaaaaa
noncomputable def r1aaaabaababbbbaababaaaaab : Panel := {r1aaaabaababbbbaababaaaaa with xl := r1aaaabaababbbbaababaaaaa.xl.mid r1aaaabaababbbbaababaaaaa.xr}
noncomputable def hg1aaaabaababbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sb924a60a3eca5eeb.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaaaaab = true := by rw [panel_eq (a := r1aaaabaababbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Sb924a60a3eca5eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb924a60a3eca5eeb.valid
theorem cents1aaaabaababbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Sb924a60a3eca5eeb.fees.pass 15 5 (select hg1aaaabaababbbbaababaaaaab hw) (select vg1aaaabaababbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaaaaab hg1aaaabaababbbbaababaaaaab vg1aaaabaababbbbaababaaaaab cents1aaaabaababbbbaababaaaaab
theorem g1aaaabaababbbbaababaaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaaa := cutX (region := r1aaaabaababbbbaababaaaaa) g1aaaabaababbbbaababaaaaaa g1aaaabaababbbbaababaaaaab
noncomputable def r1aaaabaababbbbaababaaaab : Panel := {r1aaaabaababbbbaababaaaa with yl := r1aaaabaababbbbaababaaaa.yl.mid r1aaaabaababbbbaababaaaa.yr}
noncomputable def r1aaaabaababbbbaababaaaaba : Panel := {r1aaaabaababbbbaababaaaab with xr := r1aaaabaababbbbaababaaaab.xl.mid r1aaaabaababbbbaababaaaab.xr}
noncomputable def hg1aaaabaababbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb8a8ebc99ec73e58.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaaaaba = true := by rw [panel_eq (a := r1aaaabaababbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb8a8ebc99ec73e58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8a8ebc99ec73e58.valid
theorem cents1aaaabaababbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sb8a8ebc99ec73e58.fees.pass 15 5 (select hg1aaaabaababbbbaababaaaaba hw) (select vg1aaaabaababbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaaaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaaaaba hg1aaaabaababbbbaababaaaaba vg1aaaabaababbbbaababaaaaba cents1aaaabaababbbbaababaaaaba
noncomputable def r1aaaabaababbbbaababaaaabb : Panel := {r1aaaabaababbbbaababaaaab with xl := r1aaaabaababbbbaababaaaab.xl.mid r1aaaabaababbbbaababaaaab.xr}
noncomputable def hg1aaaabaababbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S80192cb83be0379f.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaaaabb = true := by rw [panel_eq (a := r1aaaabaababbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S80192cb83be0379f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80192cb83be0379f.valid
theorem cents1aaaabaababbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S80192cb83be0379f.fees.pass 15 5 (select hg1aaaabaababbbbaababaaaabb hw) (select vg1aaaabaababbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaaaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaaaabb hg1aaaabaababbbbaababaaaabb vg1aaaabaababbbbaababaaaabb cents1aaaabaababbbbaababaaaabb
theorem g1aaaabaababbbbaababaaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaab := cutX (region := r1aaaabaababbbbaababaaaab) g1aaaabaababbbbaababaaaaba g1aaaabaababbbbaababaaaabb
theorem g1aaaabaababbbbaababaaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaaa := cutY (region := r1aaaabaababbbbaababaaaa) g1aaaabaababbbbaababaaaaa g1aaaabaababbbbaababaaaab
noncomputable def r1aaaabaababbbbaababaaab : Panel := {r1aaaabaababbbbaababaaa with xl := r1aaaabaababbbbaababaaa.xl.mid r1aaaabaababbbbaababaaa.xr}
noncomputable def hg1aaaabaababbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S5921d69a22a8e371.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaaab = true := by rw [panel_eq (a := r1aaaabaababbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S5921d69a22a8e371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5921d69a22a8e371.valid
theorem cents1aaaabaababbbbaababaaab : SqPack.T5.Cell19.CutGn.S5921d69a22a8e371.fees.pass 15 5 (select hg1aaaabaababbbbaababaaab hw) (select vg1aaaabaababbbbaababaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaaab hg1aaaabaababbbbaababaaab vg1aaaabaababbbbaababaaab cents1aaaabaababbbbaababaaab
theorem g1aaaabaababbbbaababaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaaa := cutX (region := r1aaaabaababbbbaababaaa) g1aaaabaababbbbaababaaaa g1aaaabaababbbbaababaaab
noncomputable def r1aaaabaababbbbaababaab : Panel := {r1aaaabaababbbbaababaa with yl := r1aaaabaababbbbaababaa.yl.mid r1aaaabaababbbbaababaa.yr}
noncomputable def hg1aaaabaababbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababaab : SqPack.T5.Cell19.CutGn.S585f105b3ad613b6.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababaab = true := by rw [panel_eq (a := r1aaaabaababbbbaababaab) (b := SqPack.T5.Cell19.CutGn.S585f105b3ad613b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S585f105b3ad613b6.valid
theorem cents1aaaabaababbbbaababaab : SqPack.T5.Cell19.CutGn.S585f105b3ad613b6.fees.pass 15 5 (select hg1aaaabaababbbbaababaab hw) (select vg1aaaabaababbbbaababaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababaab hg1aaaabaababbbbaababaab vg1aaaabaababbbbaababaab cents1aaaabaababbbbaababaab
theorem g1aaaabaababbbbaababaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababaa := cutY (region := r1aaaabaababbbbaababaa) g1aaaabaababbbbaababaaa g1aaaabaababbbbaababaab
noncomputable def r1aaaabaababbbbaababab : Panel := {r1aaaabaababbbbaababa with xl := r1aaaabaababbbbaababa.xl.mid r1aaaabaababbbbaababa.xr}
noncomputable def hg1aaaabaababbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababab : SqPack.T5.Cell19.CutGn.S8f991c47a59067af.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababab = true := by rw [panel_eq (a := r1aaaabaababbbbaababab) (b := SqPack.T5.Cell19.CutGn.S8f991c47a59067af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f991c47a59067af.valid
theorem cents1aaaabaababbbbaababab : SqPack.T5.Cell19.CutGn.S8f991c47a59067af.fees.pass 15 5 (select hg1aaaabaababbbbaababab hw) (select vg1aaaabaababbbbaababab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababab hg1aaaabaababbbbaababab vg1aaaabaababbbbaababab cents1aaaabaababbbbaababab
theorem g1aaaabaababbbbaababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababa := cutX (region := r1aaaabaababbbbaababa) g1aaaabaababbbbaababaa g1aaaabaababbbbaababab
noncomputable def r1aaaabaababbbbaababb : Panel := {r1aaaabaababbbbaabab with yl := r1aaaabaababbbbaabab.yl.mid r1aaaabaababbbbaabab.yr}
noncomputable def hg1aaaabaababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaababb : SqPack.T5.Cell19.CutGn.S43787f96990bd772.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaababb = true := by rw [panel_eq (a := r1aaaabaababbbbaababb) (b := SqPack.T5.Cell19.CutGn.S43787f96990bd772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43787f96990bd772.valid
theorem cents1aaaabaababbbbaababb : SqPack.T5.Cell19.CutGn.S43787f96990bd772.fees.pass 15 5 (select hg1aaaabaababbbbaababb hw) (select vg1aaaabaababbbbaababb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaababb hg1aaaabaababbbbaababb vg1aaaabaababbbbaababb cents1aaaabaababbbbaababb
theorem g1aaaabaababbbbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabab := cutY (region := r1aaaabaababbbbaabab) g1aaaabaababbbbaababa g1aaaabaababbbbaababb
theorem g1aaaabaababbbbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaaba := cutX (region := r1aaaabaababbbbaaba) g1aaaabaababbbbaabaa g1aaaabaababbbbaabab
noncomputable def r1aaaabaababbbbaabb : Panel := {r1aaaabaababbbbaab with yl := r1aaaabaababbbbaab.yl.mid r1aaaabaababbbbaab.yr}
noncomputable def r1aaaabaababbbbaabba : Panel := {r1aaaabaababbbbaabb with xr := r1aaaabaababbbbaabb.xl.mid r1aaaabaababbbbaabb.xr}
noncomputable def r1aaaabaababbbbaabbaa : Panel := {r1aaaabaababbbbaabba with yr := r1aaaabaababbbbaabba.yl.mid r1aaaabaababbbbaabba.yr}
noncomputable def r1aaaabaababbbbaabbaaa : Panel := {r1aaaabaababbbbaabbaa with xr := r1aaaabaababbbbaabbaa.xl.mid r1aaaabaababbbbaabbaa.xr}
noncomputable def hg1aaaabaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc1c945eb7b738d17.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc1c945eb7b738d17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1c945eb7b738d17.valid
theorem cents1aaaabaababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc1c945eb7b738d17.fees.pass 15 5 (select hg1aaaabaababbbbaabbaaa hw) (select vg1aaaabaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaaa hg1aaaabaababbbbaabbaaa vg1aaaabaababbbbaabbaaa cents1aaaabaababbbbaabbaaa
noncomputable def r1aaaabaababbbbaabbaab : Panel := {r1aaaabaababbbbaabbaa with xl := r1aaaabaababbbbaabbaa.xl.mid r1aaaabaababbbbaabbaa.xr}
noncomputable def r1aaaabaababbbbaabbaaba : Panel := {r1aaaabaababbbbaabbaab with yr := r1aaaabaababbbbaabbaab.yl.mid r1aaaabaababbbbaabbaab.yr}
noncomputable def r1aaaabaababbbbaabbaabaa : Panel := {r1aaaabaababbbbaabbaaba with xr := r1aaaabaababbbbaabbaaba.xl.mid r1aaaabaababbbbaabbaaba.xr}
noncomputable def hg1aaaabaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S7fb817090260f1b0.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S7fb817090260f1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fb817090260f1b0.valid
theorem cents1aaaabaababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S7fb817090260f1b0.fees.pass 15 5 (select hg1aaaabaababbbbaabbaabaa hw) (select vg1aaaabaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaabaa hg1aaaabaababbbbaabbaabaa vg1aaaabaababbbbaabbaabaa cents1aaaabaababbbbaabbaabaa
noncomputable def r1aaaabaababbbbaabbaabab : Panel := {r1aaaabaababbbbaabbaaba with xl := r1aaaabaababbbbaabbaaba.xl.mid r1aaaabaababbbbaabbaaba.xr}
noncomputable def hg1aaaabaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S01d4b24dd1e5da9f.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaabaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S01d4b24dd1e5da9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01d4b24dd1e5da9f.valid
theorem cents1aaaabaababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S01d4b24dd1e5da9f.fees.pass 15 5 (select hg1aaaabaababbbbaabbaabab hw) (select vg1aaaabaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaabab hg1aaaabaababbbbaabbaabab vg1aaaabaababbbbaabbaabab cents1aaaabaababbbbaabbaabab
theorem g1aaaabaababbbbaabbaaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaaba := cutX (region := r1aaaabaababbbbaabbaaba) g1aaaabaababbbbaabbaabaa g1aaaabaababbbbaabbaabab
noncomputable def r1aaaabaababbbbaabbaabb : Panel := {r1aaaabaababbbbaabbaab with yl := r1aaaabaababbbbaabbaab.yl.mid r1aaaabaababbbbaabbaab.yr}
noncomputable def r1aaaabaababbbbaabbaabba : Panel := {r1aaaabaababbbbaabbaabb with xr := r1aaaabaababbbbaabbaabb.xl.mid r1aaaabaababbbbaabbaabb.xr}
noncomputable def r1aaaabaababbbbaabbaabbaa : Panel := {r1aaaabaababbbbaabbaabba with yr := r1aaaabaababbbbaabbaabba.yl.mid r1aaaabaababbbbaabbaabba.yr}
noncomputable def r1aaaabaababbbbaabbaabbaaa : Panel := {r1aaaabaababbbbaabbaabbaa with xr := r1aaaabaababbbbaabbaabbaa.xl.mid r1aaaabaababbbbaabbaabbaa.xr}
noncomputable def hg1aaaabaababbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S0bab5fdea371cfad.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaaabaababbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S0bab5fdea371cfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0bab5fdea371cfad.valid
theorem cents1aaaabaababbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S0bab5fdea371cfad.fees.pass 15 5 (select hg1aaaabaababbbbaabbaabbaaa hw) (select vg1aaaabaababbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaabbaaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaabbaaa hg1aaaabaababbbbaabbaabbaaa vg1aaaabaababbbbaabbaabbaaa cents1aaaabaababbbbaabbaabbaaa
noncomputable def r1aaaabaababbbbaabbaabbaab : Panel := {r1aaaabaababbbbaabbaabbaa with xl := r1aaaabaababbbbaabbaabbaa.xl.mid r1aaaabaababbbbaabbaabbaa.xr}
noncomputable def hg1aaaabaababbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sc5eeb9430a46bc8d.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaaabaababbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc5eeb9430a46bc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5eeb9430a46bc8d.valid
theorem cents1aaaabaababbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sc5eeb9430a46bc8d.fees.pass 15 5 (select hg1aaaabaababbbbaabbaabbaab hw) (select vg1aaaabaababbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaabbaab hg1aaaabaababbbbaabbaabbaab vg1aaaabaababbbbaabbaabbaab cents1aaaabaababbbbaabbaabbaab
theorem g1aaaabaababbbbaabbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabbaa := cutX (region := r1aaaabaababbbbaabbaabbaa) g1aaaabaababbbbaabbaabbaaa g1aaaabaababbbbaabbaabbaab
noncomputable def r1aaaabaababbbbaabbaabbab : Panel := {r1aaaabaababbbbaabbaabba with yl := r1aaaabaababbbbaabbaabba.yl.mid r1aaaabaababbbbaabbaabba.yr}
noncomputable def r1aaaabaababbbbaabbaabbaba : Panel := {r1aaaabaababbbbaabbaabbab with xr := r1aaaabaababbbbaabbaabbab.xl.mid r1aaaabaababbbbaabbaabbab.xr}
noncomputable def hg1aaaabaababbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S987bc6da894fa1c0.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaaabaababbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S987bc6da894fa1c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S987bc6da894fa1c0.valid
theorem cents1aaaabaababbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S987bc6da894fa1c0.fees.pass 15 5 (select hg1aaaabaababbbbaabbaabbaba hw) (select vg1aaaabaababbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaabbaba hg1aaaabaababbbbaabbaabbaba vg1aaaabaababbbbaabbaabbaba cents1aaaabaababbbbaabbaabbaba
noncomputable def r1aaaabaababbbbaabbaabbabb : Panel := {r1aaaabaababbbbaabbaabbab with xl := r1aaaabaababbbbaabbaabbab.xl.mid r1aaaabaababbbbaabbaabbab.xr}
noncomputable def hg1aaaabaababbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sfbe3c730f91c1155.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaaabaababbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sfbe3c730f91c1155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfbe3c730f91c1155.valid
theorem cents1aaaabaababbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Sfbe3c730f91c1155.fees.pass 15 5 (select hg1aaaabaababbbbaabbaabbabb hw) (select vg1aaaabaababbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaabbabb hg1aaaabaababbbbaabbaabbabb vg1aaaabaababbbbaabbaabbabb cents1aaaabaababbbbaabbaabbabb
theorem g1aaaabaababbbbaabbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabbab := cutX (region := r1aaaabaababbbbaabbaabbab) g1aaaabaababbbbaabbaabbaba g1aaaabaababbbbaabbaabbabb
theorem g1aaaabaababbbbaabbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabba := cutY (region := r1aaaabaababbbbaabbaabba) g1aaaabaababbbbaabbaabbaa g1aaaabaababbbbaabbaabbab
noncomputable def r1aaaabaababbbbaabbaabbb : Panel := {r1aaaabaababbbbaabbaabb with xl := r1aaaabaababbbbaabbaabb.xl.mid r1aaaabaababbbbaabbaabb.xr}
noncomputable def hg1aaaabaababbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S1925d6e27cba3bc4.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbaabbb = true := by rw [panel_eq (a := r1aaaabaababbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S1925d6e27cba3bc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1925d6e27cba3bc4.valid
theorem cents1aaaabaababbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S1925d6e27cba3bc4.fees.pass 15 5 (select hg1aaaabaababbbbaabbaabbb hw) (select vg1aaaabaababbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbaabbb hg1aaaabaababbbbaabbaabbb vg1aaaabaababbbbaabbaabbb cents1aaaabaababbbbaabbaabbb
theorem g1aaaabaababbbbaabbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaabb := cutX (region := r1aaaabaababbbbaabbaabb) g1aaaabaababbbbaabbaabba g1aaaabaababbbbaabbaabbb
theorem g1aaaabaababbbbaabbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaab := cutY (region := r1aaaabaababbbbaabbaab) g1aaaabaababbbbaabbaaba g1aaaabaababbbbaabbaabb
theorem g1aaaabaababbbbaabbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaa := cutX (region := r1aaaabaababbbbaabbaa) g1aaaabaababbbbaabbaaa g1aaaabaababbbbaabbaab
noncomputable def r1aaaabaababbbbaabbab : Panel := {r1aaaabaababbbbaabba with yl := r1aaaabaababbbbaabba.yl.mid r1aaaabaababbbbaabba.yr}
noncomputable def r1aaaabaababbbbaabbaba : Panel := {r1aaaabaababbbbaabbab with xr := r1aaaabaababbbbaabbab.xl.mid r1aaaabaababbbbaabbab.xr}
noncomputable def r1aaaabaababbbbaabbabaa : Panel := {r1aaaabaababbbbaabbaba with yr := r1aaaabaababbbbaabbaba.yl.mid r1aaaabaababbbbaabbaba.yr}
noncomputable def hg1aaaabaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf94d9c20a6b34da6.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbabaa = true := by rw [panel_eq (a := r1aaaabaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sf94d9c20a6b34da6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf94d9c20a6b34da6.valid
theorem cents1aaaabaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sf94d9c20a6b34da6.fees.pass 15 5 (select hg1aaaabaababbbbaabbabaa hw) (select vg1aaaabaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbabaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbabaa hg1aaaabaababbbbaabbabaa vg1aaaabaababbbbaabbabaa cents1aaaabaababbbbaabbabaa
noncomputable def r1aaaabaababbbbaabbabab : Panel := {r1aaaabaababbbbaabbaba with yl := r1aaaabaababbbbaabbaba.yl.mid r1aaaabaababbbbaabbaba.yr}
noncomputable def r1aaaabaababbbbaabbababa : Panel := {r1aaaabaababbbbaabbabab with xr := r1aaaabaababbbbaabbabab.xl.mid r1aaaabaababbbbaabbabab.xr}
noncomputable def hg1aaaabaababbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S72e1796091a02982.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbababa = true := by rw [panel_eq (a := r1aaaabaababbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S72e1796091a02982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72e1796091a02982.valid
theorem cents1aaaabaababbbbaabbababa : SqPack.T5.Cell19.CutGn.S72e1796091a02982.fees.pass 15 5 (select hg1aaaabaababbbbaabbababa hw) (select vg1aaaabaababbbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbababa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbababa hg1aaaabaababbbbaabbababa vg1aaaabaababbbbaabbababa cents1aaaabaababbbbaabbababa
noncomputable def r1aaaabaababbbbaabbababb : Panel := {r1aaaabaababbbbaabbabab with xl := r1aaaabaababbbbaabbabab.xl.mid r1aaaabaababbbbaabbabab.xr}
noncomputable def r1aaaabaababbbbaabbababba : Panel := {r1aaaabaababbbbaabbababb with yr := r1aaaabaababbbbaabbababb.yl.mid r1aaaabaababbbbaabbababb.yr}
noncomputable def hg1aaaabaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sf1b93ba6e805d32c.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbababba = true := by rw [panel_eq (a := r1aaaabaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Sf1b93ba6e805d32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1b93ba6e805d32c.valid
theorem cents1aaaabaababbbbaabbababba : SqPack.T5.Cell19.CutGn.Sf1b93ba6e805d32c.fees.pass 15 5 (select hg1aaaabaababbbbaabbababba hw) (select vg1aaaabaababbbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbababba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbababba hg1aaaabaababbbbaabbababba vg1aaaabaababbbbaabbababba cents1aaaabaababbbbaabbababba
noncomputable def r1aaaabaababbbbaabbababbb : Panel := {r1aaaabaababbbbaabbababb with yl := r1aaaabaababbbbaabbababb.yl.mid r1aaaabaababbbbaabbababb.yr}
noncomputable def r1aaaabaababbbbaabbababbba : Panel := {r1aaaabaababbbbaabbababbb with xr := r1aaaabaababbbbaabbababbb.xl.mid r1aaaabaababbbbaabbababbb.xr}
noncomputable def hg1aaaabaababbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S86d6aa45439359f8.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbababbba = true := by rw [panel_eq (a := r1aaaabaababbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S86d6aa45439359f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86d6aa45439359f8.valid
theorem cents1aaaabaababbbbaabbababbba : SqPack.T5.Cell19.CutGn.S86d6aa45439359f8.fees.pass 15 5 (select hg1aaaabaababbbbaabbababbba hw) (select vg1aaaabaababbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbababbba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbababbba hg1aaaabaababbbbaabbababbba vg1aaaabaababbbbaabbababbba cents1aaaabaababbbbaabbababbba
noncomputable def r1aaaabaababbbbaabbababbbb : Panel := {r1aaaabaababbbbaabbababbb with xl := r1aaaabaababbbbaabbababbb.xl.mid r1aaaabaababbbbaabbababbb.xr}
noncomputable def hg1aaaabaababbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Scae22b2dc854727a.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbababbbb = true := by rw [panel_eq (a := r1aaaabaababbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Scae22b2dc854727a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scae22b2dc854727a.valid
theorem cents1aaaabaababbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Scae22b2dc854727a.fees.pass 15 5 (select hg1aaaabaababbbbaabbababbbb hw) (select vg1aaaabaababbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbababbbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbababbbb hg1aaaabaababbbbaabbababbbb vg1aaaabaababbbbaabbababbbb cents1aaaabaababbbbaabbababbbb
theorem g1aaaabaababbbbaabbababbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbababbb := cutX (region := r1aaaabaababbbbaabbababbb) g1aaaabaababbbbaabbababbba g1aaaabaababbbbaabbababbbb
theorem g1aaaabaababbbbaabbababb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbababb := cutY (region := r1aaaabaababbbbaabbababb) g1aaaabaababbbbaabbababba g1aaaabaababbbbaabbababbb
theorem g1aaaabaababbbbaabbabab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbabab := cutX (region := r1aaaabaababbbbaabbabab) g1aaaabaababbbbaabbababa g1aaaabaababbbbaabbababb
theorem g1aaaabaababbbbaabbaba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbaba := cutY (region := r1aaaabaababbbbaabbaba) g1aaaabaababbbbaabbabaa g1aaaabaababbbbaabbabab
noncomputable def r1aaaabaababbbbaabbabb : Panel := {r1aaaabaababbbbaabbab with xl := r1aaaabaababbbbaabbab.xl.mid r1aaaabaababbbbaabbab.xr}
noncomputable def hg1aaaabaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9d492ef0e2c65fa9.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbabb = true := by rw [panel_eq (a := r1aaaabaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9d492ef0e2c65fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d492ef0e2c65fa9.valid
theorem cents1aaaabaababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9d492ef0e2c65fa9.fees.pass 15 5 (select hg1aaaabaababbbbaabbabb hw) (select vg1aaaabaababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbabb hg1aaaabaababbbbaabbabb vg1aaaabaababbbbaabbabb cents1aaaabaababbbbaabbabb
theorem g1aaaabaababbbbaabbab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbab := cutX (region := r1aaaabaababbbbaabbab) g1aaaabaababbbbaabbaba g1aaaabaababbbbaabbabb
theorem g1aaaabaababbbbaabba : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabba := cutY (region := r1aaaabaababbbbaabba) g1aaaabaababbbbaabbaa g1aaaabaababbbbaabbab
noncomputable def r1aaaabaababbbbaabbb : Panel := {r1aaaabaababbbbaabb with xl := r1aaaabaababbbbaabb.xl.mid r1aaaabaababbbbaabb.xr}
noncomputable def hg1aaaabaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbbaabbb : SqPack.T5.Cell19.CutGn.S96c25f7a7b9bfbd5.fees.valid (1/131072) (5/524288) r1aaaabaababbbbaabbb = true := by rw [panel_eq (a := r1aaaabaababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S96c25f7a7b9bfbd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96c25f7a7b9bfbd5.valid
theorem cents1aaaabaababbbbaabbb : SqPack.T5.Cell19.CutGn.S96c25f7a7b9bfbd5.fees.pass 15 5 (select hg1aaaabaababbbbaabbb hw) (select vg1aaaabaababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbbaabbb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbbaabbb hg1aaaabaababbbbaabbb vg1aaaabaababbbbaabbb cents1aaaabaababbbbaabbb
theorem g1aaaabaababbbbaabb : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaabb := cutX (region := r1aaaabaababbbbaabb) g1aaaabaababbbbaabba g1aaaabaababbbbaabbb
theorem g1aaaabaababbbbaab : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaab := cutY (region := r1aaaabaababbbbaab) g1aaaabaababbbbaaba g1aaaabaababbbbaabb
theorem g1aaaabaababbbbaa : At table 15 5 (1/131072) (5/524288) r1aaaabaababbbbaa := cutX (region := r1aaaabaababbbbaa) g1aaaabaababbbbaaa g1aaaabaababbbbaab
#print axioms g1aaaabaababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
