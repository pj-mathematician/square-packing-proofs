import SqPack.T5.Cell19.Cut15N5B0Frame0
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn13
import SqPack.T5.Cell19.CutGn17
import SqPack.T5.Cell19.CutGn18
import SqPack.T5.Cell19.CutGn19
import SqPack.T5.Cell19.CutGn20
import SqPack.T5.Cell19.CutGn21
import SqPack.T5.Cell19.CutGn22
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
noncomputable def r1aaaaaaababababb : Panel := {r1aaaaaaabababab with yl := r1aaaaaaabababab.yl.mid r1aaaaaaabababab.yr}
noncomputable def r1aaaaaaababababba : Panel := {r1aaaaaaababababb with xr := r1aaaaaaababababb.xl.mid r1aaaaaaababababb.xr}
noncomputable def hg1aaaaaaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababba : SqPack.T5.Cell19.CutGn.S46655c3837a49fd0.fees.valid 0 (1/524288) r1aaaaaaababababba = true := by rw [panel_eq (a := r1aaaaaaababababba) (b := SqPack.T5.Cell19.CutGn.S46655c3837a49fd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S46655c3837a49fd0.valid
theorem cents1aaaaaaababababba : SqPack.T5.Cell19.CutGn.S46655c3837a49fd0.fees.pass 15 5 (select hg1aaaaaaababababba hw) (select vg1aaaaaaababababba vw) = true := by decide +kernel
theorem g1aaaaaaababababba : At table 15 5 0 (1/524288) r1aaaaaaababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababba hg1aaaaaaababababba vg1aaaaaaababababba cents1aaaaaaababababba
noncomputable def r1aaaaaaababababbb : Panel := {r1aaaaaaababababb with xl := r1aaaaaaababababb.xl.mid r1aaaaaaababababb.xr}
noncomputable def r1aaaaaaababababbba : Panel := {r1aaaaaaababababbb with yr := r1aaaaaaababababbb.yl.mid r1aaaaaaababababbb.yr}
noncomputable def r1aaaaaaababababbbaa : Panel := {r1aaaaaaababababbba with xr := r1aaaaaaababababbba.xl.mid r1aaaaaaababababbba.xr}
noncomputable def r1aaaaaaababababbbaaa : Panel := {r1aaaaaaababababbbaa with yr := r1aaaaaaababababbbaa.yl.mid r1aaaaaaababababbbaa.yr}
noncomputable def hg1aaaaaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaaa : SqPack.T5.Cell19.CutGn.S56c340fd50c28d2f.fees.valid 0 (1/524288) r1aaaaaaababababbbaaa = true := by rw [panel_eq (a := r1aaaaaaababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S56c340fd50c28d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56c340fd50c28d2f.valid
theorem cents1aaaaaaababababbbaaa : SqPack.T5.Cell19.CutGn.S56c340fd50c28d2f.fees.pass 15 5 (select hg1aaaaaaababababbbaaa hw) (select vg1aaaaaaababababbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaaa hg1aaaaaaababababbbaaa vg1aaaaaaababababbbaaa cents1aaaaaaababababbbaaa
noncomputable def r1aaaaaaababababbbaab : Panel := {r1aaaaaaababababbbaa with yl := r1aaaaaaababababbbaa.yl.mid r1aaaaaaababababbbaa.yr}
noncomputable def r1aaaaaaababababbbaaba : Panel := {r1aaaaaaababababbbaab with xr := r1aaaaaaababababbbaab.xl.mid r1aaaaaaababababbbaab.xr}
noncomputable def hg1aaaaaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaaba : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaaba : SqPack.T5.Cell19.CutGn.S7e2b7b36cdd98142.fees.valid 0 (1/524288) r1aaaaaaababababbbaaba = true := by rw [panel_eq (a := r1aaaaaaababababbbaaba) (b := SqPack.T5.Cell19.CutGn.S7e2b7b36cdd98142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e2b7b36cdd98142.valid
theorem cents1aaaaaaababababbbaaba : SqPack.T5.Cell19.CutGn.S7e2b7b36cdd98142.fees.pass 15 5 (select hg1aaaaaaababababbbaaba hw) (select vg1aaaaaaababababbbaaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaaba : At table 15 5 0 (1/524288) r1aaaaaaababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaaba hg1aaaaaaababababbbaaba vg1aaaaaaababababbbaaba cents1aaaaaaababababbbaaba
noncomputable def r1aaaaaaababababbbaabb : Panel := {r1aaaaaaababababbbaab with xl := r1aaaaaaababababbbaab.xl.mid r1aaaaaaababababbbaab.xr}
noncomputable def r1aaaaaaababababbbaabba : Panel := {r1aaaaaaababababbbaabb with yr := r1aaaaaaababababbbaabb.yl.mid r1aaaaaaababababbbaabb.yr}
noncomputable def r1aaaaaaababababbbaabbaa : Panel := {r1aaaaaaababababbbaabba with xr := r1aaaaaaababababbbaabba.xl.mid r1aaaaaaababababbbaabba.xr}
noncomputable def hg1aaaaaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S945df674bd6cc73c.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbaa = true := by rw [panel_eq (a := r1aaaaaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S945df674bd6cc73c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S945df674bd6cc73c.valid
theorem cents1aaaaaaababababbbaabbaa : SqPack.T5.Cell19.CutGn.S945df674bd6cc73c.fees.pass 15 5 (select hg1aaaaaaababababbbaabbaa hw) (select vg1aaaaaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbaa hg1aaaaaaababababbbaabbaa vg1aaaaaaababababbbaabbaa cents1aaaaaaababababbbaabbaa
noncomputable def r1aaaaaaababababbbaabbab : Panel := {r1aaaaaaababababbbaabba with xl := r1aaaaaaababababbbaabba.xl.mid r1aaaaaaababababbbaabba.xr}
noncomputable def r1aaaaaaababababbbaabbaba : Panel := {r1aaaaaaababababbbaabbab with yr := r1aaaaaaababababbbaabbab.yl.mid r1aaaaaaababababbbaabbab.yr}
noncomputable def hg1aaaaaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbaba : List (List ℕ) := [[1,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbaba : SqPack.T5.Cell19.CutGn.S98d88ebc001bddc3.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbaba = true := by rw [panel_eq (a := r1aaaaaaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S98d88ebc001bddc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98d88ebc001bddc3.valid
theorem cents1aaaaaaababababbbaabbaba : SqPack.T5.Cell19.CutGn.S98d88ebc001bddc3.fees.pass 15 5 (select hg1aaaaaaababababbbaabbaba hw) (select vg1aaaaaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbaba : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbaba hg1aaaaaaababababbbaabbaba vg1aaaaaaababababbbaabbaba cents1aaaaaaababababbbaabbaba
noncomputable def r1aaaaaaababababbbaabbabb : Panel := {r1aaaaaaababababbbaabbab with yl := r1aaaaaaababababbbaabbab.yl.mid r1aaaaaaababababbbaabbab.yr}
noncomputable def r1aaaaaaababababbbaabbabba : Panel := {r1aaaaaaababababbbaabbabb with xr := r1aaaaaaababababbbaabbabb.xl.mid r1aaaaaaababababbbaabbabb.xr}
noncomputable def hg1aaaaaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb17133e0cb4a15c2.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbabba = true := by rw [panel_eq (a := r1aaaaaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.Sb17133e0cb4a15c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb17133e0cb4a15c2.valid
theorem cents1aaaaaaababababbbaabbabba : SqPack.T5.Cell19.CutGn.Sb17133e0cb4a15c2.fees.pass 15 5 (select hg1aaaaaaababababbbaabbabba hw) (select vg1aaaaaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbabba : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbabba hg1aaaaaaababababbbaabbabba vg1aaaaaaababababbbaabbabba cents1aaaaaaababababbbaabbabba
noncomputable def r1aaaaaaababababbbaabbabbb : Panel := {r1aaaaaaababababbbaabbabb with xl := r1aaaaaaababababbbaabbabb.xl.mid r1aaaaaaababababbbaabbabb.xr}
noncomputable def r1aaaaaaababababbbaabbabbba : Panel := {r1aaaaaaababababbbaabbabbb with yr := r1aaaaaaababababbbaabbabbb.yl.mid r1aaaaaaababababbbaabbabbb.yr}
noncomputable def r1aaaaaaababababbbaabbabbbaa : Panel := {r1aaaaaaababababbbaabbabbba with xr := r1aaaaaaababababbbaabbabbba.xl.mid r1aaaaaaababababbbaabbabbba.xr}
noncomputable def hg1aaaaaaababababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sfe8080d739d10bb6.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaaaababababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sfe8080d739d10bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe8080d739d10bb6.valid
theorem cents1aaaaaaababababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sfe8080d739d10bb6.fees.pass 15 5 (select hg1aaaaaaababababbbaabbabbbaa hw) (select vg1aaaaaaababababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbabbbaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbabbbaa hg1aaaaaaababababbbaabbabbbaa vg1aaaaaaababababbbaabbabbbaa cents1aaaaaaababababbbaabbabbbaa
noncomputable def r1aaaaaaababababbbaabbabbbab : Panel := {r1aaaaaaababababbbaabbabbba with xl := r1aaaaaaababababbbaabbabbba.xl.mid r1aaaaaaababababbbaabbabbba.xr}
noncomputable def hg1aaaaaaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S2d6ffcf40e5c4478.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaaaaababababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S2d6ffcf40e5c4478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d6ffcf40e5c4478.valid
theorem cents1aaaaaaababababbbaabbabbbab : SqPack.T5.Cell19.CutGn.S2d6ffcf40e5c4478.fees.pass 15 5 (select hg1aaaaaaababababbbaabbabbbab hw) (select vg1aaaaaaababababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbabbbab : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbabbbab hg1aaaaaaababababbbaabbabbbab vg1aaaaaaababababbbaabbabbbab cents1aaaaaaababababbbaabbabbbab
theorem g1aaaaaaababababbbaabbabbba : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbabbba := cutX (region := r1aaaaaaababababbbaabbabbba) g1aaaaaaababababbbaabbabbbaa g1aaaaaaababababbbaabbabbbab
noncomputable def r1aaaaaaababababbbaabbabbbb : Panel := {r1aaaaaaababababbbaabbabbb with yl := r1aaaaaaababababbbaabbabbb.yl.mid r1aaaaaaababababbbaabbabbb.yr}
noncomputable def hg1aaaaaaababababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S3139454ab2e3f583.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbabbbb = true := by rw [panel_eq (a := r1aaaaaaababababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGn.S3139454ab2e3f583.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3139454ab2e3f583.valid
theorem cents1aaaaaaababababbbaabbabbbb : SqPack.T5.Cell19.CutGn.S3139454ab2e3f583.fees.pass 15 5 (select hg1aaaaaaababababbbaabbabbbb hw) (select vg1aaaaaaababababbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbabbbb : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbabbbb hg1aaaaaaababababbbaabbabbbb vg1aaaaaaababababbbaabbabbbb cents1aaaaaaababababbbaabbabbbb
theorem g1aaaaaaababababbbaabbabbb : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbabbb := cutY (region := r1aaaaaaababababbbaabbabbb) g1aaaaaaababababbbaabbabbba g1aaaaaaababababbbaabbabbbb
theorem g1aaaaaaababababbbaabbabb : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbabb := cutX (region := r1aaaaaaababababbbaabbabb) g1aaaaaaababababbbaabbabba g1aaaaaaababababbbaabbabbb
theorem g1aaaaaaababababbbaabbab : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbab := cutY (region := r1aaaaaaababababbbaabbab) g1aaaaaaababababbbaabbaba g1aaaaaaababababbbaabbabb
theorem g1aaaaaaababababbbaabba : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabba := cutX (region := r1aaaaaaababababbbaabba) g1aaaaaaababababbbaabbaa g1aaaaaaababababbbaabbab
noncomputable def r1aaaaaaababababbbaabbb : Panel := {r1aaaaaaababababbbaabb with yl := r1aaaaaaababababbbaabb.yl.mid r1aaaaaaababababbbaabb.yr}
noncomputable def r1aaaaaaababababbbaabbba : Panel := {r1aaaaaaababababbbaabbb with xr := r1aaaaaaababababbbaabbb.xl.mid r1aaaaaaababababbbaabbb.xr}
noncomputable def hg1aaaaaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbba : SqPack.T5.Cell19.CutGn.Sbd8920f56d30d1dc.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbba = true := by rw [panel_eq (a := r1aaaaaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sbd8920f56d30d1dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd8920f56d30d1dc.valid
theorem cents1aaaaaaababababbbaabbba : SqPack.T5.Cell19.CutGn.Sbd8920f56d30d1dc.fees.pass 15 5 (select hg1aaaaaaababababbbaabbba hw) (select vg1aaaaaaababababbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbba : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbba hg1aaaaaaababababbbaabbba vg1aaaaaaababababbbaabbba cents1aaaaaaababababbbaabbba
noncomputable def r1aaaaaaababababbbaabbbb : Panel := {r1aaaaaaababababbbaabbb with xl := r1aaaaaaababababbbaabbb.xl.mid r1aaaaaaababababbbaabbb.xr}
noncomputable def r1aaaaaaababababbbaabbbba : Panel := {r1aaaaaaababababbbaabbbb with yr := r1aaaaaaababababbbaabbbb.yl.mid r1aaaaaaababababbbaabbbb.yr}
noncomputable def r1aaaaaaababababbbaabbbbaa : Panel := {r1aaaaaaababababbbaabbbba with xr := r1aaaaaaababababbbaabbbba.xl.mid r1aaaaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd79d60f546e7aa21.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd79d60f546e7aa21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd79d60f546e7aa21.valid
theorem cents1aaaaaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sd79d60f546e7aa21.fees.pass 15 5 (select hg1aaaaaaababababbbaabbbbaa hw) (select vg1aaaaaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbbbaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbbbaa hg1aaaaaaababababbbaabbbbaa vg1aaaaaaababababbbaabbbbaa cents1aaaaaaababababbbaabbbbaa
noncomputable def r1aaaaaaababababbbaabbbbab : Panel := {r1aaaaaaababababbbaabbbba with xl := r1aaaaaaababababbbaabbbba.xl.mid r1aaaaaaababababbbaabbbba.xr}
noncomputable def hg1aaaaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S0ed9e60231a473e5.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbbbab = true := by rw [panel_eq (a := r1aaaaaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S0ed9e60231a473e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ed9e60231a473e5.valid
theorem cents1aaaaaaababababbbaabbbbab : SqPack.T5.Cell19.CutGn.S0ed9e60231a473e5.fees.pass 15 5 (select hg1aaaaaaababababbbaabbbbab hw) (select vg1aaaaaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbbbab : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbbbab hg1aaaaaaababababbbaabbbbab vg1aaaaaaababababbbaabbbbab cents1aaaaaaababababbbaabbbbab
theorem g1aaaaaaababababbbaabbbba : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbbba := cutX (region := r1aaaaaaababababbbaabbbba) g1aaaaaaababababbbaabbbbaa g1aaaaaaababababbbaabbbbab
noncomputable def r1aaaaaaababababbbaabbbbb : Panel := {r1aaaaaaababababbbaabbbb with yl := r1aaaaaaababababbbaabbbb.yl.mid r1aaaaaaababababbbaabbbb.yr}
noncomputable def r1aaaaaaababababbbaabbbbba : Panel := {r1aaaaaaababababbbaabbbbb with xr := r1aaaaaaababababbbaabbbbb.xl.mid r1aaaaaaababababbbaabbbbb.xr}
noncomputable def r1aaaaaaababababbbaabbbbbaa : Panel := {r1aaaaaaababababbbaabbbbba with yr := r1aaaaaaababababbbaabbbbba.yl.mid r1aaaaaaababababbbaabbbbba.yr}
noncomputable def hg1aaaaaaababababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbbbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.Sd6aae2524e02eb98.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbbbbaa = true := by rw [panel_eq (a := r1aaaaaaababababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd6aae2524e02eb98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd6aae2524e02eb98.valid
theorem cents1aaaaaaababababbbaabbbbbaa : SqPack.T5.Cell19.CutGn.Sd6aae2524e02eb98.fees.pass 15 5 (select hg1aaaaaaababababbbaabbbbbaa hw) (select vg1aaaaaaababababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbbbbaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbbbbaa hg1aaaaaaababababbbaabbbbbaa vg1aaaaaaababababbbaabbbbbaa cents1aaaaaaababababbbaabbbbbaa
noncomputable def r1aaaaaaababababbbaabbbbbab : Panel := {r1aaaaaaababababbbaabbbbba with yl := r1aaaaaaababababbbaabbbbba.yl.mid r1aaaaaaababababbbaabbbbba.yr}
noncomputable def r1aaaaaaababababbbaabbbbbaba : Panel := {r1aaaaaaababababbbaabbbbbab with xr := r1aaaaaaababababbbaabbbbbab.xl.mid r1aaaaaaababababbbaabbbbbab.xr}
noncomputable def hg1aaaaaaababababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd711a4088afbec80.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaaaababababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd711a4088afbec80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd711a4088afbec80.valid
theorem cents1aaaaaaababababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.Sd711a4088afbec80.fees.pass 15 5 (select hg1aaaaaaababababbbaabbbbbaba hw) (select vg1aaaaaaababababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbbbbaba : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbbbbaba hg1aaaaaaababababbbaabbbbbaba vg1aaaaaaababababbbaabbbbbaba cents1aaaaaaababababbbaabbbbbaba
noncomputable def r1aaaaaaababababbbaabbbbbabb : Panel := {r1aaaaaaababababbbaabbbbbab with xl := r1aaaaaaababababbbaabbbbbab.xl.mid r1aaaaaaababababbbaabbbbbab.xr}
noncomputable def hg1aaaaaaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S07ccef65508430c1.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaaaababababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S07ccef65508430c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07ccef65508430c1.valid
theorem cents1aaaaaaababababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S07ccef65508430c1.fees.pass 15 5 (select hg1aaaaaaababababbbaabbbbbabb hw) (select vg1aaaaaaababababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbbbbabb : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbbbbabb hg1aaaaaaababababbbaabbbbbabb vg1aaaaaaababababbbaabbbbbabb cents1aaaaaaababababbbaabbbbbabb
theorem g1aaaaaaababababbbaabbbbbab : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbbbbab := cutX (region := r1aaaaaaababababbbaabbbbbab) g1aaaaaaababababbbaabbbbbaba g1aaaaaaababababbbaabbbbbabb
theorem g1aaaaaaababababbbaabbbbba : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbbbba := cutY (region := r1aaaaaaababababbbaabbbbba) g1aaaaaaababababbbaabbbbbaa g1aaaaaaababababbbaabbbbbab
noncomputable def r1aaaaaaababababbbaabbbbbb : Panel := {r1aaaaaaababababbbaabbbbb with xl := r1aaaaaaababababbbaabbbbb.xl.mid r1aaaaaaababababbbaabbbbb.xr}
noncomputable def hg1aaaaaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb89e8c560b2eae2a.fees.valid 0 (1/524288) r1aaaaaaababababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaaaaababababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sb89e8c560b2eae2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb89e8c560b2eae2a.valid
theorem cents1aaaaaaababababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sb89e8c560b2eae2a.fees.pass 15 5 (select hg1aaaaaaababababbbaabbbbbb hw) (select vg1aaaaaaababababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbaabbbbbb : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbaabbbbbb hg1aaaaaaababababbbaabbbbbb vg1aaaaaaababababbbaabbbbbb cents1aaaaaaababababbbaabbbbbb
theorem g1aaaaaaababababbbaabbbbb : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbbbb := cutX (region := r1aaaaaaababababbbaabbbbb) g1aaaaaaababababbbaabbbbba g1aaaaaaababababbbaabbbbbb
theorem g1aaaaaaababababbbaabbbb : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbbb := cutY (region := r1aaaaaaababababbbaabbbb) g1aaaaaaababababbbaabbbba g1aaaaaaababababbbaabbbbb
theorem g1aaaaaaababababbbaabbb : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabbb := cutX (region := r1aaaaaaababababbbaabbb) g1aaaaaaababababbbaabbba g1aaaaaaababababbbaabbbb
theorem g1aaaaaaababababbbaabb : At table 15 5 0 (1/524288) r1aaaaaaababababbbaabb := cutY (region := r1aaaaaaababababbbaabb) g1aaaaaaababababbbaabba g1aaaaaaababababbbaabbb
theorem g1aaaaaaababababbbaab : At table 15 5 0 (1/524288) r1aaaaaaababababbbaab := cutX (region := r1aaaaaaababababbbaab) g1aaaaaaababababbbaaba g1aaaaaaababababbbaabb
theorem g1aaaaaaababababbbaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbaa := cutY (region := r1aaaaaaababababbbaa) g1aaaaaaababababbbaaa g1aaaaaaababababbbaab
noncomputable def r1aaaaaaababababbbab : Panel := {r1aaaaaaababababbba with xl := r1aaaaaaababababbba.xl.mid r1aaaaaaababababbba.xr}
noncomputable def r1aaaaaaababababbbaba : Panel := {r1aaaaaaababababbbab with yr := r1aaaaaaababababbbab.yl.mid r1aaaaaaababababbbab.yr}
noncomputable def r1aaaaaaababababbbabaa : Panel := {r1aaaaaaababababbbaba with xr := r1aaaaaaababababbbaba.xl.mid r1aaaaaaababababbbaba.xr}
noncomputable def r1aaaaaaababababbbabaaa : Panel := {r1aaaaaaababababbbabaa with yr := r1aaaaaaababababbbabaa.yl.mid r1aaaaaaababababbbabaa.yr}
noncomputable def r1aaaaaaababababbbabaaaa : Panel := {r1aaaaaaababababbbabaaa with xr := r1aaaaaaababababbbabaaa.xl.mid r1aaaaaaababababbbabaaa.xr}
noncomputable def r1aaaaaaababababbbabaaaaa : Panel := {r1aaaaaaababababbbabaaaa with yr := r1aaaaaaababababbbabaaaa.yl.mid r1aaaaaaababababbbabaaaa.yr}
noncomputable def r1aaaaaaababababbbabaaaaaa : Panel := {r1aaaaaaababababbbabaaaaa with xr := r1aaaaaaababababbbabaaaaa.xl.mid r1aaaaaaababababbbabaaaaa.xr}
noncomputable def hg1aaaaaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S22d1d15102ab8c3c.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S22d1d15102ab8c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22d1d15102ab8c3c.valid
theorem cents1aaaaaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S22d1d15102ab8c3c.fees.pass 15 5 (select hg1aaaaaaababababbbabaaaaaa hw) (select vg1aaaaaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaaaaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaaaaa hg1aaaaaaababababbbabaaaaaa vg1aaaaaaababababbbabaaaaaa cents1aaaaaaababababbbabaaaaaa
noncomputable def r1aaaaaaababababbbabaaaaab : Panel := {r1aaaaaaababababbbabaaaaa with xl := r1aaaaaaababababbbabaaaaa.xl.mid r1aaaaaaababababbbabaaaaa.xr}
noncomputable def r1aaaaaaababababbbabaaaaaba : Panel := {r1aaaaaaababababbbabaaaaab with yr := r1aaaaaaababababbbabaaaaab.yl.mid r1aaaaaaababababbbabaaaaab.yr}
noncomputable def r1aaaaaaababababbbabaaaaabaa : Panel := {r1aaaaaaababababbbabaaaaaba with xr := r1aaaaaaababababbbabaaaaaba.xl.mid r1aaaaaaababababbbabaaaaaba.xr}
noncomputable def hg1aaaaaaababababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S07bb5b92c6c20200.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaaaababababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S07bb5b92c6c20200.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07bb5b92c6c20200.valid
theorem cents1aaaaaaababababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S07bb5b92c6c20200.fees.pass 15 5 (select hg1aaaaaaababababbbabaaaaabaa hw) (select vg1aaaaaaababababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaaaabaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaaaabaa hg1aaaaaaababababbbabaaaaabaa vg1aaaaaaababababbbabaaaaabaa cents1aaaaaaababababbbabaaaaabaa
noncomputable def r1aaaaaaababababbbabaaaaabab : Panel := {r1aaaaaaababababbbabaaaaaba with xl := r1aaaaaaababababbbabaaaaaba.xl.mid r1aaaaaaababababbbabaaaaaba.xr}
noncomputable def hg1aaaaaaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc28d68657aa6d97e.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaaaababababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc28d68657aa6d97e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc28d68657aa6d97e.valid
theorem cents1aaaaaaababababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc28d68657aa6d97e.fees.pass 15 5 (select hg1aaaaaaababababbbabaaaaabab hw) (select vg1aaaaaaababababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaaaabab : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaaaabab hg1aaaaaaababababbbabaaaaabab vg1aaaaaaababababbbabaaaaabab cents1aaaaaaababababbbabaaaaabab
theorem g1aaaaaaababababbbabaaaaaba : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaaaaaba := cutX (region := r1aaaaaaababababbbabaaaaaba) g1aaaaaaababababbbabaaaaabaa g1aaaaaaababababbbabaaaaabab
noncomputable def r1aaaaaaababababbbabaaaaabb : Panel := {r1aaaaaaababababbbabaaaaab with yl := r1aaaaaaababababbbabaaaaab.yl.mid r1aaaaaaababababbbabaaaaab.yr}
noncomputable def hg1aaaaaaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S8dc60301fd49572d.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaaaabb = true := by rw [panel_eq (a := r1aaaaaaababababbbabaaaaabb) (b := SqPack.T5.Cell19.CutGn.S8dc60301fd49572d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8dc60301fd49572d.valid
theorem cents1aaaaaaababababbbabaaaaabb : SqPack.T5.Cell19.CutGn.S8dc60301fd49572d.fees.pass 15 5 (select hg1aaaaaaababababbbabaaaaabb hw) (select vg1aaaaaaababababbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaaaabb : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaaaabb hg1aaaaaaababababbbabaaaaabb vg1aaaaaaababababbbabaaaaabb cents1aaaaaaababababbbabaaaaabb
theorem g1aaaaaaababababbbabaaaaab : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaaaaab := cutY (region := r1aaaaaaababababbbabaaaaab) g1aaaaaaababababbbabaaaaaba g1aaaaaaababababbbabaaaaabb
theorem g1aaaaaaababababbbabaaaaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaaaaa := cutX (region := r1aaaaaaababababbbabaaaaa) g1aaaaaaababababbbabaaaaaa g1aaaaaaababababbbabaaaaab
noncomputable def r1aaaaaaababababbbabaaaab : Panel := {r1aaaaaaababababbbabaaaa with yl := r1aaaaaaababababbbabaaaa.yl.mid r1aaaaaaababababbbabaaaa.yr}
noncomputable def r1aaaaaaababababbbabaaaaba : Panel := {r1aaaaaaababababbbabaaaab with xr := r1aaaaaaababababbbabaaaab.xl.mid r1aaaaaaababababbbabaaaab.xr}
noncomputable def hg1aaaaaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sc5cf39366cb04067.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaaaba = true := by rw [panel_eq (a := r1aaaaaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc5cf39366cb04067.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc5cf39366cb04067.valid
theorem cents1aaaaaaababababbbabaaaaba : SqPack.T5.Cell19.CutGn.Sc5cf39366cb04067.fees.pass 15 5 (select hg1aaaaaaababababbbabaaaaba hw) (select vg1aaaaaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaaaba : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaaaba hg1aaaaaaababababbbabaaaaba vg1aaaaaaababababbbabaaaaba cents1aaaaaaababababbbabaaaaba
noncomputable def r1aaaaaaababababbbabaaaabb : Panel := {r1aaaaaaababababbbabaaaab with xl := r1aaaaaaababababbbabaaaab.xl.mid r1aaaaaaababababbbabaaaab.xr}
noncomputable def hg1aaaaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S65cbb3c01d34bb8d.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaaabb = true := by rw [panel_eq (a := r1aaaaaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S65cbb3c01d34bb8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S65cbb3c01d34bb8d.valid
theorem cents1aaaaaaababababbbabaaaabb : SqPack.T5.Cell19.CutGn.S65cbb3c01d34bb8d.fees.pass 15 5 (select hg1aaaaaaababababbbabaaaabb hw) (select vg1aaaaaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaaabb : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaaabb hg1aaaaaaababababbbabaaaabb vg1aaaaaaababababbbabaaaabb cents1aaaaaaababababbbabaaaabb
theorem g1aaaaaaababababbbabaaaab : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaaaab := cutX (region := r1aaaaaaababababbbabaaaab) g1aaaaaaababababbbabaaaaba g1aaaaaaababababbbabaaaabb
theorem g1aaaaaaababababbbabaaaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaaaa := cutY (region := r1aaaaaaababababbbabaaaa) g1aaaaaaababababbbabaaaaa g1aaaaaaababababbbabaaaab
noncomputable def r1aaaaaaababababbbabaaab : Panel := {r1aaaaaaababababbbabaaa with xl := r1aaaaaaababababbbabaaa.xl.mid r1aaaaaaababababbbabaaa.xr}
noncomputable def hg1aaaaaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaaab : SqPack.T5.Cell19.CutGn.S76f14a158fb99338.fees.valid 0 (1/524288) r1aaaaaaababababbbabaaab = true := by rw [panel_eq (a := r1aaaaaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S76f14a158fb99338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76f14a158fb99338.valid
theorem cents1aaaaaaababababbbabaaab : SqPack.T5.Cell19.CutGn.S76f14a158fb99338.fees.pass 15 5 (select hg1aaaaaaababababbbabaaab hw) (select vg1aaaaaaababababbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaaab : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaaab hg1aaaaaaababababbbabaaab vg1aaaaaaababababbbabaaab cents1aaaaaaababababbbabaaab
theorem g1aaaaaaababababbbabaaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaaa := cutX (region := r1aaaaaaababababbbabaaa) g1aaaaaaababababbbabaaaa g1aaaaaaababababbbabaaab
noncomputable def r1aaaaaaababababbbabaab : Panel := {r1aaaaaaababababbbabaa with yl := r1aaaaaaababababbbabaa.yl.mid r1aaaaaaababababbbabaa.yr}
noncomputable def r1aaaaaaababababbbabaaba : Panel := {r1aaaaaaababababbbabaab with xr := r1aaaaaaababababbbabaab.xl.mid r1aaaaaaababababbbabaab.xr}
noncomputable def r1aaaaaaababababbbabaabaa : Panel := {r1aaaaaaababababbbabaaba with yr := r1aaaaaaababababbbabaaba.yl.mid r1aaaaaaababababbbabaaba.yr}
noncomputable def r1aaaaaaababababbbabaabaaa : Panel := {r1aaaaaaababababbbabaabaa with xr := r1aaaaaaababababbbabaabaa.xl.mid r1aaaaaaababababbbabaabaa.xr}
noncomputable def r1aaaaaaababababbbabaabaaaa : Panel := {r1aaaaaaababababbbabaabaaa with yr := r1aaaaaaababababbbabaabaaa.yl.mid r1aaaaaaababababbbabaabaaa.yr}
noncomputable def r1aaaaaaababababbbabaabaaaaa : Panel := {r1aaaaaaababababbbabaabaaaa with xr := r1aaaaaaababababbbabaabaaaa.xl.mid r1aaaaaaababababbbabaabaaaa.xr}
noncomputable def hg1aaaaaaababababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc710d74a060ffd8a.fees.valid 0 (1/524288) r1aaaaaaababababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaaaababababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc710d74a060ffd8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc710d74a060ffd8a.valid
theorem cents1aaaaaaababababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc710d74a060ffd8a.fees.pass 15 5 (select hg1aaaaaaababababbbabaabaaaaa hw) (select vg1aaaaaaababababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaabaaaaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaabaaaaa hg1aaaaaaababababbbabaabaaaaa vg1aaaaaaababababbbabaabaaaaa cents1aaaaaaababababbbabaabaaaaa
noncomputable def r1aaaaaaababababbbabaabaaaab : Panel := {r1aaaaaaababababbbabaabaaaa with xl := r1aaaaaaababababbbabaabaaaa.xl.mid r1aaaaaaababababbbabaabaaaa.xr}
noncomputable def hg1aaaaaaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaabaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sb33da1530d04564f.fees.valid 0 (1/524288) r1aaaaaaababababbbabaabaaaab = true := by rw [panel_eq (a := r1aaaaaaababababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Sb33da1530d04564f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb33da1530d04564f.valid
theorem cents1aaaaaaababababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Sb33da1530d04564f.fees.pass 15 5 (select hg1aaaaaaababababbbabaabaaaab hw) (select vg1aaaaaaababababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaabaaaab : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaabaaaab hg1aaaaaaababababbbabaabaaaab vg1aaaaaaababababbbabaabaaaab cents1aaaaaaababababbbabaabaaaab
theorem g1aaaaaaababababbbabaabaaaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaabaaaa := cutX (region := r1aaaaaaababababbbabaabaaaa) g1aaaaaaababababbbabaabaaaaa g1aaaaaaababababbbabaabaaaab
noncomputable def r1aaaaaaababababbbabaabaaab : Panel := {r1aaaaaaababababbbabaabaaa with yl := r1aaaaaaababababbbabaabaaa.yl.mid r1aaaaaaababababbbabaabaaa.yr}
noncomputable def r1aaaaaaababababbbabaabaaaba : Panel := {r1aaaaaaababababbbabaabaaab with xr := r1aaaaaaababababbbabaabaaab.xl.mid r1aaaaaaababababbbabaabaaab.xr}
noncomputable def hg1aaaaaaababababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S569527d845174188.fees.valid 0 (1/524288) r1aaaaaaababababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaaaababababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S569527d845174188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S569527d845174188.valid
theorem cents1aaaaaaababababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S569527d845174188.fees.pass 15 5 (select hg1aaaaaaababababbbabaabaaaba hw) (select vg1aaaaaaababababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaabaaaba : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaabaaaba hg1aaaaaaababababbbabaabaaaba vg1aaaaaaababababbbabaabaaaba cents1aaaaaaababababbbabaabaaaba
noncomputable def r1aaaaaaababababbbabaabaaabb : Panel := {r1aaaaaaababababbbabaabaaab with xl := r1aaaaaaababababbbabaabaaab.xl.mid r1aaaaaaababababbbabaabaaab.xr}
noncomputable def hg1aaaaaaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S774e9baa9a856458.fees.valid 0 (1/524288) r1aaaaaaababababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaaaababababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S774e9baa9a856458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S774e9baa9a856458.valid
theorem cents1aaaaaaababababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S774e9baa9a856458.fees.pass 15 5 (select hg1aaaaaaababababbbabaabaaabb hw) (select vg1aaaaaaababababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaabaaabb : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaabaaabb hg1aaaaaaababababbbabaabaaabb vg1aaaaaaababababbbabaabaaabb cents1aaaaaaababababbbabaabaaabb
theorem g1aaaaaaababababbbabaabaaab : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaabaaab := cutX (region := r1aaaaaaababababbbabaabaaab) g1aaaaaaababababbbabaabaaaba g1aaaaaaababababbbabaabaaabb
theorem g1aaaaaaababababbbabaabaaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaabaaa := cutY (region := r1aaaaaaababababbbabaabaaa) g1aaaaaaababababbbabaabaaaa g1aaaaaaababababbbabaabaaab
noncomputable def r1aaaaaaababababbbabaabaab : Panel := {r1aaaaaaababababbbabaabaa with xl := r1aaaaaaababababbbabaabaa.xl.mid r1aaaaaaababababbbabaabaa.xr}
noncomputable def hg1aaaaaaababababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S031c61dc7096b651.fees.valid 0 (1/524288) r1aaaaaaababababbbabaabaab = true := by rw [panel_eq (a := r1aaaaaaababababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S031c61dc7096b651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S031c61dc7096b651.valid
theorem cents1aaaaaaababababbbabaabaab : SqPack.T5.Cell19.CutGn.S031c61dc7096b651.fees.pass 15 5 (select hg1aaaaaaababababbbabaabaab hw) (select vg1aaaaaaababababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaabaab : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaabaab hg1aaaaaaababababbbabaabaab vg1aaaaaaababababbbabaabaab cents1aaaaaaababababbbabaabaab
theorem g1aaaaaaababababbbabaabaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaabaa := cutX (region := r1aaaaaaababababbbabaabaa) g1aaaaaaababababbbabaabaaa g1aaaaaaababababbbabaabaab
noncomputable def r1aaaaaaababababbbabaabab : Panel := {r1aaaaaaababababbbabaaba with yl := r1aaaaaaababababbbabaaba.yl.mid r1aaaaaaababababbbabaaba.yr}
noncomputable def hg1aaaaaaababababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaabab : SqPack.T5.Cell19.CutGn.Sabaec3d9b99714ce.fees.valid 0 (1/524288) r1aaaaaaababababbbabaabab = true := by rw [panel_eq (a := r1aaaaaaababababbbabaabab) (b := SqPack.T5.Cell19.CutGn.Sabaec3d9b99714ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabaec3d9b99714ce.valid
theorem cents1aaaaaaababababbbabaabab : SqPack.T5.Cell19.CutGn.Sabaec3d9b99714ce.fees.pass 15 5 (select hg1aaaaaaababababbbabaabab hw) (select vg1aaaaaaababababbbabaabab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaabab : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaabab hg1aaaaaaababababbbabaabab vg1aaaaaaababababbbabaabab cents1aaaaaaababababbbabaabab
theorem g1aaaaaaababababbbabaaba : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaaba := cutY (region := r1aaaaaaababababbbabaaba) g1aaaaaaababababbbabaabaa g1aaaaaaababababbbabaabab
noncomputable def r1aaaaaaababababbbabaabb : Panel := {r1aaaaaaababababbbabaab with xl := r1aaaaaaababababbbabaab.xl.mid r1aaaaaaababababbbabaab.xr}
noncomputable def hg1aaaaaaababababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabaabb : SqPack.T5.Cell19.CutGn.S9353b810d7578478.fees.valid 0 (1/524288) r1aaaaaaababababbbabaabb = true := by rw [panel_eq (a := r1aaaaaaababababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S9353b810d7578478.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9353b810d7578478.valid
theorem cents1aaaaaaababababbbabaabb : SqPack.T5.Cell19.CutGn.S9353b810d7578478.fees.pass 15 5 (select hg1aaaaaaababababbbabaabb hw) (select vg1aaaaaaababababbbabaabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabaabb : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabaabb hg1aaaaaaababababbbabaabb vg1aaaaaaababababbbabaabb cents1aaaaaaababababbbabaabb
theorem g1aaaaaaababababbbabaab : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaab := cutX (region := r1aaaaaaababababbbabaab) g1aaaaaaababababbbabaaba g1aaaaaaababababbbabaabb
theorem g1aaaaaaababababbbabaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbabaa := cutY (region := r1aaaaaaababababbbabaa) g1aaaaaaababababbbabaaa g1aaaaaaababababbbabaab
noncomputable def r1aaaaaaababababbbabab : Panel := {r1aaaaaaababababbbaba with xl := r1aaaaaaababababbbaba.xl.mid r1aaaaaaababababbbaba.xr}
noncomputable def hg1aaaaaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabab : SqPack.T5.Cell19.CutGn.Scb08a5461beab56a.fees.valid 0 (1/524288) r1aaaaaaababababbbabab = true := by rw [panel_eq (a := r1aaaaaaababababbbabab) (b := SqPack.T5.Cell19.CutGn.Scb08a5461beab56a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb08a5461beab56a.valid
theorem cents1aaaaaaababababbbabab : SqPack.T5.Cell19.CutGn.Scb08a5461beab56a.fees.pass 15 5 (select hg1aaaaaaababababbbabab hw) (select vg1aaaaaaababababbbabab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabab : At table 15 5 0 (1/524288) r1aaaaaaababababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabab hg1aaaaaaababababbbabab vg1aaaaaaababababbbabab cents1aaaaaaababababbbabab
theorem g1aaaaaaababababbbaba : At table 15 5 0 (1/524288) r1aaaaaaababababbbaba := cutX (region := r1aaaaaaababababbbaba) g1aaaaaaababababbbabaa g1aaaaaaababababbbabab
noncomputable def r1aaaaaaababababbbabb : Panel := {r1aaaaaaababababbbab with yl := r1aaaaaaababababbbab.yl.mid r1aaaaaaababababbbab.yr}
noncomputable def hg1aaaaaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbabb : SqPack.T5.Cell19.CutGn.S29123c95bc27fe49.fees.valid 0 (1/524288) r1aaaaaaababababbbabb = true := by rw [panel_eq (a := r1aaaaaaababababbbabb) (b := SqPack.T5.Cell19.CutGn.S29123c95bc27fe49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29123c95bc27fe49.valid
theorem cents1aaaaaaababababbbabb : SqPack.T5.Cell19.CutGn.S29123c95bc27fe49.fees.pass 15 5 (select hg1aaaaaaababababbbabb hw) (select vg1aaaaaaababababbbabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbabb : At table 15 5 0 (1/524288) r1aaaaaaababababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbabb hg1aaaaaaababababbbabb vg1aaaaaaababababbbabb cents1aaaaaaababababbbabb
theorem g1aaaaaaababababbbab : At table 15 5 0 (1/524288) r1aaaaaaababababbbab := cutY (region := r1aaaaaaababababbbab) g1aaaaaaababababbbaba g1aaaaaaababababbbabb
theorem g1aaaaaaababababbba : At table 15 5 0 (1/524288) r1aaaaaaababababbba := cutX (region := r1aaaaaaababababbba) g1aaaaaaababababbbaa g1aaaaaaababababbbab
noncomputable def r1aaaaaaababababbbb : Panel := {r1aaaaaaababababbb with yl := r1aaaaaaababababbb.yl.mid r1aaaaaaababababbb.yr}
noncomputable def r1aaaaaaababababbbba : Panel := {r1aaaaaaababababbbb with xr := r1aaaaaaababababbbb.xl.mid r1aaaaaaababababbbb.xr}
noncomputable def r1aaaaaaababababbbbaa : Panel := {r1aaaaaaababababbbba with yr := r1aaaaaaababababbbba.yl.mid r1aaaaaaababababbbba.yr}
noncomputable def r1aaaaaaababababbbbaaa : Panel := {r1aaaaaaababababbbbaa with xr := r1aaaaaaababababbbbaa.xl.mid r1aaaaaaababababbbbaa.xr}
noncomputable def hg1aaaaaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaaa : SqPack.T5.Cell19.CutGn.S4f75069f647e78b8.fees.valid 0 (1/524288) r1aaaaaaababababbbbaaa = true := by rw [panel_eq (a := r1aaaaaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S4f75069f647e78b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f75069f647e78b8.valid
theorem cents1aaaaaaababababbbbaaa : SqPack.T5.Cell19.CutGn.S4f75069f647e78b8.fees.pass 15 5 (select hg1aaaaaaababababbbbaaa hw) (select vg1aaaaaaababababbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaaa hg1aaaaaaababababbbbaaa vg1aaaaaaababababbbbaaa cents1aaaaaaababababbbbaaa
noncomputable def r1aaaaaaababababbbbaab : Panel := {r1aaaaaaababababbbbaa with xl := r1aaaaaaababababbbbaa.xl.mid r1aaaaaaababababbbbaa.xr}
noncomputable def r1aaaaaaababababbbbaaba : Panel := {r1aaaaaaababababbbbaab with yr := r1aaaaaaababababbbbaab.yl.mid r1aaaaaaababababbbbaab.yr}
noncomputable def r1aaaaaaababababbbbaabaa : Panel := {r1aaaaaaababababbbbaaba with xr := r1aaaaaaababababbbbaaba.xl.mid r1aaaaaaababababbbbaaba.xr}
noncomputable def hg1aaaaaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabaa : SqPack.T5.Cell19.CutGn.Saf98a49a9754eb75.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabaa = true := by rw [panel_eq (a := r1aaaaaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Saf98a49a9754eb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf98a49a9754eb75.valid
theorem cents1aaaaaaababababbbbaabaa : SqPack.T5.Cell19.CutGn.Saf98a49a9754eb75.fees.pass 15 5 (select hg1aaaaaaababababbbbaabaa hw) (select vg1aaaaaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabaa hg1aaaaaaababababbbbaabaa vg1aaaaaaababababbbbaabaa cents1aaaaaaababababbbbaabaa
noncomputable def r1aaaaaaababababbbbaabab : Panel := {r1aaaaaaababababbbbaaba with xl := r1aaaaaaababababbbbaaba.xl.mid r1aaaaaaababababbbbaaba.xr}
noncomputable def hg1aaaaaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabab : SqPack.T5.Cell19.CutGn.S7e55eb64463730be.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabab = true := by rw [panel_eq (a := r1aaaaaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.S7e55eb64463730be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7e55eb64463730be.valid
theorem cents1aaaaaaababababbbbaabab : SqPack.T5.Cell19.CutGn.S7e55eb64463730be.fees.pass 15 5 (select hg1aaaaaaababababbbbaabab hw) (select vg1aaaaaaababababbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabab : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabab hg1aaaaaaababababbbbaabab vg1aaaaaaababababbbbaabab cents1aaaaaaababababbbbaabab
theorem g1aaaaaaababababbbbaaba : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaaba := cutX (region := r1aaaaaaababababbbbaaba) g1aaaaaaababababbbbaabaa g1aaaaaaababababbbbaabab
noncomputable def r1aaaaaaababababbbbaabb : Panel := {r1aaaaaaababababbbbaab with yl := r1aaaaaaababababbbbaab.yl.mid r1aaaaaaababababbbbaab.yr}
noncomputable def r1aaaaaaababababbbbaabba : Panel := {r1aaaaaaababababbbbaabb with xr := r1aaaaaaababababbbbaabb.xl.mid r1aaaaaaababababbbbaabb.xr}
noncomputable def r1aaaaaaababababbbbaabbaa : Panel := {r1aaaaaaababababbbbaabba with yr := r1aaaaaaababababbbbaabba.yl.mid r1aaaaaaababababbbbaabba.yr}
noncomputable def r1aaaaaaababababbbbaabbaaa : Panel := {r1aaaaaaababababbbbaabbaa with xr := r1aaaaaaababababbbbaabbaa.xl.mid r1aaaaaaababababbbbaabbaa.xr}
noncomputable def hg1aaaaaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc0cfbb94a5ae6b55.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1aaaaaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sc0cfbb94a5ae6b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0cfbb94a5ae6b55.valid
theorem cents1aaaaaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sc0cfbb94a5ae6b55.fees.pass 15 5 (select hg1aaaaaaababababbbbaabbaaa hw) (select vg1aaaaaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabbaaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabbaaa hg1aaaaaaababababbbbaabbaaa vg1aaaaaaababababbbbaabbaaa cents1aaaaaaababababbbbaabbaaa
noncomputable def r1aaaaaaababababbbbaabbaab : Panel := {r1aaaaaaababababbbbaabbaa with xl := r1aaaaaaababababbbbaabbaa.xl.mid r1aaaaaaababababbbbaabbaa.xr}
noncomputable def r1aaaaaaababababbbbaabbaaba : Panel := {r1aaaaaaababababbbbaabbaab with yr := r1aaaaaaababababbbbaabbaab.yl.mid r1aaaaaaababababbbbaabbaab.yr}
noncomputable def r1aaaaaaababababbbbaabbaabaa : Panel := {r1aaaaaaababababbbbaabbaaba with xr := r1aaaaaaababababbbbaabbaaba.xl.mid r1aaaaaaababababbbbaabbaaba.xr}
noncomputable def hg1aaaaaaababababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S18ff9eb422fff467.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabbaabaa = true := by rw [panel_eq (a := r1aaaaaaababababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S18ff9eb422fff467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18ff9eb422fff467.valid
theorem cents1aaaaaaababababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S18ff9eb422fff467.fees.pass 15 5 (select hg1aaaaaaababababbbbaabbaabaa hw) (select vg1aaaaaaababababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabbaabaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabbaabaa hg1aaaaaaababababbbbaabbaabaa vg1aaaaaaababababbbbaabbaabaa cents1aaaaaaababababbbbaabbaabaa
noncomputable def r1aaaaaaababababbbbaabbaabab : Panel := {r1aaaaaaababababbbbaabbaaba with xl := r1aaaaaaababababbbbaabbaaba.xl.mid r1aaaaaaababababbbbaabbaaba.xr}
noncomputable def hg1aaaaaaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S59d283d18cc55571.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabbaabab = true := by rw [panel_eq (a := r1aaaaaaababababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S59d283d18cc55571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S59d283d18cc55571.valid
theorem cents1aaaaaaababababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S59d283d18cc55571.fees.pass 15 5 (select hg1aaaaaaababababbbbaabbaabab hw) (select vg1aaaaaaababababbbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabbaabab : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabbaabab hg1aaaaaaababababbbbaabbaabab vg1aaaaaaababababbbbaabbaabab cents1aaaaaaababababbbbaabbaabab
theorem g1aaaaaaababababbbbaabbaaba : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabbaaba := cutX (region := r1aaaaaaababababbbbaabbaaba) g1aaaaaaababababbbbaabbaabaa g1aaaaaaababababbbbaabbaabab
noncomputable def r1aaaaaaababababbbbaabbaabb : Panel := {r1aaaaaaababababbbbaabbaab with yl := r1aaaaaaababababbbbaabbaab.yl.mid r1aaaaaaababababbbbaabbaab.yr}
noncomputable def hg1aaaaaaababababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sac19f8a272cec5d9.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabbaabb = true := by rw [panel_eq (a := r1aaaaaaababababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.Sac19f8a272cec5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac19f8a272cec5d9.valid
theorem cents1aaaaaaababababbbbaabbaabb : SqPack.T5.Cell19.CutGn.Sac19f8a272cec5d9.fees.pass 15 5 (select hg1aaaaaaababababbbbaabbaabb hw) (select vg1aaaaaaababababbbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabbaabb : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabbaabb hg1aaaaaaababababbbbaabbaabb vg1aaaaaaababababbbbaabbaabb cents1aaaaaaababababbbbaabbaabb
theorem g1aaaaaaababababbbbaabbaab : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabbaab := cutY (region := r1aaaaaaababababbbbaabbaab) g1aaaaaaababababbbbaabbaaba g1aaaaaaababababbbbaabbaabb
theorem g1aaaaaaababababbbbaabbaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabbaa := cutX (region := r1aaaaaaababababbbbaabbaa) g1aaaaaaababababbbbaabbaaa g1aaaaaaababababbbbaabbaab
noncomputable def r1aaaaaaababababbbbaabbab : Panel := {r1aaaaaaababababbbbaabba with yl := r1aaaaaaababababbbbaabba.yl.mid r1aaaaaaababababbbbaabba.yr}
noncomputable def r1aaaaaaababababbbbaabbaba : Panel := {r1aaaaaaababababbbbaabbab with xr := r1aaaaaaababababbbbaabbab.xl.mid r1aaaaaaababababbbbaabbab.xr}
noncomputable def hg1aaaaaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S0d258a1936be9a14.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabbaba = true := by rw [panel_eq (a := r1aaaaaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S0d258a1936be9a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d258a1936be9a14.valid
theorem cents1aaaaaaababababbbbaabbaba : SqPack.T5.Cell19.CutGn.S0d258a1936be9a14.fees.pass 15 5 (select hg1aaaaaaababababbbbaabbaba hw) (select vg1aaaaaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabbaba : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabbaba hg1aaaaaaababababbbbaabbaba vg1aaaaaaababababbbbaabbaba cents1aaaaaaababababbbbaabbaba
noncomputable def r1aaaaaaababababbbbaabbabb : Panel := {r1aaaaaaababababbbbaabbab with xl := r1aaaaaaababababbbbaabbab.xl.mid r1aaaaaaababababbbbaabbab.xr}
noncomputable def hg1aaaaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfedb54bb04789ebf.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabbabb = true := by rw [panel_eq (a := r1aaaaaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.Sfedb54bb04789ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfedb54bb04789ebf.valid
theorem cents1aaaaaaababababbbbaabbabb : SqPack.T5.Cell19.CutGn.Sfedb54bb04789ebf.fees.pass 15 5 (select hg1aaaaaaababababbbbaabbabb hw) (select vg1aaaaaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabbabb : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabbabb hg1aaaaaaababababbbbaabbabb vg1aaaaaaababababbbbaabbabb cents1aaaaaaababababbbbaabbabb
theorem g1aaaaaaababababbbbaabbab : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabbab := cutX (region := r1aaaaaaababababbbbaabbab) g1aaaaaaababababbbbaabbaba g1aaaaaaababababbbbaabbabb
theorem g1aaaaaaababababbbbaabba : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabba := cutY (region := r1aaaaaaababababbbbaabba) g1aaaaaaababababbbbaabbaa g1aaaaaaababababbbbaabbab
noncomputable def r1aaaaaaababababbbbaabbb : Panel := {r1aaaaaaababababbbbaabb with xl := r1aaaaaaababababbbbaabb.xl.mid r1aaaaaaababababbbbaabb.xr}
noncomputable def hg1aaaaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa8b8384fa42330b4.fees.valid 0 (1/524288) r1aaaaaaababababbbbaabbb = true := by rw [panel_eq (a := r1aaaaaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa8b8384fa42330b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8b8384fa42330b4.valid
theorem cents1aaaaaaababababbbbaabbb : SqPack.T5.Cell19.CutGn.Sa8b8384fa42330b4.fees.pass 15 5 (select hg1aaaaaaababababbbbaabbb hw) (select vg1aaaaaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbaabbb : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbaabbb hg1aaaaaaababababbbbaabbb vg1aaaaaaababababbbbaabbb cents1aaaaaaababababbbbaabbb
theorem g1aaaaaaababababbbbaabb : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaabb := cutX (region := r1aaaaaaababababbbbaabb) g1aaaaaaababababbbbaabba g1aaaaaaababababbbbaabbb
theorem g1aaaaaaababababbbbaab : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaab := cutY (region := r1aaaaaaababababbbbaab) g1aaaaaaababababbbbaaba g1aaaaaaababababbbbaabb
theorem g1aaaaaaababababbbbaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaa := cutX (region := r1aaaaaaababababbbbaa) g1aaaaaaababababbbbaaa g1aaaaaaababababbbbaab
noncomputable def r1aaaaaaababababbbbab : Panel := {r1aaaaaaababababbbba with yl := r1aaaaaaababababbbba.yl.mid r1aaaaaaababababbbba.yr}
noncomputable def r1aaaaaaababababbbbaba : Panel := {r1aaaaaaababababbbbab with xr := r1aaaaaaababababbbbab.xl.mid r1aaaaaaababababbbbab.xr}
noncomputable def r1aaaaaaababababbbbabaa : Panel := {r1aaaaaaababababbbbaba with yr := r1aaaaaaababababbbbaba.yl.mid r1aaaaaaababababbbbaba.yr}
noncomputable def hg1aaaaaaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabaa : SqPack.T5.Cell19.CutGn.S0ac6246a24899bb1.fees.valid 0 (1/524288) r1aaaaaaababababbbbabaa = true := by rw [panel_eq (a := r1aaaaaaababababbbbabaa) (b := SqPack.T5.Cell19.CutGn.S0ac6246a24899bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0ac6246a24899bb1.valid
theorem cents1aaaaaaababababbbbabaa : SqPack.T5.Cell19.CutGn.S0ac6246a24899bb1.fees.pass 15 5 (select hg1aaaaaaababababbbbabaa hw) (select vg1aaaaaaababababbbbabaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabaa hg1aaaaaaababababbbbabaa vg1aaaaaaababababbbbabaa cents1aaaaaaababababbbbabaa
noncomputable def r1aaaaaaababababbbbabab : Panel := {r1aaaaaaababababbbbaba with yl := r1aaaaaaababababbbbaba.yl.mid r1aaaaaaababababbbbaba.yr}
noncomputable def r1aaaaaaababababbbbababa : Panel := {r1aaaaaaababababbbbabab with xr := r1aaaaaaababababbbbabab.xl.mid r1aaaaaaababababbbbabab.xr}
noncomputable def hg1aaaaaaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbababa : SqPack.T5.Cell19.CutGn.S4c5ffafb42c724ad.fees.valid 0 (1/524288) r1aaaaaaababababbbbababa = true := by rw [panel_eq (a := r1aaaaaaababababbbbababa) (b := SqPack.T5.Cell19.CutGn.S4c5ffafb42c724ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c5ffafb42c724ad.valid
theorem cents1aaaaaaababababbbbababa : SqPack.T5.Cell19.CutGn.S4c5ffafb42c724ad.fees.pass 15 5 (select hg1aaaaaaababababbbbababa hw) (select vg1aaaaaaababababbbbababa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbababa : At table 15 5 0 (1/524288) r1aaaaaaababababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbababa hg1aaaaaaababababbbbababa vg1aaaaaaababababbbbababa cents1aaaaaaababababbbbababa
noncomputable def r1aaaaaaababababbbbababb : Panel := {r1aaaaaaababababbbbabab with xl := r1aaaaaaababababbbbabab.xl.mid r1aaaaaaababababbbbabab.xr}
noncomputable def r1aaaaaaababababbbbababba : Panel := {r1aaaaaaababababbbbababb with yr := r1aaaaaaababababbbbababb.yl.mid r1aaaaaaababababbbbababb.yr}
noncomputable def hg1aaaaaaababababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbababba : SqPack.T5.Cell19.CutGn.S8c7df8cb09c8d5df.fees.valid 0 (1/524288) r1aaaaaaababababbbbababba = true := by rw [panel_eq (a := r1aaaaaaababababbbbababba) (b := SqPack.T5.Cell19.CutGn.S8c7df8cb09c8d5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c7df8cb09c8d5df.valid
theorem cents1aaaaaaababababbbbababba : SqPack.T5.Cell19.CutGn.S8c7df8cb09c8d5df.fees.pass 15 5 (select hg1aaaaaaababababbbbababba hw) (select vg1aaaaaaababababbbbababba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbababba : At table 15 5 0 (1/524288) r1aaaaaaababababbbbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbababba hg1aaaaaaababababbbbababba vg1aaaaaaababababbbbababba cents1aaaaaaababababbbbababba
noncomputable def r1aaaaaaababababbbbababbb : Panel := {r1aaaaaaababababbbbababb with yl := r1aaaaaaababababbbbababb.yl.mid r1aaaaaaababababbbbababb.yr}
noncomputable def r1aaaaaaababababbbbababbba : Panel := {r1aaaaaaababababbbbababbb with xr := r1aaaaaaababababbbbababbb.xl.mid r1aaaaaaababababbbbababbb.xr}
noncomputable def hg1aaaaaaababababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbababbba : SqPack.T5.Cell19.CutGn.S52956869bb5d08ab.fees.valid 0 (1/524288) r1aaaaaaababababbbbababbba = true := by rw [panel_eq (a := r1aaaaaaababababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S52956869bb5d08ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S52956869bb5d08ab.valid
theorem cents1aaaaaaababababbbbababbba : SqPack.T5.Cell19.CutGn.S52956869bb5d08ab.fees.pass 15 5 (select hg1aaaaaaababababbbbababbba hw) (select vg1aaaaaaababababbbbababbba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbababbba : At table 15 5 0 (1/524288) r1aaaaaaababababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbababbba hg1aaaaaaababababbbbababbba vg1aaaaaaababababbbbababbba cents1aaaaaaababababbbbababbba
noncomputable def r1aaaaaaababababbbbababbbb : Panel := {r1aaaaaaababababbbbababbb with xl := r1aaaaaaababababbbbababbb.xl.mid r1aaaaaaababababbbbababbb.xr}
noncomputable def r1aaaaaaababababbbbababbbba : Panel := {r1aaaaaaababababbbbababbbb with yr := r1aaaaaaababababbbbababbbb.yl.mid r1aaaaaaababababbbbababbbb.yr}
noncomputable def r1aaaaaaababababbbbababbbbaa : Panel := {r1aaaaaaababababbbbababbbba with xr := r1aaaaaaababababbbbababbbba.xl.mid r1aaaaaaababababbbbababbbba.xr}
noncomputable def hg1aaaaaaababababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd93230f352c03678.fees.valid 0 (1/524288) r1aaaaaaababababbbbababbbbaa = true := by rw [panel_eq (a := r1aaaaaaababababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.Sd93230f352c03678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd93230f352c03678.valid
theorem cents1aaaaaaababababbbbababbbbaa : SqPack.T5.Cell19.CutGn.Sd93230f352c03678.fees.pass 15 5 (select hg1aaaaaaababababbbbababbbbaa hw) (select vg1aaaaaaababababbbbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbababbbbaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbababbbbaa hg1aaaaaaababababbbbababbbbaa vg1aaaaaaababababbbbababbbbaa cents1aaaaaaababababbbbababbbbaa
noncomputable def r1aaaaaaababababbbbababbbbab : Panel := {r1aaaaaaababababbbbababbbba with xl := r1aaaaaaababababbbbababbbba.xl.mid r1aaaaaaababababbbbababbbba.xr}
noncomputable def hg1aaaaaaababababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S783ba153192b8bec.fees.valid 0 (1/524288) r1aaaaaaababababbbbababbbbab = true := by rw [panel_eq (a := r1aaaaaaababababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.S783ba153192b8bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S783ba153192b8bec.valid
theorem cents1aaaaaaababababbbbababbbbab : SqPack.T5.Cell19.CutGn.S783ba153192b8bec.fees.pass 15 5 (select hg1aaaaaaababababbbbababbbbab hw) (select vg1aaaaaaababababbbbababbbbab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbababbbbab : At table 15 5 0 (1/524288) r1aaaaaaababababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbababbbbab hg1aaaaaaababababbbbababbbbab vg1aaaaaaababababbbbababbbbab cents1aaaaaaababababbbbababbbbab
theorem g1aaaaaaababababbbbababbbba : At table 15 5 0 (1/524288) r1aaaaaaababababbbbababbbba := cutX (region := r1aaaaaaababababbbbababbbba) g1aaaaaaababababbbbababbbbaa g1aaaaaaababababbbbababbbbab
noncomputable def r1aaaaaaababababbbbababbbbb : Panel := {r1aaaaaaababababbbbababbbb with yl := r1aaaaaaababababbbbababbbb.yl.mid r1aaaaaaababababbbbababbbb.yr}
noncomputable def hg1aaaaaaababababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbababbbbb : SqPack.T5.Cell19.CutGn.S1664496dcad003e8.fees.valid 0 (1/524288) r1aaaaaaababababbbbababbbbb = true := by rw [panel_eq (a := r1aaaaaaababababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S1664496dcad003e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1664496dcad003e8.valid
theorem cents1aaaaaaababababbbbababbbbb : SqPack.T5.Cell19.CutGn.S1664496dcad003e8.fees.pass 15 5 (select hg1aaaaaaababababbbbababbbbb hw) (select vg1aaaaaaababababbbbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbababbbbb : At table 15 5 0 (1/524288) r1aaaaaaababababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbababbbbb hg1aaaaaaababababbbbababbbbb vg1aaaaaaababababbbbababbbbb cents1aaaaaaababababbbbababbbbb
theorem g1aaaaaaababababbbbababbbb : At table 15 5 0 (1/524288) r1aaaaaaababababbbbababbbb := cutY (region := r1aaaaaaababababbbbababbbb) g1aaaaaaababababbbbababbbba g1aaaaaaababababbbbababbbbb
theorem g1aaaaaaababababbbbababbb : At table 15 5 0 (1/524288) r1aaaaaaababababbbbababbb := cutX (region := r1aaaaaaababababbbbababbb) g1aaaaaaababababbbbababbba g1aaaaaaababababbbbababbbb
theorem g1aaaaaaababababbbbababb : At table 15 5 0 (1/524288) r1aaaaaaababababbbbababb := cutY (region := r1aaaaaaababababbbbababb) g1aaaaaaababababbbbababba g1aaaaaaababababbbbababbb
theorem g1aaaaaaababababbbbabab : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabab := cutX (region := r1aaaaaaababababbbbabab) g1aaaaaaababababbbbababa g1aaaaaaababababbbbababb
theorem g1aaaaaaababababbbbaba : At table 15 5 0 (1/524288) r1aaaaaaababababbbbaba := cutY (region := r1aaaaaaababababbbbaba) g1aaaaaaababababbbbabaa g1aaaaaaababababbbbabab
noncomputable def r1aaaaaaababababbbbabb : Panel := {r1aaaaaaababababbbbab with xl := r1aaaaaaababababbbbab.xl.mid r1aaaaaaababababbbbab.xr}
noncomputable def r1aaaaaaababababbbbabba : Panel := {r1aaaaaaababababbbbabb with yr := r1aaaaaaababababbbbabb.yl.mid r1aaaaaaababababbbbabb.yr}
noncomputable def r1aaaaaaababababbbbabbaa : Panel := {r1aaaaaaababababbbbabba with xr := r1aaaaaaababababbbbabba.xl.mid r1aaaaaaababababbbbabba.xr}
noncomputable def r1aaaaaaababababbbbabbaaa : Panel := {r1aaaaaaababababbbbabbaa with yr := r1aaaaaaababababbbbabbaa.yl.mid r1aaaaaaababababbbbabbaa.yr}
noncomputable def r1aaaaaaababababbbbabbaaaa : Panel := {r1aaaaaaababababbbbabbaaa with xr := r1aaaaaaababababbbbabbaaa.xl.mid r1aaaaaaababababbbbabbaaa.xr}
noncomputable def r1aaaaaaababababbbbabbaaaaa : Panel := {r1aaaaaaababababbbbabbaaaa with yr := r1aaaaaaababababbbbabbaaaa.yl.mid r1aaaaaaababababbbbabbaaaa.yr}
noncomputable def hg1aaaaaaababababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabbaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S912d8881f95d93c5.fees.valid 0 (1/524288) r1aaaaaaababababbbbabbaaaaa = true := by rw [panel_eq (a := r1aaaaaaababababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S912d8881f95d93c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S912d8881f95d93c5.valid
theorem cents1aaaaaaababababbbbabbaaaaa : SqPack.T5.Cell19.CutGn.S912d8881f95d93c5.fees.pass 15 5 (select hg1aaaaaaababababbbbabbaaaaa hw) (select vg1aaaaaaababababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabbaaaaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabbaaaaa hg1aaaaaaababababbbbabbaaaaa vg1aaaaaaababababbbbabbaaaaa cents1aaaaaaababababbbbabbaaaaa
noncomputable def r1aaaaaaababababbbbabbaaaab : Panel := {r1aaaaaaababababbbbabbaaaa with yl := r1aaaaaaababababbbbabbaaaa.yl.mid r1aaaaaaababababbbbabbaaaa.yr}
noncomputable def r1aaaaaaababababbbbabbaaaaba : Panel := {r1aaaaaaababababbbbabbaaaab with xr := r1aaaaaaababababbbbabbaaaab.xl.mid r1aaaaaaababababbbbabbaaaab.xr}
noncomputable def hg1aaaaaaababababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Se738313a94397d54.fees.valid 0 (1/524288) r1aaaaaaababababbbbabbaaaaba = true := by rw [panel_eq (a := r1aaaaaaababababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Se738313a94397d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se738313a94397d54.valid
theorem cents1aaaaaaababababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.Se738313a94397d54.fees.pass 15 5 (select hg1aaaaaaababababbbbabbaaaaba hw) (select vg1aaaaaaababababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabbaaaaba : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabbaaaaba hg1aaaaaaababababbbbabbaaaaba vg1aaaaaaababababbbbabbaaaaba cents1aaaaaaababababbbbabbaaaaba
noncomputable def r1aaaaaaababababbbbabbaaaabb : Panel := {r1aaaaaaababababbbbabbaaaab with xl := r1aaaaaaababababbbbabbaaaab.xl.mid r1aaaaaaababababbbbabbaaaab.xr}
noncomputable def hg1aaaaaaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S234cc4c1e8fd26de.fees.valid 0 (1/524288) r1aaaaaaababababbbbabbaaaabb = true := by rw [panel_eq (a := r1aaaaaaababababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S234cc4c1e8fd26de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S234cc4c1e8fd26de.valid
theorem cents1aaaaaaababababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S234cc4c1e8fd26de.fees.pass 15 5 (select hg1aaaaaaababababbbbabbaaaabb hw) (select vg1aaaaaaababababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabbaaaabb : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabbaaaabb hg1aaaaaaababababbbbabbaaaabb vg1aaaaaaababababbbbabbaaaabb cents1aaaaaaababababbbbabbaaaabb
theorem g1aaaaaaababababbbbabbaaaab : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabbaaaab := cutX (region := r1aaaaaaababababbbbabbaaaab) g1aaaaaaababababbbbabbaaaaba g1aaaaaaababababbbbabbaaaabb
theorem g1aaaaaaababababbbbabbaaaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabbaaaa := cutY (region := r1aaaaaaababababbbbabbaaaa) g1aaaaaaababababbbbabbaaaaa g1aaaaaaababababbbbabbaaaab
noncomputable def r1aaaaaaababababbbbabbaaab : Panel := {r1aaaaaaababababbbbabbaaa with xl := r1aaaaaaababababbbbabbaaa.xl.mid r1aaaaaaababababbbbabbaaa.xr}
noncomputable def hg1aaaaaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S328beed31588bd2a.fees.valid 0 (1/524288) r1aaaaaaababababbbbabbaaab = true := by rw [panel_eq (a := r1aaaaaaababababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S328beed31588bd2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S328beed31588bd2a.valid
theorem cents1aaaaaaababababbbbabbaaab : SqPack.T5.Cell19.CutGn.S328beed31588bd2a.fees.pass 15 5 (select hg1aaaaaaababababbbbabbaaab hw) (select vg1aaaaaaababababbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabbaaab : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabbaaab hg1aaaaaaababababbbbabbaaab vg1aaaaaaababababbbbabbaaab cents1aaaaaaababababbbbabbaaab
theorem g1aaaaaaababababbbbabbaaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabbaaa := cutX (region := r1aaaaaaababababbbbabbaaa) g1aaaaaaababababbbbabbaaaa g1aaaaaaababababbbbabbaaab
noncomputable def r1aaaaaaababababbbbabbaab : Panel := {r1aaaaaaababababbbbabbaa with yl := r1aaaaaaababababbbbabbaa.yl.mid r1aaaaaaababababbbbabbaa.yr}
noncomputable def hg1aaaaaaababababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabbaab : SqPack.T5.Cell19.CutGn.S281ae5c25d9a8ef3.fees.valid 0 (1/524288) r1aaaaaaababababbbbabbaab = true := by rw [panel_eq (a := r1aaaaaaababababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S281ae5c25d9a8ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S281ae5c25d9a8ef3.valid
theorem cents1aaaaaaababababbbbabbaab : SqPack.T5.Cell19.CutGn.S281ae5c25d9a8ef3.fees.pass 15 5 (select hg1aaaaaaababababbbbabbaab hw) (select vg1aaaaaaababababbbbabbaab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabbaab : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabbaab hg1aaaaaaababababbbbabbaab vg1aaaaaaababababbbbabbaab cents1aaaaaaababababbbbabbaab
theorem g1aaaaaaababababbbbabbaa : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabbaa := cutY (region := r1aaaaaaababababbbbabbaa) g1aaaaaaababababbbbabbaaa g1aaaaaaababababbbbabbaab
noncomputable def r1aaaaaaababababbbbabbab : Panel := {r1aaaaaaababababbbbabba with xl := r1aaaaaaababababbbbabba.xl.mid r1aaaaaaababababbbbabba.xr}
noncomputable def hg1aaaaaaababababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabbab : SqPack.T5.Cell19.CutGn.Se5f82cbd82dd836b.fees.valid 0 (1/524288) r1aaaaaaababababbbbabbab = true := by rw [panel_eq (a := r1aaaaaaababababbbbabbab) (b := SqPack.T5.Cell19.CutGn.Se5f82cbd82dd836b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5f82cbd82dd836b.valid
theorem cents1aaaaaaababababbbbabbab : SqPack.T5.Cell19.CutGn.Se5f82cbd82dd836b.fees.pass 15 5 (select hg1aaaaaaababababbbbabbab hw) (select vg1aaaaaaababababbbbabbab vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabbab : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabbab hg1aaaaaaababababbbbabbab vg1aaaaaaababababbbbabbab cents1aaaaaaababababbbbabbab
theorem g1aaaaaaababababbbbabba : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabba := cutX (region := r1aaaaaaababababbbbabba) g1aaaaaaababababbbbabbaa g1aaaaaaababababbbbabbab
noncomputable def r1aaaaaaababababbbbabbb : Panel := {r1aaaaaaababababbbbabb with yl := r1aaaaaaababababbbbabb.yl.mid r1aaaaaaababababbbbabb.yr}
noncomputable def hg1aaaaaaababababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbabbb : SqPack.T5.Cell19.CutGn.Sae6d3f2dd228927a.fees.valid 0 (1/524288) r1aaaaaaababababbbbabbb = true := by rw [panel_eq (a := r1aaaaaaababababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sae6d3f2dd228927a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae6d3f2dd228927a.valid
theorem cents1aaaaaaababababbbbabbb : SqPack.T5.Cell19.CutGn.Sae6d3f2dd228927a.fees.pass 15 5 (select hg1aaaaaaababababbbbabbb hw) (select vg1aaaaaaababababbbbabbb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbabbb : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbabbb hg1aaaaaaababababbbbabbb vg1aaaaaaababababbbbabbb cents1aaaaaaababababbbbabbb
theorem g1aaaaaaababababbbbabb : At table 15 5 0 (1/524288) r1aaaaaaababababbbbabb := cutY (region := r1aaaaaaababababbbbabb) g1aaaaaaababababbbbabba g1aaaaaaababababbbbabbb
theorem g1aaaaaaababababbbbab : At table 15 5 0 (1/524288) r1aaaaaaababababbbbab := cutX (region := r1aaaaaaababababbbbab) g1aaaaaaababababbbbaba g1aaaaaaababababbbbabb
theorem g1aaaaaaababababbbba : At table 15 5 0 (1/524288) r1aaaaaaababababbbba := cutY (region := r1aaaaaaababababbbba) g1aaaaaaababababbbbaa g1aaaaaaababababbbbab
noncomputable def r1aaaaaaababababbbbb : Panel := {r1aaaaaaababababbbb with xl := r1aaaaaaababababbbb.xl.mid r1aaaaaaababababbbb.xr}
noncomputable def hg1aaaaaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaaababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaaababababbbbb : SqPack.T5.Cell19.CutGn.Sc6f42666be56f01c.fees.valid 0 (1/524288) r1aaaaaaababababbbbb = true := by rw [panel_eq (a := r1aaaaaaababababbbbb) (b := SqPack.T5.Cell19.CutGn.Sc6f42666be56f01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc6f42666be56f01c.valid
theorem cents1aaaaaaababababbbbb : SqPack.T5.Cell19.CutGn.Sc6f42666be56f01c.fees.pass 15 5 (select hg1aaaaaaababababbbbb hw) (select vg1aaaaaaababababbbbb vw) = true := by decide +kernel
theorem g1aaaaaaababababbbbb : At table 15 5 0 (1/524288) r1aaaaaaababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaaababababbbbb hg1aaaaaaababababbbbb vg1aaaaaaababababbbbb cents1aaaaaaababababbbbb
theorem g1aaaaaaababababbbb : At table 15 5 0 (1/524288) r1aaaaaaababababbbb := cutX (region := r1aaaaaaababababbbb) g1aaaaaaababababbbba g1aaaaaaababababbbbb
theorem g1aaaaaaababababbb : At table 15 5 0 (1/524288) r1aaaaaaababababbb := cutY (region := r1aaaaaaababababbb) g1aaaaaaababababbba g1aaaaaaababababbbb
theorem g1aaaaaaababababb : At table 15 5 0 (1/524288) r1aaaaaaababababb := cutX (region := r1aaaaaaababababb) g1aaaaaaababababba g1aaaaaaababababbb
#print axioms g1aaaaaaababababb
end SqPack.T5.Cell19.Cut15N5B0
