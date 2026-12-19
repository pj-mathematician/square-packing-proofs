import SqPack.T5.Cell19.Cut15N5B0Frame7
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn526
import SqPack.T5.Cell19.CutGn527
import SqPack.T5.Cell19.CutGn528
import SqPack.T5.Cell19.CutGn529
import SqPack.T5.Cell19.CutGn530
import SqPack.T5.Cell19.CutGn531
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
noncomputable def r1aabababbabbbbab : Panel := {r1aabababbabbbba with yl := r1aabababbabbbba.yl.mid r1aabababbabbbba.yr}
noncomputable def r1aabababbabbbbaba : Panel := {r1aabababbabbbbab with xr := r1aabababbabbbbab.xl.mid r1aabababbabbbbab.xr}
noncomputable def r1aabababbabbbbabaa : Panel := {r1aabababbabbbbaba with yr := r1aabababbabbbbaba.yl.mid r1aabababbabbbbaba.yr}
noncomputable def hg1aabababbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabaa : SqPack.T5.Cell19.CutGn.Sf7e7d83f597a6c74.fees.valid (21/524288) (11/262144) r1aabababbabbbbabaa = true := by rw [panel_eq (a := r1aabababbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sf7e7d83f597a6c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf7e7d83f597a6c74.valid
theorem cents1aabababbabbbbabaa : SqPack.T5.Cell19.CutGn.Sf7e7d83f597a6c74.fees.pass 15 5 (select hg1aabababbabbbbabaa hw) (select vg1aabababbabbbbabaa vw) = true := by decide +kernel
theorem g1aabababbabbbbabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabaa hg1aabababbabbbbabaa vg1aabababbabbbbabaa cents1aabababbabbbbabaa
noncomputable def r1aabababbabbbbabab : Panel := {r1aabababbabbbbaba with yl := r1aabababbabbbbaba.yl.mid r1aabababbabbbbaba.yr}
noncomputable def r1aabababbabbbbababa : Panel := {r1aabababbabbbbabab with xr := r1aabababbabbbbabab.xl.mid r1aabababbabbbbabab.xr}
noncomputable def hg1aabababbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababa : SqPack.T5.Cell19.CutGn.S615b20b072dea1ef.fees.valid (21/524288) (11/262144) r1aabababbabbbbababa = true := by rw [panel_eq (a := r1aabababbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S615b20b072dea1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S615b20b072dea1ef.valid
theorem cents1aabababbabbbbababa : SqPack.T5.Cell19.CutGn.S615b20b072dea1ef.fees.pass 15 5 (select hg1aabababbabbbbababa hw) (select vg1aabababbabbbbababa vw) = true := by decide +kernel
theorem g1aabababbabbbbababa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababa hg1aabababbabbbbababa vg1aabababbabbbbababa cents1aabababbabbbbababa
noncomputable def r1aabababbabbbbababb : Panel := {r1aabababbabbbbabab with xl := r1aabababbabbbbabab.xl.mid r1aabababbabbbbabab.xr}
noncomputable def r1aabababbabbbbababba : Panel := {r1aabababbabbbbababb with yr := r1aabababbabbbbababb.yl.mid r1aabababbabbbbababb.yr}
noncomputable def r1aabababbabbbbababbaa : Panel := {r1aabababbabbbbababba with xr := r1aabababbabbbbababba.xl.mid r1aabababbabbbbababba.xr}
noncomputable def hg1aabababbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbaa : SqPack.T5.Cell19.CutGn.S6dfc8e9e79cc9253.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbaa = true := by rw [panel_eq (a := r1aabababbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S6dfc8e9e79cc9253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6dfc8e9e79cc9253.valid
theorem cents1aabababbabbbbababbaa : SqPack.T5.Cell19.CutGn.S6dfc8e9e79cc9253.fees.pass 15 5 (select hg1aabababbabbbbababbaa hw) (select vg1aabababbabbbbababbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbababbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbaa hg1aabababbabbbbababbaa vg1aabababbabbbbababbaa cents1aabababbabbbbababbaa
noncomputable def r1aabababbabbbbababbab : Panel := {r1aabababbabbbbababba with xl := r1aabababbabbbbababba.xl.mid r1aabababbabbbbababba.xr}
noncomputable def r1aabababbabbbbababbaba : Panel := {r1aabababbabbbbababbab with yr := r1aabababbabbbbababbab.yl.mid r1aabababbabbbbababbab.yr}
noncomputable def hg1aabababbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbaba : SqPack.T5.Cell19.CutGn.S599c05eaea99ed5a.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbaba = true := by rw [panel_eq (a := r1aabababbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S599c05eaea99ed5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S599c05eaea99ed5a.valid
theorem cents1aabababbabbbbababbaba : SqPack.T5.Cell19.CutGn.S599c05eaea99ed5a.fees.pass 15 5 (select hg1aabababbabbbbababbaba hw) (select vg1aabababbabbbbababbaba vw) = true := by decide +kernel
theorem g1aabababbabbbbababbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbaba hg1aabababbabbbbababbaba vg1aabababbabbbbababbaba cents1aabababbabbbbababbaba
noncomputable def r1aabababbabbbbababbabb : Panel := {r1aabababbabbbbababbab with yl := r1aabababbabbbbababbab.yl.mid r1aabababbabbbbababbab.yr}
noncomputable def r1aabababbabbbbababbabba : Panel := {r1aabababbabbbbababbabb with xr := r1aabababbabbbbababbabb.xl.mid r1aabababbabbbbababbabb.xr}
noncomputable def hg1aabababbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbabba : SqPack.T5.Cell19.CutGn.S847cb735a9ad4345.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbabba = true := by rw [panel_eq (a := r1aabababbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S847cb735a9ad4345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S847cb735a9ad4345.valid
theorem cents1aabababbabbbbababbabba : SqPack.T5.Cell19.CutGn.S847cb735a9ad4345.fees.pass 15 5 (select hg1aabababbabbbbababbabba hw) (select vg1aabababbabbbbababbabba vw) = true := by decide +kernel
theorem g1aabababbabbbbababbabba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbabba hg1aabababbabbbbababbabba vg1aabababbabbbbababbabba cents1aabababbabbbbababbabba
noncomputable def r1aabababbabbbbababbabbb : Panel := {r1aabababbabbbbababbabb with xl := r1aabababbabbbbababbabb.xl.mid r1aabababbabbbbababbabb.xr}
noncomputable def r1aabababbabbbbababbabbba : Panel := {r1aabababbabbbbababbabbb with yr := r1aabababbabbbbababbabbb.yl.mid r1aabababbabbbbababbabbb.yr}
noncomputable def r1aabababbabbbbababbabbbaa : Panel := {r1aabababbabbbbababbabbba with xr := r1aabababbabbbbababbabbba.xl.mid r1aabababbabbbbababbabbba.xr}
noncomputable def hg1aabababbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sc418fde0907ca959.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbabbbaa = true := by rw [panel_eq (a := r1aabababbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sc418fde0907ca959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc418fde0907ca959.valid
theorem cents1aabababbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sc418fde0907ca959.fees.pass 15 5 (select hg1aabababbabbbbababbabbbaa hw) (select vg1aabababbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbababbabbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbabbbaa hg1aabababbabbbbababbabbbaa vg1aabababbabbbbababbabbbaa cents1aabababbabbbbababbabbbaa
noncomputable def r1aabababbabbbbababbabbbab : Panel := {r1aabababbabbbbababbabbba with xl := r1aabababbabbbbababbabbba.xl.mid r1aabababbabbbbababbabbba.xr}
noncomputable def hg1aabababbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5011af729457af6c.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbabbbab = true := by rw [panel_eq (a := r1aabababbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S5011af729457af6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5011af729457af6c.valid
theorem cents1aabababbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S5011af729457af6c.fees.pass 15 5 (select hg1aabababbabbbbababbabbbab hw) (select vg1aabababbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aabababbabbbbababbabbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbabbbab hg1aabababbabbbbababbabbbab vg1aabababbabbbbababbabbbab cents1aabababbabbbbababbabbbab
theorem g1aabababbabbbbababbabbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbabbba := cutX (region := r1aabababbabbbbababbabbba) g1aabababbabbbbababbabbbaa g1aabababbabbbbababbabbbab
noncomputable def r1aabababbabbbbababbabbbb : Panel := {r1aabababbabbbbababbabbb with yl := r1aabababbabbbbababbabbb.yl.mid r1aabababbabbbbababbabbb.yr}
noncomputable def hg1aabababbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S6ec4f78903d02639.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbabbbb = true := by rw [panel_eq (a := r1aabababbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S6ec4f78903d02639.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ec4f78903d02639.valid
theorem cents1aabababbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S6ec4f78903d02639.fees.pass 15 5 (select hg1aabababbabbbbababbabbbb hw) (select vg1aabababbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aabababbabbbbababbabbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbabbbb hg1aabababbabbbbababbabbbb vg1aabababbabbbbababbabbbb cents1aabababbabbbbababbabbbb
theorem g1aabababbabbbbababbabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbabbb := cutY (region := r1aabababbabbbbababbabbb) g1aabababbabbbbababbabbba g1aabababbabbbbababbabbbb
theorem g1aabababbabbbbababbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbabb := cutX (region := r1aabababbabbbbababbabb) g1aabababbabbbbababbabba g1aabababbabbbbababbabbb
theorem g1aabababbabbbbababbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbab := cutY (region := r1aabababbabbbbababbab) g1aabababbabbbbababbaba g1aabababbabbbbababbabb
theorem g1aabababbabbbbababba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababba := cutX (region := r1aabababbabbbbababba) g1aabababbabbbbababbaa g1aabababbabbbbababbab
noncomputable def r1aabababbabbbbababbb : Panel := {r1aabababbabbbbababb with yl := r1aabababbabbbbababb.yl.mid r1aabababbabbbbababb.yr}
noncomputable def r1aabababbabbbbababbba : Panel := {r1aabababbabbbbababbb with xr := r1aabababbabbbbababbb.xl.mid r1aabababbabbbbababbb.xr}
noncomputable def hg1aabababbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbba : SqPack.T5.Cell19.CutGn.Sddb1c649f9a1e38a.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbba = true := by rw [panel_eq (a := r1aabababbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.Sddb1c649f9a1e38a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddb1c649f9a1e38a.valid
theorem cents1aabababbabbbbababbba : SqPack.T5.Cell19.CutGn.Sddb1c649f9a1e38a.fees.pass 15 5 (select hg1aabababbabbbbababbba hw) (select vg1aabababbabbbbababbba vw) = true := by decide +kernel
theorem g1aabababbabbbbababbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbba hg1aabababbabbbbababbba vg1aabababbabbbbababbba cents1aabababbabbbbababbba
noncomputable def r1aabababbabbbbababbbb : Panel := {r1aabababbabbbbababbb with xl := r1aabababbabbbbababbb.xl.mid r1aabababbabbbbababbb.xr}
noncomputable def r1aabababbabbbbababbbba : Panel := {r1aabababbabbbbababbbb with yr := r1aabababbabbbbababbbb.yl.mid r1aabababbabbbbababbbb.yr}
noncomputable def r1aabababbabbbbababbbbaa : Panel := {r1aabababbabbbbababbbba with xr := r1aabababbabbbbababbbba.xl.mid r1aabababbabbbbababbbba.xr}
noncomputable def hg1aabababbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd798c00e68cbe243.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbaa = true := by rw [panel_eq (a := r1aabababbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd798c00e68cbe243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd798c00e68cbe243.valid
theorem cents1aabababbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd798c00e68cbe243.fees.pass 15 5 (select hg1aabababbabbbbababbbbaa hw) (select vg1aabababbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbaa hg1aabababbabbbbababbbbaa vg1aabababbabbbbababbbbaa cents1aabababbabbbbababbbbaa
noncomputable def r1aabababbabbbbababbbbab : Panel := {r1aabababbabbbbababbbba with xl := r1aabababbabbbbababbbba.xl.mid r1aabababbabbbbababbbba.xr}
noncomputable def hg1aabababbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sa8b7ee6b154a94f1.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbab = true := by rw [panel_eq (a := r1aabababbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sa8b7ee6b154a94f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8b7ee6b154a94f1.valid
theorem cents1aabababbabbbbababbbbab : SqPack.T5.Cell19.CutGn.Sa8b7ee6b154a94f1.fees.pass 15 5 (select hg1aabababbabbbbababbbbab hw) (select vg1aabababbabbbbababbbbab vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbab hg1aabababbabbbbababbbbab vg1aabababbabbbbababbbbab cents1aabababbabbbbababbbbab
theorem g1aabababbabbbbababbbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbbba := cutX (region := r1aabababbabbbbababbbba) g1aabababbabbbbababbbbaa g1aabababbabbbbababbbbab
noncomputable def r1aabababbabbbbababbbbb : Panel := {r1aabababbabbbbababbbb with yl := r1aabababbabbbbababbbb.yl.mid r1aabababbabbbbababbbb.yr}
noncomputable def r1aabababbabbbbababbbbba : Panel := {r1aabababbabbbbababbbbb with xr := r1aabababbabbbbababbbbb.xl.mid r1aabababbabbbbababbbbb.xr}
noncomputable def r1aabababbabbbbababbbbbaa : Panel := {r1aabababbabbbbababbbbba with yr := r1aabababbabbbbababbbbba.yl.mid r1aabababbabbbbababbbbba.yr}
noncomputable def hg1aabababbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S93e44e5a924e8fdf.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbbaa = true := by rw [panel_eq (a := r1aabababbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S93e44e5a924e8fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93e44e5a924e8fdf.valid
theorem cents1aabababbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S93e44e5a924e8fdf.fees.pass 15 5 (select hg1aabababbabbbbababbbbbaa hw) (select vg1aabababbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbbaa hg1aabababbabbbbababbbbbaa vg1aabababbabbbbababbbbbaa cents1aabababbabbbbababbbbbaa
noncomputable def r1aabababbabbbbababbbbbab : Panel := {r1aabababbabbbbababbbbba with yl := r1aabababbabbbbababbbbba.yl.mid r1aabababbabbbbababbbbba.yr}
noncomputable def r1aabababbabbbbababbbbbaba : Panel := {r1aabababbabbbbababbbbbab with xr := r1aabababbabbbbababbbbbab.xl.mid r1aabababbabbbbababbbbbab.xr}
noncomputable def hg1aabababbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S0d81de6440bf55a8.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbbaba = true := by rw [panel_eq (a := r1aabababbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S0d81de6440bf55a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d81de6440bf55a8.valid
theorem cents1aabababbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S0d81de6440bf55a8.fees.pass 15 5 (select hg1aabababbabbbbababbbbbaba hw) (select vg1aabababbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbbaba hg1aabababbabbbbababbbbbaba vg1aabababbabbbbababbbbbaba cents1aabababbabbbbababbbbbaba
noncomputable def r1aabababbabbbbababbbbbabb : Panel := {r1aabababbabbbbababbbbbab with xl := r1aabababbabbbbababbbbbab.xl.mid r1aabababbabbbbababbbbbab.xr}
noncomputable def hg1aabababbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sef46785c61e47632.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbbabb = true := by rw [panel_eq (a := r1aabababbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sef46785c61e47632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef46785c61e47632.valid
theorem cents1aabababbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.Sef46785c61e47632.fees.pass 15 5 (select hg1aabababbabbbbababbbbbabb hw) (select vg1aabababbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbbabb hg1aabababbabbbbababbbbbabb vg1aabababbabbbbababbbbbabb cents1aabababbabbbbababbbbbabb
theorem g1aabababbabbbbababbbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbbbbab := cutX (region := r1aabababbabbbbababbbbbab) g1aabababbabbbbababbbbbaba g1aabababbabbbbababbbbbabb
theorem g1aabababbabbbbababbbbba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbbbba := cutY (region := r1aabababbabbbbababbbbba) g1aabababbabbbbababbbbbaa g1aabababbabbbbababbbbbab
noncomputable def r1aabababbabbbbababbbbbb : Panel := {r1aabababbabbbbababbbbb with xl := r1aabababbabbbbababbbbb.xl.mid r1aabababbabbbbababbbbb.xr}
noncomputable def hg1aabababbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S05e130467c686dcc.fees.valid (21/524288) (11/262144) r1aabababbabbbbababbbbbb = true := by rw [panel_eq (a := r1aabababbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S05e130467c686dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05e130467c686dcc.valid
theorem cents1aabababbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S05e130467c686dcc.fees.pass 15 5 (select hg1aabababbabbbbababbbbbb hw) (select vg1aabababbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aabababbabbbbababbbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbababbbbbb hg1aabababbabbbbababbbbbb vg1aabababbabbbbababbbbbb cents1aabababbabbbbababbbbbb
theorem g1aabababbabbbbababbbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbbbb := cutX (region := r1aabababbabbbbababbbbb) g1aabababbabbbbababbbbba g1aabababbabbbbababbbbbb
theorem g1aabababbabbbbababbbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbbb := cutY (region := r1aabababbabbbbababbbb) g1aabababbabbbbababbbba g1aabababbabbbbababbbbb
theorem g1aabababbabbbbababbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababbb := cutX (region := r1aabababbabbbbababbb) g1aabababbabbbbababbba g1aabababbabbbbababbbb
theorem g1aabababbabbbbababb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbababb := cutY (region := r1aabababbabbbbababb) g1aabababbabbbbababba g1aabababbabbbbababbb
theorem g1aabababbabbbbabab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabab := cutX (region := r1aabababbabbbbabab) g1aabababbabbbbababa g1aabababbabbbbababb
theorem g1aabababbabbbbaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbaba := cutY (region := r1aabababbabbbbaba) g1aabababbabbbbabaa g1aabababbabbbbabab
noncomputable def r1aabababbabbbbabb : Panel := {r1aabababbabbbbab with xl := r1aabababbabbbbab.xl.mid r1aabababbabbbbab.xr}
noncomputable def r1aabababbabbbbabba : Panel := {r1aabababbabbbbabb with yr := r1aabababbabbbbabb.yl.mid r1aabababbabbbbabb.yr}
noncomputable def r1aabababbabbbbabbaa : Panel := {r1aabababbabbbbabba with xr := r1aabababbabbbbabba.xl.mid r1aabababbabbbbabba.xr}
noncomputable def r1aabababbabbbbabbaaa : Panel := {r1aabababbabbbbabbaa with yr := r1aabababbabbbbabbaa.yl.mid r1aabababbabbbbabbaa.yr}
noncomputable def r1aabababbabbbbabbaaaa : Panel := {r1aabababbabbbbabbaaa with xr := r1aabababbabbbbabbaaa.xl.mid r1aabababbabbbbabbaaa.xr}
noncomputable def r1aabababbabbbbabbaaaaa : Panel := {r1aabababbabbbbabbaaaa with yr := r1aabababbabbbbabbaaaa.yl.mid r1aabababbabbbbabbaaaa.yr}
noncomputable def r1aabababbabbbbabbaaaaaa : Panel := {r1aabababbabbbbabbaaaaa with xr := r1aabababbabbbbabbaaaaa.xl.mid r1aabababbabbbbabbaaaaa.xr}
noncomputable def hg1aabababbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S5731b98412d4d771.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aabababbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S5731b98412d4d771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5731b98412d4d771.valid
theorem cents1aabababbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S5731b98412d4d771.fees.pass 15 5 (select hg1aabababbabbbbabbaaaaaa hw) (select vg1aabababbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaaaa hg1aabababbabbbbabbaaaaaa vg1aabababbabbbbabbaaaaaa cents1aabababbabbbbabbaaaaaa
noncomputable def r1aabababbabbbbabbaaaaab : Panel := {r1aabababbabbbbabbaaaaa with xl := r1aabababbabbbbabbaaaaa.xl.mid r1aabababbabbbbabbaaaaa.xr}
noncomputable def r1aabababbabbbbabbaaaaaba : Panel := {r1aabababbabbbbabbaaaaab with yr := r1aabababbabbbbabbaaaaab.yl.mid r1aabababbabbbbabbaaaaab.yr}
noncomputable def r1aabababbabbbbabbaaaaabaa : Panel := {r1aabababbabbbbabbaaaaaba with xr := r1aabababbabbbbabbaaaaaba.xl.mid r1aabababbabbbbabbaaaaaba.xr}
noncomputable def hg1aabababbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S09a8142fd72bbbe0.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aabababbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S09a8142fd72bbbe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09a8142fd72bbbe0.valid
theorem cents1aabababbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S09a8142fd72bbbe0.fees.pass 15 5 (select hg1aabababbabbbbabbaaaaabaa hw) (select vg1aabababbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaaabaa hg1aabababbabbbbabbaaaaabaa vg1aabababbabbbbabbaaaaabaa cents1aabababbabbbbabbaaaaabaa
noncomputable def r1aabababbabbbbabbaaaaabab : Panel := {r1aabababbabbbbabbaaaaaba with xl := r1aabababbabbbbabbaaaaaba.xl.mid r1aabababbabbbbabbaaaaaba.xr}
noncomputable def hg1aabababbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S1ee4fc94eba88321.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aabababbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S1ee4fc94eba88321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ee4fc94eba88321.valid
theorem cents1aabababbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S1ee4fc94eba88321.fees.pass 15 5 (select hg1aabababbabbbbabbaaaaabab hw) (select vg1aabababbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaaabab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaaabab hg1aabababbabbbbabbaaaaabab vg1aabababbabbbbabbaaaaabab cents1aabababbabbbbabbaaaaabab
theorem g1aabababbabbbbabbaaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaaba := cutX (region := r1aabababbabbbbabbaaaaaba) g1aabababbabbbbabbaaaaabaa g1aabababbabbbbabbaaaaabab
noncomputable def r1aabababbabbbbabbaaaaabb : Panel := {r1aabababbabbbbabbaaaaab with yl := r1aabababbabbbbabbaaaaab.yl.mid r1aabababbabbbbabbaaaaab.yr}
noncomputable def hg1aabababbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S83c422ca7231cc37.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aabababbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S83c422ca7231cc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83c422ca7231cc37.valid
theorem cents1aabababbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S83c422ca7231cc37.fees.pass 15 5 (select hg1aabababbabbbbabbaaaaabb hw) (select vg1aabababbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaaabb hg1aabababbabbbbabbaaaaabb vg1aabababbabbbbabbaaaaabb cents1aabababbabbbbabbaaaaabb
theorem g1aabababbabbbbabbaaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaab := cutY (region := r1aabababbabbbbabbaaaaab) g1aabababbabbbbabbaaaaaba g1aabababbabbbbabbaaaaabb
theorem g1aabababbabbbbabbaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaa := cutX (region := r1aabababbabbbbabbaaaaa) g1aabababbabbbbabbaaaaaa g1aabababbabbbbabbaaaaab
noncomputable def r1aabababbabbbbabbaaaab : Panel := {r1aabababbabbbbabbaaaa with yl := r1aabababbabbbbabbaaaa.yl.mid r1aabababbabbbbabbaaaa.yr}
noncomputable def r1aabababbabbbbabbaaaaba : Panel := {r1aabababbabbbbabbaaaab with xr := r1aabababbabbbbabbaaaab.xl.mid r1aabababbabbbbabbaaaab.xr}
noncomputable def hg1aabababbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S5193e28f761ef5e2.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaaba = true := by rw [panel_eq (a := r1aabababbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S5193e28f761ef5e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5193e28f761ef5e2.valid
theorem cents1aabababbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S5193e28f761ef5e2.fees.pass 15 5 (select hg1aabababbabbbbabbaaaaba hw) (select vg1aabababbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaaba hg1aabababbabbbbabbaaaaba vg1aabababbabbbbabbaaaaba cents1aabababbabbbbabbaaaaba
noncomputable def r1aabababbabbbbabbaaaabb : Panel := {r1aabababbabbbbabbaaaab with xl := r1aabababbabbbbabbaaaab.xl.mid r1aabababbabbbbabbaaaab.xr}
noncomputable def hg1aabababbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa72bb62b6b981588.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaaabb = true := by rw [panel_eq (a := r1aabababbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sa72bb62b6b981588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa72bb62b6b981588.valid
theorem cents1aabababbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sa72bb62b6b981588.fees.pass 15 5 (select hg1aabababbabbbbabbaaaabb hw) (select vg1aabababbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaaabb hg1aabababbabbbbabbaaaabb vg1aabababbabbbbabbaaaabb cents1aabababbabbbbabbaaaabb
theorem g1aabababbabbbbabbaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaab := cutX (region := r1aabababbabbbbabbaaaab) g1aabababbabbbbabbaaaaba g1aabababbabbbbabbaaaabb
theorem g1aabababbabbbbabbaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaaaa := cutY (region := r1aabababbabbbbabbaaaa) g1aabababbabbbbabbaaaaa g1aabababbabbbbabbaaaab
noncomputable def r1aabababbabbbbabbaaab : Panel := {r1aabababbabbbbabbaaa with xl := r1aabababbabbbbabbaaa.xl.mid r1aabababbabbbbabbaaa.xr}
noncomputable def hg1aabababbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S6d5ed509e552a7f9.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaaab = true := by rw [panel_eq (a := r1aabababbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S6d5ed509e552a7f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d5ed509e552a7f9.valid
theorem cents1aabababbabbbbabbaaab : SqPack.T5.Cell19.CutGn.S6d5ed509e552a7f9.fees.pass 15 5 (select hg1aabababbabbbbabbaaab hw) (select vg1aabababbabbbbabbaaab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaaab hg1aabababbabbbbabbaaab vg1aabababbabbbbabbaaab cents1aabababbabbbbabbaaab
theorem g1aabababbabbbbabbaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaaa := cutX (region := r1aabababbabbbbabbaaa) g1aabababbabbbbabbaaaa g1aabababbabbbbabbaaab
noncomputable def r1aabababbabbbbabbaab : Panel := {r1aabababbabbbbabbaa with yl := r1aabababbabbbbabbaa.yl.mid r1aabababbabbbbabbaa.yr}
noncomputable def r1aabababbabbbbabbaaba : Panel := {r1aabababbabbbbabbaab with xr := r1aabababbabbbbabbaab.xl.mid r1aabababbabbbbabbaab.xr}
noncomputable def r1aabababbabbbbabbaabaa : Panel := {r1aabababbabbbbabbaaba with yr := r1aabababbabbbbabbaaba.yl.mid r1aabababbabbbbabbaaba.yr}
noncomputable def r1aabababbabbbbabbaabaaa : Panel := {r1aabababbabbbbabbaabaa with xr := r1aabababbabbbbabbaabaa.xl.mid r1aabababbabbbbabbaabaa.xr}
noncomputable def r1aabababbabbbbabbaabaaaa : Panel := {r1aabababbabbbbabbaabaaa with yr := r1aabababbabbbbabbaabaaa.yl.mid r1aabababbabbbbabbaabaaa.yr}
noncomputable def r1aabababbabbbbabbaabaaaaa : Panel := {r1aabababbabbbbabbaabaaaa with xr := r1aabababbabbbbabbaabaaaa.xl.mid r1aabababbabbbbabbaabaaaa.xr}
noncomputable def hg1aabababbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S71b68af51f851f81.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aabababbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S71b68af51f851f81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71b68af51f851f81.valid
theorem cents1aabababbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S71b68af51f851f81.fees.pass 15 5 (select hg1aabababbabbbbabbaabaaaaa hw) (select vg1aabababbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaabaaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaabaaaaa hg1aabababbabbbbabbaabaaaaa vg1aabababbabbbbabbaabaaaaa cents1aabababbabbbbabbaabaaaaa
noncomputable def r1aabababbabbbbabbaabaaaab : Panel := {r1aabababbabbbbabbaabaaaa with xl := r1aabababbabbbbabbaabaaaa.xl.mid r1aabababbabbbbabbaabaaaa.xr}
noncomputable def hg1aabababbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4a386799aa3cddf5.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1aabababbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S4a386799aa3cddf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a386799aa3cddf5.valid
theorem cents1aabababbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S4a386799aa3cddf5.fees.pass 15 5 (select hg1aabababbabbbbabbaabaaaab hw) (select vg1aabababbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaabaaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaabaaaab hg1aabababbabbbbabbaabaaaab vg1aabababbabbbbabbaabaaaab cents1aabababbabbbbabbaabaaaab
theorem g1aabababbabbbbabbaabaaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaaaa := cutX (region := r1aabababbabbbbabbaabaaaa) g1aabababbabbbbabbaabaaaaa g1aabababbabbbbabbaabaaaab
noncomputable def r1aabababbabbbbabbaabaaab : Panel := {r1aabababbabbbbabbaabaaa with yl := r1aabababbabbbbabbaabaaa.yl.mid r1aabababbabbbbabbaabaaa.yr}
noncomputable def r1aabababbabbbbabbaabaaaba : Panel := {r1aabababbabbbbabbaabaaab with xr := r1aabababbabbbbabbaabaaab.xl.mid r1aabababbabbbbabbaabaaab.xr}
noncomputable def hg1aabababbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sfadc7c64f0be2ce5.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aabababbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sfadc7c64f0be2ce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfadc7c64f0be2ce5.valid
theorem cents1aabababbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sfadc7c64f0be2ce5.fees.pass 15 5 (select hg1aabababbabbbbabbaabaaaba hw) (select vg1aabababbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaabaaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaabaaaba hg1aabababbabbbbabbaabaaaba vg1aabababbabbbbabbaabaaaba cents1aabababbabbbbabbaabaaaba
noncomputable def r1aabababbabbbbabbaabaaabb : Panel := {r1aabababbabbbbabbaabaaab with xl := r1aabababbabbbbabbaabaaab.xl.mid r1aabababbabbbbabbaabaaab.xr}
noncomputable def hg1aabababbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S86ec550a439fdefa.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aabababbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S86ec550a439fdefa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86ec550a439fdefa.valid
theorem cents1aabababbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S86ec550a439fdefa.fees.pass 15 5 (select hg1aabababbabbbbabbaabaaabb hw) (select vg1aabababbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaabaaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaabaaabb hg1aabababbabbbbabbaabaaabb vg1aabababbabbbbabbaabaaabb cents1aabababbabbbbabbaabaaabb
theorem g1aabababbabbbbabbaabaaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaaab := cutX (region := r1aabababbabbbbabbaabaaab) g1aabababbabbbbabbaabaaaba g1aabababbabbbbabbaabaaabb
theorem g1aabababbabbbbabbaabaaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaaa := cutY (region := r1aabababbabbbbabbaabaaa) g1aabababbabbbbabbaabaaaa g1aabababbabbbbabbaabaaab
noncomputable def r1aabababbabbbbabbaabaab : Panel := {r1aabababbabbbbabbaabaa with xl := r1aabababbabbbbabbaabaa.xl.mid r1aabababbabbbbabbaabaa.xr}
noncomputable def hg1aabababbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Scfaa9024d1cf82f1.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaabaab = true := by rw [panel_eq (a := r1aabababbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.Scfaa9024d1cf82f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfaa9024d1cf82f1.valid
theorem cents1aabababbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.Scfaa9024d1cf82f1.fees.pass 15 5 (select hg1aabababbabbbbabbaabaab hw) (select vg1aabababbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaabaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaabaab hg1aabababbabbbbabbaabaab vg1aabababbabbbbabbaabaab cents1aabababbabbbbabbaabaab
theorem g1aabababbabbbbabbaabaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaabaa := cutX (region := r1aabababbabbbbabbaabaa) g1aabababbabbbbabbaabaaa g1aabababbabbbbabbaabaab
noncomputable def r1aabababbabbbbabbaabab : Panel := {r1aabababbabbbbabbaaba with yl := r1aabababbabbbbabbaaba.yl.mid r1aabababbabbbbabbaaba.yr}
noncomputable def hg1aabababbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S1d224db5029b0312.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaabab = true := by rw [panel_eq (a := r1aabababbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S1d224db5029b0312.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d224db5029b0312.valid
theorem cents1aabababbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S1d224db5029b0312.fees.pass 15 5 (select hg1aabababbabbbbabbaabab hw) (select vg1aabababbabbbbabbaabab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaabab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaabab hg1aabababbabbbbabbaabab vg1aabababbabbbbabbaabab cents1aabababbabbbbabbaabab
theorem g1aabababbabbbbabbaaba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaaba := cutY (region := r1aabababbabbbbabbaaba) g1aabababbabbbbabbaabaa g1aabababbabbbbabbaabab
noncomputable def r1aabababbabbbbabbaabb : Panel := {r1aabababbabbbbabbaab with xl := r1aabababbabbbbabbaab.xl.mid r1aabababbabbbbabbaab.xr}
noncomputable def hg1aabababbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S5924f926e2ac9bc2.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbaabb = true := by rw [panel_eq (a := r1aabababbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S5924f926e2ac9bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5924f926e2ac9bc2.valid
theorem cents1aabababbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S5924f926e2ac9bc2.fees.pass 15 5 (select hg1aabababbabbbbabbaabb hw) (select vg1aabababbabbbbabbaabb vw) = true := by decide +kernel
theorem g1aabababbabbbbabbaabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbaabb hg1aabababbabbbbabbaabb vg1aabababbabbbbabbaabb cents1aabababbabbbbabbaabb
theorem g1aabababbabbbbabbaab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaab := cutX (region := r1aabababbabbbbabbaab) g1aabababbabbbbabbaaba g1aabababbabbbbabbaabb
theorem g1aabababbabbbbabbaa : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbaa := cutY (region := r1aabababbabbbbabbaa) g1aabababbabbbbabbaaa g1aabababbabbbbabbaab
noncomputable def r1aabababbabbbbabbab : Panel := {r1aabababbabbbbabba with xl := r1aabababbabbbbabba.xl.mid r1aabababbabbbbabba.xr}
noncomputable def hg1aabababbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbab : SqPack.T5.Cell19.CutGn.S20fd30b603be4d0f.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbab = true := by rw [panel_eq (a := r1aabababbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.S20fd30b603be4d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S20fd30b603be4d0f.valid
theorem cents1aabababbabbbbabbab : SqPack.T5.Cell19.CutGn.S20fd30b603be4d0f.fees.pass 15 5 (select hg1aabababbabbbbabbab hw) (select vg1aabababbabbbbabbab vw) = true := by decide +kernel
theorem g1aabababbabbbbabbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbab hg1aabababbabbbbabbab vg1aabababbabbbbabbab cents1aabababbabbbbabbab
theorem g1aabababbabbbbabba : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabba := cutX (region := r1aabababbabbbbabba) g1aabababbabbbbabbaa g1aabababbabbbbabbab
noncomputable def r1aabababbabbbbabbb : Panel := {r1aabababbabbbbabb with yl := r1aabababbabbbbabb.yl.mid r1aabababbabbbbabb.yr}
noncomputable def hg1aabababbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabababbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabababbabbbbabbb : SqPack.T5.Cell19.CutGn.S783dbb99a614a34a.fees.valid (21/524288) (11/262144) r1aabababbabbbbabbb = true := by rw [panel_eq (a := r1aabababbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S783dbb99a614a34a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S783dbb99a614a34a.valid
theorem cents1aabababbabbbbabbb : SqPack.T5.Cell19.CutGn.S783dbb99a614a34a.fees.pass 15 5 (select hg1aabababbabbbbabbb hw) (select vg1aabababbabbbbabbb vw) = true := by decide +kernel
theorem g1aabababbabbbbabbb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabababbabbbbabbb hg1aabababbabbbbabbb vg1aabababbabbbbabbb cents1aabababbabbbbabbb
theorem g1aabababbabbbbabb : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbabb := cutY (region := r1aabababbabbbbabb) g1aabababbabbbbabba g1aabababbabbbbabbb
theorem g1aabababbabbbbab : At table 15 5 (21/524288) (11/262144) r1aabababbabbbbab := cutX (region := r1aabababbabbbbab) g1aabababbabbbbaba g1aabababbabbbbabb
#print axioms g1aabababbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
