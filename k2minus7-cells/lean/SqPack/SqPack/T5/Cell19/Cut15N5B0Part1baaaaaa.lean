import SqPack.T5.Cell19.Cut15N5B0Frame16
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1223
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
noncomputable def r1baaaaaa : Panel := {r1baaaaa with xr := r1baaaaa.xl.mid r1baaaaa.xr}
noncomputable def r1baaaaaaa : Panel := {r1baaaaaa with yr := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def hg1baaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaaa : SqPack.T5.Cell19.CutGn.Sbb833ac26c189251.fees.valid (1/4096) (9/32768) r1baaaaaaa = true := by rw [panel_eq (a := r1baaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbb833ac26c189251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb833ac26c189251.valid
theorem cents1baaaaaaa : SqPack.T5.Cell19.CutGn.Sbb833ac26c189251.fees.pass 15 5 (select hg1baaaaaaa hw) (select vg1baaaaaaa vw) = true := by decide +kernel
theorem g1baaaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaa hg1baaaaaaa vg1baaaaaaa cents1baaaaaaa
noncomputable def r1baaaaaab : Panel := {r1baaaaaa with yl := r1baaaaaa.yl.mid r1baaaaaa.yr}
noncomputable def r1baaaaaaba : Panel := {r1baaaaaab with xr := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def hg1baaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom1baaaaaaba : SqPack.T5.Cell19.CutGn.S04741b6fa115a533.fees.valid (1/4096) (9/32768) r1baaaaaaba = true := by rw [panel_eq (a := r1baaaaaaba) (b := SqPack.T5.Cell19.CutGn.S04741b6fa115a533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04741b6fa115a533.valid
theorem cents1baaaaaaba : SqPack.T5.Cell19.CutGn.S04741b6fa115a533.fees.pass 15 5 (select hg1baaaaaaba hw) (select vg1baaaaaaba vw) = true := by decide +kernel
theorem g1baaaaaaba : At table 15 5 (1/4096) (9/32768) r1baaaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaaba hg1baaaaaaba vg1baaaaaaba cents1baaaaaaba
noncomputable def r1baaaaaabb : Panel := {r1baaaaaab with xl := r1baaaaaab.xl.mid r1baaaaaab.xr}
noncomputable def r1baaaaaabba : Panel := {r1baaaaaabb with yr := r1baaaaaabb.yl.mid r1baaaaaabb.yr}
noncomputable def r1baaaaaabbaa : Panel := {r1baaaaaabba with xr := r1baaaaaabba.xl.mid r1baaaaaabba.xr}
noncomputable def hg1baaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0],[]]
theorem geom1baaaaaabbaa : SqPack.T5.Cell19.CutGn.Sb40503fab7fb2c47.fees.valid (1/4096) (9/32768) r1baaaaaabbaa = true := by rw [panel_eq (a := r1baaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb40503fab7fb2c47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb40503fab7fb2c47.valid
theorem cents1baaaaaabbaa : SqPack.T5.Cell19.CutGn.Sb40503fab7fb2c47.fees.pass 15 5 (select hg1baaaaaabbaa hw) (select vg1baaaaaabbaa vw) = true := by decide +kernel
theorem g1baaaaaabbaa : At table 15 5 (1/4096) (9/32768) r1baaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaa hg1baaaaaabbaa vg1baaaaaabbaa cents1baaaaaabbaa
noncomputable def r1baaaaaabbab : Panel := {r1baaaaaabba with xl := r1baaaaaabba.xl.mid r1baaaaaabba.xr}
noncomputable def r1baaaaaabbaba : Panel := {r1baaaaaabbab with yr := r1baaaaaabbab.yl.mid r1baaaaaabbab.yr}
noncomputable def hg1baaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfd8e8464dc782a18.fees.valid (1/4096) (9/32768) r1baaaaaabbaba = true := by rw [panel_eq (a := r1baaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfd8e8464dc782a18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd8e8464dc782a18.valid
theorem cents1baaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfd8e8464dc782a18.fees.pass 15 5 (select hg1baaaaaabbaba hw) (select vg1baaaaaabbaba vw) = true := by decide +kernel
theorem g1baaaaaabbaba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbaba hg1baaaaaabbaba vg1baaaaaabbaba cents1baaaaaabbaba
noncomputable def r1baaaaaabbabb : Panel := {r1baaaaaabbab with yl := r1baaaaaabbab.yl.mid r1baaaaaabbab.yr}
noncomputable def r1baaaaaabbabba : Panel := {r1baaaaaabbabb with xr := r1baaaaaabbabb.xl.mid r1baaaaaabbabb.xr}
noncomputable def hg1baaaaaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabba : SqPack.T5.Cell19.CutGn.S61c156c91b4ae4a2.fees.valid (1/4096) (9/32768) r1baaaaaabbabba = true := by rw [panel_eq (a := r1baaaaaabbabba) (b := SqPack.T5.Cell19.CutGn.S61c156c91b4ae4a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61c156c91b4ae4a2.valid
theorem cents1baaaaaabbabba : SqPack.T5.Cell19.CutGn.S61c156c91b4ae4a2.fees.pass 15 5 (select hg1baaaaaabbabba hw) (select vg1baaaaaabbabba vw) = true := by decide +kernel
theorem g1baaaaaabbabba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabba hg1baaaaaabbabba vg1baaaaaabbabba cents1baaaaaabbabba
noncomputable def r1baaaaaabbabbb : Panel := {r1baaaaaabbabb with xl := r1baaaaaabbabb.xl.mid r1baaaaaabbabb.xr}
noncomputable def r1baaaaaabbabbba : Panel := {r1baaaaaabbabbb with yr := r1baaaaaabbabbb.yl.mid r1baaaaaabbabbb.yr}
noncomputable def hg1baaaaaabbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbba : SqPack.T5.Cell19.CutGn.Sa2f019a07757a55d.fees.valid (1/4096) (9/32768) r1baaaaaabbabbba = true := by rw [panel_eq (a := r1baaaaaabbabbba) (b := SqPack.T5.Cell19.CutGn.Sa2f019a07757a55d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2f019a07757a55d.valid
theorem cents1baaaaaabbabbba : SqPack.T5.Cell19.CutGn.Sa2f019a07757a55d.fees.pass 15 5 (select hg1baaaaaabbabbba hw) (select vg1baaaaaabbabbba vw) = true := by decide +kernel
theorem g1baaaaaabbabbba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbba hg1baaaaaabbabbba vg1baaaaaabbabbba cents1baaaaaabbabbba
noncomputable def r1baaaaaabbabbbb : Panel := {r1baaaaaabbabbb with yl := r1baaaaaabbabbb.yl.mid r1baaaaaabbabbb.yr}
noncomputable def r1baaaaaabbabbbba : Panel := {r1baaaaaabbabbbb with xr := r1baaaaaabbabbbb.xl.mid r1baaaaaabbabbbb.xr}
noncomputable def hg1baaaaaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbbba : SqPack.T5.Cell19.CutGn.S878a444cbc71a97b.fees.valid (1/4096) (9/32768) r1baaaaaabbabbbba = true := by rw [panel_eq (a := r1baaaaaabbabbbba) (b := SqPack.T5.Cell19.CutGn.S878a444cbc71a97b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S878a444cbc71a97b.valid
theorem cents1baaaaaabbabbbba : SqPack.T5.Cell19.CutGn.S878a444cbc71a97b.fees.pass 15 5 (select hg1baaaaaabbabbbba hw) (select vg1baaaaaabbabbbba vw) = true := by decide +kernel
theorem g1baaaaaabbabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbbba hg1baaaaaabbabbbba vg1baaaaaabbabbbba cents1baaaaaabbabbbba
noncomputable def r1baaaaaabbabbbbb : Panel := {r1baaaaaabbabbbb with xl := r1baaaaaabbabbbb.xl.mid r1baaaaaabbabbbb.xr}
noncomputable def hg1baaaaaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbabbbbb : SqPack.T5.Cell19.CutGn.S8717a4df5a48ef44.fees.valid (1/4096) (9/32768) r1baaaaaabbabbbbb = true := by rw [panel_eq (a := r1baaaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S8717a4df5a48ef44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8717a4df5a48ef44.valid
theorem cents1baaaaaabbabbbbb : SqPack.T5.Cell19.CutGn.S8717a4df5a48ef44.fees.pass 15 5 (select hg1baaaaaabbabbbbb hw) (select vg1baaaaaabbabbbbb vw) = true := by decide +kernel
theorem g1baaaaaabbabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbabbbbb hg1baaaaaabbabbbbb vg1baaaaaabbabbbbb cents1baaaaaabbabbbbb
theorem g1baaaaaabbabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabbbb := cutX (region := r1baaaaaabbabbbb) g1baaaaaabbabbbba g1baaaaaabbabbbbb
theorem g1baaaaaabbabbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabbb := cutY (region := r1baaaaaabbabbb) g1baaaaaabbabbba g1baaaaaabbabbbb
theorem g1baaaaaabbabb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbabb := cutX (region := r1baaaaaabbabb) g1baaaaaabbabba g1baaaaaabbabbb
theorem g1baaaaaabbab : At table 15 5 (1/4096) (9/32768) r1baaaaaabbab := cutY (region := r1baaaaaabbab) g1baaaaaabbaba g1baaaaaabbabb
theorem g1baaaaaabba : At table 15 5 (1/4096) (9/32768) r1baaaaaabba := cutX (region := r1baaaaaabba) g1baaaaaabbaa g1baaaaaabbab
noncomputable def r1baaaaaabbb : Panel := {r1baaaaaabb with yl := r1baaaaaabb.yl.mid r1baaaaaabb.yr}
noncomputable def r1baaaaaabbba : Panel := {r1baaaaaabbb with xr := r1baaaaaabbb.xl.mid r1baaaaaabbb.xr}
noncomputable def hg1baaaaaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbba : SqPack.T5.Cell19.CutGn.Sa0a439b4d13c7488.fees.valid (1/4096) (9/32768) r1baaaaaabbba = true := by rw [panel_eq (a := r1baaaaaabbba) (b := SqPack.T5.Cell19.CutGn.Sa0a439b4d13c7488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa0a439b4d13c7488.valid
theorem cents1baaaaaabbba : SqPack.T5.Cell19.CutGn.Sa0a439b4d13c7488.fees.pass 15 5 (select hg1baaaaaabbba hw) (select vg1baaaaaabbba vw) = true := by decide +kernel
theorem g1baaaaaabbba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbba hg1baaaaaabbba vg1baaaaaabbba cents1baaaaaabbba
noncomputable def r1baaaaaabbbb : Panel := {r1baaaaaabbb with xl := r1baaaaaabbb.xl.mid r1baaaaaabbb.xr}
noncomputable def r1baaaaaabbbba : Panel := {r1baaaaaabbbb with yr := r1baaaaaabbbb.yl.mid r1baaaaaabbbb.yr}
noncomputable def r1baaaaaabbbbaa : Panel := {r1baaaaaabbbba with xr := r1baaaaaabbbba.xl.mid r1baaaaaabbbba.xr}
noncomputable def hg1baaaaaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbaa : SqPack.T5.Cell19.CutGn.S7824cfeaf3da0cf7.fees.valid (1/4096) (9/32768) r1baaaaaabbbbaa = true := by rw [panel_eq (a := r1baaaaaabbbbaa) (b := SqPack.T5.Cell19.CutGn.S7824cfeaf3da0cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7824cfeaf3da0cf7.valid
theorem cents1baaaaaabbbbaa : SqPack.T5.Cell19.CutGn.S7824cfeaf3da0cf7.fees.pass 15 5 (select hg1baaaaaabbbbaa hw) (select vg1baaaaaabbbbaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbaa : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbaa hg1baaaaaabbbbaa vg1baaaaaabbbbaa cents1baaaaaabbbbaa
noncomputable def r1baaaaaabbbbab : Panel := {r1baaaaaabbbba with xl := r1baaaaaabbbba.xl.mid r1baaaaaabbbba.xr}
noncomputable def r1baaaaaabbbbaba : Panel := {r1baaaaaabbbbab with yr := r1baaaaaabbbbab.yl.mid r1baaaaaabbbbab.yr}
noncomputable def r1baaaaaabbbbabaa : Panel := {r1baaaaaabbbbaba with xr := r1baaaaaabbbbaba.xl.mid r1baaaaaabbbbaba.xr}
noncomputable def hg1baaaaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S22219385aab51a08.fees.valid (1/4096) (9/32768) r1baaaaaabbbbabaa = true := by rw [panel_eq (a := r1baaaaaabbbbabaa) (b := SqPack.T5.Cell19.CutGn.S22219385aab51a08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22219385aab51a08.valid
theorem cents1baaaaaabbbbabaa : SqPack.T5.Cell19.CutGn.S22219385aab51a08.fees.pass 15 5 (select hg1baaaaaabbbbabaa hw) (select vg1baaaaaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaaaabbbbabaa : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabaa hg1baaaaaabbbbabaa vg1baaaaaabbbbabaa cents1baaaaaabbbbabaa
noncomputable def r1baaaaaabbbbabab : Panel := {r1baaaaaabbbbaba with xl := r1baaaaaabbbbaba.xl.mid r1baaaaaabbbbaba.xr}
noncomputable def hg1baaaaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabab : SqPack.T5.Cell19.CutGn.Sfccc7f26501217ad.fees.valid (1/4096) (9/32768) r1baaaaaabbbbabab = true := by rw [panel_eq (a := r1baaaaaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sfccc7f26501217ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfccc7f26501217ad.valid
theorem cents1baaaaaabbbbabab : SqPack.T5.Cell19.CutGn.Sfccc7f26501217ad.fees.pass 15 5 (select hg1baaaaaabbbbabab hw) (select vg1baaaaaabbbbabab vw) = true := by decide +kernel
theorem g1baaaaaabbbbabab : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabab hg1baaaaaabbbbabab vg1baaaaaabbbbabab cents1baaaaaabbbbabab
theorem g1baaaaaabbbbaba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbaba := cutX (region := r1baaaaaabbbbaba) g1baaaaaabbbbabaa g1baaaaaabbbbabab
noncomputable def r1baaaaaabbbbabb : Panel := {r1baaaaaabbbbab with yl := r1baaaaaabbbbab.yl.mid r1baaaaaabbbbab.yr}
noncomputable def hg1baaaaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbabb : SqPack.T5.Cell19.CutGn.Secab3e18c6638b5f.fees.valid (1/4096) (9/32768) r1baaaaaabbbbabb = true := by rw [panel_eq (a := r1baaaaaabbbbabb) (b := SqPack.T5.Cell19.CutGn.Secab3e18c6638b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secab3e18c6638b5f.valid
theorem cents1baaaaaabbbbabb : SqPack.T5.Cell19.CutGn.Secab3e18c6638b5f.fees.pass 15 5 (select hg1baaaaaabbbbabb hw) (select vg1baaaaaabbbbabb vw) = true := by decide +kernel
theorem g1baaaaaabbbbabb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbabb hg1baaaaaabbbbabb vg1baaaaaabbbbabb cents1baaaaaabbbbabb
theorem g1baaaaaabbbbab : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbab := cutY (region := r1baaaaaabbbbab) g1baaaaaabbbbaba g1baaaaaabbbbabb
theorem g1baaaaaabbbba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbba := cutX (region := r1baaaaaabbbba) g1baaaaaabbbbaa g1baaaaaabbbbab
noncomputable def r1baaaaaabbbbb : Panel := {r1baaaaaabbbb with yl := r1baaaaaabbbb.yl.mid r1baaaaaabbbb.yr}
noncomputable def r1baaaaaabbbbba : Panel := {r1baaaaaabbbbb with xr := r1baaaaaabbbbb.xl.mid r1baaaaaabbbbb.xr}
noncomputable def hg1baaaaaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbba : SqPack.T5.Cell19.CutGn.Saf9de0bbad472021.fees.valid (1/4096) (9/32768) r1baaaaaabbbbba = true := by rw [panel_eq (a := r1baaaaaabbbbba) (b := SqPack.T5.Cell19.CutGn.Saf9de0bbad472021.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf9de0bbad472021.valid
theorem cents1baaaaaabbbbba : SqPack.T5.Cell19.CutGn.Saf9de0bbad472021.fees.pass 15 5 (select hg1baaaaaabbbbba hw) (select vg1baaaaaabbbbba vw) = true := by decide +kernel
theorem g1baaaaaabbbbba : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbba hg1baaaaaabbbbba vg1baaaaaabbbbba cents1baaaaaabbbbba
noncomputable def r1baaaaaabbbbbb : Panel := {r1baaaaaabbbbb with xl := r1baaaaaabbbbb.xl.mid r1baaaaaabbbbb.xr}
noncomputable def hg1baaaaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaaaabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom1baaaaaabbbbbb : SqPack.T5.Cell19.CutGn.S22cffad672f59b88.fees.valid (1/4096) (9/32768) r1baaaaaabbbbbb = true := by rw [panel_eq (a := r1baaaaaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S22cffad672f59b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22cffad672f59b88.valid
theorem cents1baaaaaabbbbbb : SqPack.T5.Cell19.CutGn.S22cffad672f59b88.fees.pass 15 5 (select hg1baaaaaabbbbbb hw) (select vg1baaaaaabbbbbb vw) = true := by decide +kernel
theorem g1baaaaaabbbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaaabbbbbb hg1baaaaaabbbbbb vg1baaaaaabbbbbb cents1baaaaaabbbbbb
theorem g1baaaaaabbbbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbbb := cutX (region := r1baaaaaabbbbb) g1baaaaaabbbbba g1baaaaaabbbbbb
theorem g1baaaaaabbbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbbb := cutY (region := r1baaaaaabbbb) g1baaaaaabbbba g1baaaaaabbbbb
theorem g1baaaaaabbb : At table 15 5 (1/4096) (9/32768) r1baaaaaabbb := cutX (region := r1baaaaaabbb) g1baaaaaabbba g1baaaaaabbbb
theorem g1baaaaaabb : At table 15 5 (1/4096) (9/32768) r1baaaaaabb := cutY (region := r1baaaaaabb) g1baaaaaabba g1baaaaaabbb
theorem g1baaaaaab : At table 15 5 (1/4096) (9/32768) r1baaaaaab := cutX (region := r1baaaaaab) g1baaaaaaba g1baaaaaabb
theorem g1baaaaaa : At table 15 5 (1/4096) (9/32768) r1baaaaaa := cutY (region := r1baaaaaa) g1baaaaaaa g1baaaaaab
#print axioms g1baaaaaa
end SqPack.T5.Cell19.Cut15N5B0
