import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn300
import SqPack.T5.Cell19.CutGn301
import SqPack.T5.Cell19.CutGn302
import SqPack.T5.Cell19.CutGn303
import SqPack.T5.Cell19.CutGn304
import SqPack.T5.Cell19.CutGn305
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
noncomputable def r1aaabbaabbbbaa : Panel := {r1aaabbaabbbba with yr := r1aaabbaabbbba.yl.mid r1aaabbaabbbba.yr}
noncomputable def r1aaabbaabbbbaaa : Panel := {r1aaabbaabbbbaa with xr := r1aaabbaabbbbaa.xl.mid r1aaabbaabbbbaa.xr}
noncomputable def hg1aaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaaa : SqPack.T5.Cell19.CutGn.S2bc23e788cbe8778.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaaa = true := by rw [panel_eq (a := r1aaabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2bc23e788cbe8778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2bc23e788cbe8778.valid
theorem cents1aaabbaabbbbaaa : SqPack.T5.Cell19.CutGn.S2bc23e788cbe8778.fees.pass 15 5 (select hg1aaabbaabbbbaaa hw) (select vg1aaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaaa hg1aaabbaabbbbaaa vg1aaabbaabbbbaaa cents1aaabbaabbbbaaa
noncomputable def r1aaabbaabbbbaab : Panel := {r1aaabbaabbbbaa with xl := r1aaabbaabbbbaa.xl.mid r1aaabbaabbbbaa.xr}
noncomputable def r1aaabbaabbbbaaba : Panel := {r1aaabbaabbbbaab with yr := r1aaabbaabbbbaab.yl.mid r1aaabbaabbbbaab.yr}
noncomputable def r1aaabbaabbbbaabaa : Panel := {r1aaabbaabbbbaaba with xr := r1aaabbaabbbbaaba.xl.mid r1aaabbaabbbbaaba.xr}
noncomputable def r1aaabbaabbbbaabaaa : Panel := {r1aaabbaabbbbaabaa with yr := r1aaabbaabbbbaabaa.yl.mid r1aaabbaabbbbaabaa.yr}
noncomputable def hg1aaabbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S82d7073926f1eef2.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S82d7073926f1eef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82d7073926f1eef2.valid
theorem cents1aaabbaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S82d7073926f1eef2.fees.pass 15 5 (select hg1aaabbaabbbbaabaaa hw) (select vg1aaabbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaaa hg1aaabbaabbbbaabaaa vg1aaabbaabbbbaabaaa cents1aaabbaabbbbaabaaa
noncomputable def r1aaabbaabbbbaabaab : Panel := {r1aaabbaabbbbaabaa with yl := r1aaabbaabbbbaabaa.yl.mid r1aaabbaabbbbaabaa.yr}
noncomputable def r1aaabbaabbbbaabaaba : Panel := {r1aaabbaabbbbaabaab with xr := r1aaabbaabbbbaabaab.xl.mid r1aaabbaabbbbaabaab.xr}
noncomputable def hg1aaabbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S6b5a1d348d96c48f.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaaba = true := by rw [panel_eq (a := r1aaabbaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S6b5a1d348d96c48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6b5a1d348d96c48f.valid
theorem cents1aaabbaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S6b5a1d348d96c48f.fees.pass 15 5 (select hg1aaabbaabbbbaabaaba hw) (select vg1aaabbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaaba hg1aaabbaabbbbaabaaba vg1aaabbaabbbbaabaaba cents1aaabbaabbbbaabaaba
noncomputable def r1aaabbaabbbbaabaabb : Panel := {r1aaabbaabbbbaabaab with xl := r1aaabbaabbbbaabaab.xl.mid r1aaabbaabbbbaabaab.xr}
noncomputable def r1aaabbaabbbbaabaabba : Panel := {r1aaabbaabbbbaabaabb with yr := r1aaabbaabbbbaabaabb.yl.mid r1aaabbaabbbbaabaabb.yr}
noncomputable def r1aaabbaabbbbaabaabbaa : Panel := {r1aaabbaabbbbaabaabba with xr := r1aaabbaabbbbaabaabba.xl.mid r1aaabbaabbbbaabaabba.xr}
noncomputable def hg1aaabbaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sfe5ef8f96ba9478b.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sfe5ef8f96ba9478b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe5ef8f96ba9478b.valid
theorem cents1aaabbaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sfe5ef8f96ba9478b.fees.pass 15 5 (select hg1aaabbaabbbbaabaabbaa hw) (select vg1aaabbaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbaa hg1aaabbaabbbbaabaabbaa vg1aaabbaabbbbaabaabbaa cents1aaabbaabbbbaabaabbaa
noncomputable def r1aaabbaabbbbaabaabbab : Panel := {r1aaabbaabbbbaabaabba with xl := r1aaabbaabbbbaabaabba.xl.mid r1aaabbaabbbbaabaabba.xr}
noncomputable def r1aaabbaabbbbaabaabbaba : Panel := {r1aaabbaabbbbaabaabbab with yr := r1aaabbaabbbbaabaabbab.yl.mid r1aaabbaabbbbaabaabbab.yr}
noncomputable def hg1aaabbaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S0d1768d7878b6d3d.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S0d1768d7878b6d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d1768d7878b6d3d.valid
theorem cents1aaabbaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S0d1768d7878b6d3d.fees.pass 15 5 (select hg1aaabbaabbbbaabaabbaba hw) (select vg1aaabbaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbaba hg1aaabbaabbbbaabaabbaba vg1aaabbaabbbbaabaabbaba cents1aaabbaabbbbaabaabbaba
noncomputable def r1aaabbaabbbbaabaabbabb : Panel := {r1aaabbaabbbbaabaabbab with yl := r1aaabbaabbbbaabaabbab.yl.mid r1aaabbaabbbbaabaabbab.yr}
noncomputable def r1aaabbaabbbbaabaabbabba : Panel := {r1aaabbaabbbbaabaabbabb with xr := r1aaabbaabbbbaabaabbabb.xl.mid r1aaabbaabbbbaabaabbabb.xr}
noncomputable def hg1aaabbaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S7a77d945068eb16d.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S7a77d945068eb16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a77d945068eb16d.valid
theorem cents1aaabbaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S7a77d945068eb16d.fees.pass 15 5 (select hg1aaabbaabbbbaabaabbabba hw) (select vg1aaabbaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbabba hg1aaabbaabbbbaabaabbabba vg1aaabbaabbbbaabaabbabba cents1aaabbaabbbbaabaabbabba
noncomputable def r1aaabbaabbbbaabaabbabbb : Panel := {r1aaabbaabbbbaabaabbabb with xl := r1aaabbaabbbbaabaabbabb.xl.mid r1aaabbaabbbbaabaabbabb.xr}
noncomputable def hg1aaabbaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sf0d6e5fa10ff2943.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sf0d6e5fa10ff2943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf0d6e5fa10ff2943.valid
theorem cents1aaabbaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sf0d6e5fa10ff2943.fees.pass 15 5 (select hg1aaabbaabbbbaabaabbabbb hw) (select vg1aaabbaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbabbb hg1aaabbaabbbbaabaabbabbb vg1aaabbaabbbbaabaabbabbb cents1aaabbaabbbbaabaabbabbb
theorem g1aaabbaabbbbaabaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbabb := cutX (region := r1aaabbaabbbbaabaabbabb) g1aaabbaabbbbaabaabbabba g1aaabbaabbbbaabaabbabbb
theorem g1aaabbaabbbbaabaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbab := cutY (region := r1aaabbaabbbbaabaabbab) g1aaabbaabbbbaabaabbaba g1aaabbaabbbbaabaabbabb
theorem g1aaabbaabbbbaabaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabba := cutX (region := r1aaabbaabbbbaabaabba) g1aaabbaabbbbaabaabbaa g1aaabbaabbbbaabaabbab
noncomputable def r1aaabbaabbbbaabaabbb : Panel := {r1aaabbaabbbbaabaabb with yl := r1aaabbaabbbbaabaabb.yl.mid r1aaabbaabbbbaabaabb.yr}
noncomputable def r1aaabbaabbbbaabaabbba : Panel := {r1aaabbaabbbbaabaabbb with xr := r1aaabbaabbbbaabaabbb.xl.mid r1aaabbaabbbbaabaabbb.xr}
noncomputable def hg1aaabbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S75cabf55e70256af.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S75cabf55e70256af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75cabf55e70256af.valid
theorem cents1aaabbaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S75cabf55e70256af.fees.pass 15 5 (select hg1aaabbaabbbbaabaabbba hw) (select vg1aaabbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbba hg1aaabbaabbbbaabaabbba vg1aaabbaabbbbaabaabbba cents1aaabbaabbbbaabaabbba
noncomputable def r1aaabbaabbbbaabaabbbb : Panel := {r1aaabbaabbbbaabaabbb with xl := r1aaabbaabbbbaabaabbb.xl.mid r1aaabbaabbbbaabaabbb.xr}
noncomputable def r1aaabbaabbbbaabaabbbba : Panel := {r1aaabbaabbbbaabaabbbb with yr := r1aaabbaabbbbaabaabbbb.yl.mid r1aaabbaabbbbaabaabbbb.yr}
noncomputable def r1aaabbaabbbbaabaabbbbaa : Panel := {r1aaabbaabbbbaabaabbbba with xr := r1aaabbaabbbbaabaabbbba.xl.mid r1aaabbaabbbbaabaabbbba.xr}
noncomputable def hg1aaabbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S04e2afda2fb4b255.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S04e2afda2fb4b255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04e2afda2fb4b255.valid
theorem cents1aaabbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.S04e2afda2fb4b255.fees.pass 15 5 (select hg1aaabbaabbbbaabaabbbbaa hw) (select vg1aaabbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbbbaa hg1aaabbaabbbbaabaabbbbaa vg1aaabbaabbbbaabaabbbbaa cents1aaabbaabbbbaabaabbbbaa
noncomputable def r1aaabbaabbbbaabaabbbbab : Panel := {r1aaabbaabbbbaabaabbbba with xl := r1aaabbaabbbbaabaabbbba.xl.mid r1aaabbaabbbbaabaabbbba.xr}
noncomputable def hg1aaabbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Se49d9287e645b717.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Se49d9287e645b717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se49d9287e645b717.valid
theorem cents1aaabbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Se49d9287e645b717.fees.pass 15 5 (select hg1aaabbaabbbbaabaabbbbab hw) (select vg1aaabbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbbbab hg1aaabbaabbbbaabaabbbbab vg1aaabbaabbbbaabaabbbbab cents1aaabbaabbbbaabaabbbbab
theorem g1aaabbaabbbbaabaabbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbba := cutX (region := r1aaabbaabbbbaabaabbbba) g1aaabbaabbbbaabaabbbbaa g1aaabbaabbbbaabaabbbbab
noncomputable def r1aaabbaabbbbaabaabbbbb : Panel := {r1aaabbaabbbbaabaabbbb with yl := r1aaabbaabbbbaabaabbbb.yl.mid r1aaabbaabbbbaabaabbbb.yr}
noncomputable def r1aaabbaabbbbaabaabbbbba : Panel := {r1aaabbaabbbbaabaabbbbb with xr := r1aaabbaabbbbaabaabbbbb.xl.mid r1aaabbaabbbbaabaabbbbb.xr}
noncomputable def r1aaabbaabbbbaabaabbbbbaa : Panel := {r1aaabbaabbbbaabaabbbbba with yr := r1aaabbaabbbbaabaabbbbba.yl.mid r1aaabbaabbbbaabaabbbbba.yr}
noncomputable def hg1aaabbaabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sdaacf6105ddb2930.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sdaacf6105ddb2930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdaacf6105ddb2930.valid
theorem cents1aaabbaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.Sdaacf6105ddb2930.fees.pass 15 5 (select hg1aaabbaabbbbaabaabbbbbaa hw) (select vg1aaabbaabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbbbbaa hg1aaabbaabbbbaabaabbbbbaa vg1aaabbaabbbbaabaabbbbbaa cents1aaabbaabbbbaabaabbbbbaa
noncomputable def r1aaabbaabbbbaabaabbbbbab : Panel := {r1aaabbaabbbbaabaabbbbba with yl := r1aaabbaabbbbaabaabbbbba.yl.mid r1aaabbaabbbbaabaabbbbba.yr}
noncomputable def hg1aaabbaabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S04f534737c2e151f.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.S04f534737c2e151f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04f534737c2e151f.valid
theorem cents1aaabbaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.S04f534737c2e151f.fees.pass 15 5 (select hg1aaabbaabbbbaabaabbbbbab hw) (select vg1aaabbaabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbbbbab hg1aaabbaabbbbaabaabbbbbab vg1aaabbaabbbbaabaabbbbbab cents1aaabbaabbbbaabaabbbbbab
theorem g1aaabbaabbbbaabaabbbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbba := cutY (region := r1aaabbaabbbbaabaabbbbba) g1aaabbaabbbbaabaabbbbbaa g1aaabbaabbbbaabaabbbbbab
noncomputable def r1aaabbaabbbbaabaabbbbbb : Panel := {r1aaabbaabbbbaabaabbbbb with xl := r1aaabbaabbbbaabaabbbbb.xl.mid r1aaabbaabbbbaabaabbbbb.xr}
noncomputable def hg1aaabbaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S3e6072169753f82f.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S3e6072169753f82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3e6072169753f82f.valid
theorem cents1aaabbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S3e6072169753f82f.fees.pass 15 5 (select hg1aaabbaabbbbaabaabbbbbb hw) (select vg1aaabbaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbbbbb hg1aaabbaabbbbaabaabbbbbb vg1aaabbaabbbbaabaabbbbbb cents1aaabbaabbbbaabaabbbbbb
theorem g1aaabbaabbbbaabaabbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbb := cutX (region := r1aaabbaabbbbaabaabbbbb) g1aaabbaabbbbaabaabbbbba g1aaabbaabbbbaabaabbbbbb
theorem g1aaabbaabbbbaabaabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbb := cutY (region := r1aaabbaabbbbaabaabbbb) g1aaabbaabbbbaabaabbbba g1aaabbaabbbbaabaabbbbb
theorem g1aaabbaabbbbaabaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbb := cutX (region := r1aaabbaabbbbaabaabbb) g1aaabbaabbbbaabaabbba g1aaabbaabbbbaabaabbbb
theorem g1aaabbaabbbbaabaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabb := cutY (region := r1aaabbaabbbbaabaabb) g1aaabbaabbbbaabaabba g1aaabbaabbbbaabaabbb
theorem g1aaabbaabbbbaabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaab := cutX (region := r1aaabbaabbbbaabaab) g1aaabbaabbbbaabaaba g1aaabbaabbbbaabaabb
theorem g1aaabbaabbbbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabaa := cutY (region := r1aaabbaabbbbaabaa) g1aaabbaabbbbaabaaa g1aaabbaabbbbaabaab
noncomputable def r1aaabbaabbbbaabab : Panel := {r1aaabbaabbbbaaba with xl := r1aaabbaabbbbaaba.xl.mid r1aaabbaabbbbaaba.xr}
noncomputable def r1aaabbaabbbbaababa : Panel := {r1aaabbaabbbbaabab with yr := r1aaabbaabbbbaabab.yl.mid r1aaabbaabbbbaabab.yr}
noncomputable def r1aaabbaabbbbaababaa : Panel := {r1aaabbaabbbbaababa with xr := r1aaabbaabbbbaababa.xl.mid r1aaabbaabbbbaababa.xr}
noncomputable def r1aaabbaabbbbaababaaa : Panel := {r1aaabbaabbbbaababaa with yr := r1aaabbaabbbbaababaa.yl.mid r1aaabbaabbbbaababaa.yr}
noncomputable def r1aaabbaabbbbaababaaaa : Panel := {r1aaabbaabbbbaababaaa with xr := r1aaabbaabbbbaababaaa.xl.mid r1aaabbaabbbbaababaaa.xr}
noncomputable def r1aaabbaabbbbaababaaaaa : Panel := {r1aaabbaabbbbaababaaaa with yr := r1aaabbaabbbbaababaaaa.yl.mid r1aaabbaabbbbaababaaaa.yr}
noncomputable def r1aaabbaabbbbaababaaaaaa : Panel := {r1aaabbaabbbbaababaaaaa with xr := r1aaabbaabbbbaababaaaaa.xl.mid r1aaabbaabbbbaababaaaaa.xr}
noncomputable def hg1aaabbaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sdb587dcb274ba8e6.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sdb587dcb274ba8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb587dcb274ba8e6.valid
theorem cents1aaabbaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.Sdb587dcb274ba8e6.fees.pass 15 5 (select hg1aaabbaabbbbaababaaaaaa hw) (select vg1aaabbaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaaaaaa hg1aaabbaabbbbaababaaaaaa vg1aaabbaabbbbaababaaaaaa cents1aaabbaabbbbaababaaaaaa
noncomputable def r1aaabbaabbbbaababaaaaab : Panel := {r1aaabbaabbbbaababaaaaa with xl := r1aaabbaabbbbaababaaaaa.xl.mid r1aaabbaabbbbaababaaaaa.xr}
noncomputable def hg1aaabbaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S5e94621661eef6d0.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabbaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S5e94621661eef6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5e94621661eef6d0.valid
theorem cents1aaabbaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S5e94621661eef6d0.fees.pass 15 5 (select hg1aaabbaabbbbaababaaaaab hw) (select vg1aaabbaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaaaaab hg1aaabbaabbbbaababaaaaab vg1aaabbaabbbbaababaaaaab cents1aaabbaabbbbaababaaaaab
theorem g1aaabbaabbbbaababaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaaa := cutX (region := r1aaabbaabbbbaababaaaaa) g1aaabbaabbbbaababaaaaaa g1aaabbaabbbbaababaaaaab
noncomputable def r1aaabbaabbbbaababaaaab : Panel := {r1aaabbaabbbbaababaaaa with yl := r1aaabbaabbbbaababaaaa.yl.mid r1aaabbaabbbbaababaaaa.yr}
noncomputable def r1aaabbaabbbbaababaaaaba : Panel := {r1aaabbaabbbbaababaaaab with xr := r1aaabbaabbbbaababaaaab.xl.mid r1aaabbaabbbbaababaaaab.xr}
noncomputable def hg1aaabbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S05337fd6dff84d2e.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S05337fd6dff84d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05337fd6dff84d2e.valid
theorem cents1aaabbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S05337fd6dff84d2e.fees.pass 15 5 (select hg1aaabbaabbbbaababaaaaba hw) (select vg1aaabbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaaaaba hg1aaabbaabbbbaababaaaaba vg1aaabbaabbbbaababaaaaba cents1aaabbaabbbbaababaaaaba
noncomputable def r1aaabbaabbbbaababaaaabb : Panel := {r1aaabbaabbbbaababaaaab with xl := r1aaabbaabbbbaababaaaab.xl.mid r1aaabbaabbbbaababaaaab.xr}
noncomputable def hg1aaabbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S0b41e434d46d4631.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S0b41e434d46d4631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b41e434d46d4631.valid
theorem cents1aaabbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S0b41e434d46d4631.fees.pass 15 5 (select hg1aaabbaabbbbaababaaaabb hw) (select vg1aaabbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaaaabb hg1aaabbaabbbbaababaaaabb vg1aaabbaabbbbaababaaaabb cents1aaabbaabbbbaababaaaabb
theorem g1aaabbaabbbbaababaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaab := cutX (region := r1aaabbaabbbbaababaaaab) g1aaabbaabbbbaababaaaaba g1aaabbaabbbbaababaaaabb
theorem g1aaabbaabbbbaababaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaa := cutY (region := r1aaabbaabbbbaababaaaa) g1aaabbaabbbbaababaaaaa g1aaabbaabbbbaababaaaab
noncomputable def r1aaabbaabbbbaababaaab : Panel := {r1aaabbaabbbbaababaaa with xl := r1aaabbaabbbbaababaaa.xl.mid r1aaabbaabbbbaababaaa.xr}
noncomputable def hg1aaabbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaaab : SqPack.T5.Cell19.CutGn.S3bb8b5265dc69755.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaaab = true := by rw [panel_eq (a := r1aaabbaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S3bb8b5265dc69755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3bb8b5265dc69755.valid
theorem cents1aaabbaabbbbaababaaab : SqPack.T5.Cell19.CutGn.S3bb8b5265dc69755.fees.pass 15 5 (select hg1aaabbaabbbbaababaaab hw) (select vg1aaabbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaaab hg1aaabbaabbbbaababaaab vg1aaabbaabbbbaababaaab cents1aaabbaabbbbaababaaab
theorem g1aaabbaabbbbaababaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaa := cutX (region := r1aaabbaabbbbaababaaa) g1aaabbaabbbbaababaaaa g1aaabbaabbbbaababaaab
noncomputable def r1aaabbaabbbbaababaab : Panel := {r1aaabbaabbbbaababaa with yl := r1aaabbaabbbbaababaa.yl.mid r1aaabbaabbbbaababaa.yr}
noncomputable def r1aaabbaabbbbaababaaba : Panel := {r1aaabbaabbbbaababaab with xr := r1aaabbaabbbbaababaab.xl.mid r1aaabbaabbbbaababaab.xr}
noncomputable def r1aaabbaabbbbaababaabaa : Panel := {r1aaabbaabbbbaababaaba with yr := r1aaabbaabbbbaababaaba.yl.mid r1aaabbaabbbbaababaaba.yr}
noncomputable def r1aaabbaabbbbaababaabaaa : Panel := {r1aaabbaabbbbaababaabaa with xr := r1aaabbaabbbbaababaabaa.xl.mid r1aaabbaabbbbaababaabaa.xr}
noncomputable def r1aaabbaabbbbaababaabaaaa : Panel := {r1aaabbaabbbbaababaabaaa with yr := r1aaabbaabbbbaababaabaaa.yl.mid r1aaabbaabbbbaababaabaaa.yr}
noncomputable def hg1aaabbaabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S05d77463d2b6d388.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaabaaaa = true := by rw [panel_eq (a := r1aaabbaabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.S05d77463d2b6d388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S05d77463d2b6d388.valid
theorem cents1aaabbaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.S05d77463d2b6d388.fees.pass 15 5 (select hg1aaabbaabbbbaababaabaaaa hw) (select vg1aaabbaabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaabaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaabaaaa hg1aaabbaabbbbaababaabaaaa vg1aaabbaabbbbaababaabaaaa cents1aaabbaabbbbaababaabaaaa
noncomputable def r1aaabbaabbbbaababaabaaab : Panel := {r1aaabbaabbbbaababaabaaa with yl := r1aaabbaabbbbaababaabaaa.yl.mid r1aaabbaabbbbaababaabaaa.yr}
noncomputable def hg1aaabbaabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sedf9bcfc057f8c7c.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaabaaab = true := by rw [panel_eq (a := r1aaabbaabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.Sedf9bcfc057f8c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sedf9bcfc057f8c7c.valid
theorem cents1aaabbaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sedf9bcfc057f8c7c.fees.pass 15 5 (select hg1aaabbaabbbbaababaabaaab hw) (select vg1aaabbaabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaabaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaabaaab hg1aaabbaabbbbaababaabaaab vg1aaabbaabbbbaababaabaaab cents1aaabbaabbbbaababaabaaab
theorem g1aaabbaabbbbaababaabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaabaaa := cutY (region := r1aaabbaabbbbaababaabaaa) g1aaabbaabbbbaababaabaaaa g1aaabbaabbbbaababaabaaab
noncomputable def r1aaabbaabbbbaababaabaab : Panel := {r1aaabbaabbbbaababaabaa with xl := r1aaabbaabbbbaababaabaa.xl.mid r1aaabbaabbbbaababaabaa.xr}
noncomputable def hg1aaabbaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S148ff4a0a00c04a8.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaabaab = true := by rw [panel_eq (a := r1aaabbaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.S148ff4a0a00c04a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S148ff4a0a00c04a8.valid
theorem cents1aaabbaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.S148ff4a0a00c04a8.fees.pass 15 5 (select hg1aaabbaabbbbaababaabaab hw) (select vg1aaabbaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaabaab hg1aaabbaabbbbaababaabaab vg1aaabbaabbbbaababaabaab cents1aaabbaabbbbaababaabaab
theorem g1aaabbaabbbbaababaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaabaa := cutX (region := r1aaabbaabbbbaababaabaa) g1aaabbaabbbbaababaabaaa g1aaabbaabbbbaababaabaab
noncomputable def r1aaabbaabbbbaababaabab : Panel := {r1aaabbaabbbbaababaaba with yl := r1aaabbaabbbbaababaaba.yl.mid r1aaabbaabbbbaababaaba.yr}
noncomputable def hg1aaabbaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S345837d728918224.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaabab = true := by rw [panel_eq (a := r1aaabbaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S345837d728918224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S345837d728918224.valid
theorem cents1aaabbaabbbbaababaabab : SqPack.T5.Cell19.CutGn.S345837d728918224.fees.pass 15 5 (select hg1aaabbaabbbbaababaabab hw) (select vg1aaabbaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaabab hg1aaabbaabbbbaababaabab vg1aaabbaabbbbaababaabab cents1aaabbaabbbbaababaabab
theorem g1aaabbaabbbbaababaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaba := cutY (region := r1aaabbaabbbbaababaaba) g1aaabbaabbbbaababaabaa g1aaabbaabbbbaababaabab
noncomputable def r1aaabbaabbbbaababaabb : Panel := {r1aaabbaabbbbaababaab with xl := r1aaabbaabbbbaababaab.xl.mid r1aaabbaabbbbaababaab.xr}
noncomputable def hg1aaabbaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sca33284d40fa18d7.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaabb = true := by rw [panel_eq (a := r1aaabbaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sca33284d40fa18d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca33284d40fa18d7.valid
theorem cents1aaabbaabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sca33284d40fa18d7.fees.pass 15 5 (select hg1aaabbaabbbbaababaabb hw) (select vg1aaabbaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaabb hg1aaabbaabbbbaababaabb vg1aaabbaabbbbaababaabb cents1aaabbaabbbbaababaabb
theorem g1aaabbaabbbbaababaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaab := cutX (region := r1aaabbaabbbbaababaab) g1aaabbaabbbbaababaaba g1aaabbaabbbbaababaabb
theorem g1aaabbaabbbbaababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababaa := cutY (region := r1aaabbaabbbbaababaa) g1aaabbaabbbbaababaaa g1aaabbaabbbbaababaab
noncomputable def r1aaabbaabbbbaababab : Panel := {r1aaabbaabbbbaababa with xl := r1aaabbaabbbbaababa.xl.mid r1aaabbaabbbbaababa.xr}
noncomputable def hg1aaabbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababab : SqPack.T5.Cell19.CutGn.Sd4581d081ed4b644.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababab = true := by rw [panel_eq (a := r1aaabbaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.Sd4581d081ed4b644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4581d081ed4b644.valid
theorem cents1aaabbaabbbbaababab : SqPack.T5.Cell19.CutGn.Sd4581d081ed4b644.fees.pass 15 5 (select hg1aaabbaabbbbaababab hw) (select vg1aaabbaabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababab hg1aaabbaabbbbaababab vg1aaabbaabbbbaababab cents1aaabbaabbbbaababab
theorem g1aaabbaabbbbaababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababa := cutX (region := r1aaabbaabbbbaababa) g1aaabbaabbbbaababaa g1aaabbaabbbbaababab
noncomputable def r1aaabbaabbbbaababb : Panel := {r1aaabbaabbbbaabab with yl := r1aaabbaabbbbaabab.yl.mid r1aaabbaabbbbaabab.yr}
noncomputable def hg1aaabbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababb : SqPack.T5.Cell19.CutGn.Sccd51728a2dbf1d5.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababb = true := by rw [panel_eq (a := r1aaabbaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sccd51728a2dbf1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccd51728a2dbf1d5.valid
theorem cents1aaabbaabbbbaababb : SqPack.T5.Cell19.CutGn.Sccd51728a2dbf1d5.fees.pass 15 5 (select hg1aaabbaabbbbaababb hw) (select vg1aaabbaabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababb hg1aaabbaabbbbaababb vg1aaabbaabbbbaababb cents1aaabbaabbbbaababb
theorem g1aaabbaabbbbaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabab := cutY (region := r1aaabbaabbbbaabab) g1aaabbaabbbbaababa g1aaabbaabbbbaababb
theorem g1aaabbaabbbbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaaba := cutX (region := r1aaabbaabbbbaaba) g1aaabbaabbbbaabaa g1aaabbaabbbbaabab
noncomputable def r1aaabbaabbbbaabb : Panel := {r1aaabbaabbbbaab with yl := r1aaabbaabbbbaab.yl.mid r1aaabbaabbbbaab.yr}
noncomputable def r1aaabbaabbbbaabba : Panel := {r1aaabbaabbbbaabb with xr := r1aaabbaabbbbaabb.xl.mid r1aaabbaabbbbaabb.xr}
noncomputable def r1aaabbaabbbbaabbaa : Panel := {r1aaabbaabbbbaabba with yr := r1aaabbaabbbbaabba.yl.mid r1aaabbaabbbbaabba.yr}
noncomputable def r1aaabbaabbbbaabbaaa : Panel := {r1aaabbaabbbbaabbaa with xr := r1aaabbaabbbbaabbaa.xl.mid r1aaabbaabbbbaabbaa.xr}
noncomputable def hg1aaabbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb34ad32599aa9ee3.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sb34ad32599aa9ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb34ad32599aa9ee3.valid
theorem cents1aaabbaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sb34ad32599aa9ee3.fees.pass 15 5 (select hg1aaabbaabbbbaabbaaa hw) (select vg1aaabbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaaa hg1aaabbaabbbbaabbaaa vg1aaabbaabbbbaabbaaa cents1aaabbaabbbbaabbaaa
noncomputable def r1aaabbaabbbbaabbaab : Panel := {r1aaabbaabbbbaabbaa with xl := r1aaabbaabbbbaabbaa.xl.mid r1aaabbaabbbbaabbaa.xr}
noncomputable def r1aaabbaabbbbaabbaaba : Panel := {r1aaabbaabbbbaabbaab with yr := r1aaabbaabbbbaabbaab.yl.mid r1aaabbaabbbbaabbaab.yr}
noncomputable def r1aaabbaabbbbaabbaabaa : Panel := {r1aaabbaabbbbaabbaaba with xr := r1aaabbaabbbbaabbaaba.xl.mid r1aaabbaabbbbaabbaaba.xr}
noncomputable def hg1aaabbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sb92f9ed67ce1dfd4.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Sb92f9ed67ce1dfd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb92f9ed67ce1dfd4.valid
theorem cents1aaabbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Sb92f9ed67ce1dfd4.fees.pass 15 5 (select hg1aaabbaabbbbaabbaabaa hw) (select vg1aaabbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaabaa hg1aaabbaabbbbaabbaabaa vg1aaabbaabbbbaabbaabaa cents1aaabbaabbbbaabbaabaa
noncomputable def r1aaabbaabbbbaabbaabab : Panel := {r1aaabbaabbbbaabbaaba with xl := r1aaabbaabbbbaabbaaba.xl.mid r1aaabbaabbbbaabbaaba.xr}
noncomputable def hg1aaabbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S1f1da9a2ddeccd57.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S1f1da9a2ddeccd57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f1da9a2ddeccd57.valid
theorem cents1aaabbaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S1f1da9a2ddeccd57.fees.pass 15 5 (select hg1aaabbaabbbbaabbaabab hw) (select vg1aaabbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaabab hg1aaabbaabbbbaabbaabab vg1aaabbaabbbbaabbaabab cents1aaabbaabbbbaabbaabab
theorem g1aaabbaabbbbaabbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaaba := cutX (region := r1aaabbaabbbbaabbaaba) g1aaabbaabbbbaabbaabaa g1aaabbaabbbbaabbaabab
noncomputable def r1aaabbaabbbbaabbaabb : Panel := {r1aaabbaabbbbaabbaab with yl := r1aaabbaabbbbaabbaab.yl.mid r1aaabbaabbbbaabbaab.yr}
noncomputable def r1aaabbaabbbbaabbaabba : Panel := {r1aaabbaabbbbaabbaabb with xr := r1aaabbaabbbbaabbaabb.xl.mid r1aaabbaabbbbaabbaabb.xr}
noncomputable def r1aaabbaabbbbaabbaabbaa : Panel := {r1aaabbaabbbbaabbaabba with yr := r1aaabbaabbbbaabbaabba.yl.mid r1aaabbaabbbbaabbaabba.yr}
noncomputable def r1aaabbaabbbbaabbaabbaaa : Panel := {r1aaabbaabbbbaabbaabbaa with xr := r1aaabbaabbbbaabbaabbaa.xl.mid r1aaabbaabbbbaabbaabbaa.xr}
noncomputable def hg1aaabbaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sa216455dbcf3f054.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sa216455dbcf3f054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa216455dbcf3f054.valid
theorem cents1aaabbaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sa216455dbcf3f054.fees.pass 15 5 (select hg1aaabbaabbbbaabbaabbaaa hw) (select vg1aaabbaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaabbaaa hg1aaabbaabbbbaabbaabbaaa vg1aaabbaabbbbaabbaabbaaa cents1aaabbaabbbbaabbaabbaaa
noncomputable def r1aaabbaabbbbaabbaabbaab : Panel := {r1aaabbaabbbbaabbaabbaa with xl := r1aaabbaabbbbaabbaabbaa.xl.mid r1aaabbaabbbbaabbaabbaa.xr}
noncomputable def hg1aaabbaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S669311360338a83a.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S669311360338a83a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S669311360338a83a.valid
theorem cents1aaabbaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S669311360338a83a.fees.pass 15 5 (select hg1aaabbaabbbbaabbaabbaab hw) (select vg1aaabbaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaabbaab hg1aaabbaabbbbaabbaabbaab vg1aaabbaabbbbaabbaabbaab cents1aaabbaabbbbaabbaabbaab
theorem g1aaabbaabbbbaabbaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabbaa := cutX (region := r1aaabbaabbbbaabbaabbaa) g1aaabbaabbbbaabbaabbaaa g1aaabbaabbbbaabbaabbaab
noncomputable def r1aaabbaabbbbaabbaabbab : Panel := {r1aaabbaabbbbaabbaabba with yl := r1aaabbaabbbbaabbaabba.yl.mid r1aaabbaabbbbaabbaabba.yr}
noncomputable def r1aaabbaabbbbaabbaabbaba : Panel := {r1aaabbaabbbbaabbaabbab with xr := r1aaabbaabbbbaabbaabbab.xl.mid r1aaabbaabbbbaabbaabbab.xr}
noncomputable def hg1aaabbaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Se46d30216bd00a3d.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Se46d30216bd00a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se46d30216bd00a3d.valid
theorem cents1aaabbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Se46d30216bd00a3d.fees.pass 15 5 (select hg1aaabbaabbbbaabbaabbaba hw) (select vg1aaabbaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaabbaba hg1aaabbaabbbbaabbaabbaba vg1aaabbaabbbbaabbaabbaba cents1aaabbaabbbbaabbaabbaba
noncomputable def r1aaabbaabbbbaabbaabbabb : Panel := {r1aaabbaabbbbaabbaabbab with xl := r1aaabbaabbbbaabbaabbab.xl.mid r1aaabbaabbbbaabbaabbab.xr}
noncomputable def hg1aaabbaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S5d39e3e763283760.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S5d39e3e763283760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d39e3e763283760.valid
theorem cents1aaabbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S5d39e3e763283760.fees.pass 15 5 (select hg1aaabbaabbbbaabbaabbabb hw) (select vg1aaabbaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaabbabb hg1aaabbaabbbbaabbaabbabb vg1aaabbaabbbbaabbaabbabb cents1aaabbaabbbbaabbaabbabb
theorem g1aaabbaabbbbaabbaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabbab := cutX (region := r1aaabbaabbbbaabbaabbab) g1aaabbaabbbbaabbaabbaba g1aaabbaabbbbaabbaabbabb
theorem g1aaabbaabbbbaabbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabba := cutY (region := r1aaabbaabbbbaabbaabba) g1aaabbaabbbbaabbaabbaa g1aaabbaabbbbaabbaabbab
noncomputable def r1aaabbaabbbbaabbaabbb : Panel := {r1aaabbaabbbbaabbaabb with xl := r1aaabbaabbbbaabbaabb.xl.mid r1aaabbaabbbbaabbaabb.xr}
noncomputable def hg1aaabbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sc27c076068ec976f.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sc27c076068ec976f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc27c076068ec976f.valid
theorem cents1aaabbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sc27c076068ec976f.fees.pass 15 5 (select hg1aaabbaabbbbaabbaabbb hw) (select vg1aaabbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaabbb hg1aaabbaabbbbaabbaabbb vg1aaabbaabbbbaabbaabbb cents1aaabbaabbbbaabbaabbb
theorem g1aaabbaabbbbaabbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabb := cutX (region := r1aaabbaabbbbaabbaabb) g1aaabbaabbbbaabbaabba g1aaabbaabbbbaabbaabbb
theorem g1aaabbaabbbbaabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaab := cutY (region := r1aaabbaabbbbaabbaab) g1aaabbaabbbbaabbaaba g1aaabbaabbbbaabbaabb
theorem g1aaabbaabbbbaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaa := cutX (region := r1aaabbaabbbbaabbaa) g1aaabbaabbbbaabbaaa g1aaabbaabbbbaabbaab
noncomputable def r1aaabbaabbbbaabbab : Panel := {r1aaabbaabbbbaabba with yl := r1aaabbaabbbbaabba.yl.mid r1aaabbaabbbbaabba.yr}
noncomputable def r1aaabbaabbbbaabbaba : Panel := {r1aaabbaabbbbaabbab with xr := r1aaabbaabbbbaabbab.xl.mid r1aaabbaabbbbaabbab.xr}
noncomputable def r1aaabbaabbbbaabbabaa : Panel := {r1aaabbaabbbbaabbaba with yr := r1aaabbaabbbbaabbaba.yl.mid r1aaabbaabbbbaabbaba.yr}
noncomputable def hg1aaabbaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa142853a6371b729.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbabaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sa142853a6371b729.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa142853a6371b729.valid
theorem cents1aaabbaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sa142853a6371b729.fees.pass 15 5 (select hg1aaabbaabbbbaabbabaa hw) (select vg1aaabbaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbabaa hg1aaabbaabbbbaabbabaa vg1aaabbaabbbbaabbabaa cents1aaabbaabbbbaabbabaa
noncomputable def r1aaabbaabbbbaabbabab : Panel := {r1aaabbaabbbbaabbaba with yl := r1aaabbaabbbbaabbaba.yl.mid r1aaabbaabbbbaabbaba.yr}
noncomputable def r1aaabbaabbbbaabbababa : Panel := {r1aaabbaabbbbaabbabab with xr := r1aaabbaabbbbaabbabab.xl.mid r1aaabbaabbbbaabbabab.xr}
noncomputable def hg1aaabbaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S75c67151bafd44d5.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbababa = true := by rw [panel_eq (a := r1aaabbaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.S75c67151bafd44d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75c67151bafd44d5.valid
theorem cents1aaabbaabbbbaabbababa : SqPack.T5.Cell19.CutGn.S75c67151bafd44d5.fees.pass 15 5 (select hg1aaabbaabbbbaabbababa hw) (select vg1aaabbaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbababa hg1aaabbaabbbbaabbababa vg1aaabbaabbbbaabbababa cents1aaabbaabbbbaabbababa
noncomputable def r1aaabbaabbbbaabbababb : Panel := {r1aaabbaabbbbaabbabab with xl := r1aaabbaabbbbaabbabab.xl.mid r1aaabbaabbbbaabbabab.xr}
noncomputable def r1aaabbaabbbbaabbababba : Panel := {r1aaabbaabbbbaabbababb with yr := r1aaabbaabbbbaabbababb.yl.mid r1aaabbaabbbbaabbababb.yr}
noncomputable def hg1aaabbaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S0f47da7ccf8299ec.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbababba = true := by rw [panel_eq (a := r1aaabbaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S0f47da7ccf8299ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f47da7ccf8299ec.valid
theorem cents1aaabbaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S0f47da7ccf8299ec.fees.pass 15 5 (select hg1aaabbaabbbbaabbababba hw) (select vg1aaabbaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbababba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbababba hg1aaabbaabbbbaabbababba vg1aaabbaabbbbaabbababba cents1aaabbaabbbbaabbababba
noncomputable def r1aaabbaabbbbaabbababbb : Panel := {r1aaabbaabbbbaabbababb with yl := r1aaabbaabbbbaabbababb.yl.mid r1aaabbaabbbbaabbababb.yr}
noncomputable def r1aaabbaabbbbaabbababbba : Panel := {r1aaabbaabbbbaabbababbb with xr := r1aaabbaabbbbaabbababbb.xl.mid r1aaabbaabbbbaabbababbb.xr}
noncomputable def hg1aaabbaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sf375a240033f0e4a.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbababbba = true := by rw [panel_eq (a := r1aaabbaabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.Sf375a240033f0e4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf375a240033f0e4a.valid
theorem cents1aaabbaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.Sf375a240033f0e4a.fees.pass 15 5 (select hg1aaabbaabbbbaabbababbba hw) (select vg1aaabbaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbababbba hg1aaabbaabbbbaabbababbba vg1aaabbaabbbbaabbababbba cents1aaabbaabbbbaabbababbba
noncomputable def r1aaabbaabbbbaabbababbbb : Panel := {r1aaabbaabbbbaabbababbb with xl := r1aaabbaabbbbaabbababbb.xl.mid r1aaabbaabbbbaabbababbb.xr}
noncomputable def hg1aaabbaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sb99a6f0ab2e1a6cb.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbababbbb = true := by rw [panel_eq (a := r1aaabbaabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sb99a6f0ab2e1a6cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb99a6f0ab2e1a6cb.valid
theorem cents1aaabbaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sb99a6f0ab2e1a6cb.fees.pass 15 5 (select hg1aaabbaabbbbaabbababbbb hw) (select vg1aaabbaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbababbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbababbbb hg1aaabbaabbbbaabbababbbb vg1aaabbaabbbbaabbababbbb cents1aaabbaabbbbaabbababbbb
theorem g1aaabbaabbbbaabbababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbababbb := cutX (region := r1aaabbaabbbbaabbababbb) g1aaabbaabbbbaabbababbba g1aaabbaabbbbaabbababbbb
theorem g1aaabbaabbbbaabbababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbababb := cutY (region := r1aaabbaabbbbaabbababb) g1aaabbaabbbbaabbababba g1aaabbaabbbbaabbababbb
theorem g1aaabbaabbbbaabbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabab := cutX (region := r1aaabbaabbbbaabbabab) g1aaabbaabbbbaabbababa g1aaabbaabbbbaabbababb
theorem g1aaabbaabbbbaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaba := cutY (region := r1aaabbaabbbbaabbaba) g1aaabbaabbbbaabbabaa g1aaabbaabbbbaabbabab
noncomputable def r1aaabbaabbbbaabbabb : Panel := {r1aaabbaabbbbaabbab with xl := r1aaabbaabbbbaabbab.xl.mid r1aaabbaabbbbaabbab.xr}
noncomputable def r1aaabbaabbbbaabbabba : Panel := {r1aaabbaabbbbaabbabb with yr := r1aaabbaabbbbaabbabb.yl.mid r1aaabbaabbbbaabbabb.yr}
noncomputable def r1aaabbaabbbbaabbabbaa : Panel := {r1aaabbaabbbbaabbabba with xr := r1aaabbaabbbbaabbabba.xl.mid r1aaabbaabbbbaabbabba.xr}
noncomputable def r1aaabbaabbbbaabbabbaaa : Panel := {r1aaabbaabbbbaabbabbaa with yr := r1aaabbaabbbbaabbabbaa.yl.mid r1aaabbaabbbbaabbabbaa.yr}
noncomputable def r1aaabbaabbbbaabbabbaaaa : Panel := {r1aaabbaabbbbaabbabbaaa with xr := r1aaabbaabbbbaabbabbaaa.xl.mid r1aaabbaabbbbaabbabbaaa.xr}
noncomputable def r1aaabbaabbbbaabbabbaaaaa : Panel := {r1aaabbaabbbbaabbabbaaaa with yr := r1aaabbaabbbbaabbabbaaaa.yl.mid r1aaabbaabbbbaabbabbaaaa.yr}
noncomputable def hg1aaabbaabbbbaabbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S5c48e0084f9b8411.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbabbaaaaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S5c48e0084f9b8411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c48e0084f9b8411.valid
theorem cents1aaabbaabbbbaabbabbaaaaa : SqPack.T5.Cell19.CutGn.S5c48e0084f9b8411.fees.pass 15 5 (select hg1aaabbaabbbbaabbabbaaaaa hw) (select vg1aaabbaabbbbaabbabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbabbaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbabbaaaaa hg1aaabbaabbbbaabbabbaaaaa vg1aaabbaabbbbaabbabbaaaaa cents1aaabbaabbbbaabbabbaaaaa
noncomputable def r1aaabbaabbbbaabbabbaaaab : Panel := {r1aaabbaabbbbaabbabbaaaa with yl := r1aaabbaabbbbaabbabbaaaa.yl.mid r1aaabbaabbbbaabbabbaaaa.yr}
noncomputable def hg1aaabbaabbbbaabbabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S4d41167d1524a5e5.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbabbaaaab = true := by rw [panel_eq (a := r1aaabbaabbbbaabbabbaaaab) (b := SqPack.T5.Cell19.CutGn.S4d41167d1524a5e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4d41167d1524a5e5.valid
theorem cents1aaabbaabbbbaabbabbaaaab : SqPack.T5.Cell19.CutGn.S4d41167d1524a5e5.fees.pass 15 5 (select hg1aaabbaabbbbaabbabbaaaab hw) (select vg1aaabbaabbbbaabbabbaaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbabbaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbabbaaaab hg1aaabbaabbbbaabbabbaaaab vg1aaabbaabbbbaabbabbaaaab cents1aaabbaabbbbaabbabbaaaab
theorem g1aaabbaabbbbaabbabbaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabbaaaa := cutY (region := r1aaabbaabbbbaabbabbaaaa) g1aaabbaabbbbaabbabbaaaaa g1aaabbaabbbbaabbabbaaaab
noncomputable def r1aaabbaabbbbaabbabbaaab : Panel := {r1aaabbaabbbbaabbabbaaa with xl := r1aaabbaabbbbaabbabbaaa.xl.mid r1aaabbaabbbbaabbabbaaa.xr}
noncomputable def hg1aaabbaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S1aa32114266e8551.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aaabbaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S1aa32114266e8551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1aa32114266e8551.valid
theorem cents1aaabbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S1aa32114266e8551.fees.pass 15 5 (select hg1aaabbaabbbbaabbabbaaab hw) (select vg1aaabbaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbabbaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbabbaaab hg1aaabbaabbbbaabbabbaaab vg1aaabbaabbbbaabbabbaaab cents1aaabbaabbbbaabbabbaaab
theorem g1aaabbaabbbbaabbabbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabbaaa := cutX (region := r1aaabbaabbbbaabbabbaaa) g1aaabbaabbbbaabbabbaaaa g1aaabbaabbbbaabbabbaaab
noncomputable def r1aaabbaabbbbaabbabbaab : Panel := {r1aaabbaabbbbaabbabbaa with yl := r1aaabbaabbbbaabbabbaa.yl.mid r1aaabbaabbbbaabbabbaa.yr}
noncomputable def hg1aaabbaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S6464310c4cd2f4df.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbabbaab = true := by rw [panel_eq (a := r1aaabbaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S6464310c4cd2f4df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6464310c4cd2f4df.valid
theorem cents1aaabbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S6464310c4cd2f4df.fees.pass 15 5 (select hg1aaabbaabbbbaabbabbaab hw) (select vg1aaabbaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbabbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbabbaab hg1aaabbaabbbbaabbabbaab vg1aaabbaabbbbaabbabbaab cents1aaabbaabbbbaabbabbaab
theorem g1aaabbaabbbbaabbabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabbaa := cutY (region := r1aaabbaabbbbaabbabbaa) g1aaabbaabbbbaabbabbaaa g1aaabbaabbbbaabbabbaab
noncomputable def r1aaabbaabbbbaabbabbab : Panel := {r1aaabbaabbbbaabbabba with xl := r1aaabbaabbbbaabbabba.xl.mid r1aaabbaabbbbaabbabba.xr}
noncomputable def hg1aaabbaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S034257d92f897bc8.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbabbab = true := by rw [panel_eq (a := r1aaabbaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S034257d92f897bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S034257d92f897bc8.valid
theorem cents1aaabbaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S034257d92f897bc8.fees.pass 15 5 (select hg1aaabbaabbbbaabbabbab hw) (select vg1aaabbaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbabbab hg1aaabbaabbbbaabbabbab vg1aaabbaabbbbaabbabbab cents1aaabbaabbbbaabbabbab
theorem g1aaabbaabbbbaabbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabba := cutX (region := r1aaabbaabbbbaabbabba) g1aaabbaabbbbaabbabbaa g1aaabbaabbbbaabbabbab
noncomputable def r1aaabbaabbbbaabbabbb : Panel := {r1aaabbaabbbbaabbabb with yl := r1aaabbaabbbbaabbabb.yl.mid r1aaabbaabbbbaabbabb.yr}
noncomputable def hg1aaabbaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sd19bc5ac2630f0b1.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbabbb = true := by rw [panel_eq (a := r1aaabbaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sd19bc5ac2630f0b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd19bc5ac2630f0b1.valid
theorem cents1aaabbaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sd19bc5ac2630f0b1.fees.pass 15 5 (select hg1aaabbaabbbbaabbabbb hw) (select vg1aaabbaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbabbb hg1aaabbaabbbbaabbabbb vg1aaabbaabbbbaabbabbb cents1aaabbaabbbbaabbabbb
theorem g1aaabbaabbbbaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabb := cutY (region := r1aaabbaabbbbaabbabb) g1aaabbaabbbbaabbabba g1aaabbaabbbbaabbabbb
theorem g1aaabbaabbbbaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbab := cutX (region := r1aaabbaabbbbaabbab) g1aaabbaabbbbaabbaba g1aaabbaabbbbaabbabb
theorem g1aaabbaabbbbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabba := cutY (region := r1aaabbaabbbbaabba) g1aaabbaabbbbaabbaa g1aaabbaabbbbaabbab
noncomputable def r1aaabbaabbbbaabbb : Panel := {r1aaabbaabbbbaabb with xl := r1aaabbaabbbbaabb.xl.mid r1aaabbaabbbbaabb.xr}
noncomputable def hg1aaabbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbb : SqPack.T5.Cell19.CutGn.S7340d1cd97011456.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbb = true := by rw [panel_eq (a := r1aaabbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S7340d1cd97011456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7340d1cd97011456.valid
theorem cents1aaabbaabbbbaabbb : SqPack.T5.Cell19.CutGn.S7340d1cd97011456.fees.pass 15 5 (select hg1aaabbaabbbbaabbb hw) (select vg1aaabbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbb hg1aaabbaabbbbaabbb vg1aaabbaabbbbaabbb cents1aaabbaabbbbaabbb
theorem g1aaabbaabbbbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaabb := cutX (region := r1aaabbaabbbbaabb) g1aaabbaabbbbaabba g1aaabbaabbbbaabbb
theorem g1aaabbaabbbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaab := cutY (region := r1aaabbaabbbbaab) g1aaabbaabbbbaaba g1aaabbaabbbbaabb
theorem g1aaabbaabbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabbbbaa := cutX (region := r1aaabbaabbbbaa) g1aaabbaabbbbaaa g1aaabbaabbbbaab
#print axioms g1aaabbaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
