import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1287
import SqPack.T5.Cell19.CutGn1288
import SqPack.T5.Cell19.CutGn1289
import SqPack.T5.Cell19.CutGn1290
import SqPack.T5.Cell19.CutGn1291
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
noncomputable def r1baaabbbbbbaa : Panel := {r1baaabbbbbba with yr := r1baaabbbbbba.yl.mid r1baaabbbbbba.yr}
noncomputable def r1baaabbbbbbaaa : Panel := {r1baaabbbbbbaa with xr := r1baaabbbbbbaa.xl.mid r1baaabbbbbbaa.xr}
noncomputable def hg1baaabbbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaaa : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaaa : SqPack.T5.Cell19.CutGn.S2c940024e041776c.fees.valid (11/32768) (3/8192) r1baaabbbbbbaaa = true := by rw [panel_eq (a := r1baaabbbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2c940024e041776c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c940024e041776c.valid
theorem cents1baaabbbbbbaaa : SqPack.T5.Cell19.CutGn.S2c940024e041776c.fees.pass 15 5 (select hg1baaabbbbbbaaa hw) (select vg1baaabbbbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaaa hg1baaabbbbbbaaa vg1baaabbbbbbaaa cents1baaabbbbbbaaa
noncomputable def r1baaabbbbbbaab : Panel := {r1baaabbbbbbaa with xl := r1baaabbbbbbaa.xl.mid r1baaabbbbbbaa.xr}
noncomputable def r1baaabbbbbbaaba : Panel := {r1baaabbbbbbaab with yr := r1baaabbbbbbaab.yl.mid r1baaabbbbbbaab.yr}
noncomputable def r1baaabbbbbbaabaa : Panel := {r1baaabbbbbbaaba with xr := r1baaabbbbbbaaba.xl.mid r1baaabbbbbbaaba.xr}
noncomputable def r1baaabbbbbbaabaaa : Panel := {r1baaabbbbbbaabaa with yr := r1baaabbbbbbaabaa.yl.mid r1baaabbbbbbaabaa.yr}
noncomputable def hg1baaabbbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sfdb125f7bce43371.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaaa = true := by rw [panel_eq (a := r1baaabbbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sfdb125f7bce43371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfdb125f7bce43371.valid
theorem cents1baaabbbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sfdb125f7bce43371.fees.pass 15 5 (select hg1baaabbbbbbaabaaa hw) (select vg1baaabbbbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaaa hg1baaabbbbbbaabaaa vg1baaabbbbbbaabaaa cents1baaabbbbbbaabaaa
noncomputable def r1baaabbbbbbaabaab : Panel := {r1baaabbbbbbaabaa with yl := r1baaabbbbbbaabaa.yl.mid r1baaabbbbbbaabaa.yr}
noncomputable def r1baaabbbbbbaabaaba : Panel := {r1baaabbbbbbaabaab with xr := r1baaabbbbbbaabaab.xl.mid r1baaabbbbbbaabaab.xr}
noncomputable def hg1baaabbbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaaba : List (List ℕ) := [[6,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf25f4927a48913d1.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaaba = true := by rw [panel_eq (a := r1baaabbbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sf25f4927a48913d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf25f4927a48913d1.valid
theorem cents1baaabbbbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf25f4927a48913d1.fees.pass 15 5 (select hg1baaabbbbbbaabaaba hw) (select vg1baaabbbbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaaba hg1baaabbbbbbaabaaba vg1baaabbbbbbaabaaba cents1baaabbbbbbaabaaba
noncomputable def r1baaabbbbbbaabaabb : Panel := {r1baaabbbbbbaabaab with xl := r1baaabbbbbbaabaab.xl.mid r1baaabbbbbbaabaab.xr}
noncomputable def r1baaabbbbbbaabaabba : Panel := {r1baaabbbbbbaabaabb with yr := r1baaabbbbbbaabaabb.yl.mid r1baaabbbbbbaabaabb.yr}
noncomputable def r1baaabbbbbbaabaabbaa : Panel := {r1baaabbbbbbaabaabba with xr := r1baaabbbbbbaabaabba.xl.mid r1baaabbbbbbaabaabba.xr}
noncomputable def hg1baaabbbbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S70e32a51b6fae205.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbaa = true := by rw [panel_eq (a := r1baaabbbbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S70e32a51b6fae205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S70e32a51b6fae205.valid
theorem cents1baaabbbbbbaabaabbaa : SqPack.T5.Cell19.CutGn.S70e32a51b6fae205.fees.pass 15 5 (select hg1baaabbbbbbaabaabbaa hw) (select vg1baaabbbbbbaabaabbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbaa hg1baaabbbbbbaabaabbaa vg1baaabbbbbbaabaabbaa cents1baaabbbbbbaabaabbaa
noncomputable def r1baaabbbbbbaabaabbab : Panel := {r1baaabbbbbbaabaabba with xl := r1baaabbbbbbaabaabba.xl.mid r1baaabbbbbbaabaabba.xr}
noncomputable def r1baaabbbbbbaabaabbaba : Panel := {r1baaabbbbbbaabaabbab with yr := r1baaabbbbbbaabaabbab.yl.mid r1baaabbbbbbaabaabbab.yr}
noncomputable def hg1baaabbbbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S2fff9e0fbca4acfb.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbaba = true := by rw [panel_eq (a := r1baaabbbbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S2fff9e0fbca4acfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fff9e0fbca4acfb.valid
theorem cents1baaabbbbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S2fff9e0fbca4acfb.fees.pass 15 5 (select hg1baaabbbbbbaabaabbaba hw) (select vg1baaabbbbbbaabaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbaba hg1baaabbbbbbaabaabbaba vg1baaabbbbbbaabaabbaba cents1baaabbbbbbaabaabbaba
noncomputable def r1baaabbbbbbaabaabbabb : Panel := {r1baaabbbbbbaabaabbab with yl := r1baaabbbbbbaabaabbab.yl.mid r1baaabbbbbbaabaabbab.yr}
noncomputable def r1baaabbbbbbaabaabbabba : Panel := {r1baaabbbbbbaabaabbabb with xr := r1baaabbbbbbaabaabbabb.xl.mid r1baaabbbbbbaabaabbabb.xr}
noncomputable def hg1baaabbbbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S1768ca7e8a9c354d.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbabba = true := by rw [panel_eq (a := r1baaabbbbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.S1768ca7e8a9c354d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1768ca7e8a9c354d.valid
theorem cents1baaabbbbbbaabaabbabba : SqPack.T5.Cell19.CutGn.S1768ca7e8a9c354d.fees.pass 15 5 (select hg1baaabbbbbbaabaabbabba hw) (select vg1baaabbbbbbaabaabbabba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbabba hg1baaabbbbbbaabaabbabba vg1baaabbbbbbaabaabbabba cents1baaabbbbbbaabaabbabba
noncomputable def r1baaabbbbbbaabaabbabbb : Panel := {r1baaabbbbbbaabaabbabb with xl := r1baaabbbbbbaabaabbabb.xl.mid r1baaabbbbbbaabaabbabb.xr}
noncomputable def hg1baaabbbbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Scdc987375b7632ee.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbabbb = true := by rw [panel_eq (a := r1baaabbbbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Scdc987375b7632ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdc987375b7632ee.valid
theorem cents1baaabbbbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Scdc987375b7632ee.fees.pass 15 5 (select hg1baaabbbbbbaabaabbabbb hw) (select vg1baaabbbbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbabbb hg1baaabbbbbbaabaabbabbb vg1baaabbbbbbaabaabbabbb cents1baaabbbbbbaabaabbabbb
theorem g1baaabbbbbbaabaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbabb := cutX (region := r1baaabbbbbbaabaabbabb) g1baaabbbbbbaabaabbabba g1baaabbbbbbaabaabbabbb
theorem g1baaabbbbbbaabaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbab := cutY (region := r1baaabbbbbbaabaabbab) g1baaabbbbbbaabaabbaba g1baaabbbbbbaabaabbabb
theorem g1baaabbbbbbaabaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabba := cutX (region := r1baaabbbbbbaabaabba) g1baaabbbbbbaabaabbaa g1baaabbbbbbaabaabbab
noncomputable def r1baaabbbbbbaabaabbb : Panel := {r1baaabbbbbbaabaabb with yl := r1baaabbbbbbaabaabb.yl.mid r1baaabbbbbbaabaabb.yr}
noncomputable def r1baaabbbbbbaabaabbba : Panel := {r1baaabbbbbbaabaabbb with xr := r1baaabbbbbbaabaabbb.xl.mid r1baaabbbbbbaabaabbb.xr}
noncomputable def hg1baaabbbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sdbfde5ce728bfadd.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbba = true := by rw [panel_eq (a := r1baaabbbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Sdbfde5ce728bfadd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbfde5ce728bfadd.valid
theorem cents1baaabbbbbbaabaabbba : SqPack.T5.Cell19.CutGn.Sdbfde5ce728bfadd.fees.pass 15 5 (select hg1baaabbbbbbaabaabbba hw) (select vg1baaabbbbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbba hg1baaabbbbbbaabaabbba vg1baaabbbbbbaabaabbba cents1baaabbbbbbaabaabbba
noncomputable def r1baaabbbbbbaabaabbbb : Panel := {r1baaabbbbbbaabaabbb with xl := r1baaabbbbbbaabaabbb.xl.mid r1baaabbbbbbaabaabbb.xr}
noncomputable def r1baaabbbbbbaabaabbbba : Panel := {r1baaabbbbbbaabaabbbb with yr := r1baaabbbbbbaabaabbbb.yl.mid r1baaabbbbbbaabaabbbb.yr}
noncomputable def r1baaabbbbbbaabaabbbbaa : Panel := {r1baaabbbbbbaabaabbbba with xr := r1baaabbbbbbaabaabbbba.xl.mid r1baaabbbbbbaabaabbbba.xr}
noncomputable def hg1baaabbbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa9b667f1436ac640.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaabbbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa9b667f1436ac640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa9b667f1436ac640.valid
theorem cents1baaabbbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa9b667f1436ac640.fees.pass 15 5 (select hg1baaabbbbbbaabaabbbbaa hw) (select vg1baaabbbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbbbaa hg1baaabbbbbbaabaabbbbaa vg1baaabbbbbbaabaabbbbaa cents1baaabbbbbbaabaabbbbaa
noncomputable def r1baaabbbbbbaabaabbbbab : Panel := {r1baaabbbbbbaabaabbbba with xl := r1baaabbbbbbaabaabbbba.xl.mid r1baaabbbbbbaabaabbbba.xr}
noncomputable def hg1baaabbbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sb6173c6e411074ed.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaabbbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sb6173c6e411074ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6173c6e411074ed.valid
theorem cents1baaabbbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.Sb6173c6e411074ed.fees.pass 15 5 (select hg1baaabbbbbbaabaabbbbab hw) (select vg1baaabbbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbbbab hg1baaabbbbbbaabaabbbbab vg1baaabbbbbbaabaabbbbab cents1baaabbbbbbaabaabbbbab
theorem g1baaabbbbbbaabaabbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbba := cutX (region := r1baaabbbbbbaabaabbbba) g1baaabbbbbbaabaabbbbaa g1baaabbbbbbaabaabbbbab
noncomputable def r1baaabbbbbbaabaabbbbb : Panel := {r1baaabbbbbbaabaabbbb with yl := r1baaabbbbbbaabaabbbb.yl.mid r1baaabbbbbbaabaabbbb.yr}
noncomputable def r1baaabbbbbbaabaabbbbba : Panel := {r1baaabbbbbbaabaabbbbb with xr := r1baaabbbbbbaabaabbbbb.xl.mid r1baaabbbbbbaabaabbbbb.xr}
noncomputable def hg1baaabbbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sbb1ad46d60c269e7.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbbbba = true := by rw [panel_eq (a := r1baaabbbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sbb1ad46d60c269e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb1ad46d60c269e7.valid
theorem cents1baaabbbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sbb1ad46d60c269e7.fees.pass 15 5 (select hg1baaabbbbbbaabaabbbbba hw) (select vg1baaabbbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbbbba hg1baaabbbbbbaabaabbbbba vg1baaabbbbbbaabaabbbbba cents1baaabbbbbbaabaabbbbba
noncomputable def r1baaabbbbbbaabaabbbbbb : Panel := {r1baaabbbbbbaabaabbbbb with xl := r1baaabbbbbbaabaabbbbb.xl.mid r1baaabbbbbbaabaabbbbb.xr}
noncomputable def hg1baaabbbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7fe624dc93821132.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1baaabbbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S7fe624dc93821132.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fe624dc93821132.valid
theorem cents1baaabbbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.S7fe624dc93821132.fees.pass 15 5 (select hg1baaabbbbbbaabaabbbbbb hw) (select vg1baaabbbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabaabbbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabaabbbbbb hg1baaabbbbbbaabaabbbbbb vg1baaabbbbbbaabaabbbbbb cents1baaabbbbbbaabaabbbbbb
theorem g1baaabbbbbbaabaabbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbbb := cutX (region := r1baaabbbbbbaabaabbbbb) g1baaabbbbbbaabaabbbbba g1baaabbbbbbaabaabbbbbb
theorem g1baaabbbbbbaabaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbbb := cutY (region := r1baaabbbbbbaabaabbbb) g1baaabbbbbbaabaabbbba g1baaabbbbbbaabaabbbbb
theorem g1baaabbbbbbaabaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabbb := cutX (region := r1baaabbbbbbaabaabbb) g1baaabbbbbbaabaabbba g1baaabbbbbbaabaabbbb
theorem g1baaabbbbbbaabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaabb := cutY (region := r1baaabbbbbbaabaabb) g1baaabbbbbbaabaabba g1baaabbbbbbaabaabbb
theorem g1baaabbbbbbaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaab := cutX (region := r1baaabbbbbbaabaab) g1baaabbbbbbaabaaba g1baaabbbbbbaabaabb
theorem g1baaabbbbbbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabaa := cutY (region := r1baaabbbbbbaabaa) g1baaabbbbbbaabaaa g1baaabbbbbbaabaab
noncomputable def r1baaabbbbbbaabab : Panel := {r1baaabbbbbbaaba with xl := r1baaabbbbbbaaba.xl.mid r1baaabbbbbbaaba.xr}
noncomputable def r1baaabbbbbbaababa : Panel := {r1baaabbbbbbaabab with yr := r1baaabbbbbbaabab.yl.mid r1baaabbbbbbaabab.yr}
noncomputable def r1baaabbbbbbaababaa : Panel := {r1baaabbbbbbaababa with xr := r1baaabbbbbbaababa.xl.mid r1baaabbbbbbaababa.xr}
noncomputable def r1baaabbbbbbaababaaa : Panel := {r1baaabbbbbbaababaa with yr := r1baaabbbbbbaababaa.yl.mid r1baaabbbbbbaababaa.yr}
noncomputable def r1baaabbbbbbaababaaaa : Panel := {r1baaabbbbbbaababaaa with xr := r1baaabbbbbbaababaaa.xl.mid r1baaabbbbbbaababaaa.xr}
noncomputable def r1baaabbbbbbaababaaaaa : Panel := {r1baaabbbbbbaababaaaa with yr := r1baaabbbbbbaababaaaa.yl.mid r1baaabbbbbbaababaaaa.yr}
noncomputable def r1baaabbbbbbaababaaaaaa : Panel := {r1baaabbbbbbaababaaaaa with xr := r1baaabbbbbbaababaaaaa.xl.mid r1baaabbbbbbaababaaaaa.xr}
noncomputable def hg1baaabbbbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S00fba6d5ad729576.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaaaaa = true := by rw [panel_eq (a := r1baaabbbbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S00fba6d5ad729576.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S00fba6d5ad729576.valid
theorem cents1baaabbbbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S00fba6d5ad729576.fees.pass 15 5 (select hg1baaabbbbbbaababaaaaaa hw) (select vg1baaabbbbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaaaaa hg1baaabbbbbbaababaaaaaa vg1baaabbbbbbaababaaaaaa cents1baaabbbbbbaababaaaaaa
noncomputable def r1baaabbbbbbaababaaaaab : Panel := {r1baaabbbbbbaababaaaaa with xl := r1baaabbbbbbaababaaaaa.xl.mid r1baaabbbbbbaababaaaaa.xr}
noncomputable def hg1baaabbbbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Seae0e08b6e076961.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaaaab = true := by rw [panel_eq (a := r1baaabbbbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.Seae0e08b6e076961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seae0e08b6e076961.valid
theorem cents1baaabbbbbbaababaaaaab : SqPack.T5.Cell19.CutGn.Seae0e08b6e076961.fees.pass 15 5 (select hg1baaabbbbbbaababaaaaab hw) (select vg1baaabbbbbbaababaaaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaaaab hg1baaabbbbbbaababaaaaab vg1baaabbbbbbaababaaaaab cents1baaabbbbbbaababaaaaab
theorem g1baaabbbbbbaababaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaaa := cutX (region := r1baaabbbbbbaababaaaaa) g1baaabbbbbbaababaaaaaa g1baaabbbbbbaababaaaaab
noncomputable def r1baaabbbbbbaababaaaab : Panel := {r1baaabbbbbbaababaaaa with yl := r1baaabbbbbbaababaaaa.yl.mid r1baaabbbbbbaababaaaa.yr}
noncomputable def r1baaabbbbbbaababaaaaba : Panel := {r1baaabbbbbbaababaaaab with xr := r1baaabbbbbbaababaaaab.xl.mid r1baaabbbbbbaababaaaab.xr}
noncomputable def hg1baaabbbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sc982881ca0693218.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaaaba = true := by rw [panel_eq (a := r1baaabbbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Sc982881ca0693218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc982881ca0693218.valid
theorem cents1baaabbbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Sc982881ca0693218.fees.pass 15 5 (select hg1baaabbbbbbaababaaaaba hw) (select vg1baaabbbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaaaba hg1baaabbbbbbaababaaaaba vg1baaabbbbbbaababaaaaba cents1baaabbbbbbaababaaaaba
noncomputable def r1baaabbbbbbaababaaaabb : Panel := {r1baaabbbbbbaababaaaab with xl := r1baaabbbbbbaababaaaab.xl.mid r1baaabbbbbbaababaaaab.xr}
noncomputable def hg1baaabbbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S0169a104875e26b9.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaaabb = true := by rw [panel_eq (a := r1baaabbbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S0169a104875e26b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0169a104875e26b9.valid
theorem cents1baaabbbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S0169a104875e26b9.fees.pass 15 5 (select hg1baaabbbbbbaababaaaabb hw) (select vg1baaabbbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaaabb hg1baaabbbbbbaababaaaabb vg1baaabbbbbbaababaaaabb cents1baaabbbbbbaababaaaabb
theorem g1baaabbbbbbaababaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaab := cutX (region := r1baaabbbbbbaababaaaab) g1baaabbbbbbaababaaaaba g1baaabbbbbbaababaaaabb
theorem g1baaabbbbbbaababaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaaa := cutY (region := r1baaabbbbbbaababaaaa) g1baaabbbbbbaababaaaaa g1baaabbbbbbaababaaaab
noncomputable def r1baaabbbbbbaababaaab : Panel := {r1baaabbbbbbaababaaa with xl := r1baaabbbbbbaababaaa.xl.mid r1baaabbbbbbaababaaa.xr}
noncomputable def hg1baaabbbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S7d3909e146394edd.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaaab = true := by rw [panel_eq (a := r1baaabbbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S7d3909e146394edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d3909e146394edd.valid
theorem cents1baaabbbbbbaababaaab : SqPack.T5.Cell19.CutGn.S7d3909e146394edd.fees.pass 15 5 (select hg1baaabbbbbbaababaaab hw) (select vg1baaabbbbbbaababaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaaab hg1baaabbbbbbaababaaab vg1baaabbbbbbaababaaab cents1baaabbbbbbaababaaab
theorem g1baaabbbbbbaababaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaa := cutX (region := r1baaabbbbbbaababaaa) g1baaabbbbbbaababaaaa g1baaabbbbbbaababaaab
noncomputable def r1baaabbbbbbaababaab : Panel := {r1baaabbbbbbaababaa with yl := r1baaabbbbbbaababaa.yl.mid r1baaabbbbbbaababaa.yr}
noncomputable def r1baaabbbbbbaababaaba : Panel := {r1baaabbbbbbaababaab with xr := r1baaabbbbbbaababaab.xl.mid r1baaabbbbbbaababaab.xr}
noncomputable def r1baaabbbbbbaababaabaa : Panel := {r1baaabbbbbbaababaaba with yr := r1baaabbbbbbaababaaba.yl.mid r1baaabbbbbbaababaaba.yr}
noncomputable def r1baaabbbbbbaababaabaaa : Panel := {r1baaabbbbbbaababaabaa with xr := r1baaabbbbbbaababaabaa.xl.mid r1baaabbbbbbaababaabaa.xr}
noncomputable def hg1baaabbbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaabaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Sf2dfae9bae8d3303.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaabaaa = true := by rw [panel_eq (a := r1baaabbbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.Sf2dfae9bae8d3303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2dfae9bae8d3303.valid
theorem cents1baaabbbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Sf2dfae9bae8d3303.fees.pass 15 5 (select hg1baaabbbbbbaababaabaaa hw) (select vg1baaabbbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaabaaa hg1baaabbbbbbaababaabaaa vg1baaabbbbbbaababaabaaa cents1baaabbbbbbaababaabaaa
noncomputable def r1baaabbbbbbaababaabaab : Panel := {r1baaabbbbbbaababaabaa with xl := r1baaabbbbbbaababaabaa.xl.mid r1baaabbbbbbaababaabaa.xr}
noncomputable def hg1baaabbbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sac6847eb199a1c7f.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaabaab = true := by rw [panel_eq (a := r1baaabbbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sac6847eb199a1c7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sac6847eb199a1c7f.valid
theorem cents1baaabbbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sac6847eb199a1c7f.fees.pass 15 5 (select hg1baaabbbbbbaababaabaab hw) (select vg1baaabbbbbbaababaabaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaabaab hg1baaabbbbbbaababaabaab vg1baaabbbbbbaababaabaab cents1baaabbbbbbaababaabaab
theorem g1baaabbbbbbaababaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaabaa := cutX (region := r1baaabbbbbbaababaabaa) g1baaabbbbbbaababaabaaa g1baaabbbbbbaababaabaab
noncomputable def r1baaabbbbbbaababaabab : Panel := {r1baaabbbbbbaababaaba with yl := r1baaabbbbbbaababaaba.yl.mid r1baaabbbbbbaababaaba.yr}
noncomputable def hg1baaabbbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S5c33f63f15b87195.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaabab = true := by rw [panel_eq (a := r1baaabbbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S5c33f63f15b87195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c33f63f15b87195.valid
theorem cents1baaabbbbbbaababaabab : SqPack.T5.Cell19.CutGn.S5c33f63f15b87195.fees.pass 15 5 (select hg1baaabbbbbbaababaabab hw) (select vg1baaabbbbbbaababaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaabab hg1baaabbbbbbaababaabab vg1baaabbbbbbaababaabab cents1baaabbbbbbaababaabab
theorem g1baaabbbbbbaababaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaaba := cutY (region := r1baaabbbbbbaababaaba) g1baaabbbbbbaababaabaa g1baaabbbbbbaababaabab
noncomputable def r1baaabbbbbbaababaabb : Panel := {r1baaabbbbbbaababaab with xl := r1baaabbbbbbaababaab.xl.mid r1baaabbbbbbaababaab.xr}
noncomputable def hg1baaabbbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababaabb : SqPack.T5.Cell19.CutGn.Se9a9b81dfa9f8640.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababaabb = true := by rw [panel_eq (a := r1baaabbbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Se9a9b81dfa9f8640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9a9b81dfa9f8640.valid
theorem cents1baaabbbbbbaababaabb : SqPack.T5.Cell19.CutGn.Se9a9b81dfa9f8640.fees.pass 15 5 (select hg1baaabbbbbbaababaabb hw) (select vg1baaabbbbbbaababaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaababaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababaabb hg1baaabbbbbbaababaabb vg1baaabbbbbbaababaabb cents1baaabbbbbbaababaabb
theorem g1baaabbbbbbaababaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaab := cutX (region := r1baaabbbbbbaababaab) g1baaabbbbbbaababaaba g1baaabbbbbbaababaabb
theorem g1baaabbbbbbaababaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababaa := cutY (region := r1baaabbbbbbaababaa) g1baaabbbbbbaababaaa g1baaabbbbbbaababaab
noncomputable def r1baaabbbbbbaababab : Panel := {r1baaabbbbbbaababa with xl := r1baaabbbbbbaababa.xl.mid r1baaabbbbbbaababa.xr}
noncomputable def hg1baaabbbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababab : SqPack.T5.Cell19.CutGn.Se63a3c2543d9e829.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababab = true := by rw [panel_eq (a := r1baaabbbbbbaababab) (b := SqPack.T5.Cell19.CutGn.Se63a3c2543d9e829.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se63a3c2543d9e829.valid
theorem cents1baaabbbbbbaababab : SqPack.T5.Cell19.CutGn.Se63a3c2543d9e829.fees.pass 15 5 (select hg1baaabbbbbbaababab hw) (select vg1baaabbbbbbaababab vw) = true := by decide +kernel
theorem g1baaabbbbbbaababab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababab hg1baaabbbbbbaababab vg1baaabbbbbbaababab cents1baaabbbbbbaababab
theorem g1baaabbbbbbaababa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababa := cutX (region := r1baaabbbbbbaababa) g1baaabbbbbbaababaa g1baaabbbbbbaababab
noncomputable def r1baaabbbbbbaababb : Panel := {r1baaabbbbbbaabab with yl := r1baaabbbbbbaabab.yl.mid r1baaabbbbbbaabab.yr}
noncomputable def hg1baaabbbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaababb : SqPack.T5.Cell19.CutGn.Sc498dca5ce6ec07f.fees.valid (11/32768) (3/8192) r1baaabbbbbbaababb = true := by rw [panel_eq (a := r1baaabbbbbbaababb) (b := SqPack.T5.Cell19.CutGn.Sc498dca5ce6ec07f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc498dca5ce6ec07f.valid
theorem cents1baaabbbbbbaababb : SqPack.T5.Cell19.CutGn.Sc498dca5ce6ec07f.fees.pass 15 5 (select hg1baaabbbbbbaababb hw) (select vg1baaabbbbbbaababb vw) = true := by decide +kernel
theorem g1baaabbbbbbaababb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaababb hg1baaabbbbbbaababb vg1baaabbbbbbaababb cents1baaabbbbbbaababb
theorem g1baaabbbbbbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabab := cutY (region := r1baaabbbbbbaabab) g1baaabbbbbbaababa g1baaabbbbbbaababb
theorem g1baaabbbbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaaba := cutX (region := r1baaabbbbbbaaba) g1baaabbbbbbaabaa g1baaabbbbbbaabab
noncomputable def r1baaabbbbbbaabb : Panel := {r1baaabbbbbbaab with yl := r1baaabbbbbbaab.yl.mid r1baaabbbbbbaab.yr}
noncomputable def r1baaabbbbbbaabba : Panel := {r1baaabbbbbbaabb with xr := r1baaabbbbbbaabb.xl.mid r1baaabbbbbbaabb.xr}
noncomputable def r1baaabbbbbbaabbaa : Panel := {r1baaabbbbbbaabba with yr := r1baaabbbbbbaabba.yl.mid r1baaabbbbbbaabba.yr}
noncomputable def r1baaabbbbbbaabbaaa : Panel := {r1baaabbbbbbaabbaa with xr := r1baaabbbbbbaabbaa.xl.mid r1baaabbbbbbaabbaa.xr}
noncomputable def hg1baaabbbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sad05443cfc4b44fd.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sad05443cfc4b44fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad05443cfc4b44fd.valid
theorem cents1baaabbbbbbaabbaaa : SqPack.T5.Cell19.CutGn.Sad05443cfc4b44fd.fees.pass 15 5 (select hg1baaabbbbbbaabbaaa hw) (select vg1baaabbbbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaaa hg1baaabbbbbbaabbaaa vg1baaabbbbbbaabbaaa cents1baaabbbbbbaabbaaa
noncomputable def r1baaabbbbbbaabbaab : Panel := {r1baaabbbbbbaabbaa with xl := r1baaabbbbbbaabbaa.xl.mid r1baaabbbbbbaabbaa.xr}
noncomputable def r1baaabbbbbbaabbaaba : Panel := {r1baaabbbbbbaabbaab with yr := r1baaabbbbbbaabbaab.yl.mid r1baaabbbbbbaabbaab.yr}
noncomputable def r1baaabbbbbbaabbaabaa : Panel := {r1baaabbbbbbaabbaaba with xr := r1baaabbbbbbaabbaaba.xl.mid r1baaabbbbbbaabbaaba.xr}
noncomputable def hg1baaabbbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5415933a231971ea.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabaa = true := by rw [panel_eq (a := r1baaabbbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S5415933a231971ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5415933a231971ea.valid
theorem cents1baaabbbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S5415933a231971ea.fees.pass 15 5 (select hg1baaabbbbbbaabbaabaa hw) (select vg1baaabbbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabaa hg1baaabbbbbbaabbaabaa vg1baaabbbbbbaabbaabaa cents1baaabbbbbbaabbaabaa
noncomputable def r1baaabbbbbbaabbaabab : Panel := {r1baaabbbbbbaabbaaba with xl := r1baaabbbbbbaabbaaba.xl.mid r1baaabbbbbbaabbaaba.xr}
noncomputable def hg1baaabbbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S50931955b349e277.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabab = true := by rw [panel_eq (a := r1baaabbbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S50931955b349e277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S50931955b349e277.valid
theorem cents1baaabbbbbbaabbaabab : SqPack.T5.Cell19.CutGn.S50931955b349e277.fees.pass 15 5 (select hg1baaabbbbbbaabbaabab hw) (select vg1baaabbbbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabab hg1baaabbbbbbaabbaabab vg1baaabbbbbbaabbaabab cents1baaabbbbbbaabbaabab
theorem g1baaabbbbbbaabbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaaba := cutX (region := r1baaabbbbbbaabbaaba) g1baaabbbbbbaabbaabaa g1baaabbbbbbaabbaabab
noncomputable def r1baaabbbbbbaabbaabb : Panel := {r1baaabbbbbbaabbaab with yl := r1baaabbbbbbaabbaab.yl.mid r1baaabbbbbbaabbaab.yr}
noncomputable def r1baaabbbbbbaabbaabba : Panel := {r1baaabbbbbbaabbaabb with xr := r1baaabbbbbbaabbaabb.xl.mid r1baaabbbbbbaabbaabb.xr}
noncomputable def r1baaabbbbbbaabbaabbaa : Panel := {r1baaabbbbbbaabbaabba with yr := r1baaabbbbbbaabbaabba.yl.mid r1baaabbbbbbaabbaabba.yr}
noncomputable def r1baaabbbbbbaabbaabbaaa : Panel := {r1baaabbbbbbaabbaabbaa with xr := r1baaabbbbbbaabbaabbaa.xl.mid r1baaabbbbbbaabbaabbaa.xr}
noncomputable def hg1baaabbbbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S9efb0ffa2e988517.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabbaaa = true := by rw [panel_eq (a := r1baaabbbbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S9efb0ffa2e988517.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9efb0ffa2e988517.valid
theorem cents1baaabbbbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.S9efb0ffa2e988517.fees.pass 15 5 (select hg1baaabbbbbbaabbaabbaaa hw) (select vg1baaabbbbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabbaaa hg1baaabbbbbbaabbaabbaaa vg1baaabbbbbbaabbaabbaaa cents1baaabbbbbbaabbaabbaaa
noncomputable def r1baaabbbbbbaabbaabbaab : Panel := {r1baaabbbbbbaabbaabbaa with xl := r1baaabbbbbbaabbaabbaa.xl.mid r1baaabbbbbbaabbaabbaa.xr}
noncomputable def hg1baaabbbbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S8b0cbe6bfcbd8084.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabbaab = true := by rw [panel_eq (a := r1baaabbbbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.S8b0cbe6bfcbd8084.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b0cbe6bfcbd8084.valid
theorem cents1baaabbbbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.S8b0cbe6bfcbd8084.fees.pass 15 5 (select hg1baaabbbbbbaabbaabbaab hw) (select vg1baaabbbbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabbaab hg1baaabbbbbbaabbaabbaab vg1baaabbbbbbaabbaabbaab cents1baaabbbbbbaabbaabbaab
theorem g1baaabbbbbbaabbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbaa := cutX (region := r1baaabbbbbbaabbaabbaa) g1baaabbbbbbaabbaabbaaa g1baaabbbbbbaabbaabbaab
noncomputable def r1baaabbbbbbaabbaabbab : Panel := {r1baaabbbbbbaabbaabba with yl := r1baaabbbbbbaabbaabba.yl.mid r1baaabbbbbbaabbaabba.yr}
noncomputable def r1baaabbbbbbaabbaabbaba : Panel := {r1baaabbbbbbaabbaabbab with xr := r1baaabbbbbbaabbaabbab.xl.mid r1baaabbbbbbaabbaabbab.xr}
noncomputable def hg1baaabbbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S2d2f4ea4887ef8ba.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaabbbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S2d2f4ea4887ef8ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2d2f4ea4887ef8ba.valid
theorem cents1baaabbbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S2d2f4ea4887ef8ba.fees.pass 15 5 (select hg1baaabbbbbbaabbaabbaba hw) (select vg1baaabbbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabbaba hg1baaabbbbbbaabbaabbaba vg1baaabbbbbbaabbaabbaba cents1baaabbbbbbaabbaabbaba
noncomputable def r1baaabbbbbbaabbaabbabb : Panel := {r1baaabbbbbbaabbaabbab with xl := r1baaabbbbbbaabbaabbab.xl.mid r1baaabbbbbbaabbaabbab.xr}
noncomputable def hg1baaabbbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S31e79e82b67b8e52.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaabbbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S31e79e82b67b8e52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31e79e82b67b8e52.valid
theorem cents1baaabbbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S31e79e82b67b8e52.fees.pass 15 5 (select hg1baaabbbbbbaabbaabbabb hw) (select vg1baaabbbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabbabb hg1baaabbbbbbaabbaabbabb vg1baaabbbbbbaabbaabbabb cents1baaabbbbbbaabbaabbabb
theorem g1baaabbbbbbaabbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbab := cutX (region := r1baaabbbbbbaabbaabbab) g1baaabbbbbbaabbaabbaba g1baaabbbbbbaabbaabbabb
theorem g1baaabbbbbbaabbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabba := cutY (region := r1baaabbbbbbaabbaabba) g1baaabbbbbbaabbaabbaa g1baaabbbbbbaabbaabbab
noncomputable def r1baaabbbbbbaabbaabbb : Panel := {r1baaabbbbbbaabbaabb with xl := r1baaabbbbbbaabbaabb.xl.mid r1baaabbbbbbaabbaabb.xr}
noncomputable def hg1baaabbbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S7024bfb2d8452fd8.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaabbb = true := by rw [panel_eq (a := r1baaabbbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.S7024bfb2d8452fd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7024bfb2d8452fd8.valid
theorem cents1baaabbbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.S7024bfb2d8452fd8.fees.pass 15 5 (select hg1baaabbbbbbaabbaabbb hw) (select vg1baaabbbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaabbb hg1baaabbbbbbaabbaabbb vg1baaabbbbbbaabbaabbb cents1baaabbbbbbaabbaabbb
theorem g1baaabbbbbbaabbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaabb := cutX (region := r1baaabbbbbbaabbaabb) g1baaabbbbbbaabbaabba g1baaabbbbbbaabbaabbb
theorem g1baaabbbbbbaabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaab := cutY (region := r1baaabbbbbbaabbaab) g1baaabbbbbbaabbaaba g1baaabbbbbbaabbaabb
theorem g1baaabbbbbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaa := cutX (region := r1baaabbbbbbaabbaa) g1baaabbbbbbaabbaaa g1baaabbbbbbaabbaab
noncomputable def r1baaabbbbbbaabbab : Panel := {r1baaabbbbbbaabba with yl := r1baaabbbbbbaabba.yl.mid r1baaabbbbbbaabba.yr}
noncomputable def r1baaabbbbbbaabbaba : Panel := {r1baaabbbbbbaabbab with xr := r1baaabbbbbbaabbab.xl.mid r1baaabbbbbbaabbab.xr}
noncomputable def hg1baaabbbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbaba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbaba : SqPack.T5.Cell19.CutGn.S83ee1bc8b2ab1da5.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbaba = true := by rw [panel_eq (a := r1baaabbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S83ee1bc8b2ab1da5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83ee1bc8b2ab1da5.valid
theorem cents1baaabbbbbbaabbaba : SqPack.T5.Cell19.CutGn.S83ee1bc8b2ab1da5.fees.pass 15 5 (select hg1baaabbbbbbaabbaba hw) (select vg1baaabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbaba hg1baaabbbbbbaabbaba vg1baaabbbbbbaabbaba cents1baaabbbbbbaabbaba
noncomputable def r1baaabbbbbbaabbabb : Panel := {r1baaabbbbbbaabbab with xl := r1baaabbbbbbaabbab.xl.mid r1baaabbbbbbaabbab.xr}
noncomputable def r1baaabbbbbbaabbabba : Panel := {r1baaabbbbbbaabbabb with yr := r1baaabbbbbbaabbabb.yl.mid r1baaabbbbbbaabbabb.yr}
noncomputable def r1baaabbbbbbaabbabbaa : Panel := {r1baaabbbbbbaabbabba with xr := r1baaabbbbbbaabbabba.xl.mid r1baaabbbbbbaabbabba.xr}
noncomputable def r1baaabbbbbbaabbabbaaa : Panel := {r1baaabbbbbbaabbabbaa with yr := r1baaabbbbbbaabbabbaa.yl.mid r1baaabbbbbbaabbabbaa.yr}
noncomputable def r1baaabbbbbbaabbabbaaaa : Panel := {r1baaabbbbbbaabbabbaaa with xr := r1baaabbbbbbaabbabbaaa.xl.mid r1baaabbbbbbaabbabbaaa.xr}
noncomputable def hg1baaabbbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S814090265c78d7d8.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1baaabbbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S814090265c78d7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S814090265c78d7d8.valid
theorem cents1baaabbbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S814090265c78d7d8.fees.pass 15 5 (select hg1baaabbbbbbaabbabbaaaa hw) (select vg1baaabbbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabbaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabbaaaa hg1baaabbbbbbaabbabbaaaa vg1baaabbbbbbaabbabbaaaa cents1baaabbbbbbaabbabbaaaa
noncomputable def r1baaabbbbbbaabbabbaaab : Panel := {r1baaabbbbbbaabbabbaaa with xl := r1baaabbbbbbaabbabbaaa.xl.mid r1baaabbbbbbaabbabbaaa.xr}
noncomputable def hg1baaabbbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S2a54fc72cb5b4b16.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbabbaaab = true := by rw [panel_eq (a := r1baaabbbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S2a54fc72cb5b4b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a54fc72cb5b4b16.valid
theorem cents1baaabbbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S2a54fc72cb5b4b16.fees.pass 15 5 (select hg1baaabbbbbbaabbabbaaab hw) (select vg1baaabbbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabbaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabbaaab hg1baaabbbbbbaabbabbaaab vg1baaabbbbbbaabbabbaaab cents1baaabbbbbbaabbabbaaab
theorem g1baaabbbbbbaabbabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabbaaa := cutX (region := r1baaabbbbbbaabbabbaaa) g1baaabbbbbbaabbabbaaaa g1baaabbbbbbaabbabbaaab
noncomputable def r1baaabbbbbbaabbabbaab : Panel := {r1baaabbbbbbaabbabbaa with yl := r1baaabbbbbbaabbabbaa.yl.mid r1baaabbbbbbaabbabbaa.yr}
noncomputable def hg1baaabbbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S01d3bc2441446a36.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbabbaab = true := by rw [panel_eq (a := r1baaabbbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S01d3bc2441446a36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S01d3bc2441446a36.valid
theorem cents1baaabbbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S01d3bc2441446a36.fees.pass 15 5 (select hg1baaabbbbbbaabbabbaab hw) (select vg1baaabbbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabbaab hg1baaabbbbbbaabbabbaab vg1baaabbbbbbaabbabbaab cents1baaabbbbbbaabbabbaab
theorem g1baaabbbbbbaabbabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabbaa := cutY (region := r1baaabbbbbbaabbabbaa) g1baaabbbbbbaabbabbaaa g1baaabbbbbbaabbabbaab
noncomputable def r1baaabbbbbbaabbabbab : Panel := {r1baaabbbbbbaabbabba with xl := r1baaabbbbbbaabbabba.xl.mid r1baaabbbbbbaabbabba.xr}
noncomputable def hg1baaabbbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S26695a44893b5034.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbabbab = true := by rw [panel_eq (a := r1baaabbbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S26695a44893b5034.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26695a44893b5034.valid
theorem cents1baaabbbbbbaabbabbab : SqPack.T5.Cell19.CutGn.S26695a44893b5034.fees.pass 15 5 (select hg1baaabbbbbbaabbabbab hw) (select vg1baaabbbbbbaabbabbab vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabbab hg1baaabbbbbbaabbabbab vg1baaabbbbbbaabbabbab cents1baaabbbbbbaabbabbab
theorem g1baaabbbbbbaabbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabba := cutX (region := r1baaabbbbbbaabbabba) g1baaabbbbbbaabbabbaa g1baaabbbbbbaabbabbab
noncomputable def r1baaabbbbbbaabbabbb : Panel := {r1baaabbbbbbaabbabb with yl := r1baaabbbbbbaabbabb.yl.mid r1baaabbbbbbaabbabb.yr}
noncomputable def hg1baaabbbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S2b3033ddcb9dadbc.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbabbb = true := by rw [panel_eq (a := r1baaabbbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S2b3033ddcb9dadbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2b3033ddcb9dadbc.valid
theorem cents1baaabbbbbbaabbabbb : SqPack.T5.Cell19.CutGn.S2b3033ddcb9dadbc.fees.pass 15 5 (select hg1baaabbbbbbaabbabbb hw) (select vg1baaabbbbbbaabbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbabbb hg1baaabbbbbbaabbabbb vg1baaabbbbbbaabbabbb cents1baaabbbbbbaabbabbb
theorem g1baaabbbbbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbabb := cutY (region := r1baaabbbbbbaabbabb) g1baaabbbbbbaabbabba g1baaabbbbbbaabbabbb
theorem g1baaabbbbbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbab := cutX (region := r1baaabbbbbbaabbab) g1baaabbbbbbaabbaba g1baaabbbbbbaabbabb
theorem g1baaabbbbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabba := cutY (region := r1baaabbbbbbaabba) g1baaabbbbbbaabbaa g1baaabbbbbbaabbab
noncomputable def r1baaabbbbbbaabbb : Panel := {r1baaabbbbbbaabb with xl := r1baaabbbbbbaabb.xl.mid r1baaabbbbbbaabb.xr}
noncomputable def hg1baaabbbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbaabbb : SqPack.T5.Cell19.CutGn.S3fa79faef5515697.fees.valid (11/32768) (3/8192) r1baaabbbbbbaabbb = true := by rw [panel_eq (a := r1baaabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S3fa79faef5515697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3fa79faef5515697.valid
theorem cents1baaabbbbbbaabbb : SqPack.T5.Cell19.CutGn.S3fa79faef5515697.fees.pass 15 5 (select hg1baaabbbbbbaabbb hw) (select vg1baaabbbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbaabbb hg1baaabbbbbbaabbb vg1baaabbbbbbaabbb cents1baaabbbbbbaabbb
theorem g1baaabbbbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaabb := cutX (region := r1baaabbbbbbaabb) g1baaabbbbbbaabba g1baaabbbbbbaabbb
theorem g1baaabbbbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaab := cutY (region := r1baaabbbbbbaab) g1baaabbbbbbaaba g1baaabbbbbbaabb
theorem g1baaabbbbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbbbbaa := cutX (region := r1baaabbbbbbaa) g1baaabbbbbbaaa g1baaabbbbbbaab
#print axioms g1baaabbbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
