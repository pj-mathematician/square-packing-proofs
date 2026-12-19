import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn139
import SqPack.T5.Cell19.CutGn141
import SqPack.T5.Cell19.CutGn142
import SqPack.T5.Cell19.CutGn143
import SqPack.T5.Cell19.CutGn144
import SqPack.T5.Cell19.CutGn145
import SqPack.T5.Cell19.CutGn146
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
noncomputable def r1aaaababbababbba : Panel := {r1aaaababbababbb with yr := r1aaaababbababbb.yl.mid r1aaaababbababbb.yr}
noncomputable def r1aaaababbababbbaa : Panel := {r1aaaababbababbba with xr := r1aaaababbababbba.xl.mid r1aaaababbababbba.xr}
noncomputable def r1aaaababbababbbaaa : Panel := {r1aaaababbababbbaa with yr := r1aaaababbababbbaa.yl.mid r1aaaababbababbbaa.yr}
noncomputable def hg1aaaababbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaaa : SqPack.T5.Cell19.CutGn.S9e1f779ac5817e1e.fees.valid (5/524288) (3/262144) r1aaaababbababbbaaa = true := by rw [panel_eq (a := r1aaaababbababbbaaa) (b := SqPack.T5.Cell19.CutGn.S9e1f779ac5817e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e1f779ac5817e1e.valid
theorem cents1aaaababbababbbaaa : SqPack.T5.Cell19.CutGn.S9e1f779ac5817e1e.fees.pass 15 5 (select hg1aaaababbababbbaaa hw) (select vg1aaaababbababbbaaa vw) = true := by decide +kernel
theorem g1aaaababbababbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaaa hg1aaaababbababbbaaa vg1aaaababbababbbaaa cents1aaaababbababbbaaa
noncomputable def r1aaaababbababbbaab : Panel := {r1aaaababbababbbaa with yl := r1aaaababbababbbaa.yl.mid r1aaaababbababbbaa.yr}
noncomputable def r1aaaababbababbbaaba : Panel := {r1aaaababbababbbaab with xr := r1aaaababbababbbaab.xl.mid r1aaaababbababbbaab.xr}
noncomputable def hg1aaaababbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaaba : SqPack.T5.Cell19.CutGn.S64fda6132eb99486.fees.valid (5/524288) (3/262144) r1aaaababbababbbaaba = true := by rw [panel_eq (a := r1aaaababbababbbaaba) (b := SqPack.T5.Cell19.CutGn.S64fda6132eb99486.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64fda6132eb99486.valid
theorem cents1aaaababbababbbaaba : SqPack.T5.Cell19.CutGn.S64fda6132eb99486.fees.pass 15 5 (select hg1aaaababbababbbaaba hw) (select vg1aaaababbababbbaaba vw) = true := by decide +kernel
theorem g1aaaababbababbbaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaaba hg1aaaababbababbbaaba vg1aaaababbababbbaaba cents1aaaababbababbbaaba
noncomputable def r1aaaababbababbbaabb : Panel := {r1aaaababbababbbaab with xl := r1aaaababbababbbaab.xl.mid r1aaaababbababbbaab.xr}
noncomputable def r1aaaababbababbbaabba : Panel := {r1aaaababbababbbaabb with yr := r1aaaababbababbbaabb.yl.mid r1aaaababbababbbaabb.yr}
noncomputable def r1aaaababbababbbaabbaa : Panel := {r1aaaababbababbbaabba with xr := r1aaaababbababbbaabba.xl.mid r1aaaababbababbbaabba.xr}
noncomputable def hg1aaaababbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbaa : SqPack.T5.Cell19.CutGn.Se8806465c56cd19d.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbaa = true := by rw [panel_eq (a := r1aaaababbababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Se8806465c56cd19d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8806465c56cd19d.valid
theorem cents1aaaababbababbbaabbaa : SqPack.T5.Cell19.CutGn.Se8806465c56cd19d.fees.pass 15 5 (select hg1aaaababbababbbaabbaa hw) (select vg1aaaababbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbaa hg1aaaababbababbbaabbaa vg1aaaababbababbbaabbaa cents1aaaababbababbbaabbaa
noncomputable def r1aaaababbababbbaabbab : Panel := {r1aaaababbababbbaabba with xl := r1aaaababbababbbaabba.xl.mid r1aaaababbababbbaabba.xr}
noncomputable def r1aaaababbababbbaabbaba : Panel := {r1aaaababbababbbaabbab with yr := r1aaaababbababbbaabbab.yl.mid r1aaaababbababbbaabbab.yr}
noncomputable def r1aaaababbababbbaabbabaa : Panel := {r1aaaababbababbbaabbaba with xr := r1aaaababbababbbaabbaba.xl.mid r1aaaababbababbbaabbaba.xr}
noncomputable def hg1aaaababbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S80f2196f53548e1e.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbabaa = true := by rw [panel_eq (a := r1aaaababbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S80f2196f53548e1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80f2196f53548e1e.valid
theorem cents1aaaababbababbbaabbabaa : SqPack.T5.Cell19.CutGn.S80f2196f53548e1e.fees.pass 15 5 (select hg1aaaababbababbbaabbabaa hw) (select vg1aaaababbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbabaa hg1aaaababbababbbaabbabaa vg1aaaababbababbbaabbabaa cents1aaaababbababbbaabbabaa
noncomputable def r1aaaababbababbbaabbabab : Panel := {r1aaaababbababbbaabbaba with xl := r1aaaababbababbbaabbaba.xl.mid r1aaaababbababbbaabbaba.xr}
noncomputable def r1aaaababbababbbaabbababa : Panel := {r1aaaababbababbbaabbabab with yr := r1aaaababbababbbaabbabab.yl.mid r1aaaababbababbbaabbabab.yr}
noncomputable def hg1aaaababbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbababa : SqPack.T5.Cell19.CutGn.S04d210477b0cfa9b.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbababa = true := by rw [panel_eq (a := r1aaaababbababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S04d210477b0cfa9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04d210477b0cfa9b.valid
theorem cents1aaaababbababbbaabbababa : SqPack.T5.Cell19.CutGn.S04d210477b0cfa9b.fees.pass 15 5 (select hg1aaaababbababbbaabbababa hw) (select vg1aaaababbababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbababa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbababa hg1aaaababbababbbaabbababa vg1aaaababbababbbaabbababa cents1aaaababbababbbaabbababa
noncomputable def r1aaaababbababbbaabbababb : Panel := {r1aaaababbababbbaabbabab with yl := r1aaaababbababbbaabbabab.yl.mid r1aaaababbababbbaabbabab.yr}
noncomputable def r1aaaababbababbbaabbababba : Panel := {r1aaaababbababbbaabbababb with xr := r1aaaababbababbbaabbababb.xl.mid r1aaaababbababbbaabbababb.xr}
noncomputable def hg1aaaababbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbababba : SqPack.T5.Cell19.CutGn.Safd8703734008285.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbababba = true := by rw [panel_eq (a := r1aaaababbababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.Safd8703734008285.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Safd8703734008285.valid
theorem cents1aaaababbababbbaabbababba : SqPack.T5.Cell19.CutGn.Safd8703734008285.fees.pass 15 5 (select hg1aaaababbababbbaabbababba hw) (select vg1aaaababbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbababba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbababba hg1aaaababbababbbaabbababba vg1aaaababbababbbaabbababba cents1aaaababbababbbaabbababba
noncomputable def r1aaaababbababbbaabbababbb : Panel := {r1aaaababbababbbaabbababb with xl := r1aaaababbababbbaabbababb.xl.mid r1aaaababbababbbaabbababb.xr}
noncomputable def hg1aaaababbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S2777de789f7eff7d.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbababbb = true := by rw [panel_eq (a := r1aaaababbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.S2777de789f7eff7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2777de789f7eff7d.valid
theorem cents1aaaababbababbbaabbababbb : SqPack.T5.Cell19.CutGn.S2777de789f7eff7d.fees.pass 15 5 (select hg1aaaababbababbbaabbababbb hw) (select vg1aaaababbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbababbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbababbb hg1aaaababbababbbaabbababbb vg1aaaababbababbbaabbababbb cents1aaaababbababbbaabbababbb
theorem g1aaaababbababbbaabbababb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbababb := cutX (region := r1aaaababbababbbaabbababb) g1aaaababbababbbaabbababba g1aaaababbababbbaabbababbb
theorem g1aaaababbababbbaabbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbabab := cutY (region := r1aaaababbababbbaabbabab) g1aaaababbababbbaabbababa g1aaaababbababbbaabbababb
theorem g1aaaababbababbbaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbaba := cutX (region := r1aaaababbababbbaabbaba) g1aaaababbababbbaabbabaa g1aaaababbababbbaabbabab
noncomputable def r1aaaababbababbbaabbabb : Panel := {r1aaaababbababbbaabbab with yl := r1aaaababbababbbaabbab.yl.mid r1aaaababbababbbaabbab.yr}
noncomputable def r1aaaababbababbbaabbabba : Panel := {r1aaaababbababbbaabbabb with xr := r1aaaababbababbbaabbabb.xl.mid r1aaaababbababbbaabbabb.xr}
noncomputable def hg1aaaababbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbabba : SqPack.T5.Cell19.CutGn.S654794453b8d317f.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbabba = true := by rw [panel_eq (a := r1aaaababbababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S654794453b8d317f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S654794453b8d317f.valid
theorem cents1aaaababbababbbaabbabba : SqPack.T5.Cell19.CutGn.S654794453b8d317f.fees.pass 15 5 (select hg1aaaababbababbbaabbabba hw) (select vg1aaaababbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbabba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbabba hg1aaaababbababbbaabbabba vg1aaaababbababbbaabbabba cents1aaaababbababbbaabbabba
noncomputable def r1aaaababbababbbaabbabbb : Panel := {r1aaaababbababbbaabbabb with xl := r1aaaababbababbbaabbabb.xl.mid r1aaaababbababbbaabbabb.xr}
noncomputable def r1aaaababbababbbaabbabbba : Panel := {r1aaaababbababbbaabbabbb with yr := r1aaaababbababbbaabbabbb.yl.mid r1aaaababbababbbaabbabbb.yr}
noncomputable def r1aaaababbababbbaabbabbbaa : Panel := {r1aaaababbababbbaabbabbba with xr := r1aaaababbababbbaabbabbba.xl.mid r1aaaababbababbbaabbabbba.xr}
noncomputable def hg1aaaababbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sebb5409b8b6ca7f3.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaababbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sebb5409b8b6ca7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebb5409b8b6ca7f3.valid
theorem cents1aaaababbababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sebb5409b8b6ca7f3.fees.pass 15 5 (select hg1aaaababbababbbaabbabbbaa hw) (select vg1aaaababbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbabbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbabbbaa hg1aaaababbababbbaabbabbbaa vg1aaaababbababbbaabbabbbaa cents1aaaababbababbbaabbabbbaa
noncomputable def r1aaaababbababbbaabbabbbab : Panel := {r1aaaababbababbbaabbabbba with xl := r1aaaababbababbbaabbabbba.xl.mid r1aaaababbababbbaabbabbba.xr}
noncomputable def hg1aaaababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S50b1baf6f293fd9e.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaababbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S50b1baf6f293fd9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50b1baf6f293fd9e.valid
theorem cents1aaaababbababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S50b1baf6f293fd9e.fees.pass 15 5 (select hg1aaaababbababbbaabbabbbab hw) (select vg1aaaababbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbabbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbabbbab hg1aaaababbababbbaabbabbbab vg1aaaababbababbbaabbabbbab cents1aaaababbababbbaabbabbbab
theorem g1aaaababbababbbaabbabbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbabbba := cutX (region := r1aaaababbababbbaabbabbba) g1aaaababbababbbaabbabbbaa g1aaaababbababbbaabbabbbab
noncomputable def r1aaaababbababbbaabbabbbb : Panel := {r1aaaababbababbbaabbabbb with yl := r1aaaababbababbbaabbabbb.yl.mid r1aaaababbababbbaabbabbb.yr}
noncomputable def r1aaaababbababbbaabbabbbba : Panel := {r1aaaababbababbbaabbabbbb with xr := r1aaaababbababbbaabbabbbb.xl.mid r1aaaababbababbbaabbabbbb.xr}
noncomputable def r1aaaababbababbbaabbabbbbaa : Panel := {r1aaaababbababbbaabbabbbba with yr := r1aaaababbababbbaabbabbbba.yl.mid r1aaaababbababbbaabbabbbba.yr}
noncomputable def hg1aaaababbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S1db1f917557a063f.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaaababbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S1db1f917557a063f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1db1f917557a063f.valid
theorem cents1aaaababbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S1db1f917557a063f.fees.pass 15 5 (select hg1aaaababbababbbaabbabbbbaa hw) (select vg1aaaababbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbabbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbabbbbaa hg1aaaababbababbbaabbabbbbaa vg1aaaababbababbbaabbabbbbaa cents1aaaababbababbbaabbabbbbaa
noncomputable def r1aaaababbababbbaabbabbbbab : Panel := {r1aaaababbababbbaabbabbbba with yl := r1aaaababbababbbaabbabbbba.yl.mid r1aaaababbababbbaabbabbbba.yr}
noncomputable def hg1aaaababbababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sc3cfd175179e32c5.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbabbbbab = true := by rw [panel_eq (a := r1aaaababbababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc3cfd175179e32c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc3cfd175179e32c5.valid
theorem cents1aaaababbababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.Sc3cfd175179e32c5.fees.pass 15 5 (select hg1aaaababbababbbaabbabbbbab hw) (select vg1aaaababbababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbabbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbabbbbab hg1aaaababbababbbaabbabbbbab vg1aaaababbababbbaabbabbbbab cents1aaaababbababbbaabbabbbbab
theorem g1aaaababbababbbaabbabbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbabbbba := cutY (region := r1aaaababbababbbaabbabbbba) g1aaaababbababbbaabbabbbbaa g1aaaababbababbbaabbabbbbab
noncomputable def r1aaaababbababbbaabbabbbbb : Panel := {r1aaaababbababbbaabbabbbb with xl := r1aaaababbababbbaabbabbbb.xl.mid r1aaaababbababbbaabbabbbb.xr}
noncomputable def hg1aaaababbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S5369f4abd38e2f34.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaababbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S5369f4abd38e2f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5369f4abd38e2f34.valid
theorem cents1aaaababbababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S5369f4abd38e2f34.fees.pass 15 5 (select hg1aaaababbababbbaabbabbbbb hw) (select vg1aaaababbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbabbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbabbbbb hg1aaaababbababbbaabbabbbbb vg1aaaababbababbbaabbabbbbb cents1aaaababbababbbaabbabbbbb
theorem g1aaaababbababbbaabbabbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbabbbb := cutX (region := r1aaaababbababbbaabbabbbb) g1aaaababbababbbaabbabbbba g1aaaababbababbbaabbabbbbb
theorem g1aaaababbababbbaabbabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbabbb := cutY (region := r1aaaababbababbbaabbabbb) g1aaaababbababbbaabbabbba g1aaaababbababbbaabbabbbb
theorem g1aaaababbababbbaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbabb := cutX (region := r1aaaababbababbbaabbabb) g1aaaababbababbbaabbabba g1aaaababbababbbaabbabbb
theorem g1aaaababbababbbaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbab := cutY (region := r1aaaababbababbbaabbab) g1aaaababbababbbaabbaba g1aaaababbababbbaabbabb
theorem g1aaaababbababbbaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabba := cutX (region := r1aaaababbababbbaabba) g1aaaababbababbbaabbaa g1aaaababbababbbaabbab
noncomputable def r1aaaababbababbbaabbb : Panel := {r1aaaababbababbbaabb with yl := r1aaaababbababbbaabb.yl.mid r1aaaababbababbbaabb.yr}
noncomputable def r1aaaababbababbbaabbba : Panel := {r1aaaababbababbbaabbb with xr := r1aaaababbababbbaabbb.xl.mid r1aaaababbababbbaabbb.xr}
noncomputable def hg1aaaababbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbba : SqPack.T5.Cell19.CutGn.S23d7af8d323a337f.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbba = true := by rw [panel_eq (a := r1aaaababbababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S23d7af8d323a337f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23d7af8d323a337f.valid
theorem cents1aaaababbababbbaabbba : SqPack.T5.Cell19.CutGn.S23d7af8d323a337f.fees.pass 15 5 (select hg1aaaababbababbbaabbba hw) (select vg1aaaababbababbbaabbba vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbba hg1aaaababbababbbaabbba vg1aaaababbababbbaabbba cents1aaaababbababbbaabbba
noncomputable def r1aaaababbababbbaabbbb : Panel := {r1aaaababbababbbaabbb with xl := r1aaaababbababbbaabbb.xl.mid r1aaaababbababbbaabbb.xr}
noncomputable def r1aaaababbababbbaabbbba : Panel := {r1aaaababbababbbaabbbb with yr := r1aaaababbababbbaabbbb.yl.mid r1aaaababbababbbaabbbb.yr}
noncomputable def r1aaaababbababbbaabbbbaa : Panel := {r1aaaababbababbbaabbbba with xr := r1aaaababbababbbaabbbba.xl.mid r1aaaababbababbbaabbbba.xr}
noncomputable def hg1aaaababbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd5d45ac3193c0f1b.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaababbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd5d45ac3193c0f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5d45ac3193c0f1b.valid
theorem cents1aaaababbababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd5d45ac3193c0f1b.fees.pass 15 5 (select hg1aaaababbababbbaabbbbaa hw) (select vg1aaaababbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbbbaa hg1aaaababbababbbaabbbbaa vg1aaaababbababbbaabbbbaa cents1aaaababbababbbaabbbbaa
noncomputable def r1aaaababbababbbaabbbbab : Panel := {r1aaaababbababbbaabbbba with xl := r1aaaababbababbbaabbbba.xl.mid r1aaaababbababbbaabbbba.xr}
noncomputable def hg1aaaababbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S33cd717ab3316cdd.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbbbab = true := by rw [panel_eq (a := r1aaaababbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S33cd717ab3316cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S33cd717ab3316cdd.valid
theorem cents1aaaababbababbbaabbbbab : SqPack.T5.Cell19.CutGn.S33cd717ab3316cdd.fees.pass 15 5 (select hg1aaaababbababbbaabbbbab hw) (select vg1aaaababbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbbbab hg1aaaababbababbbaabbbbab vg1aaaababbababbbaabbbbab cents1aaaababbababbbaabbbbab
theorem g1aaaababbababbbaabbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbbba := cutX (region := r1aaaababbababbbaabbbba) g1aaaababbababbbaabbbbaa g1aaaababbababbbaabbbbab
noncomputable def r1aaaababbababbbaabbbbb : Panel := {r1aaaababbababbbaabbbb with yl := r1aaaababbababbbaabbbb.yl.mid r1aaaababbababbbaabbbb.yr}
noncomputable def r1aaaababbababbbaabbbbba : Panel := {r1aaaababbababbbaabbbbb with xr := r1aaaababbababbbaabbbbb.xl.mid r1aaaababbababbbaabbbbb.xr}
noncomputable def r1aaaababbababbbaabbbbbaa : Panel := {r1aaaababbababbbaabbbbba with yr := r1aaaababbababbbaabbbbba.yl.mid r1aaaababbababbbaabbbbba.yr}
noncomputable def r1aaaababbababbbaabbbbbaaa : Panel := {r1aaaababbababbbaabbbbbaa with xr := r1aaaababbababbbaabbbbbaa.xl.mid r1aaaababbababbbaabbbbbaa.xr}
noncomputable def hg1aaaababbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1418762fa3813aeb.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaababbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1418762fa3813aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1418762fa3813aeb.valid
theorem cents1aaaababbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S1418762fa3813aeb.fees.pass 15 5 (select hg1aaaababbababbbaabbbbbaaa hw) (select vg1aaaababbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbbbbaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbbbbaaa hg1aaaababbababbbaabbbbbaaa vg1aaaababbababbbaabbbbbaaa cents1aaaababbababbbaabbbbbaaa
noncomputable def r1aaaababbababbbaabbbbbaab : Panel := {r1aaaababbababbbaabbbbbaa with xl := r1aaaababbababbbaabbbbbaa.xl.mid r1aaaababbababbbaabbbbbaa.xr}
noncomputable def hg1aaaababbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sed4886ef267c4b22.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aaaababbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.Sed4886ef267c4b22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed4886ef267c4b22.valid
theorem cents1aaaababbababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.Sed4886ef267c4b22.fees.pass 15 5 (select hg1aaaababbababbbaabbbbbaab hw) (select vg1aaaababbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbbbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbbbbaab hg1aaaababbababbbaabbbbbaab vg1aaaababbababbbaabbbbbaab cents1aaaababbababbbaabbbbbaab
theorem g1aaaababbababbbaabbbbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbbbbaa := cutX (region := r1aaaababbababbbaabbbbbaa) g1aaaababbababbbaabbbbbaaa g1aaaababbababbbaabbbbbaab
noncomputable def r1aaaababbababbbaabbbbbab : Panel := {r1aaaababbababbbaabbbbba with yl := r1aaaababbababbbaabbbbba.yl.mid r1aaaababbababbbaabbbbba.yr}
noncomputable def r1aaaababbababbbaabbbbbaba : Panel := {r1aaaababbababbbaabbbbbab with xr := r1aaaababbababbbaabbbbbab.xl.mid r1aaaababbababbbaabbbbbab.xr}
noncomputable def hg1aaaababbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S7373971f64e57aec.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaababbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S7373971f64e57aec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7373971f64e57aec.valid
theorem cents1aaaababbababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S7373971f64e57aec.fees.pass 15 5 (select hg1aaaababbababbbaabbbbbaba hw) (select vg1aaaababbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbbbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbbbbaba hg1aaaababbababbbaabbbbbaba vg1aaaababbababbbaabbbbbaba cents1aaaababbababbbaabbbbbaba
noncomputable def r1aaaababbababbbaabbbbbabb : Panel := {r1aaaababbababbbaabbbbbab with xl := r1aaaababbababbbaabbbbbab.xl.mid r1aaaababbababbbaabbbbbab.xr}
noncomputable def hg1aaaababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S24c7a4a83ff8c108.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaababbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S24c7a4a83ff8c108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24c7a4a83ff8c108.valid
theorem cents1aaaababbababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S24c7a4a83ff8c108.fees.pass 15 5 (select hg1aaaababbababbbaabbbbbabb hw) (select vg1aaaababbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbbbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbbbbabb hg1aaaababbababbbaabbbbbabb vg1aaaababbababbbaabbbbbabb cents1aaaababbababbbaabbbbbabb
theorem g1aaaababbababbbaabbbbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbbbbab := cutX (region := r1aaaababbababbbaabbbbbab) g1aaaababbababbbaabbbbbaba g1aaaababbababbbaabbbbbabb
theorem g1aaaababbababbbaabbbbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbbbba := cutY (region := r1aaaababbababbbaabbbbba) g1aaaababbababbbaabbbbbaa g1aaaababbababbbaabbbbbab
noncomputable def r1aaaababbababbbaabbbbbb : Panel := {r1aaaababbababbbaabbbbb with xl := r1aaaababbababbbaabbbbb.xl.mid r1aaaababbababbbaabbbbb.xr}
noncomputable def hg1aaaababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S24f91cfddceb16ca.fees.valid (5/524288) (3/262144) r1aaaababbababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaababbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S24f91cfddceb16ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24f91cfddceb16ca.valid
theorem cents1aaaababbababbbaabbbbbb : SqPack.T5.Cell19.CutGn.S24f91cfddceb16ca.fees.pass 15 5 (select hg1aaaababbababbbaabbbbbb hw) (select vg1aaaababbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaababbababbbaabbbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbaabbbbbb hg1aaaababbababbbaabbbbbb vg1aaaababbababbbaabbbbbb cents1aaaababbababbbaabbbbbb
theorem g1aaaababbababbbaabbbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbbbb := cutX (region := r1aaaababbababbbaabbbbb) g1aaaababbababbbaabbbbba g1aaaababbababbbaabbbbbb
theorem g1aaaababbababbbaabbbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbbb := cutY (region := r1aaaababbababbbaabbbb) g1aaaababbababbbaabbbba g1aaaababbababbbaabbbbb
theorem g1aaaababbababbbaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabbb := cutX (region := r1aaaababbababbbaabbb) g1aaaababbababbbaabbba g1aaaababbababbbaabbbb
theorem g1aaaababbababbbaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaabb := cutY (region := r1aaaababbababbbaabb) g1aaaababbababbbaabba g1aaaababbababbbaabbb
theorem g1aaaababbababbbaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaab := cutX (region := r1aaaababbababbbaab) g1aaaababbababbbaaba g1aaaababbababbbaabb
theorem g1aaaababbababbbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaa := cutY (region := r1aaaababbababbbaa) g1aaaababbababbbaaa g1aaaababbababbbaab
noncomputable def r1aaaababbababbbab : Panel := {r1aaaababbababbba with xl := r1aaaababbababbba.xl.mid r1aaaababbababbba.xr}
noncomputable def r1aaaababbababbbaba : Panel := {r1aaaababbababbbab with yr := r1aaaababbababbbab.yl.mid r1aaaababbababbbab.yr}
noncomputable def r1aaaababbababbbabaa : Panel := {r1aaaababbababbbaba with xr := r1aaaababbababbbaba.xl.mid r1aaaababbababbbaba.xr}
noncomputable def r1aaaababbababbbabaaa : Panel := {r1aaaababbababbbabaa with yr := r1aaaababbababbbabaa.yl.mid r1aaaababbababbbabaa.yr}
noncomputable def r1aaaababbababbbabaaaa : Panel := {r1aaaababbababbbabaaa with xr := r1aaaababbababbbabaaa.xl.mid r1aaaababbababbbabaaa.xr}
noncomputable def r1aaaababbababbbabaaaaa : Panel := {r1aaaababbababbbabaaaa with yr := r1aaaababbababbbabaaaa.yl.mid r1aaaababbababbbabaaaa.yr}
noncomputable def r1aaaababbababbbabaaaaaa : Panel := {r1aaaababbababbbabaaaaa with xr := r1aaaababbababbbabaaaaa.xl.mid r1aaaababbababbbabaaaaa.xr}
noncomputable def hg1aaaababbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S98504e5c4ce1d8c8.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaababbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S98504e5c4ce1d8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98504e5c4ce1d8c8.valid
theorem cents1aaaababbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S98504e5c4ce1d8c8.fees.pass 15 5 (select hg1aaaababbababbbabaaaaaa hw) (select vg1aaaababbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaababbababbbabaaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaaaaaa hg1aaaababbababbbabaaaaaa vg1aaaababbababbbabaaaaaa cents1aaaababbababbbabaaaaaa
noncomputable def r1aaaababbababbbabaaaaab : Panel := {r1aaaababbababbbabaaaaa with xl := r1aaaababbababbbabaaaaa.xl.mid r1aaaababbababbbabaaaaa.xr}
noncomputable def r1aaaababbababbbabaaaaaba : Panel := {r1aaaababbababbbabaaaaab with yr := r1aaaababbababbbabaaaaab.yl.mid r1aaaababbababbbabaaaaab.yr}
noncomputable def r1aaaababbababbbabaaaaabaa : Panel := {r1aaaababbababbbabaaaaaba with xr := r1aaaababbababbbabaaaaaba.xl.mid r1aaaababbababbbabaaaaaba.xr}
noncomputable def hg1aaaababbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa765987e616a40ba.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaababbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sa765987e616a40ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa765987e616a40ba.valid
theorem cents1aaaababbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Sa765987e616a40ba.fees.pass 15 5 (select hg1aaaababbababbbabaaaaabaa hw) (select vg1aaaababbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaababbababbbabaaaaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaaaaabaa hg1aaaababbababbbabaaaaabaa vg1aaaababbababbbabaaaaabaa cents1aaaababbababbbabaaaaabaa
noncomputable def r1aaaababbababbbabaaaaabab : Panel := {r1aaaababbababbbabaaaaaba with xl := r1aaaababbababbbabaaaaaba.xl.mid r1aaaababbababbbabaaaaaba.xr}
noncomputable def hg1aaaababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa95b1afe673d9112.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaababbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sa95b1afe673d9112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa95b1afe673d9112.valid
theorem cents1aaaababbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sa95b1afe673d9112.fees.pass 15 5 (select hg1aaaababbababbbabaaaaabab hw) (select vg1aaaababbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaababbababbbabaaaaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaaaaabab hg1aaaababbababbbabaaaaabab vg1aaaababbababbbabaaaaabab cents1aaaababbababbbabaaaaabab
theorem g1aaaababbababbbabaaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaaaba := cutX (region := r1aaaababbababbbabaaaaaba) g1aaaababbababbbabaaaaabaa g1aaaababbababbbabaaaaabab
noncomputable def r1aaaababbababbbabaaaaabb : Panel := {r1aaaababbababbbabaaaaab with yl := r1aaaababbababbbabaaaaab.yl.mid r1aaaababbababbbabaaaaab.yr}
noncomputable def r1aaaababbababbbabaaaaabba : Panel := {r1aaaababbababbbabaaaaabb with xr := r1aaaababbababbbabaaaaabb.xl.mid r1aaaababbababbbabaaaaabb.xr}
noncomputable def r1aaaababbababbbabaaaaabbaa : Panel := {r1aaaababbababbbabaaaaabba with yr := r1aaaababbababbbabaaaaabba.yl.mid r1aaaababbababbbabaaaaabba.yr}
noncomputable def hg1aaaababbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaaaaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S65556a8b8ddd7fe5.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaaababbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S65556a8b8ddd7fe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65556a8b8ddd7fe5.valid
theorem cents1aaaababbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.S65556a8b8ddd7fe5.fees.pass 15 5 (select hg1aaaababbababbbabaaaaabbaa hw) (select vg1aaaababbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaababbababbbabaaaaabbaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaaaaabbaa hg1aaaababbababbbabaaaaabbaa vg1aaaababbababbbabaaaaabbaa cents1aaaababbababbbabaaaaabbaa
noncomputable def r1aaaababbababbbabaaaaabbab : Panel := {r1aaaababbababbbabaaaaabba with yl := r1aaaababbababbbabaaaaabba.yl.mid r1aaaababbababbbabaaaaabba.yr}
noncomputable def r1aaaababbababbbabaaaaabbaba : Panel := {r1aaaababbababbbabaaaaabbab with xr := r1aaaababbababbbabaaaaabbab.xl.mid r1aaaababbababbbabaaaaabbab.xr}
noncomputable def hg1aaaababbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sb5d93a58fc169178.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaababbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sb5d93a58fc169178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5d93a58fc169178.valid
theorem cents1aaaababbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sb5d93a58fc169178.fees.pass 15 5 (select hg1aaaababbababbbabaaaaabbaba hw) (select vg1aaaababbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaababbababbbabaaaaabbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaaaaabbaba hg1aaaababbababbbabaaaaabbaba vg1aaaababbababbbabaaaaabbaba cents1aaaababbababbbabaaaaabbaba
noncomputable def r1aaaababbababbbabaaaaabbabb : Panel := {r1aaaababbababbbabaaaaabbab with xl := r1aaaababbababbbabaaaaabbab.xl.mid r1aaaababbababbbabaaaaabbab.xr}
noncomputable def hg1aaaababbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sc66f739fe83ce729.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaababbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sc66f739fe83ce729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc66f739fe83ce729.valid
theorem cents1aaaababbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sc66f739fe83ce729.fees.pass 15 5 (select hg1aaaababbababbbabaaaaabbabb hw) (select vg1aaaababbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaababbababbbabaaaaabbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaaaaabbabb hg1aaaababbababbbabaaaaabbabb vg1aaaababbababbbabaaaaabbabb cents1aaaababbababbbabaaaaabbabb
theorem g1aaaababbababbbabaaaaabbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaaabbab := cutX (region := r1aaaababbababbbabaaaaabbab) g1aaaababbababbbabaaaaabbaba g1aaaababbababbbabaaaaabbabb
theorem g1aaaababbababbbabaaaaabba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaaabba := cutY (region := r1aaaababbababbbabaaaaabba) g1aaaababbababbbabaaaaabbaa g1aaaababbababbbabaaaaabbab
noncomputable def r1aaaababbababbbabaaaaabbb : Panel := {r1aaaababbababbbabaaaaabb with xl := r1aaaababbababbbabaaaaabb.xl.mid r1aaaababbababbbabaaaaabb.xr}
noncomputable def hg1aaaababbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Se2f5cebacd94a1df.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaababbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.Se2f5cebacd94a1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2f5cebacd94a1df.valid
theorem cents1aaaababbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.Se2f5cebacd94a1df.fees.pass 15 5 (select hg1aaaababbababbbabaaaaabbb hw) (select vg1aaaababbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaababbababbbabaaaaabbb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaaaaabbb hg1aaaababbababbbabaaaaabbb vg1aaaababbababbbabaaaaabbb cents1aaaababbababbbabaaaaabbb
theorem g1aaaababbababbbabaaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaaabb := cutX (region := r1aaaababbababbbabaaaaabb) g1aaaababbababbbabaaaaabba g1aaaababbababbbabaaaaabbb
theorem g1aaaababbababbbabaaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaaab := cutY (region := r1aaaababbababbbabaaaaab) g1aaaababbababbbabaaaaaba g1aaaababbababbbabaaaaabb
theorem g1aaaababbababbbabaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaaa := cutX (region := r1aaaababbababbbabaaaaa) g1aaaababbababbbabaaaaaa g1aaaababbababbbabaaaaab
noncomputable def r1aaaababbababbbabaaaab : Panel := {r1aaaababbababbbabaaaa with yl := r1aaaababbababbbabaaaa.yl.mid r1aaaababbababbbabaaaa.yr}
noncomputable def r1aaaababbababbbabaaaaba : Panel := {r1aaaababbababbbabaaaab with xr := r1aaaababbababbbabaaaab.xl.mid r1aaaababbababbbabaaaab.xr}
noncomputable def hg1aaaababbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S27d50531f5686b62.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaaaaba = true := by rw [panel_eq (a := r1aaaababbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.S27d50531f5686b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27d50531f5686b62.valid
theorem cents1aaaababbababbbabaaaaba : SqPack.T5.Cell19.CutGn.S27d50531f5686b62.fees.pass 15 5 (select hg1aaaababbababbbabaaaaba hw) (select vg1aaaababbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaababbababbbabaaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaaaaba hg1aaaababbababbbabaaaaba vg1aaaababbababbbabaaaaba cents1aaaababbababbbabaaaaba
noncomputable def r1aaaababbababbbabaaaabb : Panel := {r1aaaababbababbbabaaaab with xl := r1aaaababbababbbabaaaab.xl.mid r1aaaababbababbbabaaaab.xr}
noncomputable def hg1aaaababbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb5c852f142a17a13.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaaaabb = true := by rw [panel_eq (a := r1aaaababbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb5c852f142a17a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5c852f142a17a13.valid
theorem cents1aaaababbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb5c852f142a17a13.fees.pass 15 5 (select hg1aaaababbababbbabaaaabb hw) (select vg1aaaababbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaababbababbbabaaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaaaabb hg1aaaababbababbbabaaaabb vg1aaaababbababbbabaaaabb cents1aaaababbababbbabaaaabb
theorem g1aaaababbababbbabaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaab := cutX (region := r1aaaababbababbbabaaaab) g1aaaababbababbbabaaaaba g1aaaababbababbbabaaaabb
theorem g1aaaababbababbbabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaaa := cutY (region := r1aaaababbababbbabaaaa) g1aaaababbababbbabaaaaa g1aaaababbababbbabaaaab
noncomputable def r1aaaababbababbbabaaab : Panel := {r1aaaababbababbbabaaa with xl := r1aaaababbababbbabaaa.xl.mid r1aaaababbababbbabaaa.xr}
noncomputable def hg1aaaababbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaaab : SqPack.T5.Cell19.CutGn.S46154f9549058052.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaaab = true := by rw [panel_eq (a := r1aaaababbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S46154f9549058052.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46154f9549058052.valid
theorem cents1aaaababbababbbabaaab : SqPack.T5.Cell19.CutGn.S46154f9549058052.fees.pass 15 5 (select hg1aaaababbababbbabaaab hw) (select vg1aaaababbababbbabaaab vw) = true := by decide +kernel
theorem g1aaaababbababbbabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaaab hg1aaaababbababbbabaaab vg1aaaababbababbbabaaab cents1aaaababbababbbabaaab
theorem g1aaaababbababbbabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaa := cutX (region := r1aaaababbababbbabaaa) g1aaaababbababbbabaaaa g1aaaababbababbbabaaab
noncomputable def r1aaaababbababbbabaab : Panel := {r1aaaababbababbbabaa with yl := r1aaaababbababbbabaa.yl.mid r1aaaababbababbbabaa.yr}
noncomputable def r1aaaababbababbbabaaba : Panel := {r1aaaababbababbbabaab with xr := r1aaaababbababbbabaab.xl.mid r1aaaababbababbbabaab.xr}
noncomputable def r1aaaababbababbbabaabaa : Panel := {r1aaaababbababbbabaaba with yr := r1aaaababbababbbabaaba.yl.mid r1aaaababbababbbabaaba.yr}
noncomputable def r1aaaababbababbbabaabaaa : Panel := {r1aaaababbababbbabaabaa with xr := r1aaaababbababbbabaabaa.xl.mid r1aaaababbababbbabaabaa.xr}
noncomputable def r1aaaababbababbbabaabaaaa : Panel := {r1aaaababbababbbabaabaaa with yr := r1aaaababbababbbabaabaaa.yl.mid r1aaaababbababbbabaabaaa.yr}
noncomputable def r1aaaababbababbbabaabaaaaa : Panel := {r1aaaababbababbbabaabaaaa with xr := r1aaaababbababbbabaabaaaa.xl.mid r1aaaababbababbbabaabaaaa.xr}
noncomputable def hg1aaaababbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S46e32222f460d6ed.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaababbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S46e32222f460d6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46e32222f460d6ed.valid
theorem cents1aaaababbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S46e32222f460d6ed.fees.pass 15 5 (select hg1aaaababbababbbabaabaaaaa hw) (select vg1aaaababbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaababbababbbabaabaaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaabaaaaa hg1aaaababbababbbabaabaaaaa vg1aaaababbababbbabaabaaaaa cents1aaaababbababbbabaabaaaaa
noncomputable def r1aaaababbababbbabaabaaaab : Panel := {r1aaaababbababbbabaabaaaa with xl := r1aaaababbababbbabaabaaaa.xl.mid r1aaaababbababbbabaabaaaa.xr}
noncomputable def hg1aaaababbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sc8237380d4a10ffb.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaabaaaab = true := by rw [panel_eq (a := r1aaaababbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sc8237380d4a10ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc8237380d4a10ffb.valid
theorem cents1aaaababbababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sc8237380d4a10ffb.fees.pass 15 5 (select hg1aaaababbababbbabaabaaaab hw) (select vg1aaaababbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaababbababbbabaabaaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaabaaaab hg1aaaababbababbbabaabaaaab vg1aaaababbababbbabaabaaaab cents1aaaababbababbbabaabaaaab
theorem g1aaaababbababbbabaabaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaabaaaa := cutX (region := r1aaaababbababbbabaabaaaa) g1aaaababbababbbabaabaaaaa g1aaaababbababbbabaabaaaab
noncomputable def r1aaaababbababbbabaabaaab : Panel := {r1aaaababbababbbabaabaaa with yl := r1aaaababbababbbabaabaaa.yl.mid r1aaaababbababbbabaabaaa.yr}
noncomputable def r1aaaababbababbbabaabaaaba : Panel := {r1aaaababbababbbabaabaaab with xr := r1aaaababbababbbabaabaaab.xl.mid r1aaaababbababbbabaabaaab.xr}
noncomputable def hg1aaaababbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S50b57fbc034c0bfe.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaababbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S50b57fbc034c0bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50b57fbc034c0bfe.valid
theorem cents1aaaababbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S50b57fbc034c0bfe.fees.pass 15 5 (select hg1aaaababbababbbabaabaaaba hw) (select vg1aaaababbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaababbababbbabaabaaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaabaaaba hg1aaaababbababbbabaabaaaba vg1aaaababbababbbabaabaaaba cents1aaaababbababbbabaabaaaba
noncomputable def r1aaaababbababbbabaabaaabb : Panel := {r1aaaababbababbbabaabaaab with xl := r1aaaababbababbbabaabaaab.xl.mid r1aaaababbababbbabaabaaab.xr}
noncomputable def hg1aaaababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf06739a2da39934a.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaababbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sf06739a2da39934a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf06739a2da39934a.valid
theorem cents1aaaababbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sf06739a2da39934a.fees.pass 15 5 (select hg1aaaababbababbbabaabaaabb hw) (select vg1aaaababbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaababbababbbabaabaaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaabaaabb hg1aaaababbababbbabaabaaabb vg1aaaababbababbbabaabaaabb cents1aaaababbababbbabaabaaabb
theorem g1aaaababbababbbabaabaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaabaaab := cutX (region := r1aaaababbababbbabaabaaab) g1aaaababbababbbabaabaaaba g1aaaababbababbbabaabaaabb
theorem g1aaaababbababbbabaabaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaabaaa := cutY (region := r1aaaababbababbbabaabaaa) g1aaaababbababbbabaabaaaa g1aaaababbababbbabaabaaab
noncomputable def r1aaaababbababbbabaabaab : Panel := {r1aaaababbababbbabaabaa with xl := r1aaaababbababbbabaabaa.xl.mid r1aaaababbababbbabaabaa.xr}
noncomputable def hg1aaaababbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc622a0b005a01877.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaabaab = true := by rw [panel_eq (a := r1aaaababbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc622a0b005a01877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc622a0b005a01877.valid
theorem cents1aaaababbababbbabaabaab : SqPack.T5.Cell19.CutGn.Sc622a0b005a01877.fees.pass 15 5 (select hg1aaaababbababbbabaabaab hw) (select vg1aaaababbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaababbababbbabaabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaabaab hg1aaaababbababbbabaabaab vg1aaaababbababbbabaabaab cents1aaaababbababbbabaabaab
theorem g1aaaababbababbbabaabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaabaa := cutX (region := r1aaaababbababbbabaabaa) g1aaaababbababbbabaabaaa g1aaaababbababbbabaabaab
noncomputable def r1aaaababbababbbabaabab : Panel := {r1aaaababbababbbabaaba with yl := r1aaaababbababbbabaaba.yl.mid r1aaaababbababbbabaaba.yr}
noncomputable def r1aaaababbababbbabaababa : Panel := {r1aaaababbababbbabaabab with xr := r1aaaababbababbbabaabab.xl.mid r1aaaababbababbbabaabab.xr}
noncomputable def r1aaaababbababbbabaababaa : Panel := {r1aaaababbababbbabaababa with yr := r1aaaababbababbbabaababa.yl.mid r1aaaababbababbbabaababa.yr}
noncomputable def r1aaaababbababbbabaababaaa : Panel := {r1aaaababbababbbabaababaa with xr := r1aaaababbababbbabaababaa.xl.mid r1aaaababbababbbabaababaa.xr}
noncomputable def r1aaaababbababbbabaababaaaa : Panel := {r1aaaababbababbbabaababaaa with yr := r1aaaababbababbbabaababaaa.yl.mid r1aaaababbababbbabaababaaa.yr}
noncomputable def hg1aaaababbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S68c3937bab3b286d.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaababaaaa = true := by rw [panel_eq (a := r1aaaababbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S68c3937bab3b286d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S68c3937bab3b286d.valid
theorem cents1aaaababbababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S68c3937bab3b286d.fees.pass 15 5 (select hg1aaaababbababbbabaababaaaa hw) (select vg1aaaababbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaababbababbbabaababaaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaababaaaa hg1aaaababbababbbabaababaaaa vg1aaaababbababbbabaababaaaa cents1aaaababbababbbabaababaaaa
noncomputable def r1aaaababbababbbabaababaaab : Panel := {r1aaaababbababbbabaababaaa with yl := r1aaaababbababbbabaababaaa.yl.mid r1aaaababbababbbabaababaaa.yr}
noncomputable def hg1aaaababbababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S3d8b98d7cb5c809e.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaababaaab = true := by rw [panel_eq (a := r1aaaababbababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S3d8b98d7cb5c809e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d8b98d7cb5c809e.valid
theorem cents1aaaababbababbbabaababaaab : SqPack.T5.Cell19.CutGn.S3d8b98d7cb5c809e.fees.pass 15 5 (select hg1aaaababbababbbabaababaaab hw) (select vg1aaaababbababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaaababbababbbabaababaaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaababaaab hg1aaaababbababbbabaababaaab vg1aaaababbababbbabaababaaab cents1aaaababbababbbabaababaaab
theorem g1aaaababbababbbabaababaaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaababaaa := cutY (region := r1aaaababbababbbabaababaaa) g1aaaababbababbbabaababaaaa g1aaaababbababbbabaababaaab
noncomputable def r1aaaababbababbbabaababaab : Panel := {r1aaaababbababbbabaababaa with xl := r1aaaababbababbbabaababaa.xl.mid r1aaaababbababbbabaababaa.xr}
noncomputable def hg1aaaababbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaababaab : SqPack.T5.Cell19.CutGn.S376ab2af45b7ef99.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaababaab = true := by rw [panel_eq (a := r1aaaababbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S376ab2af45b7ef99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S376ab2af45b7ef99.valid
theorem cents1aaaababbababbbabaababaab : SqPack.T5.Cell19.CutGn.S376ab2af45b7ef99.fees.pass 15 5 (select hg1aaaababbababbbabaababaab hw) (select vg1aaaababbababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaababbababbbabaababaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaababaab hg1aaaababbababbbabaababaab vg1aaaababbababbbabaababaab cents1aaaababbababbbabaababaab
theorem g1aaaababbababbbabaababaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaababaa := cutX (region := r1aaaababbababbbabaababaa) g1aaaababbababbbabaababaaa g1aaaababbababbbabaababaab
noncomputable def r1aaaababbababbbabaababab : Panel := {r1aaaababbababbbabaababa with yl := r1aaaababbababbbabaababa.yl.mid r1aaaababbababbbabaababa.yr}
noncomputable def hg1aaaababbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaababab : SqPack.T5.Cell19.CutGn.S677dc722dd561756.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaababab = true := by rw [panel_eq (a := r1aaaababbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S677dc722dd561756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S677dc722dd561756.valid
theorem cents1aaaababbababbbabaababab : SqPack.T5.Cell19.CutGn.S677dc722dd561756.fees.pass 15 5 (select hg1aaaababbababbbabaababab hw) (select vg1aaaababbababbbabaababab vw) = true := by decide +kernel
theorem g1aaaababbababbbabaababab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaababab hg1aaaababbababbbabaababab vg1aaaababbababbbabaababab cents1aaaababbababbbabaababab
theorem g1aaaababbababbbabaababa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaababa := cutY (region := r1aaaababbababbbabaababa) g1aaaababbababbbabaababaa g1aaaababbababbbabaababab
noncomputable def r1aaaababbababbbabaababb : Panel := {r1aaaababbababbbabaabab with xl := r1aaaababbababbbabaabab.xl.mid r1aaaababbababbbabaabab.xr}
noncomputable def hg1aaaababbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaababb : SqPack.T5.Cell19.CutGn.S36e021347cb51d7d.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaababb = true := by rw [panel_eq (a := r1aaaababbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S36e021347cb51d7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S36e021347cb51d7d.valid
theorem cents1aaaababbababbbabaababb : SqPack.T5.Cell19.CutGn.S36e021347cb51d7d.fees.pass 15 5 (select hg1aaaababbababbbabaababb hw) (select vg1aaaababbababbbabaababb vw) = true := by decide +kernel
theorem g1aaaababbababbbabaababb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaababb hg1aaaababbababbbabaababb vg1aaaababbababbbabaababb cents1aaaababbababbbabaababb
theorem g1aaaababbababbbabaabab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaabab := cutX (region := r1aaaababbababbbabaabab) g1aaaababbababbbabaababa g1aaaababbababbbabaababb
theorem g1aaaababbababbbabaaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaaba := cutY (region := r1aaaababbababbbabaaba) g1aaaababbababbbabaabaa g1aaaababbababbbabaabab
noncomputable def r1aaaababbababbbabaabb : Panel := {r1aaaababbababbbabaab with xl := r1aaaababbababbbabaab.xl.mid r1aaaababbababbbabaab.xr}
noncomputable def hg1aaaababbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabaabb : SqPack.T5.Cell19.CutGn.S19eb7a79d725a2be.fees.valid (5/524288) (3/262144) r1aaaababbababbbabaabb = true := by rw [panel_eq (a := r1aaaababbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S19eb7a79d725a2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S19eb7a79d725a2be.valid
theorem cents1aaaababbababbbabaabb : SqPack.T5.Cell19.CutGn.S19eb7a79d725a2be.fees.pass 15 5 (select hg1aaaababbababbbabaabb hw) (select vg1aaaababbababbbabaabb vw) = true := by decide +kernel
theorem g1aaaababbababbbabaabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabaabb hg1aaaababbababbbabaabb vg1aaaababbababbbabaabb cents1aaaababbababbbabaabb
theorem g1aaaababbababbbabaab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaab := cutX (region := r1aaaababbababbbabaab) g1aaaababbababbbabaaba g1aaaababbababbbabaabb
theorem g1aaaababbababbbabaa : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabaa := cutY (region := r1aaaababbababbbabaa) g1aaaababbababbbabaaa g1aaaababbababbbabaab
noncomputable def r1aaaababbababbbabab : Panel := {r1aaaababbababbbaba with xl := r1aaaababbababbbaba.xl.mid r1aaaababbababbbaba.xr}
noncomputable def hg1aaaababbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabab : SqPack.T5.Cell19.CutGn.Sca9e78211b98f446.fees.valid (5/524288) (3/262144) r1aaaababbababbbabab = true := by rw [panel_eq (a := r1aaaababbababbbabab) (b := SqPack.T5.Cell19.CutGn.Sca9e78211b98f446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca9e78211b98f446.valid
theorem cents1aaaababbababbbabab : SqPack.T5.Cell19.CutGn.Sca9e78211b98f446.fees.pass 15 5 (select hg1aaaababbababbbabab hw) (select vg1aaaababbababbbabab vw) = true := by decide +kernel
theorem g1aaaababbababbbabab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabab hg1aaaababbababbbabab vg1aaaababbababbbabab cents1aaaababbababbbabab
theorem g1aaaababbababbbaba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbaba := cutX (region := r1aaaababbababbbaba) g1aaaababbababbbabaa g1aaaababbababbbabab
noncomputable def r1aaaababbababbbabb : Panel := {r1aaaababbababbbab with yl := r1aaaababbababbbab.yl.mid r1aaaababbababbbab.yr}
noncomputable def hg1aaaababbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaababbababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaababbababbbabb : SqPack.T5.Cell19.CutGn.S3cc6f874581c863f.fees.valid (5/524288) (3/262144) r1aaaababbababbbabb = true := by rw [panel_eq (a := r1aaaababbababbbabb) (b := SqPack.T5.Cell19.CutGn.S3cc6f874581c863f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3cc6f874581c863f.valid
theorem cents1aaaababbababbbabb : SqPack.T5.Cell19.CutGn.S3cc6f874581c863f.fees.pass 15 5 (select hg1aaaababbababbbabb hw) (select vg1aaaababbababbbabb vw) = true := by decide +kernel
theorem g1aaaababbababbbabb : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaababbababbbabb hg1aaaababbababbbabb vg1aaaababbababbbabb cents1aaaababbababbbabb
theorem g1aaaababbababbbab : At table 15 5 (5/524288) (3/262144) r1aaaababbababbbab := cutY (region := r1aaaababbababbbab) g1aaaababbababbbaba g1aaaababbababbbabb
theorem g1aaaababbababbba : At table 15 5 (5/524288) (3/262144) r1aaaababbababbba := cutX (region := r1aaaababbababbba) g1aaaababbababbbaa g1aaaababbababbbab
#print axioms g1aaaababbababbba
end SqPack.T5.Cell19.Cut15N5B0
