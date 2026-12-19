import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo368
import SqPack.T5.Cell19.CutGo370
import SqPack.T5.Cell19.CutGo371
import SqPack.T5.Cell19.CutGo372
import SqPack.T5.Cell19.CutGo373
import SqPack.T5.Cell19.CutGo374
import SqPack.T5.Cell19.CutGo376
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
noncomputable def r1aaabbaabbbb : Panel := {r1aaabbaabbb with yl := r1aaabbaabbb.yl.mid r1aaabbaabbb.yr}
noncomputable def r1aaabbaabbbba : Panel := {r1aaabbaabbbb with xr := r1aaabbaabbbb.xl.mid r1aaabbaabbbb.xr}
noncomputable def r1aaabbaabbbbaa : Panel := {r1aaabbaabbbba with yr := r1aaabbaabbbba.yl.mid r1aaabbaabbbba.yr}
noncomputable def r1aaabbaabbbbaaa : Panel := {r1aaabbaabbbbaa with xr := r1aaabbaabbbbaa.xl.mid r1aaabbaabbbbaa.xr}
noncomputable def hg1aaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.S2bc23e788cbe8778.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaaa = true := by rw [panel_eq (a := r1aaabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2bc23e788cbe8778.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2bc23e788cbe8778.valid
theorem cents1aaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.S2bc23e788cbe8778.fees.pass 25 5 (select hg1aaabbaabbbbaaa hw) (select vg1aaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaaa hg1aaabbaabbbbaaa vg1aaabbaabbbbaaa cents1aaabbaabbbbaaa
noncomputable def r1aaabbaabbbbaab : Panel := {r1aaabbaabbbbaa with xl := r1aaabbaabbbbaa.xl.mid r1aaabbaabbbbaa.xr}
noncomputable def r1aaabbaabbbbaaba : Panel := {r1aaabbaabbbbaab with yr := r1aaabbaabbbbaab.yl.mid r1aaabbaabbbbaab.yr}
noncomputable def r1aaabbaabbbbaabaa : Panel := {r1aaabbaabbbbaaba with xr := r1aaabbaabbbbaaba.xl.mid r1aaabbaabbbbaaba.xr}
noncomputable def r1aaabbaabbbbaabaaa : Panel := {r1aaabbaabbbbaabaa with yr := r1aaabbaabbbbaabaa.yl.mid r1aaabbaabbbbaabaa.yr}
noncomputable def hg1aaabbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S82d7073926f1eef2.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S82d7073926f1eef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82d7073926f1eef2.valid
theorem cents1aaabbaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S82d7073926f1eef2.fees.pass 25 5 (select hg1aaabbaabbbbaabaaa hw) (select vg1aaabbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaaa hg1aaabbaabbbbaabaaa vg1aaabbaabbbbaabaaa cents1aaabbaabbbbaabaaa
noncomputable def r1aaabbaabbbbaabaab : Panel := {r1aaabbaabbbbaabaa with yl := r1aaabbaabbbbaabaa.yl.mid r1aaabbaabbbbaabaa.yr}
noncomputable def r1aaabbaabbbbaabaaba : Panel := {r1aaabbaabbbbaabaab with xr := r1aaabbaabbbbaabaab.xl.mid r1aaabbaabbbbaabaab.xr}
noncomputable def hg1aaabbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S6b5a1d348d96c48f.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaaba = true := by rw [panel_eq (a := r1aaabbaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S6b5a1d348d96c48f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b5a1d348d96c48f.valid
theorem cents1aaabbaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S6b5a1d348d96c48f.fees.pass 25 5 (select hg1aaabbaabbbbaabaaba hw) (select vg1aaabbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaaba hg1aaabbaabbbbaabaaba vg1aaabbaabbbbaabaaba cents1aaabbaabbbbaabaaba
noncomputable def r1aaabbaabbbbaabaabb : Panel := {r1aaabbaabbbbaabaab with xl := r1aaabbaabbbbaabaab.xl.mid r1aaabbaabbbbaabaab.xr}
noncomputable def r1aaabbaabbbbaabaabba : Panel := {r1aaabbaabbbbaabaabb with yr := r1aaabbaabbbbaabaabb.yl.mid r1aaabbaabbbbaabaabb.yr}
noncomputable def r1aaabbaabbbbaabaabbaa : Panel := {r1aaabbaabbbbaabaabba with xr := r1aaabbaabbbbaabaabba.xl.mid r1aaabbaabbbbaabaabba.xr}
noncomputable def hg1aaabbaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sfe5ef8f96ba9478b.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGo.Sfe5ef8f96ba9478b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe5ef8f96ba9478b.valid
theorem cents1aaabbaabbbbaabaabbaa : SqPack.T5.Cell19.CutGo.Sfe5ef8f96ba9478b.fees.pass 25 5 (select hg1aaabbaabbbbaabaabbaa hw) (select vg1aaabbaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbaa hg1aaabbaabbbbaabaabbaa vg1aaabbaabbbbaabaabbaa cents1aaabbaabbbbaabaabbaa
noncomputable def r1aaabbaabbbbaabaabbab : Panel := {r1aaabbaabbbbaabaabba with xl := r1aaabbaabbbbaabaabba.xl.mid r1aaabbaabbbbaabaabba.xr}
noncomputable def r1aaabbaabbbbaabaabbaba : Panel := {r1aaabbaabbbbaabaabbab with yr := r1aaabbaabbbbaabaabbab.yl.mid r1aaabbaabbbbaabaabbab.yr}
noncomputable def hg1aaabbaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S0d1768d7878b6d3d.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbaba = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGo.S0d1768d7878b6d3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d1768d7878b6d3d.valid
theorem cents1aaabbaabbbbaabaabbaba : SqPack.T5.Cell19.CutGo.S0d1768d7878b6d3d.fees.pass 25 5 (select hg1aaabbaabbbbaabaabbaba hw) (select vg1aaabbaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbaba hg1aaabbaabbbbaabaabbaba vg1aaabbaabbbbaabaabbaba cents1aaabbaabbbbaabaabbaba
noncomputable def r1aaabbaabbbbaabaabbabb : Panel := {r1aaabbaabbbbaabaabbab with yl := r1aaabbaabbbbaabaabbab.yl.mid r1aaabbaabbbbaabaabbab.yr}
noncomputable def r1aaabbaabbbbaabaabbabba : Panel := {r1aaabbaabbbbaabaabbabb with xr := r1aaabbaabbbbaabaabbabb.xl.mid r1aaabbaabbbbaabaabbabb.xr}
noncomputable def hg1aaabbaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S7a77d945068eb16d.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbabba = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S7a77d945068eb16d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a77d945068eb16d.valid
theorem cents1aaabbaabbbbaabaabbabba : SqPack.T5.Cell19.CutGo.S7a77d945068eb16d.fees.pass 25 5 (select hg1aaabbaabbbbaabaabbabba hw) (select vg1aaabbaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbabba hg1aaabbaabbbbaabaabbabba vg1aaabbaabbbbaabaabbabba cents1aaabbaabbbbaabaabbabba
noncomputable def r1aaabbaabbbbaabaabbabbb : Panel := {r1aaabbaabbbbaabaabbabb with xl := r1aaabbaabbbbaabaabbabb.xl.mid r1aaabbaabbbbaabaabbabb.xr}
noncomputable def hg1aaabbaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sf0d6e5fa10ff2943.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sf0d6e5fa10ff2943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf0d6e5fa10ff2943.valid
theorem cents1aaabbaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGo.Sf0d6e5fa10ff2943.fees.pass 25 5 (select hg1aaabbaabbbbaabaabbabbb hw) (select vg1aaabbaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbabbb hg1aaabbaabbbbaabaabbabbb vg1aaabbaabbbbaabaabbabbb cents1aaabbaabbbbaabaabbabbb
theorem g1aaabbaabbbbaabaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbabb := cutX (region := r1aaabbaabbbbaabaabbabb) g1aaabbaabbbbaabaabbabba g1aaabbaabbbbaabaabbabbb
theorem g1aaabbaabbbbaabaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbab := cutY (region := r1aaabbaabbbbaabaabbab) g1aaabbaabbbbaabaabbaba g1aaabbaabbbbaabaabbabb
theorem g1aaabbaabbbbaabaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabba := cutX (region := r1aaabbaabbbbaabaabba) g1aaabbaabbbbaabaabbaa g1aaabbaabbbbaabaabbab
noncomputable def r1aaabbaabbbbaabaabbb : Panel := {r1aaabbaabbbbaabaabb with yl := r1aaabbaabbbbaabaabb.yl.mid r1aaabbaabbbbaabaabb.yr}
noncomputable def r1aaabbaabbbbaabaabbba : Panel := {r1aaabbaabbbbaabaabbb with xr := r1aaabbaabbbbaabaabbb.xl.mid r1aaabbaabbbbaabaabbb.xr}
noncomputable def hg1aaabbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S75cabf55e70256af.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbba = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S75cabf55e70256af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75cabf55e70256af.valid
theorem cents1aaabbaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S75cabf55e70256af.fees.pass 25 5 (select hg1aaabbaabbbbaabaabbba hw) (select vg1aaabbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbba hg1aaabbaabbbbaabaabbba vg1aaabbaabbbbaabaabbba cents1aaabbaabbbbaabaabbba
noncomputable def r1aaabbaabbbbaabaabbbb : Panel := {r1aaabbaabbbbaabaabbb with xl := r1aaabbaabbbbaabaabbb.xl.mid r1aaabbaabbbbaabaabbb.xr}
noncomputable def r1aaabbaabbbbaabaabbbba : Panel := {r1aaabbaabbbbaabaabbbb with yr := r1aaabbaabbbbaabaabbbb.yl.mid r1aaabbaabbbbaabaabbbb.yr}
noncomputable def r1aaabbaabbbbaabaabbbbaa : Panel := {r1aaabbaabbbbaabaabbbba with xr := r1aaabbaabbbbaabaabbbba.xl.mid r1aaabbaabbbbaabaabbbba.xr}
noncomputable def hg1aaabbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S04e2afda2fb4b255.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S04e2afda2fb4b255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04e2afda2fb4b255.valid
theorem cents1aaabbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S04e2afda2fb4b255.fees.pass 25 5 (select hg1aaabbaabbbbaabaabbbbaa hw) (select vg1aaabbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbbbaa hg1aaabbaabbbbaabaabbbbaa vg1aaabbaabbbbaabaabbbbaa cents1aaabbaabbbbaabaabbbbaa
noncomputable def r1aaabbaabbbbaabaabbbbab : Panel := {r1aaabbaabbbbaabaabbbba with xl := r1aaabbaabbbbaabaabbbba.xl.mid r1aaabbaabbbbaabaabbbba.xr}
noncomputable def hg1aaabbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se49d9287e645b717.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.Se49d9287e645b717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se49d9287e645b717.valid
theorem cents1aaabbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.Se49d9287e645b717.fees.pass 25 5 (select hg1aaabbaabbbbaabaabbbbab hw) (select vg1aaabbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbbbab hg1aaabbaabbbbaabaabbbbab vg1aaabbaabbbbaabaabbbbab cents1aaabbaabbbbaabaabbbbab
theorem g1aaabbaabbbbaabaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbba := cutX (region := r1aaabbaabbbbaabaabbbba) g1aaabbaabbbbaabaabbbbaa g1aaabbaabbbbaabaabbbbab
noncomputable def r1aaabbaabbbbaabaabbbbb : Panel := {r1aaabbaabbbbaabaabbbb with yl := r1aaabbaabbbbaabaabbbb.yl.mid r1aaabbaabbbbaabaabbbb.yr}
noncomputable def r1aaabbaabbbbaabaabbbbba : Panel := {r1aaabbaabbbbaabaabbbbb with xr := r1aaabbaabbbbaabaabbbbb.xl.mid r1aaabbaabbbbaabaabbbbb.xr}
noncomputable def hg1aaabbaabbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S82e5e25415510d54.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbba = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.S82e5e25415510d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S82e5e25415510d54.valid
theorem cents1aaabbaabbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.S82e5e25415510d54.fees.pass 25 5 (select hg1aaabbaabbbbaabaabbbbba hw) (select vg1aaabbaabbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbbbba hg1aaabbaabbbbaabaabbbbba vg1aaabbaabbbbaabaabbbbba cents1aaabbaabbbbaabaabbbbba
noncomputable def r1aaabbaabbbbaabaabbbbbb : Panel := {r1aaabbaabbbbaabaabbbbb with xl := r1aaabbaabbbbaabaabbbbb.xl.mid r1aaabbaabbbbaabaabbbbb.xr}
noncomputable def hg1aaabbaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S3e6072169753f82f.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aaabbaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3e6072169753f82f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e6072169753f82f.valid
theorem cents1aaabbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.S3e6072169753f82f.fees.pass 25 5 (select hg1aaabbaabbbbaabaabbbbbb hw) (select vg1aaabbaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabaabbbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabaabbbbbb hg1aaabbaabbbbaabaabbbbbb vg1aaabbaabbbbaabaabbbbbb cents1aaabbaabbbbaabaabbbbbb
theorem g1aaabbaabbbbaabaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbbb := cutX (region := r1aaabbaabbbbaabaabbbbb) g1aaabbaabbbbaabaabbbbba g1aaabbaabbbbaabaabbbbbb
theorem g1aaabbaabbbbaabaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbbb := cutY (region := r1aaabbaabbbbaabaabbbb) g1aaabbaabbbbaabaabbbba g1aaabbaabbbbaabaabbbbb
theorem g1aaabbaabbbbaabaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabbb := cutX (region := r1aaabbaabbbbaabaabbb) g1aaabbaabbbbaabaabbba g1aaabbaabbbbaabaabbbb
theorem g1aaabbaabbbbaabaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaabb := cutY (region := r1aaabbaabbbbaabaabb) g1aaabbaabbbbaabaabba g1aaabbaabbbbaabaabbb
theorem g1aaabbaabbbbaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaab := cutX (region := r1aaabbaabbbbaabaab) g1aaabbaabbbbaabaaba g1aaabbaabbbbaabaabb
theorem g1aaabbaabbbbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabaa := cutY (region := r1aaabbaabbbbaabaa) g1aaabbaabbbbaabaaa g1aaabbaabbbbaabaab
noncomputable def r1aaabbaabbbbaabab : Panel := {r1aaabbaabbbbaaba with xl := r1aaabbaabbbbaaba.xl.mid r1aaabbaabbbbaaba.xr}
noncomputable def r1aaabbaabbbbaababa : Panel := {r1aaabbaabbbbaabab with yr := r1aaabbaabbbbaabab.yl.mid r1aaabbaabbbbaabab.yr}
noncomputable def r1aaabbaabbbbaababaa : Panel := {r1aaabbaabbbbaababa with xr := r1aaabbaabbbbaababa.xl.mid r1aaabbaabbbbaababa.xr}
noncomputable def r1aaabbaabbbbaababaaa : Panel := {r1aaabbaabbbbaababaa with yr := r1aaabbaabbbbaababaa.yl.mid r1aaabbaabbbbaababaa.yr}
noncomputable def r1aaabbaabbbbaababaaaa : Panel := {r1aaabbaabbbbaababaaa with xr := r1aaabbaabbbbaababaaa.xl.mid r1aaabbaabbbbaababaaa.xr}
noncomputable def r1aaabbaabbbbaababaaaaa : Panel := {r1aaabbaabbbbaababaaaa with yr := r1aaabbaabbbbaababaaaa.yl.mid r1aaabbaabbbbaababaaaa.yr}
noncomputable def r1aaabbaabbbbaababaaaaaa : Panel := {r1aaabbaabbbbaababaaaaa with xr := r1aaabbaabbbbaababaaaaa.xl.mid r1aaabbaabbbbaababaaaaa.xr}
noncomputable def hg1aaabbaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sdb587dcb274ba8e6.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aaabbaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdb587dcb274ba8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb587dcb274ba8e6.valid
theorem cents1aaabbaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.Sdb587dcb274ba8e6.fees.pass 25 5 (select hg1aaabbaabbbbaababaaaaaa hw) (select vg1aaabbaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaaaaaa hg1aaabbaabbbbaababaaaaaa vg1aaabbaabbbbaababaaaaaa cents1aaabbaabbbbaababaaaaaa
noncomputable def r1aaabbaabbbbaababaaaaab : Panel := {r1aaabbaabbbbaababaaaaa with xl := r1aaabbaabbbbaababaaaaa.xl.mid r1aaabbaabbbbaababaaaaa.xr}
noncomputable def hg1aaabbaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaaaaab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S5e94621661eef6d0.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aaabbaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S5e94621661eef6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e94621661eef6d0.valid
theorem cents1aaabbaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S5e94621661eef6d0.fees.pass 25 5 (select hg1aaabbaabbbbaababaaaaab hw) (select vg1aaabbaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaaaaab hg1aaabbaabbbbaababaaaaab vg1aaabbaabbbbaababaaaaab cents1aaabbaabbbbaababaaaaab
theorem g1aaabbaabbbbaababaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaaa := cutX (region := r1aaabbaabbbbaababaaaaa) g1aaabbaabbbbaababaaaaaa g1aaabbaabbbbaababaaaaab
noncomputable def r1aaabbaabbbbaababaaaab : Panel := {r1aaabbaabbbbaababaaaa with yl := r1aaabbaabbbbaababaaaa.yl.mid r1aaabbaabbbbaababaaaa.yr}
noncomputable def r1aaabbaabbbbaababaaaaba : Panel := {r1aaabbaabbbbaababaaaab with xr := r1aaabbaabbbbaababaaaab.xl.mid r1aaabbaabbbbaababaaaab.xr}
noncomputable def hg1aaabbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S05337fd6dff84d2e.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aaabbaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S05337fd6dff84d2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05337fd6dff84d2e.valid
theorem cents1aaabbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S05337fd6dff84d2e.fees.pass 25 5 (select hg1aaabbaabbbbaababaaaaba hw) (select vg1aaabbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaaaaba hg1aaabbaabbbbaababaaaaba vg1aaabbaabbbbaababaaaaba cents1aaabbaabbbbaababaaaaba
noncomputable def r1aaabbaabbbbaababaaaabb : Panel := {r1aaabbaabbbbaababaaaab with xl := r1aaabbaabbbbaababaaaab.xl.mid r1aaabbaabbbbaababaaaab.xr}
noncomputable def hg1aaabbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S0b41e434d46d4631.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aaabbaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S0b41e434d46d4631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0b41e434d46d4631.valid
theorem cents1aaabbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S0b41e434d46d4631.fees.pass 25 5 (select hg1aaabbaabbbbaababaaaabb hw) (select vg1aaabbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaaaabb hg1aaabbaabbbbaababaaaabb vg1aaabbaabbbbaababaaaabb cents1aaabbaabbbbaababaaaabb
theorem g1aaabbaabbbbaababaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaab := cutX (region := r1aaabbaabbbbaababaaaab) g1aaabbaabbbbaababaaaaba g1aaabbaabbbbaababaaaabb
theorem g1aaabbaabbbbaababaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaaa := cutY (region := r1aaabbaabbbbaababaaaa) g1aaabbaabbbbaababaaaaa g1aaabbaabbbbaababaaaab
noncomputable def r1aaabbaabbbbaababaaab : Panel := {r1aaabbaabbbbaababaaa with xl := r1aaabbaabbbbaababaaa.xl.mid r1aaabbaabbbbaababaaa.xr}
noncomputable def hg1aaabbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S3bb8b5265dc69755.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaaab = true := by rw [panel_eq (a := r1aaabbaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S3bb8b5265dc69755.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3bb8b5265dc69755.valid
theorem cents1aaabbaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S3bb8b5265dc69755.fees.pass 25 5 (select hg1aaabbaabbbbaababaaab hw) (select vg1aaabbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaaab hg1aaabbaabbbbaababaaab vg1aaabbaabbbbaababaaab cents1aaabbaabbbbaababaaab
theorem g1aaabbaabbbbaababaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaa := cutX (region := r1aaabbaabbbbaababaaa) g1aaabbaabbbbaababaaaa g1aaabbaabbbbaababaaab
noncomputable def r1aaabbaabbbbaababaab : Panel := {r1aaabbaabbbbaababaa with yl := r1aaabbaabbbbaababaa.yl.mid r1aaabbaabbbbaababaa.yr}
noncomputable def r1aaabbaabbbbaababaaba : Panel := {r1aaabbaabbbbaababaab with xr := r1aaabbaabbbbaababaab.xl.mid r1aaabbaabbbbaababaab.xr}
noncomputable def r1aaabbaabbbbaababaabaa : Panel := {r1aaabbaabbbbaababaaba with yr := r1aaabbaabbbbaababaaba.yl.mid r1aaabbaabbbbaababaaba.yr}
noncomputable def r1aaabbaabbbbaababaabaaa : Panel := {r1aaabbaabbbbaababaabaa with xr := r1aaabbaabbbbaababaabaa.xl.mid r1aaabbaabbbbaababaabaa.xr}
noncomputable def hg1aaabbaabbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sac6b2fb296d22caf.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaabaaa = true := by rw [panel_eq (a := r1aaabbaabbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sac6b2fb296d22caf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sac6b2fb296d22caf.valid
theorem cents1aaabbaabbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sac6b2fb296d22caf.fees.pass 25 5 (select hg1aaabbaabbbbaababaabaaa hw) (select vg1aaabbaabbbbaababaabaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaabaaa hg1aaabbaabbbbaababaabaaa vg1aaabbaabbbbaababaabaaa cents1aaabbaabbbbaababaabaaa
noncomputable def r1aaabbaabbbbaababaabaab : Panel := {r1aaabbaabbbbaababaabaa with xl := r1aaabbaabbbbaababaabaa.xl.mid r1aaabbaabbbbaababaabaa.xr}
noncomputable def hg1aaabbaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S148ff4a0a00c04a8.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaabaab = true := by rw [panel_eq (a := r1aaabbaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.S148ff4a0a00c04a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S148ff4a0a00c04a8.valid
theorem cents1aaabbaabbbbaababaabaab : SqPack.T5.Cell19.CutGo.S148ff4a0a00c04a8.fees.pass 25 5 (select hg1aaabbaabbbbaababaabaab hw) (select vg1aaabbaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaabaab hg1aaabbaabbbbaababaabaab vg1aaabbaabbbbaababaabaab cents1aaabbaabbbbaababaabaab
theorem g1aaabbaabbbbaababaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaabaa := cutX (region := r1aaabbaabbbbaababaabaa) g1aaabbaabbbbaababaabaaa g1aaabbaabbbbaababaabaab
noncomputable def r1aaabbaabbbbaababaabab : Panel := {r1aaabbaabbbbaababaaba with yl := r1aaabbaabbbbaababaaba.yl.mid r1aaabbaabbbbaababaaba.yr}
noncomputable def hg1aaabbaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S345837d728918224.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaabab = true := by rw [panel_eq (a := r1aaabbaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S345837d728918224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S345837d728918224.valid
theorem cents1aaabbaabbbbaababaabab : SqPack.T5.Cell19.CutGo.S345837d728918224.fees.pass 25 5 (select hg1aaabbaabbbbaababaabab hw) (select vg1aaabbaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaabab hg1aaabbaabbbbaababaabab vg1aaabbaabbbbaababaabab cents1aaabbaabbbbaababaabab
theorem g1aaabbaabbbbaababaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaaba := cutY (region := r1aaabbaabbbbaababaaba) g1aaabbaabbbbaababaabaa g1aaabbaabbbbaababaabab
noncomputable def r1aaabbaabbbbaababaabb : Panel := {r1aaabbaabbbbaababaab with xl := r1aaabbaabbbbaababaab.xl.mid r1aaabbaabbbbaababaab.xr}
noncomputable def hg1aaabbaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sca33284d40fa18d7.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababaabb = true := by rw [panel_eq (a := r1aaabbaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sca33284d40fa18d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca33284d40fa18d7.valid
theorem cents1aaabbaabbbbaababaabb : SqPack.T5.Cell19.CutGo.Sca33284d40fa18d7.fees.pass 25 5 (select hg1aaabbaabbbbaababaabb hw) (select vg1aaabbaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababaabb hg1aaabbaabbbbaababaabb vg1aaabbaabbbbaababaabb cents1aaabbaabbbbaababaabb
theorem g1aaabbaabbbbaababaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaab := cutX (region := r1aaabbaabbbbaababaab) g1aaabbaabbbbaababaaba g1aaabbaabbbbaababaabb
theorem g1aaabbaabbbbaababaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababaa := cutY (region := r1aaabbaabbbbaababaa) g1aaabbaabbbbaababaaa g1aaabbaabbbbaababaab
noncomputable def r1aaabbaabbbbaababab : Panel := {r1aaabbaabbbbaababa with xl := r1aaabbaabbbbaababa.xl.mid r1aaabbaabbbbaababa.xr}
noncomputable def hg1aaabbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababab : SqPack.T5.Cell19.CutGo.Sd4581d081ed4b644.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababab = true := by rw [panel_eq (a := r1aaabbaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.Sd4581d081ed4b644.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4581d081ed4b644.valid
theorem cents1aaabbaabbbbaababab : SqPack.T5.Cell19.CutGo.Sd4581d081ed4b644.fees.pass 25 5 (select hg1aaabbaabbbbaababab hw) (select vg1aaabbaabbbbaababab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababab hg1aaabbaabbbbaababab vg1aaabbaabbbbaababab cents1aaabbaabbbbaababab
theorem g1aaabbaabbbbaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababa := cutX (region := r1aaabbaabbbbaababa) g1aaabbaabbbbaababaa g1aaabbaabbbbaababab
noncomputable def r1aaabbaabbbbaababb : Panel := {r1aaabbaabbbbaabab with yl := r1aaabbaabbbbaabab.yl.mid r1aaabbaabbbbaabab.yr}
noncomputable def hg1aaabbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaababb : SqPack.T5.Cell19.CutGo.Sccd51728a2dbf1d5.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaababb = true := by rw [panel_eq (a := r1aaabbaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Sccd51728a2dbf1d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccd51728a2dbf1d5.valid
theorem cents1aaabbaabbbbaababb : SqPack.T5.Cell19.CutGo.Sccd51728a2dbf1d5.fees.pass 25 5 (select hg1aaabbaabbbbaababb hw) (select vg1aaabbaabbbbaababb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaababb hg1aaabbaabbbbaababb vg1aaabbaabbbbaababb cents1aaabbaabbbbaababb
theorem g1aaabbaabbbbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabab := cutY (region := r1aaabbaabbbbaabab) g1aaabbaabbbbaababa g1aaabbaabbbbaababb
theorem g1aaabbaabbbbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaaba := cutX (region := r1aaabbaabbbbaaba) g1aaabbaabbbbaabaa g1aaabbaabbbbaabab
noncomputable def r1aaabbaabbbbaabb : Panel := {r1aaabbaabbbbaab with yl := r1aaabbaabbbbaab.yl.mid r1aaabbaabbbbaab.yr}
noncomputable def r1aaabbaabbbbaabba : Panel := {r1aaabbaabbbbaabb with xr := r1aaabbaabbbbaabb.xl.mid r1aaabbaabbbbaabb.xr}
noncomputable def r1aaabbaabbbbaabbaa : Panel := {r1aaabbaabbbbaabba with yr := r1aaabbaabbbbaabba.yl.mid r1aaabbaabbbbaabba.yr}
noncomputable def r1aaabbaabbbbaabbaaa : Panel := {r1aaabbaabbbbaabbaa with xr := r1aaabbaabbbbaabbaa.xl.mid r1aaabbaabbbbaabbaa.xr}
noncomputable def hg1aaabbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sb34ad32599aa9ee3.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sb34ad32599aa9ee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb34ad32599aa9ee3.valid
theorem cents1aaabbaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sb34ad32599aa9ee3.fees.pass 25 5 (select hg1aaabbaabbbbaabbaaa hw) (select vg1aaabbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaaa hg1aaabbaabbbbaabbaaa vg1aaabbaabbbbaabbaaa cents1aaabbaabbbbaabbaaa
noncomputable def r1aaabbaabbbbaabbaab : Panel := {r1aaabbaabbbbaabbaa with xl := r1aaabbaabbbbaabbaa.xl.mid r1aaabbaabbbbaabbaa.xr}
noncomputable def r1aaabbaabbbbaabbaaba : Panel := {r1aaabbaabbbbaabbaab with yr := r1aaabbaabbbbaabbaab.yl.mid r1aaabbaabbbbaabbaab.yr}
noncomputable def r1aaabbaabbbbaabbaabaa : Panel := {r1aaabbaabbbbaabbaaba with xr := r1aaabbaabbbbaabbaaba.xl.mid r1aaabbaabbbbaabbaaba.xr}
noncomputable def hg1aaabbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb92f9ed67ce1dfd4.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb92f9ed67ce1dfd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb92f9ed67ce1dfd4.valid
theorem cents1aaabbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Sb92f9ed67ce1dfd4.fees.pass 25 5 (select hg1aaabbaabbbbaabbaabaa hw) (select vg1aaabbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaabaa hg1aaabbaabbbbaabbaabaa vg1aaabbaabbbbaabbaabaa cents1aaabbaabbbbaabbaabaa
noncomputable def r1aaabbaabbbbaabbaabab : Panel := {r1aaabbaabbbbaabbaaba with xl := r1aaabbaabbbbaabbaaba.xl.mid r1aaabbaabbbbaabbaaba.xr}
noncomputable def hg1aaabbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1f1da9a2ddeccd57.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaabab = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S1f1da9a2ddeccd57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f1da9a2ddeccd57.valid
theorem cents1aaabbaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.S1f1da9a2ddeccd57.fees.pass 25 5 (select hg1aaabbaabbbbaabbaabab hw) (select vg1aaabbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaabab hg1aaabbaabbbbaabbaabab vg1aaabbaabbbbaabbaabab cents1aaabbaabbbbaabbaabab
theorem g1aaabbaabbbbaabbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaaba := cutX (region := r1aaabbaabbbbaabbaaba) g1aaabbaabbbbaabbaabaa g1aaabbaabbbbaabbaabab
noncomputable def r1aaabbaabbbbaabbaabb : Panel := {r1aaabbaabbbbaabbaab with yl := r1aaabbaabbbbaabbaab.yl.mid r1aaabbaabbbbaabbaab.yr}
noncomputable def r1aaabbaabbbbaabbaabba : Panel := {r1aaabbaabbbbaabbaabb with xr := r1aaabbaabbbbaabbaabb.xl.mid r1aaabbaabbbbaabbaabb.xr}
noncomputable def r1aaabbaabbbbaabbaabbaa : Panel := {r1aaabbaabbbbaabbaabba with yr := r1aaabbaabbbbaabbaabba.yl.mid r1aaabbaabbbbaabbaabba.yr}
noncomputable def hg1aaabbaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaabbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S523cc2ae9337530f.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S523cc2ae9337530f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S523cc2ae9337530f.valid
theorem cents1aaabbaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S523cc2ae9337530f.fees.pass 25 5 (select hg1aaabbaabbbbaabbaabbaa hw) (select vg1aaabbaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaabbaa hg1aaabbaabbbbaabbaabbaa vg1aaabbaabbbbaabbaabbaa cents1aaabbaabbbbaabbaabbaa
noncomputable def r1aaabbaabbbbaabbaabbab : Panel := {r1aaabbaabbbbaabbaabba with yl := r1aaabbaabbbbaabbaabba.yl.mid r1aaabbaabbbbaabbaabba.yr}
noncomputable def r1aaabbaabbbbaabbaabbaba : Panel := {r1aaabbaabbbbaabbaabbab with xr := r1aaabbaabbbbaabbaabbab.xl.mid r1aaabbaabbbbaabbaabbab.xr}
noncomputable def hg1aaabbaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Se46d30216bd00a3d.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.Se46d30216bd00a3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se46d30216bd00a3d.valid
theorem cents1aaabbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.Se46d30216bd00a3d.fees.pass 25 5 (select hg1aaabbaabbbbaabbaabbaba hw) (select vg1aaabbaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaabbaba hg1aaabbaabbbbaabbaabbaba vg1aaabbaabbbbaabbaabbaba cents1aaabbaabbbbaabbaabbaba
noncomputable def r1aaabbaabbbbaabbaabbabb : Panel := {r1aaabbaabbbbaabbaabbab with xl := r1aaabbaabbbbaabbaabbab.xl.mid r1aaabbaabbbbaabbaabbab.xr}
noncomputable def hg1aaabbaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S5d39e3e763283760.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S5d39e3e763283760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d39e3e763283760.valid
theorem cents1aaabbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S5d39e3e763283760.fees.pass 25 5 (select hg1aaabbaabbbbaabbaabbabb hw) (select vg1aaabbaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaabbabb hg1aaabbaabbbbaabbaabbabb vg1aaabbaabbbbaabbaabbabb cents1aaabbaabbbbaabbaabbabb
theorem g1aaabbaabbbbaabbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabbab := cutX (region := r1aaabbaabbbbaabbaabbab) g1aaabbaabbbbaabbaabbaba g1aaabbaabbbbaabbaabbabb
theorem g1aaabbaabbbbaabbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabba := cutY (region := r1aaabbaabbbbaabbaabba) g1aaabbaabbbbaabbaabbaa g1aaabbaabbbbaabbaabbab
noncomputable def r1aaabbaabbbbaabbaabbb : Panel := {r1aaabbaabbbbaabbaabb with xl := r1aaabbaabbbbaabbaabb.xl.mid r1aaabbaabbbbaabbaabb.xr}
noncomputable def hg1aaabbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc27c076068ec976f.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sc27c076068ec976f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc27c076068ec976f.valid
theorem cents1aaabbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sc27c076068ec976f.fees.pass 25 5 (select hg1aaabbaabbbbaabbaabbb hw) (select vg1aaabbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaabbb hg1aaabbaabbbbaabbaabbb vg1aaabbaabbbbaabbaabbb cents1aaabbaabbbbaabbaabbb
theorem g1aaabbaabbbbaabbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaabb := cutX (region := r1aaabbaabbbbaabbaabb) g1aaabbaabbbbaabbaabba g1aaabbaabbbbaabbaabbb
theorem g1aaabbaabbbbaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaab := cutY (region := r1aaabbaabbbbaabbaab) g1aaabbaabbbbaabbaaba g1aaabbaabbbbaabbaabb
theorem g1aaabbaabbbbaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaa := cutX (region := r1aaabbaabbbbaabbaa) g1aaabbaabbbbaabbaaa g1aaabbaabbbbaabbaab
noncomputable def r1aaabbaabbbbaabbab : Panel := {r1aaabbaabbbbaabba with yl := r1aaabbaabbbbaabba.yl.mid r1aaabbaabbbbaabba.yr}
noncomputable def r1aaabbaabbbbaabbaba : Panel := {r1aaabbaabbbbaabbab with xr := r1aaabbaabbbbaabbab.xl.mid r1aaabbaabbbbaabbab.xr}
noncomputable def hg1aaabbaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S8942b8b4b0e9763b.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbaba = true := by rw [panel_eq (a := r1aaabbaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S8942b8b4b0e9763b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8942b8b4b0e9763b.valid
theorem cents1aaabbaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S8942b8b4b0e9763b.fees.pass 25 5 (select hg1aaabbaabbbbaabbaba hw) (select vg1aaabbaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbaba hg1aaabbaabbbbaabbaba vg1aaabbaabbbbaabbaba cents1aaabbaabbbbaabbaba
noncomputable def r1aaabbaabbbbaabbabb : Panel := {r1aaabbaabbbbaabbab with xl := r1aaabbaabbbbaabbab.xl.mid r1aaabbaabbbbaabbab.xr}
noncomputable def hg1aaabbaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbabb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbabb : SqPack.T5.Cell19.CutGo.S9e18df71dedd338a.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbabb = true := by rw [panel_eq (a := r1aaabbaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S9e18df71dedd338a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9e18df71dedd338a.valid
theorem cents1aaabbaabbbbaabbabb : SqPack.T5.Cell19.CutGo.S9e18df71dedd338a.fees.pass 25 5 (select hg1aaabbaabbbbaabbabb hw) (select vg1aaabbaabbbbaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbabb hg1aaabbaabbbbaabbabb vg1aaabbaabbbbaabbabb cents1aaabbaabbbbaabbabb
theorem g1aaabbaabbbbaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbab := cutX (region := r1aaabbaabbbbaabbab) g1aaabbaabbbbaabbaba g1aaabbaabbbbaabbabb
theorem g1aaabbaabbbbaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabba := cutY (region := r1aaabbaabbbbaabba) g1aaabbaabbbbaabbaa g1aaabbaabbbbaabbab
noncomputable def r1aaabbaabbbbaabbb : Panel := {r1aaabbaabbbbaabb with xl := r1aaabbaabbbbaabb.xl.mid r1aaabbaabbbbaabb.xr}
noncomputable def hg1aaabbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbaabbb : SqPack.T5.Cell19.CutGo.S7340d1cd97011456.fees.valid (3/131072) (13/524288) r1aaabbaabbbbaabbb = true := by rw [panel_eq (a := r1aaabbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S7340d1cd97011456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7340d1cd97011456.valid
theorem cents1aaabbaabbbbaabbb : SqPack.T5.Cell19.CutGo.S7340d1cd97011456.fees.pass 25 5 (select hg1aaabbaabbbbaabbb hw) (select vg1aaabbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbaabbb hg1aaabbaabbbbaabbb vg1aaabbaabbbbaabbb cents1aaabbaabbbbaabbb
theorem g1aaabbaabbbbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaabb := cutX (region := r1aaabbaabbbbaabb) g1aaabbaabbbbaabba g1aaabbaabbbbaabbb
theorem g1aaabbaabbbbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaab := cutY (region := r1aaabbaabbbbaab) g1aaabbaabbbbaaba g1aaabbaabbbbaabb
theorem g1aaabbaabbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaa := cutX (region := r1aaabbaabbbbaa) g1aaabbaabbbbaaa g1aaabbaabbbbaab
noncomputable def r1aaabbaabbbbab : Panel := {r1aaabbaabbbba with yl := r1aaabbaabbbba.yl.mid r1aaabbaabbbba.yr}
noncomputable def r1aaabbaabbbbaba : Panel := {r1aaabbaabbbbab with xr := r1aaabbaabbbbab.xl.mid r1aaabbaabbbbab.xr}
noncomputable def r1aaabbaabbbbabaa : Panel := {r1aaabbaabbbbaba with yr := r1aaabbaabbbbaba.yl.mid r1aaabbaabbbbaba.yr}
noncomputable def hg1aaabbaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabaa : SqPack.T5.Cell19.CutGo.S7e6824ba915890c1.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabaa = true := by rw [panel_eq (a := r1aaabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S7e6824ba915890c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e6824ba915890c1.valid
theorem cents1aaabbaabbbbabaa : SqPack.T5.Cell19.CutGo.S7e6824ba915890c1.fees.pass 25 5 (select hg1aaabbaabbbbabaa hw) (select vg1aaabbaabbbbabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabaa hg1aaabbaabbbbabaa vg1aaabbaabbbbabaa cents1aaabbaabbbbabaa
noncomputable def r1aaabbaabbbbabab : Panel := {r1aaabbaabbbbaba with yl := r1aaabbaabbbbaba.yl.mid r1aaabbaabbbbaba.yr}
noncomputable def r1aaabbaabbbbababa : Panel := {r1aaabbaabbbbabab with xr := r1aaabbaabbbbabab.xl.mid r1aaabbaabbbbabab.xr}
noncomputable def hg1aaabbaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababa : SqPack.T5.Cell19.CutGo.S76762599eba05fb4.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababa = true := by rw [panel_eq (a := r1aaabbaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S76762599eba05fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76762599eba05fb4.valid
theorem cents1aaabbaabbbbababa : SqPack.T5.Cell19.CutGo.S76762599eba05fb4.fees.pass 25 5 (select hg1aaabbaabbbbababa hw) (select vg1aaabbaabbbbababa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababa hg1aaabbaabbbbababa vg1aaabbaabbbbababa cents1aaabbaabbbbababa
noncomputable def r1aaabbaabbbbababb : Panel := {r1aaabbaabbbbabab with xl := r1aaabbaabbbbabab.xl.mid r1aaabbaabbbbabab.xr}
noncomputable def r1aaabbaabbbbababba : Panel := {r1aaabbaabbbbababb with yr := r1aaabbaabbbbababb.yl.mid r1aaabbaabbbbababb.yr}
noncomputable def r1aaabbaabbbbababbaa : Panel := {r1aaabbaabbbbababba with xr := r1aaabbaabbbbababba.xl.mid r1aaabbaabbbbababba.xr}
noncomputable def hg1aaabbaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbaa : SqPack.T5.Cell19.CutGo.S28a517e570a0c1c9.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbaa = true := by rw [panel_eq (a := r1aaabbaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S28a517e570a0c1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28a517e570a0c1c9.valid
theorem cents1aaabbaabbbbababbaa : SqPack.T5.Cell19.CutGo.S28a517e570a0c1c9.fees.pass 25 5 (select hg1aaabbaabbbbababbaa hw) (select vg1aaabbaabbbbababbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbaa hg1aaabbaabbbbababbaa vg1aaabbaabbbbababbaa cents1aaabbaabbbbababbaa
noncomputable def r1aaabbaabbbbababbab : Panel := {r1aaabbaabbbbababba with xl := r1aaabbaabbbbababba.xl.mid r1aaabbaabbbbababba.xr}
noncomputable def r1aaabbaabbbbababbaba : Panel := {r1aaabbaabbbbababbab with yr := r1aaabbaabbbbababbab.yl.mid r1aaabbaabbbbababbab.yr}
noncomputable def hg1aaabbaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbaba : SqPack.T5.Cell19.CutGo.Sc298e3ef197242c6.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbaba = true := by rw [panel_eq (a := r1aaabbaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Sc298e3ef197242c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc298e3ef197242c6.valid
theorem cents1aaabbaabbbbababbaba : SqPack.T5.Cell19.CutGo.Sc298e3ef197242c6.fees.pass 25 5 (select hg1aaabbaabbbbababbaba hw) (select vg1aaabbaabbbbababbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbaba hg1aaabbaabbbbababbaba vg1aaabbaabbbbababbaba cents1aaabbaabbbbababbaba
noncomputable def r1aaabbaabbbbababbabb : Panel := {r1aaabbaabbbbababbab with yl := r1aaabbaabbbbababbab.yl.mid r1aaabbaabbbbababbab.yr}
noncomputable def r1aaabbaabbbbababbabba : Panel := {r1aaabbaabbbbababbabb with xr := r1aaabbaabbbbababbabb.xl.mid r1aaabbaabbbbababbabb.xr}
noncomputable def hg1aaabbaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sed203eca45a8f55c.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbabba = true := by rw [panel_eq (a := r1aaabbaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Sed203eca45a8f55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed203eca45a8f55c.valid
theorem cents1aaabbaabbbbababbabba : SqPack.T5.Cell19.CutGo.Sed203eca45a8f55c.fees.pass 25 5 (select hg1aaabbaabbbbababbabba hw) (select vg1aaabbaabbbbababbabba vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbabba hg1aaabbaabbbbababbabba vg1aaabbaabbbbababbabba cents1aaabbaabbbbababbabba
noncomputable def r1aaabbaabbbbababbabbb : Panel := {r1aaabbaabbbbababbabb with xl := r1aaabbaabbbbababbabb.xl.mid r1aaabbaabbbbababbabb.xr}
noncomputable def r1aaabbaabbbbababbabbba : Panel := {r1aaabbaabbbbababbabbb with yr := r1aaabbaabbbbababbabbb.yl.mid r1aaabbaabbbbababbabbb.yr}
noncomputable def r1aaabbaabbbbababbabbbaa : Panel := {r1aaabbaabbbbababbabbba with xr := r1aaabbaabbbbababbabbba.xl.mid r1aaabbaabbbbababbabbba.xr}
noncomputable def hg1aaabbaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfbb1fecebadc2ffa.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbabbbaa = true := by rw [panel_eq (a := r1aaabbaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfbb1fecebadc2ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbb1fecebadc2ffa.valid
theorem cents1aaabbaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfbb1fecebadc2ffa.fees.pass 25 5 (select hg1aaabbaabbbbababbabbbaa hw) (select vg1aaabbaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbabbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbabbbaa hg1aaabbaabbbbababbabbbaa vg1aaabbaabbbbababbabbbaa cents1aaabbaabbbbababbabbbaa
noncomputable def r1aaabbaabbbbababbabbbab : Panel := {r1aaabbaabbbbababbabbba with xl := r1aaabbaabbbbababbabbba.xl.mid r1aaabbaabbbbababbabbba.xr}
noncomputable def hg1aaabbaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd49802f2172c3f49.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbabbbab = true := by rw [panel_eq (a := r1aaabbaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sd49802f2172c3f49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd49802f2172c3f49.valid
theorem cents1aaabbaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sd49802f2172c3f49.fees.pass 25 5 (select hg1aaabbaabbbbababbabbbab hw) (select vg1aaabbaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbabbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbabbbab hg1aaabbaabbbbababbabbbab vg1aaabbaabbbbababbabbbab cents1aaabbaabbbbababbabbbab
theorem g1aaabbaabbbbababbabbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbabbba := cutX (region := r1aaabbaabbbbababbabbba) g1aaabbaabbbbababbabbbaa g1aaabbaabbbbababbabbbab
noncomputable def r1aaabbaabbbbababbabbbb : Panel := {r1aaabbaabbbbababbabbb with yl := r1aaabbaabbbbababbabbb.yl.mid r1aaabbaabbbbababbabbb.yr}
noncomputable def hg1aaabbaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbabbbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S71e8cd72c6c03cdd.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbabbbb = true := by rw [panel_eq (a := r1aaabbaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S71e8cd72c6c03cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71e8cd72c6c03cdd.valid
theorem cents1aaabbaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S71e8cd72c6c03cdd.fees.pass 25 5 (select hg1aaabbaabbbbababbabbbb hw) (select vg1aaabbaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbabbbb hg1aaabbaabbbbababbabbbb vg1aaabbaabbbbababbabbbb cents1aaabbaabbbbababbabbbb
theorem g1aaabbaabbbbababbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbabbb := cutY (region := r1aaabbaabbbbababbabbb) g1aaabbaabbbbababbabbba g1aaabbaabbbbababbabbbb
theorem g1aaabbaabbbbababbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbabb := cutX (region := r1aaabbaabbbbababbabb) g1aaabbaabbbbababbabba g1aaabbaabbbbababbabbb
theorem g1aaabbaabbbbababbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbab := cutY (region := r1aaabbaabbbbababbab) g1aaabbaabbbbababbaba g1aaabbaabbbbababbabb
theorem g1aaabbaabbbbababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababba := cutX (region := r1aaabbaabbbbababba) g1aaabbaabbbbababbaa g1aaabbaabbbbababbab
noncomputable def r1aaabbaabbbbababbb : Panel := {r1aaabbaabbbbababb with yl := r1aaabbaabbbbababb.yl.mid r1aaabbaabbbbababb.yr}
noncomputable def r1aaabbaabbbbababbba : Panel := {r1aaabbaabbbbababbb with xr := r1aaabbaabbbbababbb.xl.mid r1aaabbaabbbbababbb.xr}
noncomputable def hg1aaabbaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbba : SqPack.T5.Cell19.CutGo.S205bcd2227f6ad09.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbba = true := by rw [panel_eq (a := r1aaabbaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S205bcd2227f6ad09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S205bcd2227f6ad09.valid
theorem cents1aaabbaabbbbababbba : SqPack.T5.Cell19.CutGo.S205bcd2227f6ad09.fees.pass 25 5 (select hg1aaabbaabbbbababbba hw) (select vg1aaabbaabbbbababbba vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbba hg1aaabbaabbbbababbba vg1aaabbaabbbbababbba cents1aaabbaabbbbababbba
noncomputable def r1aaabbaabbbbababbbb : Panel := {r1aaabbaabbbbababbb with xl := r1aaabbaabbbbababbb.xl.mid r1aaabbaabbbbababbb.xr}
noncomputable def r1aaabbaabbbbababbbba : Panel := {r1aaabbaabbbbababbbb with yr := r1aaabbaabbbbababbbb.yl.mid r1aaabbaabbbbababbbb.yr}
noncomputable def r1aaabbaabbbbababbbbaa : Panel := {r1aaabbaabbbbababbbba with xr := r1aaabbaabbbbababbbba.xl.mid r1aaabbaabbbbababbbba.xr}
noncomputable def hg1aaabbaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf6b86a3723d95e22.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbaa = true := by rw [panel_eq (a := r1aaabbaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf6b86a3723d95e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6b86a3723d95e22.valid
theorem cents1aaabbaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Sf6b86a3723d95e22.fees.pass 25 5 (select hg1aaabbaabbbbababbbbaa hw) (select vg1aaabbaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbaa hg1aaabbaabbbbababbbbaa vg1aaabbaabbbbababbbbaa cents1aaabbaabbbbababbbbaa
noncomputable def r1aaabbaabbbbababbbbab : Panel := {r1aaabbaabbbbababbbba with xl := r1aaabbaabbbbababbbba.xl.mid r1aaabbaabbbbababbbba.xr}
noncomputable def hg1aaabbaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc3d907252d2786f5.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbab = true := by rw [panel_eq (a := r1aaabbaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sc3d907252d2786f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3d907252d2786f5.valid
theorem cents1aaabbaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sc3d907252d2786f5.fees.pass 25 5 (select hg1aaabbaabbbbababbbbab hw) (select vg1aaabbaabbbbababbbbab vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbab hg1aaabbaabbbbababbbbab vg1aaabbaabbbbababbbbab cents1aaabbaabbbbababbbbab
theorem g1aaabbaabbbbababbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbba := cutX (region := r1aaabbaabbbbababbbba) g1aaabbaabbbbababbbbaa g1aaabbaabbbbababbbbab
noncomputable def r1aaabbaabbbbababbbbb : Panel := {r1aaabbaabbbbababbbb with yl := r1aaabbaabbbbababbbb.yl.mid r1aaabbaabbbbababbbb.yr}
noncomputable def r1aaabbaabbbbababbbbba : Panel := {r1aaabbaabbbbababbbbb with xr := r1aaabbaabbbbababbbbb.xl.mid r1aaabbaabbbbababbbbb.xr}
noncomputable def r1aaabbaabbbbababbbbbaa : Panel := {r1aaabbaabbbbababbbbba with yr := r1aaabbaabbbbababbbbba.yl.mid r1aaabbaabbbbababbbbba.yr}
noncomputable def hg1aaabbaabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbbaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sb5f9665afef616db.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbbaa = true := by rw [panel_eq (a := r1aaabbaabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.Sb5f9665afef616db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5f9665afef616db.valid
theorem cents1aaabbaabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.Sb5f9665afef616db.fees.pass 25 5 (select hg1aaabbaabbbbababbbbbaa hw) (select vg1aaabbaabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbbaa hg1aaabbaabbbbababbbbbaa vg1aaabbaabbbbababbbbbaa cents1aaabbaabbbbababbbbbaa
noncomputable def r1aaabbaabbbbababbbbbab : Panel := {r1aaabbaabbbbababbbbba with yl := r1aaabbaabbbbababbbbba.yl.mid r1aaabbaabbbbababbbbba.yr}
noncomputable def r1aaabbaabbbbababbbbbaba : Panel := {r1aaabbaabbbbababbbbbab with xr := r1aaabbaabbbbababbbbbab.xl.mid r1aaabbaabbbbababbbbbab.xr}
noncomputable def hg1aaabbaabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sa6e5f66dc331ef09.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbbaba = true := by rw [panel_eq (a := r1aaabbaabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa6e5f66dc331ef09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6e5f66dc331ef09.valid
theorem cents1aaabbaabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sa6e5f66dc331ef09.fees.pass 25 5 (select hg1aaabbaabbbbababbbbbaba hw) (select vg1aaabbaabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbbaba hg1aaabbaabbbbababbbbbaba vg1aaabbaabbbbababbbbbaba cents1aaabbaabbbbababbbbbaba
noncomputable def r1aaabbaabbbbababbbbbabb : Panel := {r1aaabbaabbbbababbbbbab with xl := r1aaabbaabbbbababbbbbab.xl.mid r1aaabbaabbbbababbbbbab.xr}
noncomputable def hg1aaabbaabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5220ce4a8dbe0893.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbbabb = true := by rw [panel_eq (a := r1aaabbaabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5220ce4a8dbe0893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5220ce4a8dbe0893.valid
theorem cents1aaabbaabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S5220ce4a8dbe0893.fees.pass 25 5 (select hg1aaabbaabbbbababbbbbabb hw) (select vg1aaabbaabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbbabb hg1aaabbaabbbbababbbbbabb vg1aaabbaabbbbababbbbbabb cents1aaabbaabbbbababbbbbabb
theorem g1aaabbaabbbbababbbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbbab := cutX (region := r1aaabbaabbbbababbbbbab) g1aaabbaabbbbababbbbbaba g1aaabbaabbbbababbbbbabb
theorem g1aaabbaabbbbababbbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbba := cutY (region := r1aaabbaabbbbababbbbba) g1aaabbaabbbbababbbbbaa g1aaabbaabbbbababbbbbab
noncomputable def r1aaabbaabbbbababbbbbb : Panel := {r1aaabbaabbbbababbbbb with xl := r1aaabbaabbbbababbbbb.xl.mid r1aaabbaabbbbababbbbb.xr}
noncomputable def hg1aaabbaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S755f477036e32157.fees.valid (3/131072) (13/524288) r1aaabbaabbbbababbbbbb = true := by rw [panel_eq (a := r1aaabbaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S755f477036e32157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S755f477036e32157.valid
theorem cents1aaabbaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S755f477036e32157.fees.pass 25 5 (select hg1aaabbaabbbbababbbbbb hw) (select vg1aaabbaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbababbbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbababbbbbb hg1aaabbaabbbbababbbbbb vg1aaabbaabbbbababbbbbb cents1aaabbaabbbbababbbbbb
theorem g1aaabbaabbbbababbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbbb := cutX (region := r1aaabbaabbbbababbbbb) g1aaabbaabbbbababbbbba g1aaabbaabbbbababbbbbb
theorem g1aaabbaabbbbababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbbb := cutY (region := r1aaabbaabbbbababbbb) g1aaabbaabbbbababbbba g1aaabbaabbbbababbbbb
theorem g1aaabbaabbbbababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababbb := cutX (region := r1aaabbaabbbbababbb) g1aaabbaabbbbababbba g1aaabbaabbbbababbbb
theorem g1aaabbaabbbbababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbababb := cutY (region := r1aaabbaabbbbababb) g1aaabbaabbbbababba g1aaabbaabbbbababbb
theorem g1aaabbaabbbbabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabab := cutX (region := r1aaabbaabbbbabab) g1aaabbaabbbbababa g1aaabbaabbbbababb
theorem g1aaabbaabbbbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbaba := cutY (region := r1aaabbaabbbbaba) g1aaabbaabbbbabaa g1aaabbaabbbbabab
noncomputable def r1aaabbaabbbbabb : Panel := {r1aaabbaabbbbab with xl := r1aaabbaabbbbab.xl.mid r1aaabbaabbbbab.xr}
noncomputable def r1aaabbaabbbbabba : Panel := {r1aaabbaabbbbabb with yr := r1aaabbaabbbbabb.yl.mid r1aaabbaabbbbabb.yr}
noncomputable def r1aaabbaabbbbabbaa : Panel := {r1aaabbaabbbbabba with xr := r1aaabbaabbbbabba.xl.mid r1aaabbaabbbbabba.xr}
noncomputable def r1aaabbaabbbbabbaaa : Panel := {r1aaabbaabbbbabbaa with yr := r1aaabbaabbbbabbaa.yl.mid r1aaabbaabbbbabbaa.yr}
noncomputable def r1aaabbaabbbbabbaaaa : Panel := {r1aaabbaabbbbabbaaa with xr := r1aaabbaabbbbabbaaa.xl.mid r1aaabbaabbbbabbaaa.xr}
noncomputable def r1aaabbaabbbbabbaaaaa : Panel := {r1aaabbaabbbbabbaaaa with yr := r1aaabbaabbbbabbaaaa.yl.mid r1aaabbaabbbbabbaaaa.yr}
noncomputable def r1aaabbaabbbbabbaaaaaa : Panel := {r1aaabbaabbbbabbaaaaa with xr := r1aaabbaabbbbabbaaaaa.xl.mid r1aaabbaabbbbabbaaaaa.xr}
noncomputable def hg1aaabbaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se6350c3aac8c8335.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se6350c3aac8c8335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6350c3aac8c8335.valid
theorem cents1aaabbaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se6350c3aac8c8335.fees.pass 25 5 (select hg1aaabbaabbbbabbaaaaaa hw) (select vg1aaabbaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaaaa hg1aaabbaabbbbabbaaaaaa vg1aaabbaabbbbabbaaaaaa cents1aaabbaabbbbabbaaaaaa
noncomputable def r1aaabbaabbbbabbaaaaab : Panel := {r1aaabbaabbbbabbaaaaa with xl := r1aaabbaabbbbabbaaaaa.xl.mid r1aaabbaabbbbabbaaaaa.xr}
noncomputable def r1aaabbaabbbbabbaaaaaba : Panel := {r1aaabbaabbbbabbaaaaab with yr := r1aaabbaabbbbabbaaaaab.yl.mid r1aaabbaabbbbabbaaaaab.yr}
noncomputable def r1aaabbaabbbbabbaaaaabaa : Panel := {r1aaabbaabbbbabbaaaaaba with xr := r1aaabbaabbbbabbaaaaaba.xl.mid r1aaabbaabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S55163188d4127a84.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S55163188d4127a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55163188d4127a84.valid
theorem cents1aaabbaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S55163188d4127a84.fees.pass 25 5 (select hg1aaabbaabbbbabbaaaaabaa hw) (select vg1aaabbaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaaabaa hg1aaabbaabbbbabbaaaaabaa vg1aaabbaabbbbabbaaaaabaa cents1aaabbaabbbbabbaaaaabaa
noncomputable def r1aaabbaabbbbabbaaaaabab : Panel := {r1aaabbaabbbbabbaaaaaba with xl := r1aaabbaabbbbabbaaaaaba.xl.mid r1aaabbaabbbbabbaaaaaba.xr}
noncomputable def hg1aaabbaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S8ce50a51d792b3a7.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S8ce50a51d792b3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ce50a51d792b3a7.valid
theorem cents1aaabbaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S8ce50a51d792b3a7.fees.pass 25 5 (select hg1aaabbaabbbbabbaaaaabab hw) (select vg1aaabbaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaaabab hg1aaabbaabbbbabbaaaaabab vg1aaabbaabbbbabbaaaaabab cents1aaabbaabbbbabbaaaaabab
theorem g1aaabbaabbbbabbaaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaaba := cutX (region := r1aaabbaabbbbabbaaaaaba) g1aaabbaabbbbabbaaaaabaa g1aaabbaabbbbabbaaaaabab
noncomputable def r1aaabbaabbbbabbaaaaabb : Panel := {r1aaabbaabbbbabbaaaaab with yl := r1aaabbaabbbbabbaaaaab.yl.mid r1aaabbaabbbbabbaaaaab.yr}
noncomputable def hg1aaabbaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7d71432ed284d0ad.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S7d71432ed284d0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d71432ed284d0ad.valid
theorem cents1aaabbaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S7d71432ed284d0ad.fees.pass 25 5 (select hg1aaabbaabbbbabbaaaaabb hw) (select vg1aaabbaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaaabb hg1aaabbaabbbbabbaaaaabb vg1aaabbaabbbbabbaaaaabb cents1aaabbaabbbbabbaaaaabb
theorem g1aaabbaabbbbabbaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaab := cutY (region := r1aaabbaabbbbabbaaaaab) g1aaabbaabbbbabbaaaaaba g1aaabbaabbbbabbaaaaabb
theorem g1aaabbaabbbbabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaa := cutX (region := r1aaabbaabbbbabbaaaaa) g1aaabbaabbbbabbaaaaaa g1aaabbaabbbbabbaaaaab
noncomputable def r1aaabbaabbbbabbaaaab : Panel := {r1aaabbaabbbbabbaaaa with yl := r1aaabbaabbbbabbaaaa.yl.mid r1aaabbaabbbbabbaaaa.yr}
noncomputable def r1aaabbaabbbbabbaaaaba : Panel := {r1aaabbaabbbbabbaaaab with xr := r1aaabbaabbbbabbaaaab.xl.mid r1aaabbaabbbbabbaaaab.xr}
noncomputable def hg1aaabbaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa0b17f1cb7b38c62.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaaba = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sa0b17f1cb7b38c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0b17f1cb7b38c62.valid
theorem cents1aaabbaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sa0b17f1cb7b38c62.fees.pass 25 5 (select hg1aaabbaabbbbabbaaaaba hw) (select vg1aaabbaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaaba hg1aaabbaabbbbabbaaaaba vg1aaabbaabbbbabbaaaaba cents1aaabbaabbbbabbaaaaba
noncomputable def r1aaabbaabbbbabbaaaabb : Panel := {r1aaabbaabbbbabbaaaab with xl := r1aaabbaabbbbabbaaaab.xl.mid r1aaabbaabbbbabbaaaab.xr}
noncomputable def hg1aaabbaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5819e540de6afd5f.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaaabb = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5819e540de6afd5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5819e540de6afd5f.valid
theorem cents1aaabbaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5819e540de6afd5f.fees.pass 25 5 (select hg1aaabbaabbbbabbaaaabb hw) (select vg1aaabbaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaaabb hg1aaabbaabbbbabbaaaabb vg1aaabbaabbbbabbaaaabb cents1aaabbaabbbbabbaaaabb
theorem g1aaabbaabbbbabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaab := cutX (region := r1aaabbaabbbbabbaaaab) g1aaabbaabbbbabbaaaaba g1aaabbaabbbbabbaaaabb
theorem g1aaabbaabbbbabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaaa := cutY (region := r1aaabbaabbbbabbaaaa) g1aaabbaabbbbabbaaaaa g1aaabbaabbbbabbaaaab
noncomputable def r1aaabbaabbbbabbaaab : Panel := {r1aaabbaabbbbabbaaa with xl := r1aaabbaabbbbabbaaa.xl.mid r1aaabbaabbbbabbaaa.xr}
noncomputable def hg1aaabbaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sc998b266fe79dd3b.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaaab = true := by rw [panel_eq (a := r1aaabbaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sc998b266fe79dd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc998b266fe79dd3b.valid
theorem cents1aaabbaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sc998b266fe79dd3b.fees.pass 25 5 (select hg1aaabbaabbbbabbaaab hw) (select vg1aaabbaabbbbabbaaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaaab hg1aaabbaabbbbabbaaab vg1aaabbaabbbbabbaaab cents1aaabbaabbbbabbaaab
theorem g1aaabbaabbbbabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaa := cutX (region := r1aaabbaabbbbabbaaa) g1aaabbaabbbbabbaaaa g1aaabbaabbbbabbaaab
noncomputable def r1aaabbaabbbbabbaab : Panel := {r1aaabbaabbbbabbaa with yl := r1aaabbaabbbbabbaa.yl.mid r1aaabbaabbbbabbaa.yr}
noncomputable def r1aaabbaabbbbabbaaba : Panel := {r1aaabbaabbbbabbaab with xr := r1aaabbaabbbbabbaab.xl.mid r1aaabbaabbbbabbaab.xr}
noncomputable def r1aaabbaabbbbabbaabaa : Panel := {r1aaabbaabbbbabbaaba with yr := r1aaabbaabbbbabbaaba.yl.mid r1aaabbaabbbbabbaaba.yr}
noncomputable def r1aaabbaabbbbabbaabaaa : Panel := {r1aaabbaabbbbabbaabaa with xr := r1aaabbaabbbbabbaabaa.xl.mid r1aaabbaabbbbabbaabaa.xr}
noncomputable def r1aaabbaabbbbabbaabaaaa : Panel := {r1aaabbaabbbbabbaabaaa with yr := r1aaabbaabbbbabbaabaaa.yl.mid r1aaabbaabbbbabbaabaaa.yr}
noncomputable def hg1aaabbaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaabaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S02d913852d696b20.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1aaabbaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S02d913852d696b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02d913852d696b20.valid
theorem cents1aaabbaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S02d913852d696b20.fees.pass 25 5 (select hg1aaabbaabbbbabbaabaaaa hw) (select vg1aaabbaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaabaaaa hg1aaabbaabbbbabbaabaaaa vg1aaabbaabbbbabbaabaaaa cents1aaabbaabbbbabbaabaaaa
noncomputable def r1aaabbaabbbbabbaabaaab : Panel := {r1aaabbaabbbbabbaabaaa with yl := r1aaabbaabbbbabbaabaaa.yl.mid r1aaabbaabbbbabbaabaaa.yr}
noncomputable def r1aaabbaabbbbabbaabaaaba : Panel := {r1aaabbaabbbbabbaabaaab with xr := r1aaabbaabbbbabbaabaaab.xl.mid r1aaabbaabbbbabbaabaaab.xr}
noncomputable def hg1aaabbaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S43a5940c29841e5d.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1aaabbaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S43a5940c29841e5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43a5940c29841e5d.valid
theorem cents1aaabbaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S43a5940c29841e5d.fees.pass 25 5 (select hg1aaabbaabbbbabbaabaaaba hw) (select vg1aaabbaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaabaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaabaaaba hg1aaabbaabbbbabbaabaaaba vg1aaabbaabbbbabbaabaaaba cents1aaabbaabbbbabbaabaaaba
noncomputable def r1aaabbaabbbbabbaabaaabb : Panel := {r1aaabbaabbbbabbaabaaab with xl := r1aaabbaabbbbabbaabaaab.xl.mid r1aaabbaabbbbabbaabaaab.xr}
noncomputable def hg1aaabbaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sedd7e90b8b1619f6.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1aaabbaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sedd7e90b8b1619f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sedd7e90b8b1619f6.valid
theorem cents1aaabbaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sedd7e90b8b1619f6.fees.pass 25 5 (select hg1aaabbaabbbbabbaabaaabb hw) (select vg1aaabbaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaabaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaabaaabb hg1aaabbaabbbbabbaabaaabb vg1aaabbaabbbbabbaabaaabb cents1aaabbaabbbbabbaabaaabb
theorem g1aaabbaabbbbabbaabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaaab := cutX (region := r1aaabbaabbbbabbaabaaab) g1aaabbaabbbbabbaabaaaba g1aaabbaabbbbabbaabaaabb
theorem g1aaabbaabbbbabbaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaaa := cutY (region := r1aaabbaabbbbabbaabaaa) g1aaabbaabbbbabbaabaaaa g1aaabbaabbbbabbaabaaab
noncomputable def r1aaabbaabbbbabbaabaab : Panel := {r1aaabbaabbbbabbaabaa with xl := r1aaabbaabbbbabbaabaa.xl.mid r1aaabbaabbbbabbaabaa.xr}
noncomputable def hg1aaabbaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Scf1ff4ecefea4322.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaabaab = true := by rw [panel_eq (a := r1aaabbaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Scf1ff4ecefea4322.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf1ff4ecefea4322.valid
theorem cents1aaabbaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Scf1ff4ecefea4322.fees.pass 25 5 (select hg1aaabbaabbbbabbaabaab hw) (select vg1aaabbaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaabaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaabaab hg1aaabbaabbbbabbaabaab vg1aaabbaabbbbabbaabaab cents1aaabbaabbbbabbaabaab
theorem g1aaabbaabbbbabbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabaa := cutX (region := r1aaabbaabbbbabbaabaa) g1aaabbaabbbbabbaabaaa g1aaabbaabbbbabbaabaab
noncomputable def r1aaabbaabbbbabbaabab : Panel := {r1aaabbaabbbbabbaaba with yl := r1aaabbaabbbbabbaaba.yl.mid r1aaabbaabbbbabbaaba.yr}
noncomputable def hg1aaabbaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaabab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S1dd992b953938edb.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaabab = true := by rw [panel_eq (a := r1aaabbaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.S1dd992b953938edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dd992b953938edb.valid
theorem cents1aaabbaabbbbabbaabab : SqPack.T5.Cell19.CutGo.S1dd992b953938edb.fees.pass 25 5 (select hg1aaabbaabbbbabbaabab hw) (select vg1aaabbaabbbbabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaabab hg1aaabbaabbbbabbaabab vg1aaabbaabbbbabbaabab cents1aaabbaabbbbabbaabab
theorem g1aaabbaabbbbabbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaaba := cutY (region := r1aaabbaabbbbabbaaba) g1aaabbaabbbbabbaabaa g1aaabbaabbbbabbaabab
noncomputable def r1aaabbaabbbbabbaabb : Panel := {r1aaabbaabbbbabbaab with xl := r1aaabbaabbbbabbaab.xl.mid r1aaabbaabbbbabbaab.xr}
noncomputable def hg1aaabbaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sc07103db52db9a3a.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbaabb = true := by rw [panel_eq (a := r1aaabbaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sc07103db52db9a3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc07103db52db9a3a.valid
theorem cents1aaabbaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sc07103db52db9a3a.fees.pass 25 5 (select hg1aaabbaabbbbabbaabb hw) (select vg1aaabbaabbbbabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbaabb hg1aaabbaabbbbabbaabb vg1aaabbaabbbbabbaabb cents1aaabbaabbbbabbaabb
theorem g1aaabbaabbbbabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaab := cutX (region := r1aaabbaabbbbabbaab) g1aaabbaabbbbabbaaba g1aaabbaabbbbabbaabb
theorem g1aaabbaabbbbabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbaa := cutY (region := r1aaabbaabbbbabbaa) g1aaabbaabbbbabbaaa g1aaabbaabbbbabbaab
noncomputable def r1aaabbaabbbbabbab : Panel := {r1aaabbaabbbbabba with xl := r1aaabbaabbbbabba.xl.mid r1aaabbaabbbbabba.xr}
noncomputable def hg1aaabbaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbab : SqPack.T5.Cell19.CutGo.S234e3e1f61734f34.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbab = true := by rw [panel_eq (a := r1aaabbaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S234e3e1f61734f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S234e3e1f61734f34.valid
theorem cents1aaabbaabbbbabbab : SqPack.T5.Cell19.CutGo.S234e3e1f61734f34.fees.pass 25 5 (select hg1aaabbaabbbbabbab hw) (select vg1aaabbaabbbbabbab vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbab hg1aaabbaabbbbabbab vg1aaabbaabbbbabbab cents1aaabbaabbbbabbab
theorem g1aaabbaabbbbabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabba := cutX (region := r1aaabbaabbbbabba) g1aaabbaabbbbabbaa g1aaabbaabbbbabbab
noncomputable def r1aaabbaabbbbabbb : Panel := {r1aaabbaabbbbabb with yl := r1aaabbaabbbbabb.yl.mid r1aaabbaabbbbabb.yr}
noncomputable def hg1aaabbaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbabbb : SqPack.T5.Cell19.CutGo.S7e65798d770b0cb7.fees.valid (3/131072) (13/524288) r1aaabbaabbbbabbb = true := by rw [panel_eq (a := r1aaabbaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S7e65798d770b0cb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e65798d770b0cb7.valid
theorem cents1aaabbaabbbbabbb : SqPack.T5.Cell19.CutGo.S7e65798d770b0cb7.fees.pass 25 5 (select hg1aaabbaabbbbabbb hw) (select vg1aaabbaabbbbabbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbabbb hg1aaabbaabbbbabbb vg1aaabbaabbbbabbb cents1aaabbaabbbbabbb
theorem g1aaabbaabbbbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbabb := cutY (region := r1aaabbaabbbbabb) g1aaabbaabbbbabba g1aaabbaabbbbabbb
theorem g1aaabbaabbbbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbab := cutX (region := r1aaabbaabbbbab) g1aaabbaabbbbaba g1aaabbaabbbbabb
theorem g1aaabbaabbbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbba := cutY (region := r1aaabbaabbbba) g1aaabbaabbbbaa g1aaabbaabbbbab
noncomputable def r1aaabbaabbbbb : Panel := {r1aaabbaabbbb with xl := r1aaabbaabbbb.xl.mid r1aaabbaabbbb.xr}
noncomputable def hg1aaabbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabbbbb : SqPack.T5.Cell19.CutGo.S066a6351e2fd3956.fees.valid (3/131072) (13/524288) r1aaabbaabbbbb = true := by rw [panel_eq (a := r1aaabbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S066a6351e2fd3956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S066a6351e2fd3956.valid
theorem cents1aaabbaabbbbb : SqPack.T5.Cell19.CutGo.S066a6351e2fd3956.fees.pass 25 5 (select hg1aaabbaabbbbb hw) (select vg1aaabbaabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabbbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabbbbb hg1aaabbaabbbbb vg1aaabbaabbbbb cents1aaabbaabbbbb
theorem g1aaabbaabbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabbbb := cutX (region := r1aaabbaabbbb) g1aaabbaabbbba g1aaabbaabbbbb
#print axioms g1aaabbaabbbb
end SqPack.T5.Cell19.Cut25N5B0
