import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn355
import SqPack.T5.Cell19.CutGn356
import SqPack.T5.Cell19.CutGn357
import SqPack.T5.Cell19.CutGn358
import SqPack.T5.Cell19.CutGn359
import SqPack.T5.Cell19.CutGn360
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
noncomputable def r1aaabbbababbbbab : Panel := {r1aaabbbababbbba with yl := r1aaabbbababbbba.yl.mid r1aaabbbababbbba.yr}
noncomputable def r1aaabbbababbbbaba : Panel := {r1aaabbbababbbbab with xr := r1aaabbbababbbbab.xl.mid r1aaabbbababbbbab.xr}
noncomputable def r1aaabbbababbbbabaa : Panel := {r1aaabbbababbbbaba with yr := r1aaabbbababbbbaba.yl.mid r1aaabbbababbbbaba.yr}
noncomputable def hg1aaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabaa : SqPack.T5.Cell19.CutGn.Sca351eaa36bc5126.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabaa = true := by rw [panel_eq (a := r1aaabbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sca351eaa36bc5126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca351eaa36bc5126.valid
theorem cents1aaabbbababbbbabaa : SqPack.T5.Cell19.CutGn.Sca351eaa36bc5126.fees.pass 15 5 (select hg1aaabbbababbbbabaa hw) (select vg1aaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabaa hg1aaabbbababbbbabaa vg1aaabbbababbbbabaa cents1aaabbbababbbbabaa
noncomputable def r1aaabbbababbbbabab : Panel := {r1aaabbbababbbbaba with yl := r1aaabbbababbbbaba.yl.mid r1aaabbbababbbbaba.yr}
noncomputable def r1aaabbbababbbbababa : Panel := {r1aaabbbababbbbabab with xr := r1aaabbbababbbbabab.xl.mid r1aaabbbababbbbabab.xr}
noncomputable def hg1aaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababa : SqPack.T5.Cell19.CutGn.S9a558ff8fab6e95f.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababa = true := by rw [panel_eq (a := r1aaabbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.S9a558ff8fab6e95f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a558ff8fab6e95f.valid
theorem cents1aaabbbababbbbababa : SqPack.T5.Cell19.CutGn.S9a558ff8fab6e95f.fees.pass 15 5 (select hg1aaabbbababbbbababa hw) (select vg1aaabbbababbbbababa vw) = true := by decide +kernel
theorem g1aaabbbababbbbababa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababa hg1aaabbbababbbbababa vg1aaabbbababbbbababa cents1aaabbbababbbbababa
noncomputable def r1aaabbbababbbbababb : Panel := {r1aaabbbababbbbabab with xl := r1aaabbbababbbbabab.xl.mid r1aaabbbababbbbabab.xr}
noncomputable def r1aaabbbababbbbababba : Panel := {r1aaabbbababbbbababb with yr := r1aaabbbababbbbababb.yl.mid r1aaabbbababbbbababb.yr}
noncomputable def r1aaabbbababbbbababbaa : Panel := {r1aaabbbababbbbababba with xr := r1aaabbbababbbbababba.xl.mid r1aaabbbababbbbababba.xr}
noncomputable def hg1aaabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S71c49f54eab91031.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbaa = true := by rw [panel_eq (a := r1aaabbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S71c49f54eab91031.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71c49f54eab91031.valid
theorem cents1aaabbbababbbbababbaa : SqPack.T5.Cell19.CutGn.S71c49f54eab91031.fees.pass 15 5 (select hg1aaabbbababbbbababbaa hw) (select vg1aaabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbaa hg1aaabbbababbbbababbaa vg1aaabbbababbbbababbaa cents1aaabbbababbbbababbaa
noncomputable def r1aaabbbababbbbababbab : Panel := {r1aaabbbababbbbababba with xl := r1aaabbbababbbbababba.xl.mid r1aaabbbababbbbababba.xr}
noncomputable def r1aaabbbababbbbababbaba : Panel := {r1aaabbbababbbbababbab with yr := r1aaabbbababbbbababbab.yl.mid r1aaabbbababbbbababbab.yr}
noncomputable def hg1aaabbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S4c8eac6b40ecec7d.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbaba = true := by rw [panel_eq (a := r1aaabbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S4c8eac6b40ecec7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c8eac6b40ecec7d.valid
theorem cents1aaabbbababbbbababbaba : SqPack.T5.Cell19.CutGn.S4c8eac6b40ecec7d.fees.pass 15 5 (select hg1aaabbbababbbbababbaba hw) (select vg1aaabbbababbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbaba hg1aaabbbababbbbababbaba vg1aaabbbababbbbababbaba cents1aaabbbababbbbababbaba
noncomputable def r1aaabbbababbbbababbabb : Panel := {r1aaabbbababbbbababbab with yl := r1aaabbbababbbbababbab.yl.mid r1aaabbbababbbbababbab.yr}
noncomputable def r1aaabbbababbbbababbabba : Panel := {r1aaabbbababbbbababbabb with xr := r1aaabbbababbbbababbabb.xl.mid r1aaabbbababbbbababbabb.xr}
noncomputable def hg1aaabbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbabba : SqPack.T5.Cell19.CutGn.Scc0030a2c217f6ee.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbabba = true := by rw [panel_eq (a := r1aaabbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.Scc0030a2c217f6ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc0030a2c217f6ee.valid
theorem cents1aaabbbababbbbababbabba : SqPack.T5.Cell19.CutGn.Scc0030a2c217f6ee.fees.pass 15 5 (select hg1aaabbbababbbbababbabba hw) (select vg1aaabbbababbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbabba hg1aaabbbababbbbababbabba vg1aaabbbababbbbababbabba cents1aaabbbababbbbababbabba
noncomputable def r1aaabbbababbbbababbabbb : Panel := {r1aaabbbababbbbababbabb with xl := r1aaabbbababbbbababbabb.xl.mid r1aaabbbababbbbababbabb.xr}
noncomputable def r1aaabbbababbbbababbabbba : Panel := {r1aaabbbababbbbababbabbb with yr := r1aaabbbababbbbababbabbb.yl.mid r1aaabbbababbbbababbabbb.yr}
noncomputable def r1aaabbbababbbbababbabbbaa : Panel := {r1aaabbbababbbbababbabbba with xr := r1aaabbbababbbbababbabbba.xl.mid r1aaabbbababbbbababbabbba.xr}
noncomputable def hg1aaabbbababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S1dca551e9c7e6e17.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbbababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.S1dca551e9c7e6e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dca551e9c7e6e17.valid
theorem cents1aaabbbababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.S1dca551e9c7e6e17.fees.pass 15 5 (select hg1aaabbbababbbbababbabbbaa hw) (select vg1aaabbbababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbabbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbabbbaa hg1aaabbbababbbbababbabbbaa vg1aaabbbababbbbababbabbbaa cents1aaabbbababbbbababbabbbaa
noncomputable def r1aaabbbababbbbababbabbbab : Panel := {r1aaabbbababbbbababbabbba with xl := r1aaabbbababbbbababbabbba.xl.mid r1aaabbbababbbbababbabbba.xr}
noncomputable def hg1aaabbbababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S6a1dc65c0e75fe00.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbbababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S6a1dc65c0e75fe00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6a1dc65c0e75fe00.valid
theorem cents1aaabbbababbbbababbabbbab : SqPack.T5.Cell19.CutGn.S6a1dc65c0e75fe00.fees.pass 15 5 (select hg1aaabbbababbbbababbabbbab hw) (select vg1aaabbbababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbabbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbabbbab hg1aaabbbababbbbababbabbbab vg1aaabbbababbbbababbabbbab cents1aaabbbababbbbababbabbbab
theorem g1aaabbbababbbbababbabbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbabbba := cutX (region := r1aaabbbababbbbababbabbba) g1aaabbbababbbbababbabbbaa g1aaabbbababbbbababbabbbab
noncomputable def r1aaabbbababbbbababbabbbb : Panel := {r1aaabbbababbbbababbabbb with yl := r1aaabbbababbbbababbabbb.yl.mid r1aaabbbababbbbababbabbb.yr}
noncomputable def hg1aaabbbababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sd9ea8bcef607fb1c.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbbababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sd9ea8bcef607fb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9ea8bcef607fb1c.valid
theorem cents1aaabbbababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sd9ea8bcef607fb1c.fees.pass 15 5 (select hg1aaabbbababbbbababbabbbb hw) (select vg1aaabbbababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbabbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbabbbb hg1aaabbbababbbbababbabbbb vg1aaabbbababbbbababbabbbb cents1aaabbbababbbbababbabbbb
theorem g1aaabbbababbbbababbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbabbb := cutY (region := r1aaabbbababbbbababbabbb) g1aaabbbababbbbababbabbba g1aaabbbababbbbababbabbbb
theorem g1aaabbbababbbbababbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbabb := cutX (region := r1aaabbbababbbbababbabb) g1aaabbbababbbbababbabba g1aaabbbababbbbababbabbb
theorem g1aaabbbababbbbababbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbab := cutY (region := r1aaabbbababbbbababbab) g1aaabbbababbbbababbaba g1aaabbbababbbbababbabb
theorem g1aaabbbababbbbababba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababba := cutX (region := r1aaabbbababbbbababba) g1aaabbbababbbbababbaa g1aaabbbababbbbababbab
noncomputable def r1aaabbbababbbbababbb : Panel := {r1aaabbbababbbbababb with yl := r1aaabbbababbbbababb.yl.mid r1aaabbbababbbbababb.yr}
noncomputable def r1aaabbbababbbbababbba : Panel := {r1aaabbbababbbbababbb with xr := r1aaabbbababbbbababbb.xl.mid r1aaabbbababbbbababbb.xr}
noncomputable def hg1aaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbba : List (List ℕ) := [[3,2,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbba : SqPack.T5.Cell19.CutGn.S7867922887a63b10.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbba = true := by rw [panel_eq (a := r1aaabbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S7867922887a63b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7867922887a63b10.valid
theorem cents1aaabbbababbbbababbba : SqPack.T5.Cell19.CutGn.S7867922887a63b10.fees.pass 15 5 (select hg1aaabbbababbbbababbba hw) (select vg1aaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbba hg1aaabbbababbbbababbba vg1aaabbbababbbbababbba cents1aaabbbababbbbababbba
noncomputable def r1aaabbbababbbbababbbb : Panel := {r1aaabbbababbbbababbb with xl := r1aaabbbababbbbababbb.xl.mid r1aaabbbababbbbababbb.xr}
noncomputable def r1aaabbbababbbbababbbba : Panel := {r1aaabbbababbbbababbbb with yr := r1aaabbbababbbbababbbb.yl.mid r1aaabbbababbbbababbbb.yr}
noncomputable def r1aaabbbababbbbababbbbaa : Panel := {r1aaabbbababbbbababbbba with xr := r1aaabbbababbbbababbbba.xl.mid r1aaabbbababbbbababbbba.xr}
noncomputable def hg1aaabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf30a4d23aa3cf630.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sf30a4d23aa3cf630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf30a4d23aa3cf630.valid
theorem cents1aaabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sf30a4d23aa3cf630.fees.pass 15 5 (select hg1aaabbbababbbbababbbbaa hw) (select vg1aaabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbaa hg1aaabbbababbbbababbbbaa vg1aaabbbababbbbababbbbaa cents1aaabbbababbbbababbbbaa
noncomputable def r1aaabbbababbbbababbbbab : Panel := {r1aaabbbababbbbababbbba with xl := r1aaabbbababbbbababbbba.xl.mid r1aaabbbababbbbababbbba.xr}
noncomputable def hg1aaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S791682dd8fba6c87.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbab = true := by rw [panel_eq (a := r1aaabbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S791682dd8fba6c87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S791682dd8fba6c87.valid
theorem cents1aaabbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.S791682dd8fba6c87.fees.pass 15 5 (select hg1aaabbbababbbbababbbbab hw) (select vg1aaabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbab hg1aaabbbababbbbababbbbab vg1aaabbbababbbbababbbbab cents1aaabbbababbbbababbbbab
theorem g1aaabbbababbbbababbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbbba := cutX (region := r1aaabbbababbbbababbbba) g1aaabbbababbbbababbbbaa g1aaabbbababbbbababbbbab
noncomputable def r1aaabbbababbbbababbbbb : Panel := {r1aaabbbababbbbababbbb with yl := r1aaabbbababbbbababbbb.yl.mid r1aaabbbababbbbababbbb.yr}
noncomputable def r1aaabbbababbbbababbbbba : Panel := {r1aaabbbababbbbababbbbb with xr := r1aaabbbababbbbababbbbb.xl.mid r1aaabbbababbbbababbbbb.xr}
noncomputable def r1aaabbbababbbbababbbbbaa : Panel := {r1aaabbbababbbbababbbbba with yr := r1aaabbbababbbbababbbbba.yl.mid r1aaabbbababbbbababbbbba.yr}
noncomputable def hg1aaabbbababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbbaa : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S3446b423b34f1d7f.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbbababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.S3446b423b34f1d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3446b423b34f1d7f.valid
theorem cents1aaabbbababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.S3446b423b34f1d7f.fees.pass 15 5 (select hg1aaabbbababbbbababbbbbaa hw) (select vg1aaabbbababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbbaa hg1aaabbbababbbbababbbbbaa vg1aaabbbababbbbababbbbbaa cents1aaabbbababbbbababbbbbaa
noncomputable def r1aaabbbababbbbababbbbbab : Panel := {r1aaabbbababbbbababbbbba with yl := r1aaabbbababbbbababbbbba.yl.mid r1aaabbbababbbbababbbbba.yr}
noncomputable def r1aaabbbababbbbababbbbbaba : Panel := {r1aaabbbababbbbababbbbbab with xr := r1aaabbbababbbbababbbbbab.xl.mid r1aaabbbababbbbababbbbbab.xr}
noncomputable def hg1aaabbbababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S1dd0ca2c7ff87b7e.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbbababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S1dd0ca2c7ff87b7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dd0ca2c7ff87b7e.valid
theorem cents1aaabbbababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S1dd0ca2c7ff87b7e.fees.pass 15 5 (select hg1aaabbbababbbbababbbbbaba hw) (select vg1aaabbbababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbbaba hg1aaabbbababbbbababbbbbaba vg1aaabbbababbbbababbbbbaba cents1aaabbbababbbbababbbbbaba
noncomputable def r1aaabbbababbbbababbbbbabb : Panel := {r1aaabbbababbbbababbbbbab with xl := r1aaabbbababbbbababbbbbab.xl.mid r1aaabbbababbbbababbbbbab.xr}
noncomputable def hg1aaabbbababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S1213e0b6207a7b1d.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbbababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S1213e0b6207a7b1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1213e0b6207a7b1d.valid
theorem cents1aaabbbababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S1213e0b6207a7b1d.fees.pass 15 5 (select hg1aaabbbababbbbababbbbbabb hw) (select vg1aaabbbababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbbabb hg1aaabbbababbbbababbbbbabb vg1aaabbbababbbbababbbbbabb cents1aaabbbababbbbababbbbbabb
theorem g1aaabbbababbbbababbbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbbab := cutX (region := r1aaabbbababbbbababbbbbab) g1aaabbbababbbbababbbbbaba g1aaabbbababbbbababbbbbabb
theorem g1aaabbbababbbbababbbbba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbba := cutY (region := r1aaabbbababbbbababbbbba) g1aaabbbababbbbababbbbbaa g1aaabbbababbbbababbbbbab
noncomputable def r1aaabbbababbbbababbbbbb : Panel := {r1aaabbbababbbbababbbbb with xl := r1aaabbbababbbbababbbbb.xl.mid r1aaabbbababbbbababbbbb.xr}
noncomputable def hg1aaabbbababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sdff6251c86a05145.fees.valid (7/262144) (15/524288) r1aaabbbababbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbbababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdff6251c86a05145.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdff6251c86a05145.valid
theorem cents1aaabbbababbbbababbbbbb : SqPack.T5.Cell19.CutGn.Sdff6251c86a05145.fees.pass 15 5 (select hg1aaabbbababbbbababbbbbb hw) (select vg1aaabbbababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbababbbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbababbbbbb hg1aaabbbababbbbababbbbbb vg1aaabbbababbbbababbbbbb cents1aaabbbababbbbababbbbbb
theorem g1aaabbbababbbbababbbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbbbb := cutX (region := r1aaabbbababbbbababbbbb) g1aaabbbababbbbababbbbba g1aaabbbababbbbababbbbbb
theorem g1aaabbbababbbbababbbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbbb := cutY (region := r1aaabbbababbbbababbbb) g1aaabbbababbbbababbbba g1aaabbbababbbbababbbbb
theorem g1aaabbbababbbbababbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababbb := cutX (region := r1aaabbbababbbbababbb) g1aaabbbababbbbababbba g1aaabbbababbbbababbbb
theorem g1aaabbbababbbbababb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbababb := cutY (region := r1aaabbbababbbbababb) g1aaabbbababbbbababba g1aaabbbababbbbababbb
theorem g1aaabbbababbbbabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabab := cutX (region := r1aaabbbababbbbabab) g1aaabbbababbbbababa g1aaabbbababbbbababb
theorem g1aaabbbababbbbaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbaba := cutY (region := r1aaabbbababbbbaba) g1aaabbbababbbbabaa g1aaabbbababbbbabab
noncomputable def r1aaabbbababbbbabb : Panel := {r1aaabbbababbbbab with xl := r1aaabbbababbbbab.xl.mid r1aaabbbababbbbab.xr}
noncomputable def r1aaabbbababbbbabba : Panel := {r1aaabbbababbbbabb with yr := r1aaabbbababbbbabb.yl.mid r1aaabbbababbbbabb.yr}
noncomputable def r1aaabbbababbbbabbaa : Panel := {r1aaabbbababbbbabba with xr := r1aaabbbababbbbabba.xl.mid r1aaabbbababbbbabba.xr}
noncomputable def r1aaabbbababbbbabbaaa : Panel := {r1aaabbbababbbbabbaa with yr := r1aaabbbababbbbabbaa.yl.mid r1aaabbbababbbbabbaa.yr}
noncomputable def r1aaabbbababbbbabbaaaa : Panel := {r1aaabbbababbbbabbaaa with xr := r1aaabbbababbbbabbaaa.xl.mid r1aaabbbababbbbabbaaa.xr}
noncomputable def r1aaabbbababbbbabbaaaaa : Panel := {r1aaabbbababbbbabbaaaa with yr := r1aaabbbababbbbabbaaaa.yl.mid r1aaabbbababbbbabbaaaa.yr}
noncomputable def r1aaabbbababbbbabbaaaaaa : Panel := {r1aaabbbababbbbabbaaaaa with xr := r1aaabbbababbbbabbaaaaa.xl.mid r1aaabbbababbbbabbaaaaa.xr}
noncomputable def hg1aaabbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sbd9c4214cf163496.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbd9c4214cf163496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd9c4214cf163496.valid
theorem cents1aaabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sbd9c4214cf163496.fees.pass 15 5 (select hg1aaabbbababbbbabbaaaaaa hw) (select vg1aaabbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaaaa hg1aaabbbababbbbabbaaaaaa vg1aaabbbababbbbabbaaaaaa cents1aaabbbababbbbabbaaaaaa
noncomputable def r1aaabbbababbbbabbaaaaab : Panel := {r1aaabbbababbbbabbaaaaa with xl := r1aaabbbababbbbabbaaaaa.xl.mid r1aaabbbababbbbabbaaaaa.xr}
noncomputable def r1aaabbbababbbbabbaaaaaba : Panel := {r1aaabbbababbbbabbaaaaab with yr := r1aaabbbababbbbabbaaaaab.yl.mid r1aaabbbababbbbabbaaaaab.yr}
noncomputable def r1aaabbbababbbbabbaaaaabaa : Panel := {r1aaabbbababbbbabbaaaaaba with xr := r1aaabbbababbbbabbaaaaaba.xl.mid r1aaabbbababbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sf10f2aada2f1c8c2.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbbababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf10f2aada2f1c8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf10f2aada2f1c8c2.valid
theorem cents1aaabbbababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sf10f2aada2f1c8c2.fees.pass 15 5 (select hg1aaabbbababbbbabbaaaaabaa hw) (select vg1aaabbbababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaaabaa hg1aaabbbababbbbabbaaaaabaa vg1aaabbbababbbbabbaaaaabaa cents1aaabbbababbbbabbaaaaabaa
noncomputable def r1aaabbbababbbbabbaaaaabab : Panel := {r1aaabbbababbbbabbaaaaaba with xl := r1aaabbbababbbbabbaaaaaba.xl.mid r1aaabbbababbbbabbaaaaaba.xr}
noncomputable def hg1aaabbbababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sc1ef9acb8244319f.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbbababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc1ef9acb8244319f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc1ef9acb8244319f.valid
theorem cents1aaabbbababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Sc1ef9acb8244319f.fees.pass 15 5 (select hg1aaabbbababbbbabbaaaaabab hw) (select vg1aaabbbababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaaabab hg1aaabbbababbbbabbaaaaabab vg1aaabbbababbbbabbaaaaabab cents1aaabbbababbbbabbaaaaabab
theorem g1aaabbbababbbbabbaaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaaba := cutX (region := r1aaabbbababbbbabbaaaaaba) g1aaabbbababbbbabbaaaaabaa g1aaabbbababbbbabbaaaaabab
noncomputable def r1aaabbbababbbbabbaaaaabb : Panel := {r1aaabbbababbbbabbaaaaab with yl := r1aaabbbababbbbabbaaaaab.yl.mid r1aaabbbababbbbabbaaaaab.yr}
noncomputable def hg1aaabbbababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S2a0896d7e05ca6ba.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbbababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S2a0896d7e05ca6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a0896d7e05ca6ba.valid
theorem cents1aaabbbababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S2a0896d7e05ca6ba.fees.pass 15 5 (select hg1aaabbbababbbbabbaaaaabb hw) (select vg1aaabbbababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaaabb hg1aaabbbababbbbabbaaaaabb vg1aaabbbababbbbabbaaaaabb cents1aaabbbababbbbabbaaaaabb
theorem g1aaabbbababbbbabbaaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaab := cutY (region := r1aaabbbababbbbabbaaaaab) g1aaabbbababbbbabbaaaaaba g1aaabbbababbbbabbaaaaabb
theorem g1aaabbbababbbbabbaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaa := cutX (region := r1aaabbbababbbbabbaaaaa) g1aaabbbababbbbabbaaaaaa g1aaabbbababbbbabbaaaaab
noncomputable def r1aaabbbababbbbabbaaaab : Panel := {r1aaabbbababbbbabbaaaa with yl := r1aaabbbababbbbabbaaaa.yl.mid r1aaabbbababbbbabbaaaa.yr}
noncomputable def r1aaabbbababbbbabbaaaaba : Panel := {r1aaabbbababbbbabbaaaab with xr := r1aaabbbababbbbabbaaaab.xl.mid r1aaabbbababbbbabbaaaab.xr}
noncomputable def hg1aaabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb63c7bf1f9b8b122.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sb63c7bf1f9b8b122.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb63c7bf1f9b8b122.valid
theorem cents1aaabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Sb63c7bf1f9b8b122.fees.pass 15 5 (select hg1aaabbbababbbbabbaaaaba hw) (select vg1aaabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaaba hg1aaabbbababbbbabbaaaaba vg1aaabbbababbbbabbaaaaba cents1aaabbbababbbbabbaaaaba
noncomputable def r1aaabbbababbbbabbaaaabb : Panel := {r1aaabbbababbbbabbaaaab with xl := r1aaabbbababbbbabbaaaab.xl.mid r1aaabbbababbbbabbaaaab.xr}
noncomputable def hg1aaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S122285af1c9e676d.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S122285af1c9e676d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S122285af1c9e676d.valid
theorem cents1aaabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S122285af1c9e676d.fees.pass 15 5 (select hg1aaabbbababbbbabbaaaabb hw) (select vg1aaabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaaabb hg1aaabbbababbbbabbaaaabb vg1aaabbbababbbbabbaaaabb cents1aaabbbababbbbabbaaaabb
theorem g1aaabbbababbbbabbaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaab := cutX (region := r1aaabbbababbbbabbaaaab) g1aaabbbababbbbabbaaaaba g1aaabbbababbbbabbaaaabb
theorem g1aaabbbababbbbabbaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaaa := cutY (region := r1aaabbbababbbbabbaaaa) g1aaabbbababbbbabbaaaaa g1aaabbbababbbbabbaaaab
noncomputable def r1aaabbbababbbbabbaaab : Panel := {r1aaabbbababbbbabbaaa with xl := r1aaabbbababbbbabbaaa.xl.mid r1aaabbbababbbbabbaaa.xr}
noncomputable def hg1aaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc190d68a42390f63.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaaab = true := by rw [panel_eq (a := r1aaabbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sc190d68a42390f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc190d68a42390f63.valid
theorem cents1aaabbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sc190d68a42390f63.fees.pass 15 5 (select hg1aaabbbababbbbabbaaab hw) (select vg1aaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaaab hg1aaabbbababbbbabbaaab vg1aaabbbababbbbabbaaab cents1aaabbbababbbbabbaaab
theorem g1aaabbbababbbbabbaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaa := cutX (region := r1aaabbbababbbbabbaaa) g1aaabbbababbbbabbaaaa g1aaabbbababbbbabbaaab
noncomputable def r1aaabbbababbbbabbaab : Panel := {r1aaabbbababbbbabbaa with yl := r1aaabbbababbbbabbaa.yl.mid r1aaabbbababbbbabbaa.yr}
noncomputable def r1aaabbbababbbbabbaaba : Panel := {r1aaabbbababbbbabbaab with xr := r1aaabbbababbbbabbaab.xl.mid r1aaabbbababbbbabbaab.xr}
noncomputable def r1aaabbbababbbbabbaabaa : Panel := {r1aaabbbababbbbabbaaba with yr := r1aaabbbababbbbabbaaba.yl.mid r1aaabbbababbbbabbaaba.yr}
noncomputable def r1aaabbbababbbbabbaabaaa : Panel := {r1aaabbbababbbbabbaabaa with xr := r1aaabbbababbbbabbaabaa.xl.mid r1aaabbbababbbbabbaabaa.xr}
noncomputable def r1aaabbbababbbbabbaabaaaa : Panel := {r1aaabbbababbbbabbaabaaa with yr := r1aaabbbababbbbabbaabaaa.yl.mid r1aaabbbababbbbabbaabaaa.yr}
noncomputable def r1aaabbbababbbbabbaabaaaaa : Panel := {r1aaabbbababbbbabbaabaaaa with xr := r1aaabbbababbbbabbaabaaaa.xl.mid r1aaabbbababbbbabbaabaaaa.xr}
noncomputable def hg1aaabbbababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S5f4e6d32a0a70e93.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaabbbababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S5f4e6d32a0a70e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f4e6d32a0a70e93.valid
theorem cents1aaabbbababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S5f4e6d32a0a70e93.fees.pass 15 5 (select hg1aaabbbababbbbabbaabaaaaa hw) (select vg1aaabbbababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaabaaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaabaaaaa hg1aaabbbababbbbabbaabaaaaa vg1aaabbbababbbbabbaabaaaaa cents1aaabbbababbbbabbaabaaaaa
noncomputable def r1aaabbbababbbbabbaabaaaab : Panel := {r1aaabbbababbbbabbaabaaaa with xl := r1aaabbbababbbbabbaabaaaa.xl.mid r1aaabbbababbbbabbaabaaaa.xr}
noncomputable def hg1aaabbbababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S98c3113831af5d1e.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaabbbababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S98c3113831af5d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98c3113831af5d1e.valid
theorem cents1aaabbbababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S98c3113831af5d1e.fees.pass 15 5 (select hg1aaabbbababbbbabbaabaaaab hw) (select vg1aaabbbababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaabaaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaabaaaab hg1aaabbbababbbbabbaabaaaab vg1aaabbbababbbbabbaabaaaab cents1aaabbbababbbbabbaabaaaab
theorem g1aaabbbababbbbabbaabaaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaaaa := cutX (region := r1aaabbbababbbbabbaabaaaa) g1aaabbbababbbbabbaabaaaaa g1aaabbbababbbbabbaabaaaab
noncomputable def r1aaabbbababbbbabbaabaaab : Panel := {r1aaabbbababbbbabbaabaaa with yl := r1aaabbbababbbbabbaabaaa.yl.mid r1aaabbbababbbbabbaabaaa.yr}
noncomputable def r1aaabbbababbbbabbaabaaaba : Panel := {r1aaabbbababbbbabbaabaaab with xr := r1aaabbbababbbbabbaabaaab.xl.mid r1aaabbbababbbbabbaabaaab.xr}
noncomputable def hg1aaabbbababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sdf77e10920f75ead.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbbababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sdf77e10920f75ead.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf77e10920f75ead.valid
theorem cents1aaabbbababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Sdf77e10920f75ead.fees.pass 15 5 (select hg1aaabbbababbbbabbaabaaaba hw) (select vg1aaabbbababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaabaaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaabaaaba hg1aaabbbababbbbabbaabaaaba vg1aaabbbababbbbabbaabaaaba cents1aaabbbababbbbabbaabaaaba
noncomputable def r1aaabbbababbbbabbaabaaabb : Panel := {r1aaabbbababbbbabbaabaaab with xl := r1aaabbbababbbbabbaabaaab.xl.mid r1aaabbbababbbbabbaabaaab.xr}
noncomputable def hg1aaabbbababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sdd3dde9d37783469.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbbababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sdd3dde9d37783469.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd3dde9d37783469.valid
theorem cents1aaabbbababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.Sdd3dde9d37783469.fees.pass 15 5 (select hg1aaabbbababbbbabbaabaaabb hw) (select vg1aaabbbababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaabaaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaabaaabb hg1aaabbbababbbbabbaabaaabb vg1aaabbbababbbbabbaabaaabb cents1aaabbbababbbbabbaabaaabb
theorem g1aaabbbababbbbabbaabaaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaaab := cutX (region := r1aaabbbababbbbabbaabaaab) g1aaabbbababbbbabbaabaaaba g1aaabbbababbbbabbaabaaabb
theorem g1aaabbbababbbbabbaabaaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaaa := cutY (region := r1aaabbbababbbbabbaabaaa) g1aaabbbababbbbabbaabaaaa g1aaabbbababbbbabbaabaaab
noncomputable def r1aaabbbababbbbabbaabaab : Panel := {r1aaabbbababbbbabbaabaa with xl := r1aaabbbababbbbabbaabaa.xl.mid r1aaabbbababbbbabbaabaa.xr}
noncomputable def hg1aaabbbababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S8e63f2478e787e50.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbbababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S8e63f2478e787e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8e63f2478e787e50.valid
theorem cents1aaabbbababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S8e63f2478e787e50.fees.pass 15 5 (select hg1aaabbbababbbbabbaabaab hw) (select vg1aaabbbababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaabaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaabaab hg1aaabbbababbbbabbaabaab vg1aaabbbababbbbabbaabaab cents1aaabbbababbbbabbaabaab
theorem g1aaabbbababbbbabbaabaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabaa := cutX (region := r1aaabbbababbbbabbaabaa) g1aaabbbababbbbabbaabaaa g1aaabbbababbbbabbaabaab
noncomputable def r1aaabbbababbbbabbaabab : Panel := {r1aaabbbababbbbabbaaba with yl := r1aaabbbababbbbabbaaba.yl.mid r1aaabbbababbbbabbaaba.yr}
noncomputable def hg1aaabbbababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S28fa78454e178c8a.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaabab = true := by rw [panel_eq (a := r1aaabbbababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S28fa78454e178c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S28fa78454e178c8a.valid
theorem cents1aaabbbababbbbabbaabab : SqPack.T5.Cell19.CutGn.S28fa78454e178c8a.fees.pass 15 5 (select hg1aaabbbababbbbabbaabab hw) (select vg1aaabbbababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaabab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaabab hg1aaabbbababbbbabbaabab vg1aaabbbababbbbabbaabab cents1aaabbbababbbbabbaabab
theorem g1aaabbbababbbbabbaaba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaaba := cutY (region := r1aaabbbababbbbabbaaba) g1aaabbbababbbbabbaabaa g1aaabbbababbbbabbaabab
noncomputable def r1aaabbbababbbbabbaabb : Panel := {r1aaabbbababbbbabbaab with xl := r1aaabbbababbbbabbaab.xl.mid r1aaabbbababbbbabbaab.xr}
noncomputable def hg1aaabbbababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S7ecc47685c766fd8.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbaabb = true := by rw [panel_eq (a := r1aaabbbababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S7ecc47685c766fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ecc47685c766fd8.valid
theorem cents1aaabbbababbbbabbaabb : SqPack.T5.Cell19.CutGn.S7ecc47685c766fd8.fees.pass 15 5 (select hg1aaabbbababbbbabbaabb hw) (select vg1aaabbbababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbaabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbaabb hg1aaabbbababbbbabbaabb vg1aaabbbababbbbabbaabb cents1aaabbbababbbbabbaabb
theorem g1aaabbbababbbbabbaab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaab := cutX (region := r1aaabbbababbbbabbaab) g1aaabbbababbbbabbaaba g1aaabbbababbbbabbaabb
theorem g1aaabbbababbbbabbaa : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbaa := cutY (region := r1aaabbbababbbbabbaa) g1aaabbbababbbbabbaaa g1aaabbbababbbbabbaab
noncomputable def r1aaabbbababbbbabbab : Panel := {r1aaabbbababbbbabba with xl := r1aaabbbababbbbabba.xl.mid r1aaabbbababbbbabba.xr}
noncomputable def hg1aaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbab : SqPack.T5.Cell19.CutGn.Se74b99d6a4d8b7be.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbab = true := by rw [panel_eq (a := r1aaabbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Se74b99d6a4d8b7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se74b99d6a4d8b7be.valid
theorem cents1aaabbbababbbbabbab : SqPack.T5.Cell19.CutGn.Se74b99d6a4d8b7be.fees.pass 15 5 (select hg1aaabbbababbbbabbab hw) (select vg1aaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbab hg1aaabbbababbbbabbab vg1aaabbbababbbbabbab cents1aaabbbababbbbabbab
theorem g1aaabbbababbbbabba : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabba := cutX (region := r1aaabbbababbbbabba) g1aaabbbababbbbabbaa g1aaabbbababbbbabbab
noncomputable def r1aaabbbababbbbabbb : Panel := {r1aaabbbababbbbabb with yl := r1aaabbbababbbbabb.yl.mid r1aaabbbababbbbabb.yr}
noncomputable def hg1aaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbbababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbbababbbbabbb : SqPack.T5.Cell19.CutGn.S999f32b7011cb2a1.fees.valid (7/262144) (15/524288) r1aaabbbababbbbabbb = true := by rw [panel_eq (a := r1aaabbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S999f32b7011cb2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S999f32b7011cb2a1.valid
theorem cents1aaabbbababbbbabbb : SqPack.T5.Cell19.CutGn.S999f32b7011cb2a1.fees.pass 15 5 (select hg1aaabbbababbbbabbb hw) (select vg1aaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1aaabbbababbbbabbb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbbababbbbabbb hg1aaabbbababbbbabbb vg1aaabbbababbbbabbb cents1aaabbbababbbbabbb
theorem g1aaabbbababbbbabb : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbabb := cutY (region := r1aaabbbababbbbabb) g1aaabbbababbbbabba g1aaabbbababbbbabbb
theorem g1aaabbbababbbbab : At table 15 5 (7/262144) (15/524288) r1aaabbbababbbbab := cutX (region := r1aaabbbababbbbab) g1aaabbbababbbbaba g1aaabbbababbbbabb
#print axioms g1aaabbbababbbbab
end SqPack.T5.Cell19.Cut15N5B0
