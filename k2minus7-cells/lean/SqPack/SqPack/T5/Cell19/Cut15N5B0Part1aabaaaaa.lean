import SqPack.T5.Cell19.Cut15N5B0Frame5
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn396
import SqPack.T5.Cell19.CutGn397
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
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with xr := r1aabaaaa.xl.mid r1aabaaaa.xr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with yr := r1aabaaaaa.yl.mid r1aabaaaaa.yr}
noncomputable def hg1aabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaa : SqPack.T5.Cell19.CutGn.Sc38bd005eaba2ab5.fees.valid (1/32768) (17/524288) r1aabaaaaaa = true := by rw [panel_eq (a := r1aabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc38bd005eaba2ab5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc38bd005eaba2ab5.valid
theorem cents1aabaaaaaa : SqPack.T5.Cell19.CutGn.Sc38bd005eaba2ab5.fees.pass 15 5 (select hg1aabaaaaaa hw) (select vg1aabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaa hg1aabaaaaaa vg1aabaaaaaa cents1aabaaaaaa
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with yl := r1aabaaaaa.yl.mid r1aabaaaaa.yr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with xr := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def hg1aabaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1aabaaaaaba : SqPack.T5.Cell19.CutGn.S75dd7c3e42a3295c.fees.valid (1/32768) (17/524288) r1aabaaaaaba = true := by rw [panel_eq (a := r1aabaaaaaba) (b := SqPack.T5.Cell19.CutGn.S75dd7c3e42a3295c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75dd7c3e42a3295c.valid
theorem cents1aabaaaaaba : SqPack.T5.Cell19.CutGn.S75dd7c3e42a3295c.fees.pass 15 5 (select hg1aabaaaaaba hw) (select vg1aabaaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaaba : At table 15 5 (1/32768) (17/524288) r1aabaaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaba hg1aabaaaaaba vg1aabaaaaaba cents1aabaaaaaba
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with xl := r1aabaaaaab.xl.mid r1aabaaaaab.xr}
noncomputable def r1aabaaaaabba : Panel := {r1aabaaaaabb with yr := r1aabaaaaabb.yl.mid r1aabaaaaabb.yr}
noncomputable def r1aabaaaaabbaa : Panel := {r1aabaaaaabba with xr := r1aabaaaaabba.xl.mid r1aabaaaaabba.xr}
noncomputable def hg1aabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaa : SqPack.T5.Cell19.CutGn.S9fcdf9c31c8cb290.fees.valid (1/32768) (17/524288) r1aabaaaaabbaa = true := by rw [panel_eq (a := r1aabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S9fcdf9c31c8cb290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fcdf9c31c8cb290.valid
theorem cents1aabaaaaabbaa : SqPack.T5.Cell19.CutGn.S9fcdf9c31c8cb290.fees.pass 15 5 (select hg1aabaaaaabbaa hw) (select vg1aabaaaaabbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaa hg1aabaaaaabbaa vg1aabaaaaabbaa cents1aabaaaaabbaa
noncomputable def r1aabaaaaabbab : Panel := {r1aabaaaaabba with xl := r1aabaaaaabba.xl.mid r1aabaaaaabba.xr}
noncomputable def r1aabaaaaabbaba : Panel := {r1aabaaaaabbab with yr := r1aabaaaaabbab.yl.mid r1aabaaaaabbab.yr}
noncomputable def hg1aabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfa891656a990e6e7.fees.valid (1/32768) (17/524288) r1aabaaaaabbaba = true := by rw [panel_eq (a := r1aabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfa891656a990e6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa891656a990e6e7.valid
theorem cents1aabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfa891656a990e6e7.fees.pass 15 5 (select hg1aabaaaaabbaba hw) (select vg1aabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaaabbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaba hg1aabaaaaabbaba vg1aabaaaaabbaba cents1aabaaaaabbaba
noncomputable def r1aabaaaaabbabb : Panel := {r1aabaaaaabbab with yl := r1aabaaaaabbab.yl.mid r1aabaaaaabbab.yr}
noncomputable def r1aabaaaaabbabba : Panel := {r1aabaaaaabbabb with xr := r1aabaaaaabbabb.xl.mid r1aabaaaaabbabb.xr}
noncomputable def hg1aabaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabba : SqPack.T5.Cell19.CutGn.Scb84fe74db1f2775.fees.valid (1/32768) (17/524288) r1aabaaaaabbabba = true := by rw [panel_eq (a := r1aabaaaaabbabba) (b := SqPack.T5.Cell19.CutGn.Scb84fe74db1f2775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb84fe74db1f2775.valid
theorem cents1aabaaaaabbabba : SqPack.T5.Cell19.CutGn.Scb84fe74db1f2775.fees.pass 15 5 (select hg1aabaaaaabbabba hw) (select vg1aabaaaaabbabba vw) = true := by decide +kernel
theorem g1aabaaaaabbabba : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabba hg1aabaaaaabbabba vg1aabaaaaabbabba cents1aabaaaaabbabba
noncomputable def r1aabaaaaabbabbb : Panel := {r1aabaaaaabbabb with xl := r1aabaaaaabbabb.xl.mid r1aabaaaaabbabb.xr}
noncomputable def r1aabaaaaabbabbba : Panel := {r1aabaaaaabbabbb with yr := r1aabaaaaabbabbb.yl.mid r1aabaaaaabbabbb.yr}
noncomputable def hg1aabaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabbba : SqPack.T5.Cell19.CutGn.Sd91dff4d4b94c8a8.fees.valid (1/32768) (17/524288) r1aabaaaaabbabbba = true := by rw [panel_eq (a := r1aabaaaaabbabbba) (b := SqPack.T5.Cell19.CutGn.Sd91dff4d4b94c8a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd91dff4d4b94c8a8.valid
theorem cents1aabaaaaabbabbba : SqPack.T5.Cell19.CutGn.Sd91dff4d4b94c8a8.fees.pass 15 5 (select hg1aabaaaaabbabbba hw) (select vg1aabaaaaabbabbba vw) = true := by decide +kernel
theorem g1aabaaaaabbabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabbba hg1aabaaaaabbabbba vg1aabaaaaabbabbba cents1aabaaaaabbabbba
noncomputable def r1aabaaaaabbabbbb : Panel := {r1aabaaaaabbabbb with yl := r1aabaaaaabbabbb.yl.mid r1aabaaaaabbabbb.yr}
noncomputable def r1aabaaaaabbabbbba : Panel := {r1aabaaaaabbabbbb with xr := r1aabaaaaabbabbbb.xl.mid r1aabaaaaabbabbbb.xr}
noncomputable def hg1aabaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabbbba : SqPack.T5.Cell19.CutGn.S12f80d4cbe180138.fees.valid (1/32768) (17/524288) r1aabaaaaabbabbbba = true := by rw [panel_eq (a := r1aabaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S12f80d4cbe180138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12f80d4cbe180138.valid
theorem cents1aabaaaaabbabbbba : SqPack.T5.Cell19.CutGn.S12f80d4cbe180138.fees.pass 15 5 (select hg1aabaaaaabbabbbba hw) (select vg1aabaaaaabbabbbba vw) = true := by decide +kernel
theorem g1aabaaaaabbabbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabbbba hg1aabaaaaabbabbbba vg1aabaaaaabbabbbba cents1aabaaaaabbabbbba
noncomputable def r1aabaaaaabbabbbbb : Panel := {r1aabaaaaabbabbbb with xl := r1aabaaaaabbabbbb.xl.mid r1aabaaaaabbabbbb.xr}
noncomputable def hg1aabaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabbbbb : SqPack.T5.Cell19.CutGn.S00e94eabb46a8b53.fees.valid (1/32768) (17/524288) r1aabaaaaabbabbbbb = true := by rw [panel_eq (a := r1aabaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S00e94eabb46a8b53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00e94eabb46a8b53.valid
theorem cents1aabaaaaabbabbbbb : SqPack.T5.Cell19.CutGn.S00e94eabb46a8b53.fees.pass 15 5 (select hg1aabaaaaabbabbbbb hw) (select vg1aabaaaaabbabbbbb vw) = true := by decide +kernel
theorem g1aabaaaaabbabbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabbbbb hg1aabaaaaabbabbbbb vg1aabaaaaabbabbbbb cents1aabaaaaabbabbbbb
theorem g1aabaaaaabbabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbabbbb := cutX (region := r1aabaaaaabbabbbb) g1aabaaaaabbabbbba g1aabaaaaabbabbbbb
theorem g1aabaaaaabbabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbabbb := cutY (region := r1aabaaaaabbabbb) g1aabaaaaabbabbba g1aabaaaaabbabbbb
theorem g1aabaaaaabbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbabb := cutX (region := r1aabaaaaabbabb) g1aabaaaaabbabba g1aabaaaaabbabbb
theorem g1aabaaaaabbab : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbab := cutY (region := r1aabaaaaabbab) g1aabaaaaabbaba g1aabaaaaabbabb
theorem g1aabaaaaabba : At table 15 5 (1/32768) (17/524288) r1aabaaaaabba := cutX (region := r1aabaaaaabba) g1aabaaaaabbaa g1aabaaaaabbab
noncomputable def r1aabaaaaabbb : Panel := {r1aabaaaaabb with yl := r1aabaaaaabb.yl.mid r1aabaaaaabb.yr}
noncomputable def r1aabaaaaabbba : Panel := {r1aabaaaaabbb with xr := r1aabaaaaabbb.xl.mid r1aabaaaaabbb.xr}
noncomputable def hg1aabaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbba : SqPack.T5.Cell19.CutGn.Sbb94dd9dea73deda.fees.valid (1/32768) (17/524288) r1aabaaaaabbba = true := by rw [panel_eq (a := r1aabaaaaabbba) (b := SqPack.T5.Cell19.CutGn.Sbb94dd9dea73deda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb94dd9dea73deda.valid
theorem cents1aabaaaaabbba : SqPack.T5.Cell19.CutGn.Sbb94dd9dea73deda.fees.pass 15 5 (select hg1aabaaaaabbba hw) (select vg1aabaaaaabbba vw) = true := by decide +kernel
theorem g1aabaaaaabbba : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbba hg1aabaaaaabbba vg1aabaaaaabbba cents1aabaaaaabbba
noncomputable def r1aabaaaaabbbb : Panel := {r1aabaaaaabbb with xl := r1aabaaaaabbb.xl.mid r1aabaaaaabbb.xr}
noncomputable def r1aabaaaaabbbba : Panel := {r1aabaaaaabbbb with yr := r1aabaaaaabbbb.yl.mid r1aabaaaaabbbb.yr}
noncomputable def r1aabaaaaabbbbaa : Panel := {r1aabaaaaabbbba with xr := r1aabaaaaabbbba.xl.mid r1aabaaaaabbbba.xr}
noncomputable def hg1aabaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbaa : SqPack.T5.Cell19.CutGn.Se4214b3b5d85474d.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbaa = true := by rw [panel_eq (a := r1aabaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Se4214b3b5d85474d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se4214b3b5d85474d.valid
theorem cents1aabaaaaabbbbaa : SqPack.T5.Cell19.CutGn.Se4214b3b5d85474d.fees.pass 15 5 (select hg1aabaaaaabbbbaa hw) (select vg1aabaaaaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbbbaa : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbaa hg1aabaaaaabbbbaa vg1aabaaaaabbbbaa cents1aabaaaaabbbbaa
noncomputable def r1aabaaaaabbbbab : Panel := {r1aabaaaaabbbba with xl := r1aabaaaaabbbba.xl.mid r1aabaaaaabbbba.xr}
noncomputable def r1aabaaaaabbbbaba : Panel := {r1aabaaaaabbbbab with yr := r1aabaaaaabbbbab.yl.mid r1aabaaaaabbbbab.yr}
noncomputable def r1aabaaaaabbbbabaa : Panel := {r1aabaaaaabbbbaba with xr := r1aabaaaaabbbbaba.xl.mid r1aabaaaaabbbbaba.xr}
noncomputable def hg1aabaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S0f2b9b35700f54f3.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbabaa = true := by rw [panel_eq (a := r1aabaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S0f2b9b35700f54f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f2b9b35700f54f3.valid
theorem cents1aabaaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S0f2b9b35700f54f3.fees.pass 15 5 (select hg1aabaaaaabbbbabaa hw) (select vg1aabaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1aabaaaaabbbbabaa : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbabaa hg1aabaaaaabbbbabaa vg1aabaaaaabbbbabaa cents1aabaaaaabbbbabaa
noncomputable def r1aabaaaaabbbbabab : Panel := {r1aabaaaaabbbbaba with xl := r1aabaaaaabbbbaba.xl.mid r1aabaaaaabbbbaba.xr}
noncomputable def hg1aabaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbabab : SqPack.T5.Cell19.CutGn.Sf03295dd2bc25891.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbabab = true := by rw [panel_eq (a := r1aabaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sf03295dd2bc25891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf03295dd2bc25891.valid
theorem cents1aabaaaaabbbbabab : SqPack.T5.Cell19.CutGn.Sf03295dd2bc25891.fees.pass 15 5 (select hg1aabaaaaabbbbabab hw) (select vg1aabaaaaabbbbabab vw) = true := by decide +kernel
theorem g1aabaaaaabbbbabab : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbabab hg1aabaaaaabbbbabab vg1aabaaaaabbbbabab cents1aabaaaaabbbbabab
theorem g1aabaaaaabbbbaba : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbbbaba := cutX (region := r1aabaaaaabbbbaba) g1aabaaaaabbbbabaa g1aabaaaaabbbbabab
noncomputable def r1aabaaaaabbbbabb : Panel := {r1aabaaaaabbbbab with yl := r1aabaaaaabbbbab.yl.mid r1aabaaaaabbbbab.yr}
noncomputable def hg1aabaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbabb : SqPack.T5.Cell19.CutGn.S42c80dc3e7878985.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbabb = true := by rw [panel_eq (a := r1aabaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S42c80dc3e7878985.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42c80dc3e7878985.valid
theorem cents1aabaaaaabbbbabb : SqPack.T5.Cell19.CutGn.S42c80dc3e7878985.fees.pass 15 5 (select hg1aabaaaaabbbbabb hw) (select vg1aabaaaaabbbbabb vw) = true := by decide +kernel
theorem g1aabaaaaabbbbabb : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbabb hg1aabaaaaabbbbabb vg1aabaaaaabbbbabb cents1aabaaaaabbbbabb
theorem g1aabaaaaabbbbab : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbbbab := cutY (region := r1aabaaaaabbbbab) g1aabaaaaabbbbaba g1aabaaaaabbbbabb
theorem g1aabaaaaabbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbbba := cutX (region := r1aabaaaaabbbba) g1aabaaaaabbbbaa g1aabaaaaabbbbab
noncomputable def r1aabaaaaabbbbb : Panel := {r1aabaaaaabbbb with yl := r1aabaaaaabbbb.yl.mid r1aabaaaaabbbb.yr}
noncomputable def r1aabaaaaabbbbba : Panel := {r1aabaaaaabbbbb with xr := r1aabaaaaabbbbb.xl.mid r1aabaaaaabbbbb.xr}
noncomputable def hg1aabaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbba : SqPack.T5.Cell19.CutGn.S0d6c00206d49f80d.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbba = true := by rw [panel_eq (a := r1aabaaaaabbbbba) (b := SqPack.T5.Cell19.CutGn.S0d6c00206d49f80d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d6c00206d49f80d.valid
theorem cents1aabaaaaabbbbba : SqPack.T5.Cell19.CutGn.S0d6c00206d49f80d.fees.pass 15 5 (select hg1aabaaaaabbbbba hw) (select vg1aabaaaaabbbbba vw) = true := by decide +kernel
theorem g1aabaaaaabbbbba : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbba hg1aabaaaaabbbbba vg1aabaaaaabbbbba cents1aabaaaaabbbbba
noncomputable def r1aabaaaaabbbbbb : Panel := {r1aabaaaaabbbbb with xl := r1aabaaaaabbbbb.xl.mid r1aabaaaaabbbbb.xr}
noncomputable def hg1aabaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbbbbb : SqPack.T5.Cell19.CutGn.S3a5c2090d01f4896.fees.valid (1/32768) (17/524288) r1aabaaaaabbbbbb = true := by rw [panel_eq (a := r1aabaaaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S3a5c2090d01f4896.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a5c2090d01f4896.valid
theorem cents1aabaaaaabbbbbb : SqPack.T5.Cell19.CutGn.S3a5c2090d01f4896.fees.pass 15 5 (select hg1aabaaaaabbbbbb hw) (select vg1aabaaaaabbbbbb vw) = true := by decide +kernel
theorem g1aabaaaaabbbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbbbbb hg1aabaaaaabbbbbb vg1aabaaaaabbbbbb cents1aabaaaaabbbbbb
theorem g1aabaaaaabbbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbbbb := cutX (region := r1aabaaaaabbbbb) g1aabaaaaabbbbba g1aabaaaaabbbbbb
theorem g1aabaaaaabbbb : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbbb := cutY (region := r1aabaaaaabbbb) g1aabaaaaabbbba g1aabaaaaabbbbb
theorem g1aabaaaaabbb : At table 15 5 (1/32768) (17/524288) r1aabaaaaabbb := cutX (region := r1aabaaaaabbb) g1aabaaaaabbba g1aabaaaaabbbb
theorem g1aabaaaaabb : At table 15 5 (1/32768) (17/524288) r1aabaaaaabb := cutY (region := r1aabaaaaabb) g1aabaaaaabba g1aabaaaaabbb
theorem g1aabaaaaab : At table 15 5 (1/32768) (17/524288) r1aabaaaaab := cutX (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 15 5 (1/32768) (17/524288) r1aabaaaaa := cutY (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
#print axioms g1aabaaaaa
end SqPack.T5.Cell19.Cut15N5B0
