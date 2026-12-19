import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1046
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
noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaaaa : SqPack.T5.Cell19.CutGn.Se671b5752f7a49fc.fees.valid (1/8192) (9/65536) r1abbaaaaa = true := by rw [panel_eq (a := r1abbaaaaa) (b := SqPack.T5.Cell19.CutGn.Se671b5752f7a49fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se671b5752f7a49fc.valid
theorem cents1abbaaaaa : SqPack.T5.Cell19.CutGn.Se671b5752f7a49fc.fees.pass 15 5 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
theorem g1abbaaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
noncomputable def r1abbaaaaba : Panel := {r1abbaaaab with xr := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def hg1abbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1abbaaaaba : SqPack.T5.Cell19.CutGn.Sd7d0ee6735b448be.fees.valid (1/8192) (9/65536) r1abbaaaaba = true := by rw [panel_eq (a := r1abbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sd7d0ee6735b448be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd7d0ee6735b448be.valid
theorem cents1abbaaaaba : SqPack.T5.Cell19.CutGn.Sd7d0ee6735b448be.fees.pass 15 5 (select hg1abbaaaaba hw) (select vg1abbaaaaba vw) = true := by decide +kernel
theorem g1abbaaaaba : At table 15 5 (1/8192) (9/65536) r1abbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaba hg1abbaaaaba vg1abbaaaaba cents1abbaaaaba
noncomputable def r1abbaaaabb : Panel := {r1abbaaaab with xl := r1abbaaaab.xl.mid r1abbaaaab.xr}
noncomputable def r1abbaaaabba : Panel := {r1abbaaaabb with yr := r1abbaaaabb.yl.mid r1abbaaaabb.yr}
noncomputable def r1abbaaaabbaa : Panel := {r1abbaaaabba with xr := r1abbaaaabba.xl.mid r1abbaaaabba.xr}
noncomputable def hg1abbaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1abbaaaabbaa : SqPack.T5.Cell19.CutGn.Sf90ecd8b844969f1.fees.valid (1/8192) (9/65536) r1abbaaaabbaa = true := by rw [panel_eq (a := r1abbaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sf90ecd8b844969f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf90ecd8b844969f1.valid
theorem cents1abbaaaabbaa : SqPack.T5.Cell19.CutGn.Sf90ecd8b844969f1.fees.pass 15 5 (select hg1abbaaaabbaa hw) (select vg1abbaaaabbaa vw) = true := by decide +kernel
theorem g1abbaaaabbaa : At table 15 5 (1/8192) (9/65536) r1abbaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaa hg1abbaaaabbaa vg1abbaaaabbaa cents1abbaaaabbaa
noncomputable def r1abbaaaabbab : Panel := {r1abbaaaabba with xl := r1abbaaaabba.xl.mid r1abbaaaabba.xr}
noncomputable def r1abbaaaabbaba : Panel := {r1abbaaaabbab with yr := r1abbaaaabbab.yl.mid r1abbaaaabbab.yr}
noncomputable def hg1abbaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbaba : SqPack.T5.Cell19.CutGn.Se205bf2aab030d15.fees.valid (1/8192) (9/65536) r1abbaaaabbaba = true := by rw [panel_eq (a := r1abbaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Se205bf2aab030d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se205bf2aab030d15.valid
theorem cents1abbaaaabbaba : SqPack.T5.Cell19.CutGn.Se205bf2aab030d15.fees.pass 15 5 (select hg1abbaaaabbaba hw) (select vg1abbaaaabbaba vw) = true := by decide +kernel
theorem g1abbaaaabbaba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbaba hg1abbaaaabbaba vg1abbaaaabbaba cents1abbaaaabbaba
noncomputable def r1abbaaaabbabb : Panel := {r1abbaaaabbab with yl := r1abbaaaabbab.yl.mid r1abbaaaabbab.yr}
noncomputable def r1abbaaaabbabba : Panel := {r1abbaaaabbabb with xr := r1abbaaaabbabb.xl.mid r1abbaaaabbabb.xr}
noncomputable def hg1abbaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabba : SqPack.T5.Cell19.CutGn.S73b044a7be4422b2.fees.valid (1/8192) (9/65536) r1abbaaaabbabba = true := by rw [panel_eq (a := r1abbaaaabbabba) (b := SqPack.T5.Cell19.CutGn.S73b044a7be4422b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S73b044a7be4422b2.valid
theorem cents1abbaaaabbabba : SqPack.T5.Cell19.CutGn.S73b044a7be4422b2.fees.pass 15 5 (select hg1abbaaaabbabba hw) (select vg1abbaaaabbabba vw) = true := by decide +kernel
theorem g1abbaaaabbabba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabba hg1abbaaaabbabba vg1abbaaaabbabba cents1abbaaaabbabba
noncomputable def r1abbaaaabbabbb : Panel := {r1abbaaaabbabb with xl := r1abbaaaabbabb.xl.mid r1abbaaaabbabb.xr}
noncomputable def r1abbaaaabbabbba : Panel := {r1abbaaaabbabbb with yr := r1abbaaaabbabbb.yl.mid r1abbaaaabbabbb.yr}
noncomputable def hg1abbaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbba : SqPack.T5.Cell19.CutGn.S3df1c3f26a0ed978.fees.valid (1/8192) (9/65536) r1abbaaaabbabbba = true := by rw [panel_eq (a := r1abbaaaabbabbba) (b := SqPack.T5.Cell19.CutGn.S3df1c3f26a0ed978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3df1c3f26a0ed978.valid
theorem cents1abbaaaabbabbba : SqPack.T5.Cell19.CutGn.S3df1c3f26a0ed978.fees.pass 15 5 (select hg1abbaaaabbabbba hw) (select vg1abbaaaabbabbba vw) = true := by decide +kernel
theorem g1abbaaaabbabbba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbba hg1abbaaaabbabbba vg1abbaaaabbabbba cents1abbaaaabbabbba
noncomputable def r1abbaaaabbabbbb : Panel := {r1abbaaaabbabbb with yl := r1abbaaaabbabbb.yl.mid r1abbaaaabbabbb.yr}
noncomputable def r1abbaaaabbabbbba : Panel := {r1abbaaaabbabbbb with xr := r1abbaaaabbabbbb.xl.mid r1abbaaaabbabbbb.xr}
noncomputable def hg1abbaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbbba : SqPack.T5.Cell19.CutGn.S8bbe6a6df5321d7c.fees.valid (1/8192) (9/65536) r1abbaaaabbabbbba = true := by rw [panel_eq (a := r1abbaaaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S8bbe6a6df5321d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bbe6a6df5321d7c.valid
theorem cents1abbaaaabbabbbba : SqPack.T5.Cell19.CutGn.S8bbe6a6df5321d7c.fees.pass 15 5 (select hg1abbaaaabbabbbba hw) (select vg1abbaaaabbabbbba vw) = true := by decide +kernel
theorem g1abbaaaabbabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbbba hg1abbaaaabbabbbba vg1abbaaaabbabbbba cents1abbaaaabbabbbba
noncomputable def r1abbaaaabbabbbbb : Panel := {r1abbaaaabbabbbb with xl := r1abbaaaabbabbbb.xl.mid r1abbaaaabbabbbb.xr}
noncomputable def hg1abbaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbabbbbb : SqPack.T5.Cell19.CutGn.S9fccd368fde81566.fees.valid (1/8192) (9/65536) r1abbaaaabbabbbbb = true := by rw [panel_eq (a := r1abbaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S9fccd368fde81566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fccd368fde81566.valid
theorem cents1abbaaaabbabbbbb : SqPack.T5.Cell19.CutGn.S9fccd368fde81566.fees.pass 15 5 (select hg1abbaaaabbabbbbb hw) (select vg1abbaaaabbabbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbabbbbb hg1abbaaaabbabbbbb vg1abbaaaabbabbbbb cents1abbaaaabbabbbbb
theorem g1abbaaaabbabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabbbb := cutX (region := r1abbaaaabbabbbb) g1abbaaaabbabbbba g1abbaaaabbabbbbb
theorem g1abbaaaabbabbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabbb := cutY (region := r1abbaaaabbabbb) g1abbaaaabbabbba g1abbaaaabbabbbb
theorem g1abbaaaabbabb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbabb := cutX (region := r1abbaaaabbabb) g1abbaaaabbabba g1abbaaaabbabbb
theorem g1abbaaaabbab : At table 15 5 (1/8192) (9/65536) r1abbaaaabbab := cutY (region := r1abbaaaabbab) g1abbaaaabbaba g1abbaaaabbabb
theorem g1abbaaaabba : At table 15 5 (1/8192) (9/65536) r1abbaaaabba := cutX (region := r1abbaaaabba) g1abbaaaabbaa g1abbaaaabbab
noncomputable def r1abbaaaabbb : Panel := {r1abbaaaabb with yl := r1abbaaaabb.yl.mid r1abbaaaabb.yr}
noncomputable def r1abbaaaabbba : Panel := {r1abbaaaabbb with xr := r1abbaaaabbb.xl.mid r1abbaaaabbb.xr}
noncomputable def hg1abbaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbba : SqPack.T5.Cell19.CutGn.S6404b62ff90d729d.fees.valid (1/8192) (9/65536) r1abbaaaabbba = true := by rw [panel_eq (a := r1abbaaaabbba) (b := SqPack.T5.Cell19.CutGn.S6404b62ff90d729d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6404b62ff90d729d.valid
theorem cents1abbaaaabbba : SqPack.T5.Cell19.CutGn.S6404b62ff90d729d.fees.pass 15 5 (select hg1abbaaaabbba hw) (select vg1abbaaaabbba vw) = true := by decide +kernel
theorem g1abbaaaabbba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbba hg1abbaaaabbba vg1abbaaaabbba cents1abbaaaabbba
noncomputable def r1abbaaaabbbb : Panel := {r1abbaaaabbb with xl := r1abbaaaabbb.xl.mid r1abbaaaabbb.xr}
noncomputable def r1abbaaaabbbba : Panel := {r1abbaaaabbbb with yr := r1abbaaaabbbb.yl.mid r1abbaaaabbbb.yr}
noncomputable def r1abbaaaabbbbaa : Panel := {r1abbaaaabbbba with xr := r1abbaaaabbbba.xl.mid r1abbaaaabbbba.xr}
noncomputable def hg1abbaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbaa : SqPack.T5.Cell19.CutGn.S50512f887ce6b797.fees.valid (1/8192) (9/65536) r1abbaaaabbbbaa = true := by rw [panel_eq (a := r1abbaaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S50512f887ce6b797.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50512f887ce6b797.valid
theorem cents1abbaaaabbbbaa : SqPack.T5.Cell19.CutGn.S50512f887ce6b797.fees.pass 15 5 (select hg1abbaaaabbbbaa hw) (select vg1abbaaaabbbbaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbaa : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbaa hg1abbaaaabbbbaa vg1abbaaaabbbbaa cents1abbaaaabbbbaa
noncomputable def r1abbaaaabbbbab : Panel := {r1abbaaaabbbba with xl := r1abbaaaabbbba.xl.mid r1abbaaaabbbba.xr}
noncomputable def r1abbaaaabbbbaba : Panel := {r1abbaaaabbbbab with yr := r1abbaaaabbbbab.yl.mid r1abbaaaabbbbab.yr}
noncomputable def r1abbaaaabbbbabaa : Panel := {r1abbaaaabbbbaba with xr := r1abbaaaabbbbaba.xl.mid r1abbaaaabbbbaba.xr}
noncomputable def hg1abbaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S0b28a7a1422a0dde.fees.valid (1/8192) (9/65536) r1abbaaaabbbbabaa = true := by rw [panel_eq (a := r1abbaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S0b28a7a1422a0dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0b28a7a1422a0dde.valid
theorem cents1abbaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S0b28a7a1422a0dde.fees.pass 15 5 (select hg1abbaaaabbbbabaa hw) (select vg1abbaaaabbbbabaa vw) = true := by decide +kernel
theorem g1abbaaaabbbbabaa : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabaa hg1abbaaaabbbbabaa vg1abbaaaabbbbabaa cents1abbaaaabbbbabaa
noncomputable def r1abbaaaabbbbabab : Panel := {r1abbaaaabbbbaba with xl := r1abbaaaabbbbaba.xl.mid r1abbaaaabbbbaba.xr}
noncomputable def hg1abbaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabab : SqPack.T5.Cell19.CutGn.Sce7ef8ae64f0609f.fees.valid (1/8192) (9/65536) r1abbaaaabbbbabab = true := by rw [panel_eq (a := r1abbaaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sce7ef8ae64f0609f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce7ef8ae64f0609f.valid
theorem cents1abbaaaabbbbabab : SqPack.T5.Cell19.CutGn.Sce7ef8ae64f0609f.fees.pass 15 5 (select hg1abbaaaabbbbabab hw) (select vg1abbaaaabbbbabab vw) = true := by decide +kernel
theorem g1abbaaaabbbbabab : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabab hg1abbaaaabbbbabab vg1abbaaaabbbbabab cents1abbaaaabbbbabab
theorem g1abbaaaabbbbaba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbaba := cutX (region := r1abbaaaabbbbaba) g1abbaaaabbbbabaa g1abbaaaabbbbabab
noncomputable def r1abbaaaabbbbabb : Panel := {r1abbaaaabbbbab with yl := r1abbaaaabbbbab.yl.mid r1abbaaaabbbbab.yr}
noncomputable def hg1abbaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbabb : SqPack.T5.Cell19.CutGn.S2dfb3bd32fdab88e.fees.valid (1/8192) (9/65536) r1abbaaaabbbbabb = true := by rw [panel_eq (a := r1abbaaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S2dfb3bd32fdab88e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2dfb3bd32fdab88e.valid
theorem cents1abbaaaabbbbabb : SqPack.T5.Cell19.CutGn.S2dfb3bd32fdab88e.fees.pass 15 5 (select hg1abbaaaabbbbabb hw) (select vg1abbaaaabbbbabb vw) = true := by decide +kernel
theorem g1abbaaaabbbbabb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbabb hg1abbaaaabbbbabb vg1abbaaaabbbbabb cents1abbaaaabbbbabb
theorem g1abbaaaabbbbab : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbab := cutY (region := r1abbaaaabbbbab) g1abbaaaabbbbaba g1abbaaaabbbbabb
theorem g1abbaaaabbbba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbba := cutX (region := r1abbaaaabbbba) g1abbaaaabbbbaa g1abbaaaabbbbab
noncomputable def r1abbaaaabbbbb : Panel := {r1abbaaaabbbb with yl := r1abbaaaabbbb.yl.mid r1abbaaaabbbb.yr}
noncomputable def r1abbaaaabbbbba : Panel := {r1abbaaaabbbbb with xr := r1abbaaaabbbbb.xl.mid r1abbaaaabbbbb.xr}
noncomputable def hg1abbaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbba : SqPack.T5.Cell19.CutGn.Sbc9d6364982bdcbb.fees.valid (1/8192) (9/65536) r1abbaaaabbbbba = true := by rw [panel_eq (a := r1abbaaaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sbc9d6364982bdcbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc9d6364982bdcbb.valid
theorem cents1abbaaaabbbbba : SqPack.T5.Cell19.CutGn.Sbc9d6364982bdcbb.fees.pass 15 5 (select hg1abbaaaabbbbba hw) (select vg1abbaaaabbbbba vw) = true := by decide +kernel
theorem g1abbaaaabbbbba : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbba hg1abbaaaabbbbba vg1abbaaaabbbbba cents1abbaaaabbbbba
noncomputable def r1abbaaaabbbbbb : Panel := {r1abbaaaabbbbb with xl := r1abbaaaabbbbb.xl.mid r1abbaaaabbbbb.xr}
noncomputable def hg1abbaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1abbaaaabbbbbb : SqPack.T5.Cell19.CutGn.S29438e6cd56f2b59.fees.valid (1/8192) (9/65536) r1abbaaaabbbbbb = true := by rw [panel_eq (a := r1abbaaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S29438e6cd56f2b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29438e6cd56f2b59.valid
theorem cents1abbaaaabbbbbb : SqPack.T5.Cell19.CutGn.S29438e6cd56f2b59.fees.pass 15 5 (select hg1abbaaaabbbbbb hw) (select vg1abbaaaabbbbbb vw) = true := by decide +kernel
theorem g1abbaaaabbbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaabbbbbb hg1abbaaaabbbbbb vg1abbaaaabbbbbb cents1abbaaaabbbbbb
theorem g1abbaaaabbbbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbbb := cutX (region := r1abbaaaabbbbb) g1abbaaaabbbbba g1abbaaaabbbbbb
theorem g1abbaaaabbbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbbb := cutY (region := r1abbaaaabbbb) g1abbaaaabbbba g1abbaaaabbbbb
theorem g1abbaaaabbb : At table 15 5 (1/8192) (9/65536) r1abbaaaabbb := cutX (region := r1abbaaaabbb) g1abbaaaabbba g1abbaaaabbbb
theorem g1abbaaaabb : At table 15 5 (1/8192) (9/65536) r1abbaaaabb := cutY (region := r1abbaaaabb) g1abbaaaabba g1abbaaaabbb
theorem g1abbaaaab : At table 15 5 (1/8192) (9/65536) r1abbaaaab := cutX (region := r1abbaaaab) g1abbaaaaba g1abbaaaabb
theorem g1abbaaaa : At table 15 5 (1/8192) (9/65536) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
#print axioms g1abbaaaa
end SqPack.T5.Cell19.Cut15N5B0
