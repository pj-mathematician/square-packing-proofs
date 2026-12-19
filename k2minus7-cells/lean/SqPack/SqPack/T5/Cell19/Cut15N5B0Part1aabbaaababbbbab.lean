import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn599
import SqPack.T5.Cell19.CutGn600
import SqPack.T5.Cell19.CutGn601
import SqPack.T5.Cell19.CutGn602
import SqPack.T5.Cell19.CutGn603
import SqPack.T5.Cell19.CutGn604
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
noncomputable def r1aabbaaababbbbab : Panel := {r1aabbaaababbbba with yl := r1aabbaaababbbba.yl.mid r1aabbaaababbbba.yr}
noncomputable def r1aabbaaababbbbaba : Panel := {r1aabbaaababbbbab with xr := r1aabbaaababbbbab.xl.mid r1aabbaaababbbbab.xr}
noncomputable def r1aabbaaababbbbabaa : Panel := {r1aabbaaababbbbaba with yr := r1aabbaaababbbbaba.yl.mid r1aabbaaababbbbaba.yr}
noncomputable def hg1aabbaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabaa : SqPack.T5.Cell19.CutGn.Sd0525c2cb7eaefe4.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabaa = true := by rw [panel_eq (a := r1aabbaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sd0525c2cb7eaefe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0525c2cb7eaefe4.valid
theorem cents1aabbaaababbbbabaa : SqPack.T5.Cell19.CutGn.Sd0525c2cb7eaefe4.fees.pass 15 5 (select hg1aabbaaababbbbabaa hw) (select vg1aabbaaababbbbabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabaa hg1aabbaaababbbbabaa vg1aabbaaababbbbabaa cents1aabbaaababbbbabaa
noncomputable def r1aabbaaababbbbabab : Panel := {r1aabbaaababbbbaba with yl := r1aabbaaababbbbaba.yl.mid r1aabbaaababbbbaba.yr}
noncomputable def r1aabbaaababbbbababa : Panel := {r1aabbaaababbbbabab with xr := r1aabbaaababbbbabab.xl.mid r1aabbaaababbbbabab.xr}
noncomputable def hg1aabbaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababa : SqPack.T5.Cell19.CutGn.S07992c61199853e0.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababa = true := by rw [panel_eq (a := r1aabbaaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S07992c61199853e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07992c61199853e0.valid
theorem cents1aabbaaababbbbababa : SqPack.T5.Cell19.CutGn.S07992c61199853e0.fees.pass 15 5 (select hg1aabbaaababbbbababa hw) (select vg1aabbaaababbbbababa vw) = true := by decide +kernel
theorem g1aabbaaababbbbababa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababa hg1aabbaaababbbbababa vg1aabbaaababbbbababa cents1aabbaaababbbbababa
noncomputable def r1aabbaaababbbbababb : Panel := {r1aabbaaababbbbabab with xl := r1aabbaaababbbbabab.xl.mid r1aabbaaababbbbabab.xr}
noncomputable def r1aabbaaababbbbababba : Panel := {r1aabbaaababbbbababb with yr := r1aabbaaababbbbababb.yl.mid r1aabbaaababbbbababb.yr}
noncomputable def r1aabbaaababbbbababbaa : Panel := {r1aabbaaababbbbababba with xr := r1aabbaaababbbbababba.xl.mid r1aabbaaababbbbababba.xr}
noncomputable def hg1aabbaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbaa : SqPack.T5.Cell19.CutGn.S6539ca6c91e2b345.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbaa = true := by rw [panel_eq (a := r1aabbaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S6539ca6c91e2b345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6539ca6c91e2b345.valid
theorem cents1aabbaaababbbbababbaa : SqPack.T5.Cell19.CutGn.S6539ca6c91e2b345.fees.pass 15 5 (select hg1aabbaaababbbbababbaa hw) (select vg1aabbaaababbbbababbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbaa hg1aabbaaababbbbababbaa vg1aabbaaababbbbababbaa cents1aabbaaababbbbababbaa
noncomputable def r1aabbaaababbbbababbab : Panel := {r1aabbaaababbbbababba with xl := r1aabbaaababbbbababba.xl.mid r1aabbaaababbbbababba.xr}
noncomputable def r1aabbaaababbbbababbaba : Panel := {r1aabbaaababbbbababbab with yr := r1aabbaaababbbbababbab.yl.mid r1aabbaaababbbbababbab.yr}
noncomputable def hg1aabbaaababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbaba : SqPack.T5.Cell19.CutGn.Sc18de1c414edb7b7.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbaba = true := by rw [panel_eq (a := r1aabbaaababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sc18de1c414edb7b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc18de1c414edb7b7.valid
theorem cents1aabbaaababbbbababbaba : SqPack.T5.Cell19.CutGn.Sc18de1c414edb7b7.fees.pass 15 5 (select hg1aabbaaababbbbababbaba hw) (select vg1aabbaaababbbbababbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbaba hg1aabbaaababbbbababbaba vg1aabbaaababbbbababbaba cents1aabbaaababbbbababbaba
noncomputable def r1aabbaaababbbbababbabb : Panel := {r1aabbaaababbbbababbab with yl := r1aabbaaababbbbababbab.yl.mid r1aabbaaababbbbababbab.yr}
noncomputable def r1aabbaaababbbbababbabba : Panel := {r1aabbaaababbbbababbabb with xr := r1aabbaaababbbbababbabb.xl.mid r1aabbaaababbbbababbabb.xr}
noncomputable def hg1aabbaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S81ed0bd577d5e4a2.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbabba = true := by rw [panel_eq (a := r1aabbaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S81ed0bd577d5e4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81ed0bd577d5e4a2.valid
theorem cents1aabbaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S81ed0bd577d5e4a2.fees.pass 15 5 (select hg1aabbaaababbbbababbabba hw) (select vg1aabbaaababbbbababbabba vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbabba hg1aabbaaababbbbababbabba vg1aabbaaababbbbababbabba cents1aabbaaababbbbababbabba
noncomputable def r1aabbaaababbbbababbabbb : Panel := {r1aabbaaababbbbababbabb with xl := r1aabbaaababbbbababbabb.xl.mid r1aabbaaababbbbababbabb.xr}
noncomputable def r1aabbaaababbbbababbabbba : Panel := {r1aabbaaababbbbababbabbb with yr := r1aabbaaababbbbababbabbb.yl.mid r1aabbaaababbbbababbabbb.yr}
noncomputable def r1aabbaaababbbbababbabbbaa : Panel := {r1aabbaaababbbbababbabbba with xr := r1aabbaaababbbbababbabbba.xl.mid r1aabbaaababbbbababbabbba.xr}
noncomputable def hg1aabbaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sb0525b03a12c249a.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aabbaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sb0525b03a12c249a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb0525b03a12c249a.valid
theorem cents1aabbaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sb0525b03a12c249a.fees.pass 15 5 (select hg1aabbaaababbbbababbabbbaa hw) (select vg1aabbaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbabbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbabbbaa hg1aabbaaababbbbababbabbbaa vg1aabbaaababbbbababbabbbaa cents1aabbaaababbbbababbabbbaa
noncomputable def r1aabbaaababbbbababbabbbab : Panel := {r1aabbaaababbbbababbabbba with xl := r1aabbaaababbbbababbabbba.xl.mid r1aabbaaababbbbababbabbba.xr}
noncomputable def hg1aabbaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S2f10198f0c71835c.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbabbbab = true := by rw [panel_eq (a := r1aabbaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S2f10198f0c71835c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f10198f0c71835c.valid
theorem cents1aabbaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S2f10198f0c71835c.fees.pass 15 5 (select hg1aabbaaababbbbababbabbbab hw) (select vg1aabbaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbabbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbabbbab hg1aabbaaababbbbababbabbbab vg1aabbaaababbbbababbabbbab cents1aabbaaababbbbababbabbbab
theorem g1aabbaaababbbbababbabbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbabbba := cutX (region := r1aabbaaababbbbababbabbba) g1aabbaaababbbbababbabbbaa g1aabbaaababbbbababbabbbab
noncomputable def r1aabbaaababbbbababbabbbb : Panel := {r1aabbaaababbbbababbabbb with yl := r1aabbaaababbbbababbabbb.yl.mid r1aabbaaababbbbababbabbb.yr}
noncomputable def hg1aabbaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S5bb1d499c7cabc7d.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbabbbb = true := by rw [panel_eq (a := r1aabbaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S5bb1d499c7cabc7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5bb1d499c7cabc7d.valid
theorem cents1aabbaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.S5bb1d499c7cabc7d.fees.pass 15 5 (select hg1aabbaaababbbbababbabbbb hw) (select vg1aabbaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbabbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbabbbb hg1aabbaaababbbbababbabbbb vg1aabbaaababbbbababbabbbb cents1aabbaaababbbbababbabbbb
theorem g1aabbaaababbbbababbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbabbb := cutY (region := r1aabbaaababbbbababbabbb) g1aabbaaababbbbababbabbba g1aabbaaababbbbababbabbbb
theorem g1aabbaaababbbbababbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbabb := cutX (region := r1aabbaaababbbbababbabb) g1aabbaaababbbbababbabba g1aabbaaababbbbababbabbb
theorem g1aabbaaababbbbababbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbab := cutY (region := r1aabbaaababbbbababbab) g1aabbaaababbbbababbaba g1aabbaaababbbbababbabb
theorem g1aabbaaababbbbababba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababba := cutX (region := r1aabbaaababbbbababba) g1aabbaaababbbbababbaa g1aabbaaababbbbababbab
noncomputable def r1aabbaaababbbbababbb : Panel := {r1aabbaaababbbbababb with yl := r1aabbaaababbbbababb.yl.mid r1aabbaaababbbbababb.yr}
noncomputable def r1aabbaaababbbbababbba : Panel := {r1aabbaaababbbbababbb with xr := r1aabbaaababbbbababbb.xl.mid r1aabbaaababbbbababbb.xr}
noncomputable def hg1aabbaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbba : SqPack.T5.Cell19.CutGn.S9dbcbe2d5df6b6ad.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbba = true := by rw [panel_eq (a := r1aabbaaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S9dbcbe2d5df6b6ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9dbcbe2d5df6b6ad.valid
theorem cents1aabbaaababbbbababbba : SqPack.T5.Cell19.CutGn.S9dbcbe2d5df6b6ad.fees.pass 15 5 (select hg1aabbaaababbbbababbba hw) (select vg1aabbaaababbbbababbba vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbba hg1aabbaaababbbbababbba vg1aabbaaababbbbababbba cents1aabbaaababbbbababbba
noncomputable def r1aabbaaababbbbababbbb : Panel := {r1aabbaaababbbbababbb with xl := r1aabbaaababbbbababbb.xl.mid r1aabbaaababbbbababbb.xr}
noncomputable def r1aabbaaababbbbababbbba : Panel := {r1aabbaaababbbbababbbb with yr := r1aabbaaababbbbababbbb.yl.mid r1aabbaaababbbbababbbb.yr}
noncomputable def r1aabbaaababbbbababbbbaa : Panel := {r1aabbaaababbbbababbbba with xr := r1aabbaaababbbbababbbba.xl.mid r1aabbaaababbbbababbbba.xr}
noncomputable def hg1aabbaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sedf5172d18df9a6a.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbaa = true := by rw [panel_eq (a := r1aabbaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sedf5172d18df9a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedf5172d18df9a6a.valid
theorem cents1aabbaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sedf5172d18df9a6a.fees.pass 15 5 (select hg1aabbaaababbbbababbbbaa hw) (select vg1aabbaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbaa hg1aabbaaababbbbababbbbaa vg1aabbaaababbbbababbbbaa cents1aabbaaababbbbababbbbaa
noncomputable def r1aabbaaababbbbababbbbab : Panel := {r1aabbaaababbbbababbbba with xl := r1aabbaaababbbbababbbba.xl.mid r1aabbaaababbbbababbbba.xr}
noncomputable def hg1aabbaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S4739b0f8f0ea6d10.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbab = true := by rw [panel_eq (a := r1aabbaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S4739b0f8f0ea6d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4739b0f8f0ea6d10.valid
theorem cents1aabbaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S4739b0f8f0ea6d10.fees.pass 15 5 (select hg1aabbaaababbbbababbbbab hw) (select vg1aabbaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbab hg1aabbaaababbbbababbbbab vg1aabbaaababbbbababbbbab cents1aabbaaababbbbababbbbab
theorem g1aabbaaababbbbababbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbbba := cutX (region := r1aabbaaababbbbababbbba) g1aabbaaababbbbababbbbaa g1aabbaaababbbbababbbbab
noncomputable def r1aabbaaababbbbababbbbb : Panel := {r1aabbaaababbbbababbbb with yl := r1aabbaaababbbbababbbb.yl.mid r1aabbaaababbbbababbbb.yr}
noncomputable def r1aabbaaababbbbababbbbba : Panel := {r1aabbaaababbbbababbbbb with xr := r1aabbaaababbbbababbbbb.xl.mid r1aabbaaababbbbababbbbb.xr}
noncomputable def r1aabbaaababbbbababbbbbaa : Panel := {r1aabbaaababbbbababbbbba with yr := r1aabbaaababbbbababbbbba.yl.mid r1aabbaaababbbbababbbbba.yr}
noncomputable def hg1aabbaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S6b84fc230af4df87.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aabbaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S6b84fc230af4df87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b84fc230af4df87.valid
theorem cents1aabbaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S6b84fc230af4df87.fees.pass 15 5 (select hg1aabbaaababbbbababbbbbaa hw) (select vg1aabbaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbbaa hg1aabbaaababbbbababbbbbaa vg1aabbaaababbbbababbbbbaa cents1aabbaaababbbbababbbbbaa
noncomputable def r1aabbaaababbbbababbbbbab : Panel := {r1aabbaaababbbbababbbbba with yl := r1aabbaaababbbbababbbbba.yl.mid r1aabbaaababbbbababbbbba.yr}
noncomputable def r1aabbaaababbbbababbbbbaba : Panel := {r1aabbaaababbbbababbbbbab with xr := r1aabbaaababbbbababbbbbab.xl.mid r1aabbaaababbbbababbbbbab.xr}
noncomputable def hg1aabbaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S5968cad9d46654d7.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aabbaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S5968cad9d46654d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5968cad9d46654d7.valid
theorem cents1aabbaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S5968cad9d46654d7.fees.pass 15 5 (select hg1aabbaaababbbbababbbbbaba hw) (select vg1aabbaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbbaba hg1aabbaaababbbbababbbbbaba vg1aabbaaababbbbababbbbbaba cents1aabbaaababbbbababbbbbaba
noncomputable def r1aabbaaababbbbababbbbbabb : Panel := {r1aabbaaababbbbababbbbbab with xl := r1aabbaaababbbbababbbbbab.xl.mid r1aabbaaababbbbababbbbbab.xr}
noncomputable def hg1aabbaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sf5bbca9e2dd57729.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aabbaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sf5bbca9e2dd57729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5bbca9e2dd57729.valid
theorem cents1aabbaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sf5bbca9e2dd57729.fees.pass 15 5 (select hg1aabbaaababbbbababbbbbabb hw) (select vg1aabbaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbbabb hg1aabbaaababbbbababbbbbabb vg1aabbaaababbbbababbbbbabb cents1aabbaaababbbbababbbbbabb
theorem g1aabbaaababbbbababbbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbbab := cutX (region := r1aabbaaababbbbababbbbbab) g1aabbaaababbbbababbbbbaba g1aabbaaababbbbababbbbbabb
theorem g1aabbaaababbbbababbbbba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbba := cutY (region := r1aabbaaababbbbababbbbba) g1aabbaaababbbbababbbbbaa g1aabbaaababbbbababbbbbab
noncomputable def r1aabbaaababbbbababbbbbb : Panel := {r1aabbaaababbbbababbbbb with xl := r1aabbaaababbbbababbbbb.xl.mid r1aabbaaababbbbababbbbb.xr}
noncomputable def hg1aabbaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sb26cecfcbd6fb991.fees.valid (3/65536) (25/524288) r1aabbaaababbbbababbbbbb = true := by rw [panel_eq (a := r1aabbaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb26cecfcbd6fb991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb26cecfcbd6fb991.valid
theorem cents1aabbaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sb26cecfcbd6fb991.fees.pass 15 5 (select hg1aabbaaababbbbababbbbbb hw) (select vg1aabbaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbababbbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbababbbbbb hg1aabbaaababbbbababbbbbb vg1aabbaaababbbbababbbbbb cents1aabbaaababbbbababbbbbb
theorem g1aabbaaababbbbababbbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbbbb := cutX (region := r1aabbaaababbbbababbbbb) g1aabbaaababbbbababbbbba g1aabbaaababbbbababbbbbb
theorem g1aabbaaababbbbababbbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbbb := cutY (region := r1aabbaaababbbbababbbb) g1aabbaaababbbbababbbba g1aabbaaababbbbababbbbb
theorem g1aabbaaababbbbababbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababbb := cutX (region := r1aabbaaababbbbababbb) g1aabbaaababbbbababbba g1aabbaaababbbbababbbb
theorem g1aabbaaababbbbababb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbababb := cutY (region := r1aabbaaababbbbababb) g1aabbaaababbbbababba g1aabbaaababbbbababbb
theorem g1aabbaaababbbbabab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabab := cutX (region := r1aabbaaababbbbabab) g1aabbaaababbbbababa g1aabbaaababbbbababb
theorem g1aabbaaababbbbaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbaba := cutY (region := r1aabbaaababbbbaba) g1aabbaaababbbbabaa g1aabbaaababbbbabab
noncomputable def r1aabbaaababbbbabb : Panel := {r1aabbaaababbbbab with xl := r1aabbaaababbbbab.xl.mid r1aabbaaababbbbab.xr}
noncomputable def r1aabbaaababbbbabba : Panel := {r1aabbaaababbbbabb with yr := r1aabbaaababbbbabb.yl.mid r1aabbaaababbbbabb.yr}
noncomputable def r1aabbaaababbbbabbaa : Panel := {r1aabbaaababbbbabba with xr := r1aabbaaababbbbabba.xl.mid r1aabbaaababbbbabba.xr}
noncomputable def r1aabbaaababbbbabbaaa : Panel := {r1aabbaaababbbbabbaa with yr := r1aabbaaababbbbabbaa.yl.mid r1aabbaaababbbbabbaa.yr}
noncomputable def r1aabbaaababbbbabbaaaa : Panel := {r1aabbaaababbbbabbaaa with xr := r1aabbaaababbbbabbaaa.xl.mid r1aabbaaababbbbabbaaa.xr}
noncomputable def r1aabbaaababbbbabbaaaaa : Panel := {r1aabbaaababbbbabbaaaa with yr := r1aabbaaababbbbabbaaaa.yl.mid r1aabbaaababbbbabbaaaa.yr}
noncomputable def r1aabbaaababbbbabbaaaaaa : Panel := {r1aabbaaababbbbabbaaaaa with xr := r1aabbaaababbbbabbaaaaa.xl.mid r1aabbaaababbbbabbaaaaa.xr}
noncomputable def hg1aabbaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6b9cc451934d22be.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabbaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6b9cc451934d22be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b9cc451934d22be.valid
theorem cents1aabbaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S6b9cc451934d22be.fees.pass 15 5 (select hg1aabbaaababbbbabbaaaaaa hw) (select vg1aabbaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaaaa hg1aabbaaababbbbabbaaaaaa vg1aabbaaababbbbabbaaaaaa cents1aabbaaababbbbabbaaaaaa
noncomputable def r1aabbaaababbbbabbaaaaab : Panel := {r1aabbaaababbbbabbaaaaa with xl := r1aabbaaababbbbabbaaaaa.xl.mid r1aabbaaababbbbabbaaaaa.xr}
noncomputable def r1aabbaaababbbbabbaaaaaba : Panel := {r1aabbaaababbbbabbaaaaab with yr := r1aabbaaababbbbabbaaaaab.yl.mid r1aabbaaababbbbabbaaaaab.yr}
noncomputable def r1aabbaaababbbbabbaaaaabaa : Panel := {r1aabbaaababbbbabbaaaaaba with xr := r1aabbaaababbbbabbaaaaaba.xl.mid r1aabbaaababbbbabbaaaaaba.xr}
noncomputable def hg1aabbaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S206a727c09f0b7d7.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabbaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S206a727c09f0b7d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S206a727c09f0b7d7.valid
theorem cents1aabbaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S206a727c09f0b7d7.fees.pass 15 5 (select hg1aabbaaababbbbabbaaaaabaa hw) (select vg1aabbaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaaabaa hg1aabbaaababbbbabbaaaaabaa vg1aabbaaababbbbabbaaaaabaa cents1aabbaaababbbbabbaaaaabaa
noncomputable def r1aabbaaababbbbabbaaaaabab : Panel := {r1aabbaaababbbbabbaaaaaba with xl := r1aabbaaababbbbabbaaaaaba.xl.mid r1aabbaaababbbbabbaaaaaba.xr}
noncomputable def hg1aabbaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sfe3f06ffbf51e3c9.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabbaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sfe3f06ffbf51e3c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe3f06ffbf51e3c9.valid
theorem cents1aabbaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sfe3f06ffbf51e3c9.fees.pass 15 5 (select hg1aabbaaababbbbabbaaaaabab hw) (select vg1aabbaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaaabab hg1aabbaaababbbbabbaaaaabab vg1aabbaaababbbbabbaaaaabab cents1aabbaaababbbbabbaaaaabab
theorem g1aabbaaababbbbabbaaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaaba := cutX (region := r1aabbaaababbbbabbaaaaaba) g1aabbaaababbbbabbaaaaabaa g1aabbaaababbbbabbaaaaabab
noncomputable def r1aabbaaababbbbabbaaaaabb : Panel := {r1aabbaaababbbbabbaaaaab with yl := r1aabbaaababbbbabbaaaaab.yl.mid r1aabbaaababbbbabbaaaaab.yr}
noncomputable def hg1aabbaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S8ba1858ff02a0f4c.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabbaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S8ba1858ff02a0f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ba1858ff02a0f4c.valid
theorem cents1aabbaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S8ba1858ff02a0f4c.fees.pass 15 5 (select hg1aabbaaababbbbabbaaaaabb hw) (select vg1aabbaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaaabb hg1aabbaaababbbbabbaaaaabb vg1aabbaaababbbbabbaaaaabb cents1aabbaaababbbbabbaaaaabb
theorem g1aabbaaababbbbabbaaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaab := cutY (region := r1aabbaaababbbbabbaaaaab) g1aabbaaababbbbabbaaaaaba g1aabbaaababbbbabbaaaaabb
theorem g1aabbaaababbbbabbaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaa := cutX (region := r1aabbaaababbbbabbaaaaa) g1aabbaaababbbbabbaaaaaa g1aabbaaababbbbabbaaaaab
noncomputable def r1aabbaaababbbbabbaaaab : Panel := {r1aabbaaababbbbabbaaaa with yl := r1aabbaaababbbbabbaaaa.yl.mid r1aabbaaababbbbabbaaaa.yr}
noncomputable def r1aabbaaababbbbabbaaaaba : Panel := {r1aabbaaababbbbabbaaaab with xr := r1aabbaaababbbbabbaaaab.xl.mid r1aabbaaababbbbabbaaaab.xr}
noncomputable def hg1aabbaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sadda9a851bd6be57.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aabbaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sadda9a851bd6be57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sadda9a851bd6be57.valid
theorem cents1aabbaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sadda9a851bd6be57.fees.pass 15 5 (select hg1aabbaaababbbbabbaaaaba hw) (select vg1aabbaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaaba hg1aabbaaababbbbabbaaaaba vg1aabbaaababbbbabbaaaaba cents1aabbaaababbbbabbaaaaba
noncomputable def r1aabbaaababbbbabbaaaabb : Panel := {r1aabbaaababbbbabbaaaab with xl := r1aabbaaababbbbabbaaaab.xl.mid r1aabbaaababbbbabbaaaab.xr}
noncomputable def hg1aabbaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Se9ef9a2788230908.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aabbaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Se9ef9a2788230908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9ef9a2788230908.valid
theorem cents1aabbaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Se9ef9a2788230908.fees.pass 15 5 (select hg1aabbaaababbbbabbaaaabb hw) (select vg1aabbaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaaabb hg1aabbaaababbbbabbaaaabb vg1aabbaaababbbbabbaaaabb cents1aabbaaababbbbabbaaaabb
theorem g1aabbaaababbbbabbaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaab := cutX (region := r1aabbaaababbbbabbaaaab) g1aabbaaababbbbabbaaaaba g1aabbaaababbbbabbaaaabb
theorem g1aabbaaababbbbabbaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaaa := cutY (region := r1aabbaaababbbbabbaaaa) g1aabbaaababbbbabbaaaaa g1aabbaaababbbbabbaaaab
noncomputable def r1aabbaaababbbbabbaaab : Panel := {r1aabbaaababbbbabbaaa with xl := r1aabbaaababbbbabbaaa.xl.mid r1aabbaaababbbbabbaaa.xr}
noncomputable def hg1aabbaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S3517d9742b41871c.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaaab = true := by rw [panel_eq (a := r1aabbaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S3517d9742b41871c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3517d9742b41871c.valid
theorem cents1aabbaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.S3517d9742b41871c.fees.pass 15 5 (select hg1aabbaaababbbbabbaaab hw) (select vg1aabbaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaaab hg1aabbaaababbbbabbaaab vg1aabbaaababbbbabbaaab cents1aabbaaababbbbabbaaab
theorem g1aabbaaababbbbabbaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaa := cutX (region := r1aabbaaababbbbabbaaa) g1aabbaaababbbbabbaaaa g1aabbaaababbbbabbaaab
noncomputable def r1aabbaaababbbbabbaab : Panel := {r1aabbaaababbbbabbaa with yl := r1aabbaaababbbbabbaa.yl.mid r1aabbaaababbbbabbaa.yr}
noncomputable def r1aabbaaababbbbabbaaba : Panel := {r1aabbaaababbbbabbaab with xr := r1aabbaaababbbbabbaab.xl.mid r1aabbaaababbbbabbaab.xr}
noncomputable def r1aabbaaababbbbabbaabaa : Panel := {r1aabbaaababbbbabbaaba with yr := r1aabbaaababbbbabbaaba.yl.mid r1aabbaaababbbbabbaaba.yr}
noncomputable def r1aabbaaababbbbabbaabaaa : Panel := {r1aabbaaababbbbabbaabaa with xr := r1aabbaaababbbbabbaabaa.xl.mid r1aabbaaababbbbabbaabaa.xr}
noncomputable def r1aabbaaababbbbabbaabaaaa : Panel := {r1aabbaaababbbbabbaabaaa with yr := r1aabbaaababbbbabbaabaaa.yl.mid r1aabbaaababbbbabbaabaaa.yr}
noncomputable def r1aabbaaababbbbabbaabaaaaa : Panel := {r1aabbaaababbbbabbaabaaaa with xr := r1aabbaaababbbbabbaabaaaa.xl.mid r1aabbaaababbbbabbaabaaaa.xr}
noncomputable def hg1aabbaaababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S01ed296f749f4407.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabbaaababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S01ed296f749f4407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01ed296f749f4407.valid
theorem cents1aabbaaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S01ed296f749f4407.fees.pass 15 5 (select hg1aabbaaababbbbabbaabaaaaa hw) (select vg1aabbaaababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaabaaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaabaaaaa hg1aabbaaababbbbabbaabaaaaa vg1aabbaaababbbbabbaabaaaaa cents1aabbaaababbbbabbaabaaaaa
noncomputable def r1aabbaaababbbbabbaabaaaab : Panel := {r1aabbaaababbbbabbaabaaaa with xl := r1aabbaaababbbbabbaabaaaa.xl.mid r1aabbaaababbbbabbaabaaaa.xr}
noncomputable def hg1aabbaaababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Se27437076d50e60d.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabbaaababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.Se27437076d50e60d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se27437076d50e60d.valid
theorem cents1aabbaaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.Se27437076d50e60d.fees.pass 15 5 (select hg1aabbaaababbbbabbaabaaaab hw) (select vg1aabbaaababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaabaaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaabaaaab hg1aabbaaababbbbabbaabaaaab vg1aabbaaababbbbabbaabaaaab cents1aabbaaababbbbabbaabaaaab
theorem g1aabbaaababbbbabbaabaaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaaaa := cutX (region := r1aabbaaababbbbabbaabaaaa) g1aabbaaababbbbabbaabaaaaa g1aabbaaababbbbabbaabaaaab
noncomputable def r1aabbaaababbbbabbaabaaab : Panel := {r1aabbaaababbbbabbaabaaa with yl := r1aabbaaababbbbabbaabaaa.yl.mid r1aabbaaababbbbabbaabaaa.yr}
noncomputable def r1aabbaaababbbbabbaabaaaba : Panel := {r1aabbaaababbbbabbaabaaab with xr := r1aabbaaababbbbabbaabaaab.xl.mid r1aabbaaababbbbabbaabaaab.xr}
noncomputable def hg1aabbaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sab8369f864bacbfe.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabbaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sab8369f864bacbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sab8369f864bacbfe.valid
theorem cents1aabbaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sab8369f864bacbfe.fees.pass 15 5 (select hg1aabbaaababbbbabbaabaaaba hw) (select vg1aabbaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaabaaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaabaaaba hg1aabbaaababbbbabbaabaaaba vg1aabbaaababbbbabbaabaaaba cents1aabbaaababbbbabbaabaaaba
noncomputable def r1aabbaaababbbbabbaabaaabb : Panel := {r1aabbaaababbbbabbaabaaab with xl := r1aabbaaababbbbabbaabaaab.xl.mid r1aabbaaababbbbabbaabaaab.xr}
noncomputable def hg1aabbaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Se2c6d302081cd6f4.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabbaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Se2c6d302081cd6f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2c6d302081cd6f4.valid
theorem cents1aabbaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Se2c6d302081cd6f4.fees.pass 15 5 (select hg1aabbaaababbbbabbaabaaabb hw) (select vg1aabbaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaabaaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaabaaabb hg1aabbaaababbbbabbaabaaabb vg1aabbaaababbbbabbaabaaabb cents1aabbaaababbbbabbaabaaabb
theorem g1aabbaaababbbbabbaabaaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaaab := cutX (region := r1aabbaaababbbbabbaabaaab) g1aabbaaababbbbabbaabaaaba g1aabbaaababbbbabbaabaaabb
theorem g1aabbaaababbbbabbaabaaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaaa := cutY (region := r1aabbaaababbbbabbaabaaa) g1aabbaaababbbbabbaabaaaa g1aabbaaababbbbabbaabaaab
noncomputable def r1aabbaaababbbbabbaabaab : Panel := {r1aabbaaababbbbabbaabaa with xl := r1aabbaaababbbbabbaabaa.xl.mid r1aabbaaababbbbabbaabaa.xr}
noncomputable def hg1aabbaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7d9832dd42aa75ae.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaabaab = true := by rw [panel_eq (a := r1aabbaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S7d9832dd42aa75ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d9832dd42aa75ae.valid
theorem cents1aabbaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7d9832dd42aa75ae.fees.pass 15 5 (select hg1aabbaaababbbbabbaabaab hw) (select vg1aabbaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaabaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaabaab hg1aabbaaababbbbabbaabaab vg1aabbaaababbbbabbaabaab cents1aabbaaababbbbabbaabaab
theorem g1aabbaaababbbbabbaabaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabaa := cutX (region := r1aabbaaababbbbabbaabaa) g1aabbaaababbbbabbaabaaa g1aabbaaababbbbabbaabaab
noncomputable def r1aabbaaababbbbabbaabab : Panel := {r1aabbaaababbbbabbaaba with yl := r1aabbaaababbbbabbaaba.yl.mid r1aabbaaababbbbabbaaba.yr}
noncomputable def hg1aabbaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.Scf9dcdac116f90ed.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaabab = true := by rw [panel_eq (a := r1aabbaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.Scf9dcdac116f90ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf9dcdac116f90ed.valid
theorem cents1aabbaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.Scf9dcdac116f90ed.fees.pass 15 5 (select hg1aabbaaababbbbabbaabab hw) (select vg1aabbaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaabab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaabab hg1aabbaaababbbbabbaabab vg1aabbaaababbbbabbaabab cents1aabbaaababbbbabbaabab
theorem g1aabbaaababbbbabbaaba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaaba := cutY (region := r1aabbaaababbbbabbaaba) g1aabbaaababbbbabbaabaa g1aabbaaababbbbabbaabab
noncomputable def r1aabbaaababbbbabbaabb : Panel := {r1aabbaaababbbbabbaab with xl := r1aabbaaababbbbabbaab.xl.mid r1aabbaaababbbbabbaab.xr}
noncomputable def hg1aabbaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S16bc520f141e10e9.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbaabb = true := by rw [panel_eq (a := r1aabbaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S16bc520f141e10e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16bc520f141e10e9.valid
theorem cents1aabbaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.S16bc520f141e10e9.fees.pass 15 5 (select hg1aabbaaababbbbabbaabb hw) (select vg1aabbaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbaabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbaabb hg1aabbaaababbbbabbaabb vg1aabbaaababbbbabbaabb cents1aabbaaababbbbabbaabb
theorem g1aabbaaababbbbabbaab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaab := cutX (region := r1aabbaaababbbbabbaab) g1aabbaaababbbbabbaaba g1aabbaaababbbbabbaabb
theorem g1aabbaaababbbbabbaa : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbaa := cutY (region := r1aabbaaababbbbabbaa) g1aabbaaababbbbabbaaa g1aabbaaababbbbabbaab
noncomputable def r1aabbaaababbbbabbab : Panel := {r1aabbaaababbbbabba with xl := r1aabbaaababbbbabba.xl.mid r1aabbaaababbbbabba.xr}
noncomputable def hg1aabbaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbab : SqPack.T5.Cell19.CutGn.S9ae68d926d60e346.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbab = true := by rw [panel_eq (a := r1aabbaaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S9ae68d926d60e346.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ae68d926d60e346.valid
theorem cents1aabbaaababbbbabbab : SqPack.T5.Cell19.CutGn.S9ae68d926d60e346.fees.pass 15 5 (select hg1aabbaaababbbbabbab hw) (select vg1aabbaaababbbbabbab vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbab hg1aabbaaababbbbabbab vg1aabbaaababbbbabbab cents1aabbaaababbbbabbab
theorem g1aabbaaababbbbabba : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabba := cutX (region := r1aabbaaababbbbabba) g1aabbaaababbbbabbaa g1aabbaaababbbbabbab
noncomputable def r1aabbaaababbbbabbb : Panel := {r1aabbaaababbbbabb with yl := r1aabbaaababbbbabb.yl.mid r1aabbaaababbbbabb.yr}
noncomputable def hg1aabbaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbaaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbaaababbbbabbb : SqPack.T5.Cell19.CutGn.S42ed0983f54a9d11.fees.valid (3/65536) (25/524288) r1aabbaaababbbbabbb = true := by rw [panel_eq (a := r1aabbaaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S42ed0983f54a9d11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42ed0983f54a9d11.valid
theorem cents1aabbaaababbbbabbb : SqPack.T5.Cell19.CutGn.S42ed0983f54a9d11.fees.pass 15 5 (select hg1aabbaaababbbbabbb hw) (select vg1aabbaaababbbbabbb vw) = true := by decide +kernel
theorem g1aabbaaababbbbabbb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbaaababbbbabbb hg1aabbaaababbbbabbb vg1aabbaaababbbbabbb cents1aabbaaababbbbabbb
theorem g1aabbaaababbbbabb : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbabb := cutY (region := r1aabbaaababbbbabb) g1aabbaaababbbbabba g1aabbaaababbbbabbb
theorem g1aabbaaababbbbab : At table 15 5 (3/65536) (25/524288) r1aabbaaababbbbab := cutX (region := r1aabbaaababbbbab) g1aabbaaababbbbaba g1aabbaaababbbbabb
#print axioms g1aabbaaababbbbab
end SqPack.T5.Cell19.Cut15N5B0
