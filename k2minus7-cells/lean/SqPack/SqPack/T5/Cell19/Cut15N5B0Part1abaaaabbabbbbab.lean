import SqPack.T5.Cell19.Cut15N5B0Frame11
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn817
import SqPack.T5.Cell19.CutGn818
import SqPack.T5.Cell19.CutGn819
import SqPack.T5.Cell19.CutGn820
import SqPack.T5.Cell19.CutGn821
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
noncomputable def r1abaaaabbabbbbab : Panel := {r1abaaaabbabbbba with yl := r1abaaaabbabbbba.yl.mid r1abaaaabbabbbba.yr}
noncomputable def r1abaaaabbabbbbaba : Panel := {r1abaaaabbabbbbab with xr := r1abaaaabbabbbbab.xl.mid r1abaaaabbabbbbab.xr}
noncomputable def r1abaaaabbabbbbabaa : Panel := {r1abaaaabbabbbbaba with yr := r1abaaaabbabbbbaba.yl.mid r1abaaaabbabbbbaba.yr}
noncomputable def hg1abaaaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sc57e3ea62972f6af.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabaa = true := by rw [panel_eq (a := r1abaaaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sc57e3ea62972f6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc57e3ea62972f6af.valid
theorem cents1abaaaabbabbbbabaa : SqPack.T5.Cell19.CutGn.Sc57e3ea62972f6af.fees.pass 15 5 (select hg1abaaaabbabbbbabaa hw) (select vg1abaaaabbabbbbabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabaa hg1abaaaabbabbbbabaa vg1abaaaabbabbbbabaa cents1abaaaabbabbbbabaa
noncomputable def r1abaaaabbabbbbabab : Panel := {r1abaaaabbabbbbaba with yl := r1abaaaabbabbbbaba.yl.mid r1abaaaabbabbbbaba.yr}
noncomputable def r1abaaaabbabbbbababa : Panel := {r1abaaaabbabbbbabab with xr := r1abaaaabbabbbbabab.xl.mid r1abaaaabbabbbbabab.xr}
noncomputable def hg1abaaaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababa : SqPack.T5.Cell19.CutGn.S67f7b57ff7547bb6.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababa = true := by rw [panel_eq (a := r1abaaaabbabbbbababa) (b := SqPack.T5.Cell19.CutGn.S67f7b57ff7547bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67f7b57ff7547bb6.valid
theorem cents1abaaaabbabbbbababa : SqPack.T5.Cell19.CutGn.S67f7b57ff7547bb6.fees.pass 15 5 (select hg1abaaaabbabbbbababa hw) (select vg1abaaaabbabbbbababa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababa hg1abaaaabbabbbbababa vg1abaaaabbabbbbababa cents1abaaaabbabbbbababa
noncomputable def r1abaaaabbabbbbababb : Panel := {r1abaaaabbabbbbabab with xl := r1abaaaabbabbbbabab.xl.mid r1abaaaabbabbbbabab.xr}
noncomputable def r1abaaaabbabbbbababba : Panel := {r1abaaaabbabbbbababb with yr := r1abaaaabbabbbbababb.yl.mid r1abaaaabbabbbbababb.yr}
noncomputable def r1abaaaabbabbbbababbaa : Panel := {r1abaaaabbabbbbababba with xr := r1abaaaabbabbbbababba.xl.mid r1abaaaabbabbbbababba.xr}
noncomputable def hg1abaaaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Sec62fae6385b0f6b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbaa = true := by rw [panel_eq (a := r1abaaaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sec62fae6385b0f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec62fae6385b0f6b.valid
theorem cents1abaaaabbabbbbababbaa : SqPack.T5.Cell19.CutGn.Sec62fae6385b0f6b.fees.pass 15 5 (select hg1abaaaabbabbbbababbaa hw) (select vg1abaaaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbaa hg1abaaaabbabbbbababbaa vg1abaaaabbabbbbababbaa cents1abaaaabbabbbbababbaa
noncomputable def r1abaaaabbabbbbababbab : Panel := {r1abaaaabbabbbbababba with xl := r1abaaaabbabbbbababba.xl.mid r1abaaaabbabbbbababba.xr}
noncomputable def r1abaaaabbabbbbababbaba : Panel := {r1abaaaabbabbbbababbab with yr := r1abaaaabbabbbbababbab.yl.mid r1abaaaabbabbbbababbab.yr}
noncomputable def hg1abaaaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S54a50835c6264ed3.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbaba = true := by rw [panel_eq (a := r1abaaaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGn.S54a50835c6264ed3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54a50835c6264ed3.valid
theorem cents1abaaaabbabbbbababbaba : SqPack.T5.Cell19.CutGn.S54a50835c6264ed3.fees.pass 15 5 (select hg1abaaaabbabbbbababbaba hw) (select vg1abaaaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbaba hg1abaaaabbabbbbababbaba vg1abaaaabbabbbbababbaba cents1abaaaabbabbbbababbaba
noncomputable def r1abaaaabbabbbbababbabb : Panel := {r1abaaaabbabbbbababbab with yl := r1abaaaabbabbbbababbab.yl.mid r1abaaaabbabbbbababbab.yr}
noncomputable def r1abaaaabbabbbbababbabba : Panel := {r1abaaaabbabbbbababbabb with xr := r1abaaaabbabbbbababbabb.xl.mid r1abaaaabbabbbbababbabb.xr}
noncomputable def hg1abaaaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S11eee7077725d5c2.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbabba = true := by rw [panel_eq (a := r1abaaaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S11eee7077725d5c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S11eee7077725d5c2.valid
theorem cents1abaaaabbabbbbababbabba : SqPack.T5.Cell19.CutGn.S11eee7077725d5c2.fees.pass 15 5 (select hg1abaaaabbabbbbababbabba hw) (select vg1abaaaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbabba hg1abaaaabbabbbbababbabba vg1abaaaabbabbbbababbabba cents1abaaaabbabbbbababbabba
noncomputable def r1abaaaabbabbbbababbabbb : Panel := {r1abaaaabbabbbbababbabb with xl := r1abaaaabbabbbbababbabb.xl.mid r1abaaaabbabbbbababbabb.xr}
noncomputable def r1abaaaabbabbbbababbabbba : Panel := {r1abaaaabbabbbbababbabbb with yr := r1abaaaabbabbbbababbabbb.yl.mid r1abaaaabbabbbbababbabbb.yr}
noncomputable def r1abaaaabbabbbbababbabbbaa : Panel := {r1abaaaabbabbbbababbabbba with xr := r1abaaaabbabbbbababbabbba.xl.mid r1abaaaabbabbbbababbabbba.xr}
noncomputable def hg1abaaaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Scfb89916760f9474.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGn.Scfb89916760f9474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfb89916760f9474.valid
theorem cents1abaaaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGn.Scfb89916760f9474.fees.pass 15 5 (select hg1abaaaabbabbbbababbabbbaa hw) (select vg1abaaaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbabbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbabbbaa hg1abaaaabbabbbbababbabbbaa vg1abaaaabbabbbbababbabbbaa cents1abaaaabbabbbbababbabbbaa
noncomputable def r1abaaaabbabbbbababbabbbab : Panel := {r1abaaaabbabbbbababbabbba with xl := r1abaaaabbabbbbababbabbba.xl.mid r1abaaaabbabbbbababbabbba.xr}
noncomputable def hg1abaaaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S8ee6f71366ff8847.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1abaaaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGn.S8ee6f71366ff8847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ee6f71366ff8847.valid
theorem cents1abaaaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGn.S8ee6f71366ff8847.fees.pass 15 5 (select hg1abaaaabbabbbbababbabbbab hw) (select vg1abaaaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbabbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbabbbab hg1abaaaabbabbbbababbabbbab vg1abaaaabbabbbbababbabbbab cents1abaaaabbabbbbababbabbbab
theorem g1abaaaabbabbbbababbabbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbabbba := cutX (region := r1abaaaabbabbbbababbabbba) g1abaaaabbabbbbababbabbbaa g1abaaaabbabbbbababbabbbab
noncomputable def r1abaaaabbabbbbababbabbbb : Panel := {r1abaaaabbabbbbababbabbb with yl := r1abaaaabbabbbbababbabbb.yl.mid r1abaaaabbabbbbababbabbb.yr}
noncomputable def hg1abaaaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S467af448762f7e0b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1abaaaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGn.S467af448762f7e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S467af448762f7e0b.valid
theorem cents1abaaaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGn.S467af448762f7e0b.fees.pass 15 5 (select hg1abaaaabbabbbbababbabbbb hw) (select vg1abaaaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbabbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbabbbb hg1abaaaabbabbbbababbabbbb vg1abaaaabbabbbbababbabbbb cents1abaaaabbabbbbababbabbbb
theorem g1abaaaabbabbbbababbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbabbb := cutY (region := r1abaaaabbabbbbababbabbb) g1abaaaabbabbbbababbabbba g1abaaaabbabbbbababbabbbb
theorem g1abaaaabbabbbbababbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbabb := cutX (region := r1abaaaabbabbbbababbabb) g1abaaaabbabbbbababbabba g1abaaaabbabbbbababbabbb
theorem g1abaaaabbabbbbababbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbab := cutY (region := r1abaaaabbabbbbababbab) g1abaaaabbabbbbababbaba g1abaaaabbabbbbababbabb
theorem g1abaaaabbabbbbababba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababba := cutX (region := r1abaaaabbabbbbababba) g1abaaaabbabbbbababbaa g1abaaaabbabbbbababbab
noncomputable def r1abaaaabbabbbbababbb : Panel := {r1abaaaabbabbbbababb with yl := r1abaaaabbabbbbababb.yl.mid r1abaaaabbabbbbababb.yr}
noncomputable def r1abaaaabbabbbbababbba : Panel := {r1abaaaabbabbbbababbb with xr := r1abaaaabbabbbbababbb.xl.mid r1abaaaabbabbbbababbb.xr}
noncomputable def hg1abaaaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S34be29b5b41a9cfb.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbba = true := by rw [panel_eq (a := r1abaaaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGn.S34be29b5b41a9cfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34be29b5b41a9cfb.valid
theorem cents1abaaaabbabbbbababbba : SqPack.T5.Cell19.CutGn.S34be29b5b41a9cfb.fees.pass 15 5 (select hg1abaaaabbabbbbababbba hw) (select vg1abaaaabbabbbbababbba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbba hg1abaaaabbabbbbababbba vg1abaaaabbabbbbababbba cents1abaaaabbabbbbababbba
noncomputable def r1abaaaabbabbbbababbbb : Panel := {r1abaaaabbabbbbababbb with xl := r1abaaaabbabbbbababbb.xl.mid r1abaaaabbabbbbababbb.xr}
noncomputable def r1abaaaabbabbbbababbbba : Panel := {r1abaaaabbabbbbababbbb with yr := r1abaaaabbabbbbababbbb.yl.mid r1abaaaabbabbbbababbbb.yr}
noncomputable def r1abaaaabbabbbbababbbbaa : Panel := {r1abaaaabbabbbbababbbba with xr := r1abaaaabbabbbbababbbba.xl.mid r1abaaaabbabbbbababbbba.xr}
noncomputable def hg1abaaaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd37dcdf25b31881b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd37dcdf25b31881b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd37dcdf25b31881b.valid
theorem cents1abaaaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd37dcdf25b31881b.fees.pass 15 5 (select hg1abaaaabbabbbbababbbbaa hw) (select vg1abaaaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbbbaa hg1abaaaabbabbbbababbbbaa vg1abaaaabbabbbbababbbbaa cents1abaaaabbabbbbababbbbaa
noncomputable def r1abaaaabbabbbbababbbbab : Panel := {r1abaaaabbabbbbababbbba with xl := r1abaaaabbabbbbababbbba.xl.mid r1abaaaabbabbbbababbbba.xr}
noncomputable def hg1abaaaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S98e124e28d6d4e09.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbbbab = true := by rw [panel_eq (a := r1abaaaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S98e124e28d6d4e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98e124e28d6d4e09.valid
theorem cents1abaaaabbabbbbababbbbab : SqPack.T5.Cell19.CutGn.S98e124e28d6d4e09.fees.pass 15 5 (select hg1abaaaabbabbbbababbbbab hw) (select vg1abaaaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbbbab hg1abaaaabbabbbbababbbbab vg1abaaaabbabbbbababbbbab cents1abaaaabbabbbbababbbbab
theorem g1abaaaabbabbbbababbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbba := cutX (region := r1abaaaabbabbbbababbbba) g1abaaaabbabbbbababbbbaa g1abaaaabbabbbbababbbbab
noncomputable def r1abaaaabbabbbbababbbbb : Panel := {r1abaaaabbabbbbababbbb with yl := r1abaaaabbabbbbababbbb.yl.mid r1abaaaabbabbbbababbbb.yr}
noncomputable def r1abaaaabbabbbbababbbbba : Panel := {r1abaaaabbabbbbababbbbb with xr := r1abaaaabbabbbbababbbbb.xl.mid r1abaaaabbabbbbababbbbb.xr}
noncomputable def r1abaaaabbabbbbababbbbbaa : Panel := {r1abaaaabbabbbbababbbbba with yr := r1abaaaabbabbbbababbbbba.yl.mid r1abaaaabbabbbbababbbbba.yr}
noncomputable def hg1abaaaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sc69407c22c513ddc.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1abaaaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc69407c22c513ddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc69407c22c513ddc.valid
theorem cents1abaaaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGn.Sc69407c22c513ddc.fees.pass 15 5 (select hg1abaaaabbabbbbababbbbbaa hw) (select vg1abaaaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbbbbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbbbbaa hg1abaaaabbabbbbababbbbbaa vg1abaaaabbabbbbababbbbbaa cents1abaaaabbabbbbababbbbbaa
noncomputable def r1abaaaabbabbbbababbbbbab : Panel := {r1abaaaabbabbbbababbbbba with yl := r1abaaaabbabbbbababbbbba.yl.mid r1abaaaabbabbbbababbbbba.yr}
noncomputable def r1abaaaabbabbbbababbbbbaba : Panel := {r1abaaaabbabbbbababbbbbab with xr := r1abaaaabbabbbbababbbbbab.xl.mid r1abaaaabbabbbbababbbbbab.xr}
noncomputable def hg1abaaaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S47c7e6f44cb22f50.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1abaaaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGn.S47c7e6f44cb22f50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47c7e6f44cb22f50.valid
theorem cents1abaaaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGn.S47c7e6f44cb22f50.fees.pass 15 5 (select hg1abaaaabbabbbbababbbbbaba hw) (select vg1abaaaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbbbbaba hg1abaaaabbabbbbababbbbbaba vg1abaaaabbabbbbababbbbbaba cents1abaaaabbabbbbababbbbbaba
noncomputable def r1abaaaabbabbbbababbbbbabb : Panel := {r1abaaaabbabbbbababbbbbab with xl := r1abaaaabbabbbbababbbbbab.xl.mid r1abaaaabbabbbbababbbbbab.xr}
noncomputable def hg1abaaaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S4a3861d504284f09.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1abaaaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGn.S4a3861d504284f09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a3861d504284f09.valid
theorem cents1abaaaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGn.S4a3861d504284f09.fees.pass 15 5 (select hg1abaaaabbabbbbababbbbbabb hw) (select vg1abaaaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbbbbabb hg1abaaaabbabbbbababbbbbabb vg1abaaaabbabbbbababbbbbabb cents1abaaaabbabbbbababbbbbabb
theorem g1abaaaabbabbbbababbbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbbab := cutX (region := r1abaaaabbabbbbababbbbbab) g1abaaaabbabbbbababbbbbaba g1abaaaabbabbbbababbbbbabb
theorem g1abaaaabbabbbbababbbbba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbba := cutY (region := r1abaaaabbabbbbababbbbba) g1abaaaabbabbbbababbbbbaa g1abaaaabbabbbbababbbbbab
noncomputable def r1abaaaabbabbbbababbbbbb : Panel := {r1abaaaabbabbbbababbbbb with xl := r1abaaaabbabbbbababbbbb.xl.mid r1abaaaabbabbbbababbbbb.xr}
noncomputable def hg1abaaaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbababbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S7961a519ff7ae0a9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1abaaaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGn.S7961a519ff7ae0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7961a519ff7ae0a9.valid
theorem cents1abaaaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGn.S7961a519ff7ae0a9.fees.pass 15 5 (select hg1abaaaabbabbbbababbbbbb hw) (select vg1abaaaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbababbbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbababbbbbb hg1abaaaabbabbbbababbbbbb vg1abaaaabbabbbbababbbbbb cents1abaaaabbabbbbababbbbbb
theorem g1abaaaabbabbbbababbbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbbb := cutX (region := r1abaaaabbabbbbababbbbb) g1abaaaabbabbbbababbbbba g1abaaaabbabbbbababbbbbb
theorem g1abaaaabbabbbbababbbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbbb := cutY (region := r1abaaaabbabbbbababbbb) g1abaaaabbabbbbababbbba g1abaaaabbabbbbababbbbb
theorem g1abaaaabbabbbbababbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababbb := cutX (region := r1abaaaabbabbbbababbb) g1abaaaabbabbbbababbba g1abaaaabbabbbbababbbb
theorem g1abaaaabbabbbbababb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbababb := cutY (region := r1abaaaabbabbbbababb) g1abaaaabbabbbbababba g1abaaaabbabbbbababbb
theorem g1abaaaabbabbbbabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabab := cutX (region := r1abaaaabbabbbbabab) g1abaaaabbabbbbababa g1abaaaabbabbbbababb
theorem g1abaaaabbabbbbaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbaba := cutY (region := r1abaaaabbabbbbaba) g1abaaaabbabbbbabaa g1abaaaabbabbbbabab
noncomputable def r1abaaaabbabbbbabb : Panel := {r1abaaaabbabbbbab with xl := r1abaaaabbabbbbab.xl.mid r1abaaaabbabbbbab.xr}
noncomputable def r1abaaaabbabbbbabba : Panel := {r1abaaaabbabbbbabb with yr := r1abaaaabbabbbbabb.yl.mid r1abaaaabbabbbbabb.yr}
noncomputable def r1abaaaabbabbbbabbaa : Panel := {r1abaaaabbabbbbabba with xr := r1abaaaabbabbbbabba.xl.mid r1abaaaabbabbbbabba.xr}
noncomputable def r1abaaaabbabbbbabbaaa : Panel := {r1abaaaabbabbbbabbaa with yr := r1abaaaabbabbbbabbaa.yl.mid r1abaaaabbabbbbabbaa.yr}
noncomputable def r1abaaaabbabbbbabbaaaa : Panel := {r1abaaaabbabbbbabbaaa with xr := r1abaaaabbabbbbabbaaa.xl.mid r1abaaaabbabbbbabbaaa.xr}
noncomputable def r1abaaaabbabbbbabbaaaaa : Panel := {r1abaaaabbabbbbabbaaaa with yr := r1abaaaabbabbbbabbaaaa.yl.mid r1abaaaabbabbbbabbaaaa.yr}
noncomputable def r1abaaaabbabbbbabbaaaaaa : Panel := {r1abaaaabbabbbbabbaaaaa with xr := r1abaaaabbabbbbabbaaaaa.xl.mid r1abaaaabbabbbbabbaaaaa.xr}
noncomputable def hg1abaaaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S60f850ab7ddc991a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.S60f850ab7ddc991a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60f850ab7ddc991a.valid
theorem cents1abaaaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.S60f850ab7ddc991a.fees.pass 15 5 (select hg1abaaaabbabbbbabbaaaaaa hw) (select vg1abaaaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaaaaaa hg1abaaaabbabbbbabbaaaaaa vg1abaaaabbabbbbabbaaaaaa cents1abaaaabbabbbbabbaaaaaa
noncomputable def r1abaaaabbabbbbabbaaaaab : Panel := {r1abaaaabbabbbbabbaaaaa with xl := r1abaaaabbabbbbabbaaaaa.xl.mid r1abaaaabbabbbbabbaaaaa.xr}
noncomputable def r1abaaaabbabbbbabbaaaaaba : Panel := {r1abaaaabbabbbbabbaaaaab with yr := r1abaaaabbabbbbabbaaaaab.yl.mid r1abaaaabbabbbbabbaaaaab.yr}
noncomputable def r1abaaaabbabbbbabbaaaaabaa : Panel := {r1abaaaabbabbbbabbaaaaaba with xr := r1abaaaabbabbbbabbaaaaaba.xl.mid r1abaaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1abaaaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S7ece9f12d50827cc.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7ece9f12d50827cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7ece9f12d50827cc.valid
theorem cents1abaaaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGn.S7ece9f12d50827cc.fees.pass 15 5 (select hg1abaaaabbabbbbabbaaaaabaa hw) (select vg1abaaaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaaaaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaaaaabaa hg1abaaaabbabbbbabbaaaaabaa vg1abaaaabbabbbbabbaaaaabaa cents1abaaaabbabbbbabbaaaaabaa
noncomputable def r1abaaaabbabbbbabbaaaaabab : Panel := {r1abaaaabbabbbbabbaaaaaba with xl := r1abaaaabbabbbbabbaaaaaba.xl.mid r1abaaaabbabbbbabbaaaaaba.xr}
noncomputable def hg1abaaaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Se0c2c02d41a6dbe3.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGn.Se0c2c02d41a6dbe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se0c2c02d41a6dbe3.valid
theorem cents1abaaaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGn.Se0c2c02d41a6dbe3.fees.pass 15 5 (select hg1abaaaabbabbbbabbaaaaabab hw) (select vg1abaaaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaaaaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaaaaabab hg1abaaaabbabbbbabbaaaaabab vg1abaaaabbabbbbabbaaaaabab cents1abaaaabbabbbbabbaaaaabab
theorem g1abaaaabbabbbbabbaaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaaba := cutX (region := r1abaaaabbabbbbabbaaaaaba) g1abaaaabbabbbbabbaaaaabaa g1abaaaabbabbbbabbaaaaabab
noncomputable def r1abaaaabbabbbbabbaaaaabb : Panel := {r1abaaaabbabbbbabbaaaaab with yl := r1abaaaabbabbbbabbaaaaab.yl.mid r1abaaaabbabbbbabbaaaaab.yr}
noncomputable def hg1abaaaabbabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S8ba345484745e149.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGn.S8ba345484745e149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ba345484745e149.valid
theorem cents1abaaaabbabbbbabbaaaaabb : SqPack.T5.Cell19.CutGn.S8ba345484745e149.fees.pass 15 5 (select hg1abaaaabbabbbbabbaaaaabb hw) (select vg1abaaaabbabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaaaaabb hg1abaaaabbabbbbabbaaaaabb vg1abaaaabbabbbbabbaaaaabb cents1abaaaabbabbbbabbaaaaabb
theorem g1abaaaabbabbbbabbaaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaab := cutY (region := r1abaaaabbabbbbabbaaaaab) g1abaaaabbabbbbabbaaaaaba g1abaaaabbabbbbabbaaaaabb
theorem g1abaaaabbabbbbabbaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaa := cutX (region := r1abaaaabbabbbbabbaaaaa) g1abaaaabbabbbbabbaaaaaa g1abaaaabbabbbbabbaaaaab
noncomputable def r1abaaaabbabbbbabbaaaab : Panel := {r1abaaaabbabbbbabbaaaa with yl := r1abaaaabbabbbbabbaaaa.yl.mid r1abaaaabbabbbbabbaaaa.yr}
noncomputable def r1abaaaabbabbbbabbaaaaba : Panel := {r1abaaaabbabbbbabbaaaab with xr := r1abaaaabbabbbbabbaaaab.xl.mid r1abaaaabbabbbbabbaaaab.xr}
noncomputable def hg1abaaaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S2fecaaf0c885c7fa.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S2fecaaf0c885c7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fecaaf0c885c7fa.valid
theorem cents1abaaaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S2fecaaf0c885c7fa.fees.pass 15 5 (select hg1abaaaabbabbbbabbaaaaba hw) (select vg1abaaaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaaaaba hg1abaaaabbabbbbabbaaaaba vg1abaaaabbabbbbabbaaaaba cents1abaaaabbabbbbabbaaaaba
noncomputable def r1abaaaabbabbbbabbaaaabb : Panel := {r1abaaaabbabbbbabbaaaab with xl := r1abaaaabbabbbbabbaaaab.xl.mid r1abaaaabbabbbbabbaaaab.xr}
noncomputable def hg1abaaaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sdde28bf2ae971c90.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.Sdde28bf2ae971c90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdde28bf2ae971c90.valid
theorem cents1abaaaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGn.Sdde28bf2ae971c90.fees.pass 15 5 (select hg1abaaaabbabbbbabbaaaabb hw) (select vg1abaaaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaaaabb hg1abaaaabbabbbbabbaaaabb vg1abaaaabbabbbbabbaaaabb cents1abaaaabbabbbbabbaaaabb
theorem g1abaaaabbabbbbabbaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaab := cutX (region := r1abaaaabbabbbbabbaaaab) g1abaaaabbabbbbabbaaaaba g1abaaaabbabbbbabbaaaabb
theorem g1abaaaabbabbbbabbaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaaa := cutY (region := r1abaaaabbabbbbabbaaaa) g1abaaaabbabbbbabbaaaaa g1abaaaabbabbbbabbaaaab
noncomputable def r1abaaaabbabbbbabbaaab : Panel := {r1abaaaabbabbbbabbaaa with xl := r1abaaaabbabbbbabbaaa.xl.mid r1abaaaabbabbbbabbaaa.xr}
noncomputable def hg1abaaaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Se22746ce95f0874b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaaab = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.Se22746ce95f0874b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se22746ce95f0874b.valid
theorem cents1abaaaabbabbbbabbaaab : SqPack.T5.Cell19.CutGn.Se22746ce95f0874b.fees.pass 15 5 (select hg1abaaaabbabbbbabbaaab hw) (select vg1abaaaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaaab hg1abaaaabbabbbbabbaaab vg1abaaaabbabbbbabbaaab cents1abaaaabbabbbbabbaaab
theorem g1abaaaabbabbbbabbaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaa := cutX (region := r1abaaaabbabbbbabbaaa) g1abaaaabbabbbbabbaaaa g1abaaaabbabbbbabbaaab
noncomputable def r1abaaaabbabbbbabbaab : Panel := {r1abaaaabbabbbbabbaa with yl := r1abaaaabbabbbbabbaa.yl.mid r1abaaaabbabbbbabbaa.yr}
noncomputable def r1abaaaabbabbbbabbaaba : Panel := {r1abaaaabbabbbbabbaab with xr := r1abaaaabbabbbbabbaab.xl.mid r1abaaaabbabbbbabbaab.xr}
noncomputable def r1abaaaabbabbbbabbaabaa : Panel := {r1abaaaabbabbbbabbaaba with yr := r1abaaaabbabbbbabbaaba.yl.mid r1abaaaabbabbbbabbaaba.yr}
noncomputable def r1abaaaabbabbbbabbaabaaa : Panel := {r1abaaaabbabbbbabbaabaa with xr := r1abaaaabbabbbbabbaabaa.xl.mid r1abaaaabbabbbbabbaabaa.xr}
noncomputable def r1abaaaabbabbbbabbaabaaaa : Panel := {r1abaaaabbabbbbabbaabaaa with yr := r1abaaaabbabbbbabbaabaaa.yl.mid r1abaaaabbabbbbabbaabaaa.yr}
noncomputable def r1abaaaabbabbbbabbaabaaaaa : Panel := {r1abaaaabbabbbbabbaabaaaa with xr := r1abaaaabbabbbbabbaabaaaa.xl.mid r1abaaaabbabbbbabbaabaaaa.xr}
noncomputable def hg1abaaaabbabbbbabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S84a9cb7d3b3762e9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaaaa = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S84a9cb7d3b3762e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84a9cb7d3b3762e9.valid
theorem cents1abaaaabbabbbbabbaabaaaaa : SqPack.T5.Cell19.CutGn.S84a9cb7d3b3762e9.fees.pass 15 5 (select hg1abaaaabbabbbbabbaabaaaaa hw) (select vg1abaaaabbabbbbabbaabaaaaa vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaabaaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaabaaaaa hg1abaaaabbabbbbabbaabaaaaa vg1abaaaabbabbbbabbaabaaaaa cents1abaaaabbabbbbabbaabaaaaa
noncomputable def r1abaaaabbabbbbabbaabaaaab : Panel := {r1abaaaabbabbbbabbaabaaaa with xl := r1abaaaabbabbbbabbaabaaaa.xl.mid r1abaaaabbabbbbabbaabaaaa.xr}
noncomputable def hg1abaaaabbabbbbabbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaabaaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S860f023511c0e97e.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaaab = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaabaaaab) (b := SqPack.T5.Cell19.CutGn.S860f023511c0e97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S860f023511c0e97e.valid
theorem cents1abaaaabbabbbbabbaabaaaab : SqPack.T5.Cell19.CutGn.S860f023511c0e97e.fees.pass 15 5 (select hg1abaaaabbabbbbabbaabaaaab hw) (select vg1abaaaabbabbbbabbaabaaaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaabaaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaabaaaab hg1abaaaabbabbbbabbaabaaaab vg1abaaaabbabbbbabbaabaaaab cents1abaaaabbabbbbabbaabaaaab
theorem g1abaaaabbabbbbabbaabaaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaaa := cutX (region := r1abaaaabbabbbbabbaabaaaa) g1abaaaabbabbbbabbaabaaaaa g1abaaaabbabbbbabbaabaaaab
noncomputable def r1abaaaabbabbbbabbaabaaab : Panel := {r1abaaaabbabbbbabbaabaaa with yl := r1abaaaabbabbbbabbaabaaa.yl.mid r1abaaaabbabbbbabbaabaaa.yr}
noncomputable def r1abaaaabbabbbbabbaabaaaba : Panel := {r1abaaaabbabbbbabbaabaaab with xr := r1abaaaabbabbbbabbaabaaab.xl.mid r1abaaaabbabbbbabbaabaaab.xr}
noncomputable def hg1abaaaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S026ad052982f4b7f.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGn.S026ad052982f4b7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S026ad052982f4b7f.valid
theorem cents1abaaaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGn.S026ad052982f4b7f.fees.pass 15 5 (select hg1abaaaabbabbbbabbaabaaaba hw) (select vg1abaaaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaabaaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaabaaaba hg1abaaaabbabbbbabbaabaaaba vg1abaaaabbabbbbabbaabaaaba cents1abaaaabbabbbbabbaabaaaba
noncomputable def r1abaaaabbabbbbabbaabaaabb : Panel := {r1abaaaabbabbbbabbaabaaab with xl := r1abaaaabbabbbbabbaabaaab.xl.mid r1abaaaabbabbbbabbaabaaab.xr}
noncomputable def hg1abaaaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S71022fa839388f14.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGn.S71022fa839388f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71022fa839388f14.valid
theorem cents1abaaaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGn.S71022fa839388f14.fees.pass 15 5 (select hg1abaaaabbabbbbabbaabaaabb hw) (select vg1abaaaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaabaaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaabaaabb hg1abaaaabbabbbbabbaabaaabb vg1abaaaabbabbbbabbaabaaabb cents1abaaaabbabbbbabbaabaaabb
theorem g1abaaaabbabbbbabbaabaaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaab := cutX (region := r1abaaaabbabbbbabbaabaaab) g1abaaaabbabbbbabbaabaaaba g1abaaaabbabbbbabbaabaaabb
theorem g1abaaaabbabbbbabbaabaaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaaa := cutY (region := r1abaaaabbabbbbabbaabaaa) g1abaaaabbabbbbabbaabaaaa g1abaaaabbabbbbabbaabaaab
noncomputable def r1abaaaabbabbbbabbaabaab : Panel := {r1abaaaabbabbbbabbaabaa with xl := r1abaaaabbabbbbabbaabaa.xl.mid r1abaaaabbabbbbabbaabaa.xr}
noncomputable def hg1abaaaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7fbca6148d3f59b9.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGn.S7fbca6148d3f59b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fbca6148d3f59b9.valid
theorem cents1abaaaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGn.S7fbca6148d3f59b9.fees.pass 15 5 (select hg1abaaaabbabbbbabbaabaab hw) (select vg1abaaaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaabaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaabaab hg1abaaaabbabbbbabbaabaab vg1abaaaabbabbbbabbaabaab cents1abaaaabbabbbbabbaabaab
theorem g1abaaaabbabbbbabbaabaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabaa := cutX (region := r1abaaaabbabbbbabbaabaa) g1abaaaabbabbbbabbaabaaa g1abaaaabbabbbbabbaabaab
noncomputable def r1abaaaabbabbbbabbaabab : Panel := {r1abaaaabbabbbbabbaaba with yl := r1abaaaabbabbbbabbaaba.yl.mid r1abaaaabbabbbbabbaaba.yr}
noncomputable def hg1abaaaabbabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S2bbf4be516393d7b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaabab = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaabab) (b := SqPack.T5.Cell19.CutGn.S2bbf4be516393d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bbf4be516393d7b.valid
theorem cents1abaaaabbabbbbabbaabab : SqPack.T5.Cell19.CutGn.S2bbf4be516393d7b.fees.pass 15 5 (select hg1abaaaabbabbbbabbaabab hw) (select vg1abaaaabbabbbbabbaabab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaabab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaabab hg1abaaaabbabbbbabbaabab vg1abaaaabbabbbbabbaabab cents1abaaaabbabbbbabbaabab
theorem g1abaaaabbabbbbabbaaba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaaba := cutY (region := r1abaaaabbabbbbabbaaba) g1abaaaabbabbbbabbaabaa g1abaaaabbabbbbabbaabab
noncomputable def r1abaaaabbabbbbabbaabb : Panel := {r1abaaaabbabbbbabbaab with xl := r1abaaaabbabbbbabbaab.xl.mid r1abaaaabbabbbbabbaab.xr}
noncomputable def hg1abaaaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S29093177deea8a0a.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbaabb = true := by rw [panel_eq (a := r1abaaaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGn.S29093177deea8a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29093177deea8a0a.valid
theorem cents1abaaaabbabbbbabbaabb : SqPack.T5.Cell19.CutGn.S29093177deea8a0a.fees.pass 15 5 (select hg1abaaaabbabbbbabbaabb hw) (select vg1abaaaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbaabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbaabb hg1abaaaabbabbbbabbaabb vg1abaaaabbabbbbabbaabb cents1abaaaabbabbbbabbaabb
theorem g1abaaaabbabbbbabbaab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaab := cutX (region := r1abaaaabbabbbbabbaab) g1abaaaabbabbbbabbaaba g1abaaaabbabbbbabbaabb
theorem g1abaaaabbabbbbabbaa : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbaa := cutY (region := r1abaaaabbabbbbabbaa) g1abaaaabbabbbbabbaaa g1abaaaabbabbbbabbaab
noncomputable def r1abaaaabbabbbbabbab : Panel := {r1abaaaabbabbbbabba with xl := r1abaaaabbabbbbabba.xl.mid r1abaaaabbabbbbabba.xr}
noncomputable def hg1abaaaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbab : SqPack.T5.Cell19.CutGn.Sfd98ca79ba041f8b.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbab = true := by rw [panel_eq (a := r1abaaaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGn.Sfd98ca79ba041f8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd98ca79ba041f8b.valid
theorem cents1abaaaabbabbbbabbab : SqPack.T5.Cell19.CutGn.Sfd98ca79ba041f8b.fees.pass 15 5 (select hg1abaaaabbabbbbabbab hw) (select vg1abaaaabbabbbbabbab vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbab hg1abaaaabbabbbbabbab vg1abaaaabbabbbbabbab cents1abaaaabbabbbbabbab
theorem g1abaaaabbabbbbabba : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabba := cutX (region := r1abaaaabbabbbbabba) g1abaaaabbabbbbabbaa g1abaaaabbabbbbabbab
noncomputable def r1abaaaabbabbbbabbb : Panel := {r1abaaaabbabbbbabb with yl := r1abaaaabbabbbbabb.yl.mid r1abaaaabbabbbbabb.yr}
noncomputable def hg1abaaaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaaaabbabbbbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaaabbabbbbabbb : SqPack.T5.Cell19.CutGn.S451ce5131d5e04fd.fees.valid (17/262144) (9/131072) r1abaaaabbabbbbabbb = true := by rw [panel_eq (a := r1abaaaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGn.S451ce5131d5e04fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S451ce5131d5e04fd.valid
theorem cents1abaaaabbabbbbabbb : SqPack.T5.Cell19.CutGn.S451ce5131d5e04fd.fees.pass 15 5 (select hg1abaaaabbabbbbabbb hw) (select vg1abaaaabbabbbbabbb vw) = true := by decide +kernel
theorem g1abaaaabbabbbbabbb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaabbabbbbabbb hg1abaaaabbabbbbabbb vg1abaaaabbabbbbabbb cents1abaaaabbabbbbabbb
theorem g1abaaaabbabbbbabb : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbabb := cutY (region := r1abaaaabbabbbbabb) g1abaaaabbabbbbabba g1abaaaabbabbbbabbb
theorem g1abaaaabbabbbbab : At table 15 5 (17/262144) (9/131072) r1abaaaabbabbbbab := cutX (region := r1abaaaabbabbbbab) g1abaaaabbabbbbaba g1abaaaabbabbbbabb
#print axioms g1abaaaabbabbbbab
end SqPack.T5.Cell19.Cut15N5B0
