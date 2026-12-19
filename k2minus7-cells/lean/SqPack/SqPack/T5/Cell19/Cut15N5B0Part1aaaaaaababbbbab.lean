import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn10
import SqPack.T5.Cell19.CutGn11
import SqPack.T5.Cell19.CutGn12
import SqPack.T5.Cell19.CutGn7
import SqPack.T5.Cell19.CutGn8
import SqPack.T5.Cell19.CutGn9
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
noncomputable def r1aaaaaaababbbbab : Panel := {r1aaaaaaababbbba with yl := r1aaaaaaababbbba.yl.mid r1aaaaaaababbbba.yr}
noncomputable def r1aaaaaaababbbbaba : Panel := {r1aaaaaaababbbbab with xr := r1aaaaaaababbbbab.xl.mid r1aaaaaaababbbbab.xr}
noncomputable def r1aaaaaaababbbbabaa : Panel := {r1aaaaaaababbbbaba with yr := r1aaaaaaababbbbaba.yl.mid r1aaaaaaababbbbaba.yr}
noncomputable def hg1aaaaaaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabaa : SqPack.T5.Cell19.CutGn.Sc56f3176d3900c99.fees.valid 0 (1/524288) r1aaaaaaababbbbabaa = true := by rw [panel_eq (a := r1aaaaaaababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc56f3176d3900c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc56f3176d3900c99.valid
theorem cents1aaaaaaababbbbabaa : SqPack.T5.Cell19.CutGn.Sc56f3176d3900c99.fees.pass 15 5 (select hg1aaaaaaababbbbabaa hw) (select vg1aaaaaaababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabaa hg1aaaaaaababbbbabaa vg1aaaaaaababbbbabaa cents1aaaaaaababbbbabaa
noncomputable def r1aaaaaaababbbbabab : Panel := {r1aaaaaaababbbbaba with yl := r1aaaaaaababbbbaba.yl.mid r1aaaaaaababbbbaba.yr}
noncomputable def r1aaaaaaababbbbababa : Panel := {r1aaaaaaababbbbabab with xr := r1aaaaaaababbbbabab.xl.mid r1aaaaaaababbbbabab.xr}
noncomputable def hg1aaaaaaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababa : SqPack.T5.Cell19.CutGn.S3a3dadf47fbc7be3.fees.valid 0 (1/524288) r1aaaaaaababbbbababa = true := by rw [panel_eq (a := r1aaaaaaababbbbababa) (b := SqPack.T5.Cell19.CutGn.S3a3dadf47fbc7be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a3dadf47fbc7be3.valid
theorem cents1aaaaaaababbbbababa : SqPack.T5.Cell19.CutGn.S3a3dadf47fbc7be3.fees.pass 15 5 (select hg1aaaaaaababbbbababa hw) (select vg1aaaaaaababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababa : At table 15 5 0 (1/524288) r1aaaaaaababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababa hg1aaaaaaababbbbababa vg1aaaaaaababbbbababa cents1aaaaaaababbbbababa
noncomputable def r1aaaaaaababbbbababb : Panel := {r1aaaaaaababbbbabab with xl := r1aaaaaaababbbbabab.xl.mid r1aaaaaaababbbbabab.xr}
noncomputable def r1aaaaaaababbbbababba : Panel := {r1aaaaaaababbbbababb with yr := r1aaaaaaababbbbababb.yl.mid r1aaaaaaababbbbababb.yr}
noncomputable def r1aaaaaaababbbbababbaa : Panel := {r1aaaaaaababbbbababba with xr := r1aaaaaaababbbbababba.xl.mid r1aaaaaaababbbbababba.xr}
noncomputable def hg1aaaaaaababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbaa : SqPack.T5.Cell19.CutGn.S6c35d57766428ebb.fees.valid 0 (1/524288) r1aaaaaaababbbbababbaa = true := by rw [panel_eq (a := r1aaaaaaababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.S6c35d57766428ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c35d57766428ebb.valid
theorem cents1aaaaaaababbbbababbaa : SqPack.T5.Cell19.CutGn.S6c35d57766428ebb.fees.pass 15 5 (select hg1aaaaaaababbbbababbaa hw) (select vg1aaaaaaababbbbababbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbaa hg1aaaaaaababbbbababbaa vg1aaaaaaababbbbababbaa cents1aaaaaaababbbbababbaa
noncomputable def r1aaaaaaababbbbababbab : Panel := {r1aaaaaaababbbbababba with xl := r1aaaaaaababbbbababba.xl.mid r1aaaaaaababbbbababba.xr}
noncomputable def r1aaaaaaababbbbababbaba : Panel := {r1aaaaaaababbbbababbab with yr := r1aaaaaaababbbbababbab.yl.mid r1aaaaaaababbbbababbab.yr}
noncomputable def r1aaaaaaababbbbababbabaa : Panel := {r1aaaaaaababbbbababbaba with xr := r1aaaaaaababbbbababbaba.xl.mid r1aaaaaaababbbbababbaba.xr}
noncomputable def hg1aaaaaaababbbbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbabaa : SqPack.T5.Cell19.CutGn.Sfcad72e2e16e0051.fees.valid 0 (1/524288) r1aaaaaaababbbbababbabaa = true := by rw [panel_eq (a := r1aaaaaaababbbbababbabaa) (b := SqPack.T5.Cell19.CutGn.Sfcad72e2e16e0051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfcad72e2e16e0051.valid
theorem cents1aaaaaaababbbbababbabaa : SqPack.T5.Cell19.CutGn.Sfcad72e2e16e0051.fees.pass 15 5 (select hg1aaaaaaababbbbababbabaa hw) (select vg1aaaaaaababbbbababbabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbabaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbabaa hg1aaaaaaababbbbababbabaa vg1aaaaaaababbbbababbabaa cents1aaaaaaababbbbababbabaa
noncomputable def r1aaaaaaababbbbababbabab : Panel := {r1aaaaaaababbbbababbaba with xl := r1aaaaaaababbbbababbaba.xl.mid r1aaaaaaababbbbababbaba.xr}
noncomputable def r1aaaaaaababbbbababbababa : Panel := {r1aaaaaaababbbbababbabab with yr := r1aaaaaaababbbbababbabab.yl.mid r1aaaaaaababbbbababbabab.yr}
noncomputable def hg1aaaaaaababbbbababbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbababa : SqPack.T5.Cell19.CutGn.Seff6c4d685d05a76.fees.valid 0 (1/524288) r1aaaaaaababbbbababbababa = true := by rw [panel_eq (a := r1aaaaaaababbbbababbababa) (b := SqPack.T5.Cell19.CutGn.Seff6c4d685d05a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seff6c4d685d05a76.valid
theorem cents1aaaaaaababbbbababbababa : SqPack.T5.Cell19.CutGn.Seff6c4d685d05a76.fees.pass 15 5 (select hg1aaaaaaababbbbababbababa hw) (select vg1aaaaaaababbbbababbababa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbababa : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbababa hg1aaaaaaababbbbababbababa vg1aaaaaaababbbbababbababa cents1aaaaaaababbbbababbababa
noncomputable def r1aaaaaaababbbbababbababb : Panel := {r1aaaaaaababbbbababbabab with yl := r1aaaaaaababbbbababbabab.yl.mid r1aaaaaaababbbbababbabab.yr}
noncomputable def r1aaaaaaababbbbababbababba : Panel := {r1aaaaaaababbbbababbababb with xr := r1aaaaaaababbbbababbababb.xl.mid r1aaaaaaababbbbababbababb.xr}
noncomputable def hg1aaaaaaababbbbababbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbababba : SqPack.T5.Cell19.CutGn.S1f5a2a3f664df91f.fees.valid 0 (1/524288) r1aaaaaaababbbbababbababba = true := by rw [panel_eq (a := r1aaaaaaababbbbababbababba) (b := SqPack.T5.Cell19.CutGn.S1f5a2a3f664df91f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f5a2a3f664df91f.valid
theorem cents1aaaaaaababbbbababbababba : SqPack.T5.Cell19.CutGn.S1f5a2a3f664df91f.fees.pass 15 5 (select hg1aaaaaaababbbbababbababba hw) (select vg1aaaaaaababbbbababbababba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbababba : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbababba hg1aaaaaaababbbbababbababba vg1aaaaaaababbbbababbababba cents1aaaaaaababbbbababbababba
noncomputable def r1aaaaaaababbbbababbababbb : Panel := {r1aaaaaaababbbbababbababb with xl := r1aaaaaaababbbbababbababb.xl.mid r1aaaaaaababbbbababbababb.xr}
noncomputable def hg1aaaaaaababbbbababbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbababbb : SqPack.T5.Cell19.CutGn.Scd9525659887608d.fees.valid 0 (1/524288) r1aaaaaaababbbbababbababbb = true := by rw [panel_eq (a := r1aaaaaaababbbbababbababbb) (b := SqPack.T5.Cell19.CutGn.Scd9525659887608d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd9525659887608d.valid
theorem cents1aaaaaaababbbbababbababbb : SqPack.T5.Cell19.CutGn.Scd9525659887608d.fees.pass 15 5 (select hg1aaaaaaababbbbababbababbb hw) (select vg1aaaaaaababbbbababbababbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbababbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbababbb hg1aaaaaaababbbbababbababbb vg1aaaaaaababbbbababbababbb cents1aaaaaaababbbbababbababbb
theorem g1aaaaaaababbbbababbababb : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbababb := cutX (region := r1aaaaaaababbbbababbababb) g1aaaaaaababbbbababbababba g1aaaaaaababbbbababbababbb
theorem g1aaaaaaababbbbababbabab : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbabab := cutY (region := r1aaaaaaababbbbababbabab) g1aaaaaaababbbbababbababa g1aaaaaaababbbbababbababb
theorem g1aaaaaaababbbbababbaba : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbaba := cutX (region := r1aaaaaaababbbbababbaba) g1aaaaaaababbbbababbabaa g1aaaaaaababbbbababbabab
noncomputable def r1aaaaaaababbbbababbabb : Panel := {r1aaaaaaababbbbababbab with yl := r1aaaaaaababbbbababbab.yl.mid r1aaaaaaababbbbababbab.yr}
noncomputable def r1aaaaaaababbbbababbabba : Panel := {r1aaaaaaababbbbababbabb with xr := r1aaaaaaababbbbababbabb.xl.mid r1aaaaaaababbbbababbabb.xr}
noncomputable def hg1aaaaaaababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S0b5125a9d3817ef4.fees.valid 0 (1/524288) r1aaaaaaababbbbababbabba = true := by rw [panel_eq (a := r1aaaaaaababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S0b5125a9d3817ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b5125a9d3817ef4.valid
theorem cents1aaaaaaababbbbababbabba : SqPack.T5.Cell19.CutGn.S0b5125a9d3817ef4.fees.pass 15 5 (select hg1aaaaaaababbbbababbabba hw) (select vg1aaaaaaababbbbababbabba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbabba : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbabba hg1aaaaaaababbbbababbabba vg1aaaaaaababbbbababbabba cents1aaaaaaababbbbababbabba
noncomputable def r1aaaaaaababbbbababbabbb : Panel := {r1aaaaaaababbbbababbabb with xl := r1aaaaaaababbbbababbabb.xl.mid r1aaaaaaababbbbababbabb.xr}
noncomputable def r1aaaaaaababbbbababbabbba : Panel := {r1aaaaaaababbbbababbabbb with yr := r1aaaaaaababbbbababbabbb.yl.mid r1aaaaaaababbbbababbabbb.yr}
noncomputable def r1aaaaaaababbbbababbabbbaa : Panel := {r1aaaaaaababbbbababbabbba with xr := r1aaaaaaababbbbababbabbba.xl.mid r1aaaaaaababbbbababbabbba.xr}
noncomputable def hg1aaaaaaababbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sdd6923f0d61555dc.fees.valid 0 (1/524288) r1aaaaaaababbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaaaaababbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sdd6923f0d61555dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd6923f0d61555dc.valid
theorem cents1aaaaaaababbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Sdd6923f0d61555dc.fees.pass 15 5 (select hg1aaaaaaababbbbababbabbbaa hw) (select vg1aaaaaaababbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbabbbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbabbbaa hg1aaaaaaababbbbababbabbbaa vg1aaaaaaababbbbababbabbbaa cents1aaaaaaababbbbababbabbbaa
noncomputable def r1aaaaaaababbbbababbabbbab : Panel := {r1aaaaaaababbbbababbabbba with xl := r1aaaaaaababbbbababbabbba.xl.mid r1aaaaaaababbbbababbabbba.xr}
noncomputable def hg1aaaaaaababbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Se20edcdcf8136649.fees.valid 0 (1/524288) r1aaaaaaababbbbababbabbbab = true := by rw [panel_eq (a := r1aaaaaaababbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.Se20edcdcf8136649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se20edcdcf8136649.valid
theorem cents1aaaaaaababbbbababbabbbab : SqPack.T5.Cell19.CutGn.Se20edcdcf8136649.fees.pass 15 5 (select hg1aaaaaaababbbbababbabbbab hw) (select vg1aaaaaaababbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbabbbab : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbabbbab hg1aaaaaaababbbbababbabbbab vg1aaaaaaababbbbababbabbbab cents1aaaaaaababbbbababbabbbab
theorem g1aaaaaaababbbbababbabbba : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbabbba := cutX (region := r1aaaaaaababbbbababbabbba) g1aaaaaaababbbbababbabbbaa g1aaaaaaababbbbababbabbbab
noncomputable def r1aaaaaaababbbbababbabbbb : Panel := {r1aaaaaaababbbbababbabbb with yl := r1aaaaaaababbbbababbabbb.yl.mid r1aaaaaaababbbbababbabbb.yr}
noncomputable def hg1aaaaaaababbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sa8a9a1374eaa1540.fees.valid 0 (1/524288) r1aaaaaaababbbbababbabbbb = true := by rw [panel_eq (a := r1aaaaaaababbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.Sa8a9a1374eaa1540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8a9a1374eaa1540.valid
theorem cents1aaaaaaababbbbababbabbbb : SqPack.T5.Cell19.CutGn.Sa8a9a1374eaa1540.fees.pass 15 5 (select hg1aaaaaaababbbbababbabbbb hw) (select vg1aaaaaaababbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbabbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbabbbb hg1aaaaaaababbbbababbabbbb vg1aaaaaaababbbbababbabbbb cents1aaaaaaababbbbababbabbbb
theorem g1aaaaaaababbbbababbabbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbabbb := cutY (region := r1aaaaaaababbbbababbabbb) g1aaaaaaababbbbababbabbba g1aaaaaaababbbbababbabbbb
theorem g1aaaaaaababbbbababbabb : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbabb := cutX (region := r1aaaaaaababbbbababbabb) g1aaaaaaababbbbababbabba g1aaaaaaababbbbababbabbb
theorem g1aaaaaaababbbbababbab : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbab := cutY (region := r1aaaaaaababbbbababbab) g1aaaaaaababbbbababbaba g1aaaaaaababbbbababbabb
theorem g1aaaaaaababbbbababba : At table 15 5 0 (1/524288) r1aaaaaaababbbbababba := cutX (region := r1aaaaaaababbbbababba) g1aaaaaaababbbbababbaa g1aaaaaaababbbbababbab
noncomputable def r1aaaaaaababbbbababbb : Panel := {r1aaaaaaababbbbababb with yl := r1aaaaaaababbbbababb.yl.mid r1aaaaaaababbbbababb.yr}
noncomputable def r1aaaaaaababbbbababbba : Panel := {r1aaaaaaababbbbababbb with xr := r1aaaaaaababbbbababbb.xl.mid r1aaaaaaababbbbababbb.xr}
noncomputable def hg1aaaaaaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbba : SqPack.T5.Cell19.CutGn.S1877cb91f03af250.fees.valid 0 (1/524288) r1aaaaaaababbbbababbba = true := by rw [panel_eq (a := r1aaaaaaababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S1877cb91f03af250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1877cb91f03af250.valid
theorem cents1aaaaaaababbbbababbba : SqPack.T5.Cell19.CutGn.S1877cb91f03af250.fees.pass 15 5 (select hg1aaaaaaababbbbababbba hw) (select vg1aaaaaaababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbba : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbba hg1aaaaaaababbbbababbba vg1aaaaaaababbbbababbba cents1aaaaaaababbbbababbba
noncomputable def r1aaaaaaababbbbababbbb : Panel := {r1aaaaaaababbbbababbb with xl := r1aaaaaaababbbbababbb.xl.mid r1aaaaaaababbbbababbb.xr}
noncomputable def r1aaaaaaababbbbababbbba : Panel := {r1aaaaaaababbbbababbbb with yr := r1aaaaaaababbbbababbbb.yl.mid r1aaaaaaababbbbababbbb.yr}
noncomputable def r1aaaaaaababbbbababbbbaa : Panel := {r1aaaaaaababbbbababbbba with xr := r1aaaaaaababbbbababbbba.xl.mid r1aaaaaaababbbbababbbba.xr}
noncomputable def hg1aaaaaaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S0e3640493b616c8a.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaaaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S0e3640493b616c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0e3640493b616c8a.valid
theorem cents1aaaaaaababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S0e3640493b616c8a.fees.pass 15 5 (select hg1aaaaaaababbbbababbbbaa hw) (select vg1aaaaaaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbaa hg1aaaaaaababbbbababbbbaa vg1aaaaaaababbbbababbbbaa cents1aaaaaaababbbbababbbbaa
noncomputable def r1aaaaaaababbbbababbbbab : Panel := {r1aaaaaaababbbbababbbba with xl := r1aaaaaaababbbbababbbba.xl.mid r1aaaaaaababbbbababbbba.xr}
noncomputable def hg1aaaaaaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S0785c1b4c49f935e.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbab = true := by rw [panel_eq (a := r1aaaaaaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S0785c1b4c49f935e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0785c1b4c49f935e.valid
theorem cents1aaaaaaababbbbababbbbab : SqPack.T5.Cell19.CutGn.S0785c1b4c49f935e.fees.pass 15 5 (select hg1aaaaaaababbbbababbbbab hw) (select vg1aaaaaaababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbab : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbab hg1aaaaaaababbbbababbbbab vg1aaaaaaababbbbababbbbab cents1aaaaaaababbbbababbbbab
theorem g1aaaaaaababbbbababbbba : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbbba := cutX (region := r1aaaaaaababbbbababbbba) g1aaaaaaababbbbababbbbaa g1aaaaaaababbbbababbbbab
noncomputable def r1aaaaaaababbbbababbbbb : Panel := {r1aaaaaaababbbbababbbb with yl := r1aaaaaaababbbbababbbb.yl.mid r1aaaaaaababbbbababbbb.yr}
noncomputable def r1aaaaaaababbbbababbbbba : Panel := {r1aaaaaaababbbbababbbbb with xr := r1aaaaaaababbbbababbbbb.xl.mid r1aaaaaaababbbbababbbbb.xr}
noncomputable def r1aaaaaaababbbbababbbbbaa : Panel := {r1aaaaaaababbbbababbbbba with yr := r1aaaaaaababbbbababbbbba.yl.mid r1aaaaaaababbbbababbbbba.yr}
noncomputable def hg1aaaaaaababbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbbaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sd872def69cf39559.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaaaaababbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd872def69cf39559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd872def69cf39559.valid
theorem cents1aaaaaaababbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sd872def69cf39559.fees.pass 15 5 (select hg1aaaaaaababbbbababbbbbaa hw) (select vg1aaaaaaababbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbbaa hg1aaaaaaababbbbababbbbbaa vg1aaaaaaababbbbababbbbbaa cents1aaaaaaababbbbababbbbbaa
noncomputable def r1aaaaaaababbbbababbbbbab : Panel := {r1aaaaaaababbbbababbbbba with yl := r1aaaaaaababbbbababbbbba.yl.mid r1aaaaaaababbbbababbbbba.yr}
noncomputable def r1aaaaaaababbbbababbbbbaba : Panel := {r1aaaaaaababbbbababbbbbab with xr := r1aaaaaaababbbbababbbbbab.xl.mid r1aaaaaaababbbbababbbbbab.xr}
noncomputable def hg1aaaaaaababbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S73cececf8f1f078a.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaaaaababbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S73cececf8f1f078a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73cececf8f1f078a.valid
theorem cents1aaaaaaababbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S73cececf8f1f078a.fees.pass 15 5 (select hg1aaaaaaababbbbababbbbbaba hw) (select vg1aaaaaaababbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbbaba : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbbaba hg1aaaaaaababbbbababbbbbaba vg1aaaaaaababbbbababbbbbaba cents1aaaaaaababbbbababbbbbaba
noncomputable def r1aaaaaaababbbbababbbbbabb : Panel := {r1aaaaaaababbbbababbbbbab with xl := r1aaaaaaababbbbababbbbbab.xl.mid r1aaaaaaababbbbababbbbbab.xr}
noncomputable def hg1aaaaaaababbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S5cc57142a484afca.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaaaaababbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S5cc57142a484afca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5cc57142a484afca.valid
theorem cents1aaaaaaababbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S5cc57142a484afca.fees.pass 15 5 (select hg1aaaaaaababbbbababbbbbabb hw) (select vg1aaaaaaababbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbbabb : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbbabb hg1aaaaaaababbbbababbbbbabb vg1aaaaaaababbbbababbbbbabb cents1aaaaaaababbbbababbbbbabb
theorem g1aaaaaaababbbbababbbbbab : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbbbbab := cutX (region := r1aaaaaaababbbbababbbbbab) g1aaaaaaababbbbababbbbbaba g1aaaaaaababbbbababbbbbabb
theorem g1aaaaaaababbbbababbbbba : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbbbba := cutY (region := r1aaaaaaababbbbababbbbba) g1aaaaaaababbbbababbbbbaa g1aaaaaaababbbbababbbbbab
noncomputable def r1aaaaaaababbbbababbbbbb : Panel := {r1aaaaaaababbbbababbbbb with xl := r1aaaaaaababbbbababbbbb.xl.mid r1aaaaaaababbbbababbbbb.xr}
noncomputable def hg1aaaaaaababbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S616abf56c4481f33.fees.valid 0 (1/524288) r1aaaaaaababbbbababbbbbb = true := by rw [panel_eq (a := r1aaaaaaababbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S616abf56c4481f33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S616abf56c4481f33.valid
theorem cents1aaaaaaababbbbababbbbbb : SqPack.T5.Cell19.CutGn.S616abf56c4481f33.fees.pass 15 5 (select hg1aaaaaaababbbbababbbbbb hw) (select vg1aaaaaaababbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbababbbbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbababbbbbb hg1aaaaaaababbbbababbbbbb vg1aaaaaaababbbbababbbbbb cents1aaaaaaababbbbababbbbbb
theorem g1aaaaaaababbbbababbbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbbbb := cutX (region := r1aaaaaaababbbbababbbbb) g1aaaaaaababbbbababbbbba g1aaaaaaababbbbababbbbbb
theorem g1aaaaaaababbbbababbbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbbb := cutY (region := r1aaaaaaababbbbababbbb) g1aaaaaaababbbbababbbba g1aaaaaaababbbbababbbbb
theorem g1aaaaaaababbbbababbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbababbb := cutX (region := r1aaaaaaababbbbababbb) g1aaaaaaababbbbababbba g1aaaaaaababbbbababbbb
theorem g1aaaaaaababbbbababb : At table 15 5 0 (1/524288) r1aaaaaaababbbbababb := cutY (region := r1aaaaaaababbbbababb) g1aaaaaaababbbbababba g1aaaaaaababbbbababbb
theorem g1aaaaaaababbbbabab : At table 15 5 0 (1/524288) r1aaaaaaababbbbabab := cutX (region := r1aaaaaaababbbbabab) g1aaaaaaababbbbababa g1aaaaaaababbbbababb
theorem g1aaaaaaababbbbaba : At table 15 5 0 (1/524288) r1aaaaaaababbbbaba := cutY (region := r1aaaaaaababbbbaba) g1aaaaaaababbbbabaa g1aaaaaaababbbbabab
noncomputable def r1aaaaaaababbbbabb : Panel := {r1aaaaaaababbbbab with xl := r1aaaaaaababbbbab.xl.mid r1aaaaaaababbbbab.xr}
noncomputable def r1aaaaaaababbbbabba : Panel := {r1aaaaaaababbbbabb with yr := r1aaaaaaababbbbabb.yl.mid r1aaaaaaababbbbabb.yr}
noncomputable def r1aaaaaaababbbbabbaa : Panel := {r1aaaaaaababbbbabba with xr := r1aaaaaaababbbbabba.xl.mid r1aaaaaaababbbbabba.xr}
noncomputable def r1aaaaaaababbbbabbaaa : Panel := {r1aaaaaaababbbbabbaa with yr := r1aaaaaaababbbbabbaa.yl.mid r1aaaaaaababbbbabbaa.yr}
noncomputable def r1aaaaaaababbbbabbaaaa : Panel := {r1aaaaaaababbbbabbaaa with xr := r1aaaaaaababbbbabbaaa.xl.mid r1aaaaaaababbbbabbaaa.xr}
noncomputable def r1aaaaaaababbbbabbaaaaa : Panel := {r1aaaaaaababbbbabbaaaa with yr := r1aaaaaaababbbbabbaaaa.yl.mid r1aaaaaaababbbbabbaaaa.yr}
noncomputable def r1aaaaaaababbbbabbaaaaaa : Panel := {r1aaaaaaababbbbabbaaaaa with xr := r1aaaaaaababbbbabbaaaaa.xl.mid r1aaaaaaababbbbabbaaaaa.xr}
noncomputable def hg1aaaaaaababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0eff1694c564c9ed.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S0eff1694c564c9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0eff1694c564c9ed.valid
theorem cents1aaaaaaababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S0eff1694c564c9ed.fees.pass 15 5 (select hg1aaaaaaababbbbabbaaaaaa hw) (select vg1aaaaaaababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaaaa hg1aaaaaaababbbbabbaaaaaa vg1aaaaaaababbbbabbaaaaaa cents1aaaaaaababbbbabbaaaaaa
noncomputable def r1aaaaaaababbbbabbaaaaab : Panel := {r1aaaaaaababbbbabbaaaaa with xl := r1aaaaaaababbbbabbaaaaa.xl.mid r1aaaaaaababbbbabbaaaaa.xr}
noncomputable def r1aaaaaaababbbbabbaaaaaba : Panel := {r1aaaaaaababbbbabbaaaaab with yr := r1aaaaaaababbbbabbaaaaab.yl.mid r1aaaaaaababbbbabbaaaaab.yr}
noncomputable def r1aaaaaaababbbbabbaaaaabaa : Panel := {r1aaaaaaababbbbabbaaaaaba with xr := r1aaaaaaababbbbabbaaaaaba.xl.mid r1aaaaaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaaababbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb234b06b4b27b5be.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb234b06b4b27b5be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb234b06b4b27b5be.valid
theorem cents1aaaaaaababbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.Sb234b06b4b27b5be.fees.pass 15 5 (select hg1aaaaaaababbbbabbaaaaabaa hw) (select vg1aaaaaaababbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaaabaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaaabaa hg1aaaaaaababbbbabbaaaaabaa vg1aaaaaaababbbbabbaaaaabaa cents1aaaaaaababbbbabbaaaaabaa
noncomputable def r1aaaaaaababbbbabbaaaaabab : Panel := {r1aaaaaaababbbbabbaaaaaba with xl := r1aaaaaaababbbbabbaaaaaba.xl.mid r1aaaaaaababbbbabbaaaaaba.xr}
noncomputable def hg1aaaaaaababbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S76aa1e53f50bcabe.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.S76aa1e53f50bcabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76aa1e53f50bcabe.valid
theorem cents1aaaaaaababbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.S76aa1e53f50bcabe.fees.pass 15 5 (select hg1aaaaaaababbbbabbaaaaabab hw) (select vg1aaaaaaababbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaaabab : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaaabab hg1aaaaaaababbbbabbaaaaabab vg1aaaaaaababbbbabbaaaaabab cents1aaaaaaababbbbabbaaaaabab
theorem g1aaaaaaababbbbabbaaaaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaaaaaba := cutX (region := r1aaaaaaababbbbabbaaaaaba) g1aaaaaaababbbbabbaaaaabaa g1aaaaaaababbbbabbaaaaabab
noncomputable def r1aaaaaaababbbbabbaaaaabb : Panel := {r1aaaaaaababbbbabbaaaaab with yl := r1aaaaaaababbbbabbaaaaab.yl.mid r1aaaaaaababbbbabbaaaaab.yr}
noncomputable def hg1aaaaaaababbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S333360f09d708981.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S333360f09d708981.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S333360f09d708981.valid
theorem cents1aaaaaaababbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S333360f09d708981.fees.pass 15 5 (select hg1aaaaaaababbbbabbaaaaabb hw) (select vg1aaaaaaababbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaaabb hg1aaaaaaababbbbabbaaaaabb vg1aaaaaaababbbbabbaaaaabb cents1aaaaaaababbbbabbaaaaabb
theorem g1aaaaaaababbbbabbaaaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaaaaab := cutY (region := r1aaaaaaababbbbabbaaaaab) g1aaaaaaababbbbabbaaaaaba g1aaaaaaababbbbabbaaaaabb
theorem g1aaaaaaababbbbabbaaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaaaaa := cutX (region := r1aaaaaaababbbbabbaaaaa) g1aaaaaaababbbbabbaaaaaa g1aaaaaaababbbbabbaaaaab
noncomputable def r1aaaaaaababbbbabbaaaab : Panel := {r1aaaaaaababbbbabbaaaa with yl := r1aaaaaaababbbbabbaaaa.yl.mid r1aaaaaaababbbbabbaaaa.yr}
noncomputable def r1aaaaaaababbbbabbaaaaba : Panel := {r1aaaaaaababbbbabbaaaab with xr := r1aaaaaaababbbbabbaaaab.xl.mid r1aaaaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaaaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S751a25c8a61f9fc1.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S751a25c8a61f9fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S751a25c8a61f9fc1.valid
theorem cents1aaaaaaababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S751a25c8a61f9fc1.fees.pass 15 5 (select hg1aaaaaaababbbbabbaaaaba hw) (select vg1aaaaaaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaaba hg1aaaaaaababbbbabbaaaaba vg1aaaaaaababbbbabbaaaaba cents1aaaaaaababbbbabbaaaaba
noncomputable def r1aaaaaaababbbbabbaaaabb : Panel := {r1aaaaaaababbbbabbaaaab with xl := r1aaaaaaababbbbabbaaaab.xl.mid r1aaaaaaababbbbabbaaaab.xr}
noncomputable def hg1aaaaaaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S2512646cea0d9acf.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S2512646cea0d9acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2512646cea0d9acf.valid
theorem cents1aaaaaaababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S2512646cea0d9acf.fees.pass 15 5 (select hg1aaaaaaababbbbabbaaaabb hw) (select vg1aaaaaaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaaabb hg1aaaaaaababbbbabbaaaabb vg1aaaaaaababbbbabbaaaabb cents1aaaaaaababbbbabbaaaabb
theorem g1aaaaaaababbbbabbaaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaaaab := cutX (region := r1aaaaaaababbbbabbaaaab) g1aaaaaaababbbbabbaaaaba g1aaaaaaababbbbabbaaaabb
theorem g1aaaaaaababbbbabbaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaaaa := cutY (region := r1aaaaaaababbbbabbaaaa) g1aaaaaaababbbbabbaaaaa g1aaaaaaababbbbabbaaaab
noncomputable def r1aaaaaaababbbbabbaaab : Panel := {r1aaaaaaababbbbabbaaa with xl := r1aaaaaaababbbbabbaaa.xl.mid r1aaaaaaababbbbabbaaa.xr}
noncomputable def hg1aaaaaaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sccc571a721925620.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaaab = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sccc571a721925620.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccc571a721925620.valid
theorem cents1aaaaaaababbbbabbaaab : SqPack.T5.Cell19.CutGn.Sccc571a721925620.fees.pass 15 5 (select hg1aaaaaaababbbbabbaaab hw) (select vg1aaaaaaababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaaab hg1aaaaaaababbbbabbaaab vg1aaaaaaababbbbabbaaab cents1aaaaaaababbbbabbaaab
theorem g1aaaaaaababbbbabbaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaaa := cutX (region := r1aaaaaaababbbbabbaaa) g1aaaaaaababbbbabbaaaa g1aaaaaaababbbbabbaaab
noncomputable def r1aaaaaaababbbbabbaab : Panel := {r1aaaaaaababbbbabbaa with yl := r1aaaaaaababbbbabbaa.yl.mid r1aaaaaaababbbbabbaa.yr}
noncomputable def r1aaaaaaababbbbabbaaba : Panel := {r1aaaaaaababbbbabbaab with xr := r1aaaaaaababbbbabbaab.xl.mid r1aaaaaaababbbbabbaab.xr}
noncomputable def r1aaaaaaababbbbabbaabaa : Panel := {r1aaaaaaababbbbabbaaba with yr := r1aaaaaaababbbbabbaaba.yl.mid r1aaaaaaababbbbabbaaba.yr}
noncomputable def r1aaaaaaababbbbabbaabaaa : Panel := {r1aaaaaaababbbbabbaabaa with xr := r1aaaaaaababbbbabbaabaa.xl.mid r1aaaaaaababbbbabbaabaa.xr}
noncomputable def r1aaaaaaababbbbabbaabaaaa : Panel := {r1aaaaaaababbbbabbaabaaa with yr := r1aaaaaaababbbbabbaabaaa.yl.mid r1aaaaaaababbbbabbaabaaa.yr}
noncomputable def r1aaaaaaababbbbabbaabaaaaa : Panel := {r1aaaaaaababbbbabbaabaaaa with xr := r1aaaaaaababbbbabbaabaaaa.xl.mid r1aaaaaaababbbbabbaabaaaa.xr}
noncomputable def hg1aaaaaaababbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Se8e0df570c720082.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaabaaaaa = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Se8e0df570c720082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8e0df570c720082.valid
theorem cents1aaaaaaababbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.Se8e0df570c720082.fees.pass 15 5 (select hg1aaaaaaababbbbabbaabaaaaa hw) (select vg1aaaaaaababbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaabaaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaabaaaaa hg1aaaaaaababbbbabbaabaaaaa vg1aaaaaaababbbbabbaabaaaaa cents1aaaaaaababbbbabbaabaaaaa
noncomputable def r1aaaaaaababbbbabbaabaaaab : Panel := {r1aaaaaaababbbbabbaabaaaa with xl := r1aaaaaaababbbbabbaabaaaa.xl.mid r1aaaaaaababbbbabbaabaaaa.xr}
noncomputable def hg1aaaaaaababbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S86c64f17bc9e0303.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaabaaaab = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S86c64f17bc9e0303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86c64f17bc9e0303.valid
theorem cents1aaaaaaababbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S86c64f17bc9e0303.fees.pass 15 5 (select hg1aaaaaaababbbbabbaabaaaab hw) (select vg1aaaaaaababbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaabaaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaabaaaab hg1aaaaaaababbbbabbaabaaaab vg1aaaaaaababbbbabbaabaaaab cents1aaaaaaababbbbabbaabaaaab
theorem g1aaaaaaababbbbabbaabaaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaabaaaa := cutX (region := r1aaaaaaababbbbabbaabaaaa) g1aaaaaaababbbbabbaabaaaaa g1aaaaaaababbbbabbaabaaaab
noncomputable def r1aaaaaaababbbbabbaabaaab : Panel := {r1aaaaaaababbbbabbaabaaa with yl := r1aaaaaaababbbbabbaabaaa.yl.mid r1aaaaaaababbbbabbaabaaa.yr}
noncomputable def r1aaaaaaababbbbabbaabaaaba : Panel := {r1aaaaaaababbbbabbaabaaab with xr := r1aaaaaaababbbbabbaabaaab.xl.mid r1aaaaaaababbbbabbaabaaab.xr}
noncomputable def hg1aaaaaaababbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Scbf15b3c24af17b3.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.Scbf15b3c24af17b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbf15b3c24af17b3.valid
theorem cents1aaaaaaababbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.Scbf15b3c24af17b3.fees.pass 15 5 (select hg1aaaaaaababbbbabbaabaaaba hw) (select vg1aaaaaaababbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaabaaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaabaaaba hg1aaaaaaababbbbabbaabaaaba vg1aaaaaaababbbbabbaabaaaba cents1aaaaaaababbbbabbaabaaaba
noncomputable def r1aaaaaaababbbbabbaabaaabb : Panel := {r1aaaaaaababbbbabbaabaaab with xl := r1aaaaaaababbbbabbaabaaab.xl.mid r1aaaaaaababbbbabbaabaaab.xr}
noncomputable def hg1aaaaaaababbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S732a69569bac93cc.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S732a69569bac93cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S732a69569bac93cc.valid
theorem cents1aaaaaaababbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S732a69569bac93cc.fees.pass 15 5 (select hg1aaaaaaababbbbabbaabaaabb hw) (select vg1aaaaaaababbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaabaaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaabaaabb hg1aaaaaaababbbbabbaabaaabb vg1aaaaaaababbbbabbaabaaabb cents1aaaaaaababbbbabbaabaaabb
theorem g1aaaaaaababbbbabbaabaaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaabaaab := cutX (region := r1aaaaaaababbbbabbaabaaab) g1aaaaaaababbbbabbaabaaaba g1aaaaaaababbbbabbaabaaabb
theorem g1aaaaaaababbbbabbaabaaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaabaaa := cutY (region := r1aaaaaaababbbbabbaabaaa) g1aaaaaaababbbbabbaabaaaa g1aaaaaaababbbbabbaabaaab
noncomputable def r1aaaaaaababbbbabbaabaab : Panel := {r1aaaaaaababbbbabbaabaa with xl := r1aaaaaaababbbbabbaabaa.xl.mid r1aaaaaaababbbbabbaabaa.xr}
noncomputable def hg1aaaaaaababbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S8b351554aeaa56e4.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaabaab = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S8b351554aeaa56e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b351554aeaa56e4.valid
theorem cents1aaaaaaababbbbabbaabaab : SqPack.T5.Cell19.CutGn.S8b351554aeaa56e4.fees.pass 15 5 (select hg1aaaaaaababbbbabbaabaab hw) (select vg1aaaaaaababbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaabaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaabaab hg1aaaaaaababbbbabbaabaab vg1aaaaaaababbbbabbaabaab cents1aaaaaaababbbbabbaabaab
theorem g1aaaaaaababbbbabbaabaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaabaa := cutX (region := r1aaaaaaababbbbabbaabaa) g1aaaaaaababbbbabbaabaaa g1aaaaaaababbbbabbaabaab
noncomputable def r1aaaaaaababbbbabbaabab : Panel := {r1aaaaaaababbbbabbaaba with yl := r1aaaaaaababbbbabbaaba.yl.mid r1aaaaaaababbbbabbaaba.yr}
noncomputable def hg1aaaaaaababbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S184cab9abd10d970.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaabab = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S184cab9abd10d970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S184cab9abd10d970.valid
theorem cents1aaaaaaababbbbabbaabab : SqPack.T5.Cell19.CutGn.S184cab9abd10d970.fees.pass 15 5 (select hg1aaaaaaababbbbabbaabab hw) (select vg1aaaaaaababbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaabab : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaabab hg1aaaaaaababbbbabbaabab vg1aaaaaaababbbbabbaabab cents1aaaaaaababbbbabbaabab
theorem g1aaaaaaababbbbabbaaba : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaaba := cutY (region := r1aaaaaaababbbbabbaaba) g1aaaaaaababbbbabbaabaa g1aaaaaaababbbbabbaabab
noncomputable def r1aaaaaaababbbbabbaabb : Panel := {r1aaaaaaababbbbabbaab with xl := r1aaaaaaababbbbabbaab.xl.mid r1aaaaaaababbbbabbaab.xr}
noncomputable def hg1aaaaaaababbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sfb5e3a76bd8a119e.fees.valid 0 (1/524288) r1aaaaaaababbbbabbaabb = true := by rw [panel_eq (a := r1aaaaaaababbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.Sfb5e3a76bd8a119e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb5e3a76bd8a119e.valid
theorem cents1aaaaaaababbbbabbaabb : SqPack.T5.Cell19.CutGn.Sfb5e3a76bd8a119e.fees.pass 15 5 (select hg1aaaaaaababbbbabbaabb hw) (select vg1aaaaaaababbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbaabb : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbaabb hg1aaaaaaababbbbabbaabb vg1aaaaaaababbbbabbaabb cents1aaaaaaababbbbabbaabb
theorem g1aaaaaaababbbbabbaab : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaab := cutX (region := r1aaaaaaababbbbabbaab) g1aaaaaaababbbbabbaaba g1aaaaaaababbbbabbaabb
theorem g1aaaaaaababbbbabbaa : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbaa := cutY (region := r1aaaaaaababbbbabbaa) g1aaaaaaababbbbabbaaa g1aaaaaaababbbbabbaab
noncomputable def r1aaaaaaababbbbabbab : Panel := {r1aaaaaaababbbbabba with xl := r1aaaaaaababbbbabba.xl.mid r1aaaaaaababbbbabba.xr}
noncomputable def hg1aaaaaaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbab : SqPack.T5.Cell19.CutGn.S93aed33aa9567b2d.fees.valid 0 (1/524288) r1aaaaaaababbbbabbab = true := by rw [panel_eq (a := r1aaaaaaababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S93aed33aa9567b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93aed33aa9567b2d.valid
theorem cents1aaaaaaababbbbabbab : SqPack.T5.Cell19.CutGn.S93aed33aa9567b2d.fees.pass 15 5 (select hg1aaaaaaababbbbabbab hw) (select vg1aaaaaaababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbab : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbab hg1aaaaaaababbbbabbab vg1aaaaaaababbbbabbab cents1aaaaaaababbbbabbab
theorem g1aaaaaaababbbbabba : At table 15 5 0 (1/524288) r1aaaaaaababbbbabba := cutX (region := r1aaaaaaababbbbabba) g1aaaaaaababbbbabbaa g1aaaaaaababbbbabbab
noncomputable def r1aaaaaaababbbbabbb : Panel := {r1aaaaaaababbbbabb with yl := r1aaaaaaababbbbabb.yl.mid r1aaaaaaababbbbabb.yr}
noncomputable def hg1aaaaaaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababbbbabbb : SqPack.T5.Cell19.CutGn.S43596b2e877f59ac.fees.valid 0 (1/524288) r1aaaaaaababbbbabbb = true := by rw [panel_eq (a := r1aaaaaaababbbbabbb) (b := SqPack.T5.Cell19.CutGn.S43596b2e877f59ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43596b2e877f59ac.valid
theorem cents1aaaaaaababbbbabbb : SqPack.T5.Cell19.CutGn.S43596b2e877f59ac.fees.pass 15 5 (select hg1aaaaaaababbbbabbb hw) (select vg1aaaaaaababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaababbbbabbb : At table 15 5 0 (1/524288) r1aaaaaaababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababbbbabbb hg1aaaaaaababbbbabbb vg1aaaaaaababbbbabbb cents1aaaaaaababbbbabbb
theorem g1aaaaaaababbbbabb : At table 15 5 0 (1/524288) r1aaaaaaababbbbabb := cutY (region := r1aaaaaaababbbbabb) g1aaaaaaababbbbabba g1aaaaaaababbbbabbb
theorem g1aaaaaaababbbbab : At table 15 5 0 (1/524288) r1aaaaaaababbbbab := cutX (region := r1aaaaaaababbbbab) g1aaaaaaababbbbaba g1aaaaaaababbbbabb
#print axioms g1aaaaaaababbbbab
end SqPack.T5.Cell19.Cut15N5B0
