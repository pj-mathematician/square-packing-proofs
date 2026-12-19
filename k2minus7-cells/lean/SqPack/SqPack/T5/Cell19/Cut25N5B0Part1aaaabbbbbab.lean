import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo212
import SqPack.T5.Cell19.CutGo213
import SqPack.T5.Cell19.CutGo214
import SqPack.T5.Cell19.CutGo215
import SqPack.T5.Cell19.CutGo216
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
noncomputable def r1aaaabbbbbab : Panel := {r1aaaabbbbba with yl := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaba : Panel := {r1aaaabbbbbab with xr := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def r1aaaabbbbbabaa : Panel := {r1aaaabbbbbaba with yr := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def hg1aaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaa : SqPack.T5.Cell19.CutGo.Sf9be9670bbe2c07c.fees.valid (7/524288) (1/65536) r1aaaabbbbbabaa = true := by rw [panel_eq (a := r1aaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sf9be9670bbe2c07c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9be9670bbe2c07c.valid
theorem cents1aaaabbbbbabaa : SqPack.T5.Cell19.CutGo.Sf9be9670bbe2c07c.fees.pass 25 5 (select hg1aaaabbbbbabaa hw) (select vg1aaaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaa hg1aaaabbbbbabaa vg1aaaabbbbbabaa cents1aaaabbbbbabaa
noncomputable def r1aaaabbbbbabab : Panel := {r1aaaabbbbbaba with yl := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def r1aaaabbbbbababa : Panel := {r1aaaabbbbbabab with xr := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def hg1aaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababa : SqPack.T5.Cell19.CutGo.S86fe0c95e653eef4.fees.valid (7/524288) (1/65536) r1aaaabbbbbababa = true := by rw [panel_eq (a := r1aaaabbbbbababa) (b := SqPack.T5.Cell19.CutGo.S86fe0c95e653eef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S86fe0c95e653eef4.valid
theorem cents1aaaabbbbbababa : SqPack.T5.Cell19.CutGo.S86fe0c95e653eef4.fees.pass 25 5 (select hg1aaaabbbbbababa hw) (select vg1aaaabbbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbababa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababa hg1aaaabbbbbababa vg1aaaabbbbbababa cents1aaaabbbbbababa
noncomputable def r1aaaabbbbbababb : Panel := {r1aaaabbbbbabab with xl := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def r1aaaabbbbbababba : Panel := {r1aaaabbbbbababb with yr := r1aaaabbbbbababb.yl.mid r1aaaabbbbbababb.yr}
noncomputable def r1aaaabbbbbababbaa : Panel := {r1aaaabbbbbababba with xr := r1aaaabbbbbababba.xl.mid r1aaaabbbbbababba.xr}
noncomputable def hg1aaaabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S0d543516e9cd74b2.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbaa = true := by rw [panel_eq (a := r1aaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S0d543516e9cd74b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d543516e9cd74b2.valid
theorem cents1aaaabbbbbababbaa : SqPack.T5.Cell19.CutGo.S0d543516e9cd74b2.fees.pass 25 5 (select hg1aaaabbbbbababbaa hw) (select vg1aaaabbbbbababbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbababbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbaa hg1aaaabbbbbababbaa vg1aaaabbbbbababbaa cents1aaaabbbbbababbaa
noncomputable def r1aaaabbbbbababbab : Panel := {r1aaaabbbbbababba with xl := r1aaaabbbbbababba.xl.mid r1aaaabbbbbababba.xr}
noncomputable def r1aaaabbbbbababbaba : Panel := {r1aaaabbbbbababbab with yr := r1aaaabbbbbababbab.yl.mid r1aaaabbbbbababbab.yr}
noncomputable def hg1aaaabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbaba : SqPack.T5.Cell19.CutGo.Sbafbf27d7d3acad5.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbaba = true := by rw [panel_eq (a := r1aaaabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sbafbf27d7d3acad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbafbf27d7d3acad5.valid
theorem cents1aaaabbbbbababbaba : SqPack.T5.Cell19.CutGo.Sbafbf27d7d3acad5.fees.pass 25 5 (select hg1aaaabbbbbababbaba hw) (select vg1aaaabbbbbababbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbababbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbaba hg1aaaabbbbbababbaba vg1aaaabbbbbababbaba cents1aaaabbbbbababbaba
noncomputable def r1aaaabbbbbababbabb : Panel := {r1aaaabbbbbababbab with yl := r1aaaabbbbbababbab.yl.mid r1aaaabbbbbababbab.yr}
noncomputable def r1aaaabbbbbababbabba : Panel := {r1aaaabbbbbababbabb with xr := r1aaaabbbbbababbabb.xl.mid r1aaaabbbbbababbabb.xr}
noncomputable def hg1aaaabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbabba : SqPack.T5.Cell19.CutGo.Sf3a3d3cd889bd944.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbabba = true := by rw [panel_eq (a := r1aaaabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sf3a3d3cd889bd944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3a3d3cd889bd944.valid
theorem cents1aaaabbbbbababbabba : SqPack.T5.Cell19.CutGo.Sf3a3d3cd889bd944.fees.pass 25 5 (select hg1aaaabbbbbababbabba hw) (select vg1aaaabbbbbababbabba vw) = true := by decide +kernel
theorem g1aaaabbbbbababbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbabba hg1aaaabbbbbababbabba vg1aaaabbbbbababbabba cents1aaaabbbbbababbabba
noncomputable def r1aaaabbbbbababbabbb : Panel := {r1aaaabbbbbababbabb with xl := r1aaaabbbbbababbabb.xl.mid r1aaaabbbbbababbabb.xr}
noncomputable def r1aaaabbbbbababbabbba : Panel := {r1aaaabbbbbababbabbb with yr := r1aaaabbbbbababbabbb.yl.mid r1aaaabbbbbababbabbb.yr}
noncomputable def r1aaaabbbbbababbabbbaa : Panel := {r1aaaabbbbbababbabbba with xr := r1aaaabbbbbababbabbba.xl.mid r1aaaabbbbbababbabbba.xr}
noncomputable def hg1aaaabbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S5154f21ff78812e1.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbabbbaa = true := by rw [panel_eq (a := r1aaaabbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S5154f21ff78812e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5154f21ff78812e1.valid
theorem cents1aaaabbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S5154f21ff78812e1.fees.pass 25 5 (select hg1aaaabbbbbababbabbbaa hw) (select vg1aaaabbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbababbabbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbabbbaa hg1aaaabbbbbababbabbbaa vg1aaaabbbbbababbabbbaa cents1aaaabbbbbababbabbbaa
noncomputable def r1aaaabbbbbababbabbbab : Panel := {r1aaaabbbbbababbabbba with xl := r1aaaabbbbbababbabbba.xl.mid r1aaaabbbbbababbabbba.xr}
noncomputable def hg1aaaabbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S89c58d7914ce3205.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbabbbab = true := by rw [panel_eq (a := r1aaaabbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S89c58d7914ce3205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89c58d7914ce3205.valid
theorem cents1aaaabbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S89c58d7914ce3205.fees.pass 25 5 (select hg1aaaabbbbbababbabbbab hw) (select vg1aaaabbbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbababbabbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbabbbab hg1aaaabbbbbababbabbbab vg1aaaabbbbbababbabbbab cents1aaaabbbbbababbabbbab
theorem g1aaaabbbbbababbabbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbabbba := cutX (region := r1aaaabbbbbababbabbba) g1aaaabbbbbababbabbbaa g1aaaabbbbbababbabbbab
noncomputable def r1aaaabbbbbababbabbbb : Panel := {r1aaaabbbbbababbabbb with yl := r1aaaabbbbbababbabbb.yl.mid r1aaaabbbbbababbabbb.yr}
noncomputable def hg1aaaabbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sfb1433f779b86dd7.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbabbbb = true := by rw [panel_eq (a := r1aaaabbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Sfb1433f779b86dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb1433f779b86dd7.valid
theorem cents1aaaabbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Sfb1433f779b86dd7.fees.pass 25 5 (select hg1aaaabbbbbababbabbbb hw) (select vg1aaaabbbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbababbabbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbabbbb hg1aaaabbbbbababbabbbb vg1aaaabbbbbababbabbbb cents1aaaabbbbbababbabbbb
theorem g1aaaabbbbbababbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbabbb := cutY (region := r1aaaabbbbbababbabbb) g1aaaabbbbbababbabbba g1aaaabbbbbababbabbbb
theorem g1aaaabbbbbababbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbabb := cutX (region := r1aaaabbbbbababbabb) g1aaaabbbbbababbabba g1aaaabbbbbababbabbb
theorem g1aaaabbbbbababbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbab := cutY (region := r1aaaabbbbbababbab) g1aaaabbbbbababbaba g1aaaabbbbbababbabb
theorem g1aaaabbbbbababba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababba := cutX (region := r1aaaabbbbbababba) g1aaaabbbbbababbaa g1aaaabbbbbababbab
noncomputable def r1aaaabbbbbababbb : Panel := {r1aaaabbbbbababb with yl := r1aaaabbbbbababb.yl.mid r1aaaabbbbbababb.yr}
noncomputable def r1aaaabbbbbababbba : Panel := {r1aaaabbbbbababbb with xr := r1aaaabbbbbababbb.xl.mid r1aaaabbbbbababbb.xr}
noncomputable def hg1aaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbba : SqPack.T5.Cell19.CutGo.S32768d59fd3ee65e.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbba = true := by rw [panel_eq (a := r1aaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S32768d59fd3ee65e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32768d59fd3ee65e.valid
theorem cents1aaaabbbbbababbba : SqPack.T5.Cell19.CutGo.S32768d59fd3ee65e.fees.pass 25 5 (select hg1aaaabbbbbababbba hw) (select vg1aaaabbbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbababbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbba hg1aaaabbbbbababbba vg1aaaabbbbbababbba cents1aaaabbbbbababbba
noncomputable def r1aaaabbbbbababbbb : Panel := {r1aaaabbbbbababbb with xl := r1aaaabbbbbababbb.xl.mid r1aaaabbbbbababbb.xr}
noncomputable def r1aaaabbbbbababbbba : Panel := {r1aaaabbbbbababbbb with yr := r1aaaabbbbbababbbb.yl.mid r1aaaabbbbbababbbb.yr}
noncomputable def r1aaaabbbbbababbbbaa : Panel := {r1aaaabbbbbababbbba with xr := r1aaaabbbbbababbbba.xl.mid r1aaaabbbbbababbbba.xr}
noncomputable def hg1aaaabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sc34735ee30e2dd23.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbbbaa = true := by rw [panel_eq (a := r1aaaabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sc34735ee30e2dd23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc34735ee30e2dd23.valid
theorem cents1aaaabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sc34735ee30e2dd23.fees.pass 25 5 (select hg1aaaabbbbbababbbbaa hw) (select vg1aaaabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbbaa hg1aaaabbbbbababbbbaa vg1aaaabbbbbababbbbaa cents1aaaabbbbbababbbbaa
noncomputable def r1aaaabbbbbababbbbab : Panel := {r1aaaabbbbbababbbba with xl := r1aaaabbbbbababbbba.xl.mid r1aaaabbbbbababbbba.xr}
noncomputable def hg1aaaabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Se2c2bc934d8c9e16.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbbbab = true := by rw [panel_eq (a := r1aaaabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Se2c2bc934d8c9e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2c2bc934d8c9e16.valid
theorem cents1aaaabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Se2c2bc934d8c9e16.fees.pass 25 5 (select hg1aaaabbbbbababbbbab hw) (select vg1aaaabbbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbbab hg1aaaabbbbbababbbbab vg1aaaabbbbbababbbbab cents1aaaabbbbbababbbbab
theorem g1aaaabbbbbababbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbba := cutX (region := r1aaaabbbbbababbbba) g1aaaabbbbbababbbbaa g1aaaabbbbbababbbbab
noncomputable def r1aaaabbbbbababbbbb : Panel := {r1aaaabbbbbababbbb with yl := r1aaaabbbbbababbbb.yl.mid r1aaaabbbbbababbbb.yr}
noncomputable def r1aaaabbbbbababbbbba : Panel := {r1aaaabbbbbababbbbb with xr := r1aaaabbbbbababbbbb.xl.mid r1aaaabbbbbababbbbb.xr}
noncomputable def r1aaaabbbbbababbbbbaa : Panel := {r1aaaabbbbbababbbbba with yr := r1aaaabbbbbababbbbba.yl.mid r1aaaabbbbbababbbbba.yr}
noncomputable def hg1aaaabbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sb2172923f053615a.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbbbbaa = true := by rw [panel_eq (a := r1aaaabbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb2172923f053615a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2172923f053615a.valid
theorem cents1aaaabbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sb2172923f053615a.fees.pass 25 5 (select hg1aaaabbbbbababbbbbaa hw) (select vg1aaaabbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbbbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbbbaa hg1aaaabbbbbababbbbbaa vg1aaaabbbbbababbbbbaa cents1aaaabbbbbababbbbbaa
noncomputable def r1aaaabbbbbababbbbbab : Panel := {r1aaaabbbbbababbbbba with yl := r1aaaabbbbbababbbbba.yl.mid r1aaaabbbbbababbbbba.yr}
noncomputable def r1aaaabbbbbababbbbbaba : Panel := {r1aaaabbbbbababbbbbab with xr := r1aaaabbbbbababbbbbab.xl.mid r1aaaabbbbbababbbbbab.xr}
noncomputable def hg1aaaabbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sd08d9eac8d7dd370.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbbbbaba = true := by rw [panel_eq (a := r1aaaabbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sd08d9eac8d7dd370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd08d9eac8d7dd370.valid
theorem cents1aaaabbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sd08d9eac8d7dd370.fees.pass 25 5 (select hg1aaaabbbbbababbbbbaba hw) (select vg1aaaabbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbbbaba hg1aaaabbbbbababbbbbaba vg1aaaabbbbbababbbbbaba cents1aaaabbbbbababbbbbaba
noncomputable def r1aaaabbbbbababbbbbabb : Panel := {r1aaaabbbbbababbbbbab with xl := r1aaaabbbbbababbbbbab.xl.mid r1aaaabbbbbababbbbbab.xr}
noncomputable def hg1aaaabbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S58f3a5c8a6365931.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbbbbabb = true := by rw [panel_eq (a := r1aaaabbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S58f3a5c8a6365931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58f3a5c8a6365931.valid
theorem cents1aaaabbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S58f3a5c8a6365931.fees.pass 25 5 (select hg1aaaabbbbbababbbbbabb hw) (select vg1aaaabbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbbbabb hg1aaaabbbbbababbbbbabb vg1aaaabbbbbababbbbbabb cents1aaaabbbbbababbbbbabb
theorem g1aaaabbbbbababbbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbbbab := cutX (region := r1aaaabbbbbababbbbbab) g1aaaabbbbbababbbbbaba g1aaaabbbbbababbbbbabb
theorem g1aaaabbbbbababbbbba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbbba := cutY (region := r1aaaabbbbbababbbbba) g1aaaabbbbbababbbbbaa g1aaaabbbbbababbbbbab
noncomputable def r1aaaabbbbbababbbbbb : Panel := {r1aaaabbbbbababbbbb with xl := r1aaaabbbbbababbbbb.xl.mid r1aaaabbbbbababbbbb.xr}
noncomputable def hg1aaaabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Saebf474c168bc4bb.fees.valid (7/524288) (1/65536) r1aaaabbbbbababbbbbb = true := by rw [panel_eq (a := r1aaaabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Saebf474c168bc4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saebf474c168bc4bb.valid
theorem cents1aaaabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Saebf474c168bc4bb.fees.pass 25 5 (select hg1aaaabbbbbababbbbbb hw) (select vg1aaaabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbbbb hg1aaaabbbbbababbbbbb vg1aaaabbbbbababbbbbb cents1aaaabbbbbababbbbbb
theorem g1aaaabbbbbababbbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbbb := cutX (region := r1aaaabbbbbababbbbb) g1aaaabbbbbababbbbba g1aaaabbbbbababbbbbb
theorem g1aaaabbbbbababbbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbbb := cutY (region := r1aaaabbbbbababbbb) g1aaaabbbbbababbbba g1aaaabbbbbababbbbb
theorem g1aaaabbbbbababbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababbb := cutX (region := r1aaaabbbbbababbb) g1aaaabbbbbababbba g1aaaabbbbbababbbb
theorem g1aaaabbbbbababb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbababb := cutY (region := r1aaaabbbbbababb) g1aaaabbbbbababba g1aaaabbbbbababbb
theorem g1aaaabbbbbabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabab := cutX (region := r1aaaabbbbbabab) g1aaaabbbbbababa g1aaaabbbbbababb
theorem g1aaaabbbbbaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbaba := cutY (region := r1aaaabbbbbaba) g1aaaabbbbbabaa g1aaaabbbbbabab
noncomputable def r1aaaabbbbbabb : Panel := {r1aaaabbbbbab with xl := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def r1aaaabbbbbabba : Panel := {r1aaaabbbbbabb with yr := r1aaaabbbbbabb.yl.mid r1aaaabbbbbabb.yr}
noncomputable def r1aaaabbbbbabbaa : Panel := {r1aaaabbbbbabba with xr := r1aaaabbbbbabba.xl.mid r1aaaabbbbbabba.xr}
noncomputable def r1aaaabbbbbabbaaa : Panel := {r1aaaabbbbbabbaa with yr := r1aaaabbbbbabbaa.yl.mid r1aaaabbbbbabbaa.yr}
noncomputable def r1aaaabbbbbabbaaaa : Panel := {r1aaaabbbbbabbaaa with xr := r1aaaabbbbbabbaaa.xl.mid r1aaaabbbbbabbaaa.xr}
noncomputable def r1aaaabbbbbabbaaaaa : Panel := {r1aaaabbbbbabbaaaa with yr := r1aaaabbbbbabbaaaa.yl.mid r1aaaabbbbbabbaaaa.yr}
noncomputable def r1aaaabbbbbabbaaaaaa : Panel := {r1aaaabbbbbabbaaaaa with xr := r1aaaabbbbbabbaaaaa.xl.mid r1aaaabbbbbabbaaaaa.xr}
noncomputable def hg1aaaabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfd338f5e82e65d6f.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sfd338f5e82e65d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd338f5e82e65d6f.valid
theorem cents1aaaabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Sfd338f5e82e65d6f.fees.pass 25 5 (select hg1aaaabbbbbabbaaaaaa hw) (select vg1aaaabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaaaa hg1aaaabbbbbabbaaaaaa vg1aaaabbbbbabbaaaaaa cents1aaaabbbbbabbaaaaaa
noncomputable def r1aaaabbbbbabbaaaaab : Panel := {r1aaaabbbbbabbaaaaa with xl := r1aaaabbbbbabbaaaaa.xl.mid r1aaaabbbbbabbaaaaa.xr}
noncomputable def r1aaaabbbbbabbaaaaaba : Panel := {r1aaaabbbbbabbaaaaab with yr := r1aaaabbbbbabbaaaaab.yl.mid r1aaaabbbbbabbaaaaab.yr}
noncomputable def r1aaaabbbbbabbaaaaabaa : Panel := {r1aaaabbbbbabbaaaaaba with xr := r1aaaabbbbbabbaaaaaba.xl.mid r1aaaabbbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S063a3b0adb7673f4.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S063a3b0adb7673f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S063a3b0adb7673f4.valid
theorem cents1aaaabbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S063a3b0adb7673f4.fees.pass 25 5 (select hg1aaaabbbbbabbaaaaabaa hw) (select vg1aaaabbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaaabaa hg1aaaabbbbbabbaaaaabaa vg1aaaabbbbbabbaaaaabaa cents1aaaabbbbbabbaaaaabaa
noncomputable def r1aaaabbbbbabbaaaaabab : Panel := {r1aaaabbbbbabbaaaaaba with xl := r1aaaabbbbbabbaaaaaba.xl.mid r1aaaabbbbbabbaaaaaba.xr}
noncomputable def hg1aaaabbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S015684683cde1f8c.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaaabbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S015684683cde1f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S015684683cde1f8c.valid
theorem cents1aaaabbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S015684683cde1f8c.fees.pass 25 5 (select hg1aaaabbbbbabbaaaaabab hw) (select vg1aaaabbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaaabab hg1aaaabbbbbabbaaaaabab vg1aaaabbbbbabbaaaaabab cents1aaaabbbbbabbaaaaabab
theorem g1aaaabbbbbabbaaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaaaba := cutX (region := r1aaaabbbbbabbaaaaaba) g1aaaabbbbbabbaaaaabaa g1aaaabbbbbabbaaaaabab
noncomputable def r1aaaabbbbbabbaaaaabb : Panel := {r1aaaabbbbbabbaaaaab with yl := r1aaaabbbbbabbaaaaab.yl.mid r1aaaabbbbbabbaaaaab.yr}
noncomputable def hg1aaaabbbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2b0256c142130a37.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaaabbbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S2b0256c142130a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2b0256c142130a37.valid
theorem cents1aaaabbbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S2b0256c142130a37.fees.pass 25 5 (select hg1aaaabbbbbabbaaaaabb hw) (select vg1aaaabbbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaaabb hg1aaaabbbbbabbaaaaabb vg1aaaabbbbbabbaaaaabb cents1aaaabbbbbabbaaaaabb
theorem g1aaaabbbbbabbaaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaaab := cutY (region := r1aaaabbbbbabbaaaaab) g1aaaabbbbbabbaaaaaba g1aaaabbbbbabbaaaaabb
theorem g1aaaabbbbbabbaaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaaa := cutX (region := r1aaaabbbbbabbaaaaa) g1aaaabbbbbabbaaaaaa g1aaaabbbbbabbaaaaab
noncomputable def r1aaaabbbbbabbaaaab : Panel := {r1aaaabbbbbabbaaaa with yl := r1aaaabbbbbabbaaaa.yl.mid r1aaaabbbbbabbaaaa.yr}
noncomputable def r1aaaabbbbbabbaaaaba : Panel := {r1aaaabbbbbabbaaaab with xr := r1aaaabbbbbabbaaaab.xl.mid r1aaaabbbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7f3aefe3d061e9c1.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S7f3aefe3d061e9c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f3aefe3d061e9c1.valid
theorem cents1aaaabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S7f3aefe3d061e9c1.fees.pass 25 5 (select hg1aaaabbbbbabbaaaaba hw) (select vg1aaaabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaaba hg1aaaabbbbbabbaaaaba vg1aaaabbbbbabbaaaaba cents1aaaabbbbbabbaaaaba
noncomputable def r1aaaabbbbbabbaaaabb : Panel := {r1aaaabbbbbabbaaaab with xl := r1aaaabbbbbabbaaaab.xl.mid r1aaaabbbbbabbaaaab.xr}
noncomputable def hg1aaaabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3fc19efb65b834e0.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S3fc19efb65b834e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fc19efb65b834e0.valid
theorem cents1aaaabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3fc19efb65b834e0.fees.pass 25 5 (select hg1aaaabbbbbabbaaaabb hw) (select vg1aaaabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaabb hg1aaaabbbbbabbaaaabb vg1aaaabbbbbabbaaaabb cents1aaaabbbbbabbaaaabb
theorem g1aaaabbbbbabbaaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaab := cutX (region := r1aaaabbbbbabbaaaab) g1aaaabbbbbabbaaaaba g1aaaabbbbbabbaaaabb
theorem g1aaaabbbbbabbaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaaa := cutY (region := r1aaaabbbbbabbaaaa) g1aaaabbbbbabbaaaaa g1aaaabbbbbabbaaaab
noncomputable def r1aaaabbbbbabbaaab : Panel := {r1aaaabbbbbabbaaa with xl := r1aaaabbbbbabbaaa.xl.mid r1aaaabbbbbabbaaa.xr}
noncomputable def hg1aaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sc1fc886001cdcc1e.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaaab = true := by rw [panel_eq (a := r1aaaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc1fc886001cdcc1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1fc886001cdcc1e.valid
theorem cents1aaaabbbbbabbaaab : SqPack.T5.Cell19.CutGo.Sc1fc886001cdcc1e.fees.pass 25 5 (select hg1aaaabbbbbabbaaab hw) (select vg1aaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaab hg1aaaabbbbbabbaaab vg1aaaabbbbbabbaaab cents1aaaabbbbbabbaaab
theorem g1aaaabbbbbabbaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaa := cutX (region := r1aaaabbbbbabbaaa) g1aaaabbbbbabbaaaa g1aaaabbbbbabbaaab
noncomputable def r1aaaabbbbbabbaab : Panel := {r1aaaabbbbbabbaa with yl := r1aaaabbbbbabbaa.yl.mid r1aaaabbbbbabbaa.yr}
noncomputable def r1aaaabbbbbabbaaba : Panel := {r1aaaabbbbbabbaab with xr := r1aaaabbbbbabbaab.xl.mid r1aaaabbbbbabbaab.xr}
noncomputable def r1aaaabbbbbabbaabaa : Panel := {r1aaaabbbbbabbaaba with yr := r1aaaabbbbbabbaaba.yl.mid r1aaaabbbbbabbaaba.yr}
noncomputable def r1aaaabbbbbabbaabaaa : Panel := {r1aaaabbbbbabbaabaa with xr := r1aaaabbbbbabbaabaa.xl.mid r1aaaabbbbbabbaabaa.xr}
noncomputable def r1aaaabbbbbabbaabaaaa : Panel := {r1aaaabbbbbabbaabaaa with yr := r1aaaabbbbbabbaabaaa.yl.mid r1aaaabbbbbabbaabaaa.yr}
noncomputable def hg1aaaabbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sbd22c2526df74586.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaaabbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sbd22c2526df74586.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd22c2526df74586.valid
theorem cents1aaaabbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sbd22c2526df74586.fees.pass 25 5 (select hg1aaaabbbbbabbaabaaaa hw) (select vg1aaaabbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaabaaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaabaaaa hg1aaaabbbbbabbaabaaaa vg1aaaabbbbbabbaabaaaa cents1aaaabbbbbabbaabaaaa
noncomputable def r1aaaabbbbbabbaabaaab : Panel := {r1aaaabbbbbabbaabaaa with yl := r1aaaabbbbbabbaabaaa.yl.mid r1aaaabbbbbabbaabaaa.yr}
noncomputable def r1aaaabbbbbabbaabaaaba : Panel := {r1aaaabbbbbabbaabaaab with xr := r1aaaabbbbbabbaabaaab.xl.mid r1aaaabbbbbabbaabaaab.xr}
noncomputable def hg1aaaabbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sa91be6f82ad90d4a.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaaabbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa91be6f82ad90d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa91be6f82ad90d4a.valid
theorem cents1aaaabbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sa91be6f82ad90d4a.fees.pass 25 5 (select hg1aaaabbbbbabbaabaaaba hw) (select vg1aaaabbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaabaaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaabaaaba hg1aaaabbbbbabbaabaaaba vg1aaaabbbbbabbaabaaaba cents1aaaabbbbbabbaabaaaba
noncomputable def r1aaaabbbbbabbaabaaabb : Panel := {r1aaaabbbbbabbaabaaab with xl := r1aaaabbbbbabbaabaaab.xl.mid r1aaaabbbbbabbaabaaab.xr}
noncomputable def hg1aaaabbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se671f343ff6eec37.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaaabbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Se671f343ff6eec37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se671f343ff6eec37.valid
theorem cents1aaaabbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Se671f343ff6eec37.fees.pass 25 5 (select hg1aaaabbbbbabbaabaaabb hw) (select vg1aaaabbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaabaaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaabaaabb hg1aaaabbbbbabbaabaaabb vg1aaaabbbbbabbaabaaabb cents1aaaabbbbbabbaabaaabb
theorem g1aaaabbbbbabbaabaaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaabaaab := cutX (region := r1aaaabbbbbabbaabaaab) g1aaaabbbbbabbaabaaaba g1aaaabbbbbabbaabaaabb
theorem g1aaaabbbbbabbaabaaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaabaaa := cutY (region := r1aaaabbbbbabbaabaaa) g1aaaabbbbbabbaabaaaa g1aaaabbbbbabbaabaaab
noncomputable def r1aaaabbbbbabbaabaab : Panel := {r1aaaabbbbbabbaabaa with xl := r1aaaabbbbbabbaabaa.xl.mid r1aaaabbbbbabbaabaa.xr}
noncomputable def hg1aaaabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4a2fe246e5ddb617.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaabaab = true := by rw [panel_eq (a := r1aaaabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S4a2fe246e5ddb617.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a2fe246e5ddb617.valid
theorem cents1aaaabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S4a2fe246e5ddb617.fees.pass 25 5 (select hg1aaaabbbbbabbaabaab hw) (select vg1aaaabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaabaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaabaab hg1aaaabbbbbabbaabaab vg1aaaabbbbbabbaabaab cents1aaaabbbbbabbaabaab
theorem g1aaaabbbbbabbaabaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaabaa := cutX (region := r1aaaabbbbbabbaabaa) g1aaaabbbbbabbaabaaa g1aaaabbbbbabbaabaab
noncomputable def r1aaaabbbbbabbaabab : Panel := {r1aaaabbbbbabbaaba with yl := r1aaaabbbbbabbaaba.yl.mid r1aaaabbbbbabbaaba.yr}
noncomputable def hg1aaaabbbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S42fed56f052b6456.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaabab = true := by rw [panel_eq (a := r1aaaabbbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S42fed56f052b6456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42fed56f052b6456.valid
theorem cents1aaaabbbbbabbaabab : SqPack.T5.Cell19.CutGo.S42fed56f052b6456.fees.pass 25 5 (select hg1aaaabbbbbabbaabab hw) (select vg1aaaabbbbbabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaabab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaabab hg1aaaabbbbbabbaabab vg1aaaabbbbbabbaabab cents1aaaabbbbbabbaabab
theorem g1aaaabbbbbabbaaba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaaba := cutY (region := r1aaaabbbbbabbaaba) g1aaaabbbbbabbaabaa g1aaaabbbbbabbaabab
noncomputable def r1aaaabbbbbabbaabb : Panel := {r1aaaabbbbbabbaab with xl := r1aaaabbbbbabbaab.xl.mid r1aaaabbbbbabbaab.xr}
noncomputable def hg1aaaabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S9e2dbff4fc276874.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbaabb = true := by rw [panel_eq (a := r1aaaabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S9e2dbff4fc276874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e2dbff4fc276874.valid
theorem cents1aaaabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S9e2dbff4fc276874.fees.pass 25 5 (select hg1aaaabbbbbabbaabb hw) (select vg1aaaabbbbbabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaabb hg1aaaabbbbbabbaabb vg1aaaabbbbbabbaabb cents1aaaabbbbbabbaabb
theorem g1aaaabbbbbabbaab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaab := cutX (region := r1aaaabbbbbabbaab) g1aaaabbbbbabbaaba g1aaaabbbbbabbaabb
theorem g1aaaabbbbbabbaa : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbaa := cutY (region := r1aaaabbbbbabbaa) g1aaaabbbbbabbaaa g1aaaabbbbbabbaab
noncomputable def r1aaaabbbbbabbab : Panel := {r1aaaabbbbbabba with xl := r1aaaabbbbbabba.xl.mid r1aaaabbbbbabba.xr}
noncomputable def hg1aaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbab : SqPack.T5.Cell19.CutGo.S002ac73a0d6f3084.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbab = true := by rw [panel_eq (a := r1aaaabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S002ac73a0d6f3084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S002ac73a0d6f3084.valid
theorem cents1aaaabbbbbabbab : SqPack.T5.Cell19.CutGo.S002ac73a0d6f3084.fees.pass 25 5 (select hg1aaaabbbbbabbab hw) (select vg1aaaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbab hg1aaaabbbbbabbab vg1aaaabbbbbabbab cents1aaaabbbbbabbab
theorem g1aaaabbbbbabba : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabba := cutX (region := r1aaaabbbbbabba) g1aaaabbbbbabbaa g1aaaabbbbbabbab
noncomputable def r1aaaabbbbbabbb : Panel := {r1aaaabbbbbabb with yl := r1aaaabbbbbabb.yl.mid r1aaaabbbbbabb.yr}
noncomputable def hg1aaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbb : SqPack.T5.Cell19.CutGo.Sb504f42a101e9c2e.fees.valid (7/524288) (1/65536) r1aaaabbbbbabbb = true := by rw [panel_eq (a := r1aaaabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sb504f42a101e9c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb504f42a101e9c2e.valid
theorem cents1aaaabbbbbabbb : SqPack.T5.Cell19.CutGo.Sb504f42a101e9c2e.fees.pass 25 5 (select hg1aaaabbbbbabbb hw) (select vg1aaaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabbb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbb hg1aaaabbbbbabbb vg1aaaabbbbbabbb cents1aaaabbbbbabbb
theorem g1aaaabbbbbabb : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbabb := cutY (region := r1aaaabbbbbabb) g1aaaabbbbbabba g1aaaabbbbbabbb
theorem g1aaaabbbbbab : At table 25 5 (7/524288) (1/65536) r1aaaabbbbbab := cutX (region := r1aaaabbbbbab) g1aaaabbbbbaba g1aaaabbbbbabb
#print axioms g1aaaabbbbbab
end SqPack.T5.Cell19.Cut25N5B0
