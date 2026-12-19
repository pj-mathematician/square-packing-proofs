import SqPack.T5.Cell19.Cut15N5B0Frame20
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1471
import SqPack.T5.Cell19.CutGn1472
import SqPack.T5.Cell19.CutGn1473
import SqPack.T5.Cell19.CutGn1474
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
noncomputable def r1babbabbbbbaa : Panel := {r1babbabbbbba with yr := r1babbabbbbba.yl.mid r1babbabbbbba.yr}
noncomputable def r1babbabbbbbaaa : Panel := {r1babbabbbbbaa with xr := r1babbabbbbbaa.xl.mid r1babbabbbbbaa.xr}
noncomputable def hg1babbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaaa : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaaa : SqPack.T5.Cell19.CutGn.S9b146f33fc2ad257.fees.valid (13/16384) (7/8192) r1babbabbbbbaaa = true := by rw [panel_eq (a := r1babbabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S9b146f33fc2ad257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b146f33fc2ad257.valid
theorem cents1babbabbbbbaaa : SqPack.T5.Cell19.CutGn.S9b146f33fc2ad257.fees.pass 15 5 (select hg1babbabbbbbaaa hw) (select vg1babbabbbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbbbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaaa hg1babbabbbbbaaa vg1babbabbbbbaaa cents1babbabbbbbaaa
noncomputable def r1babbabbbbbaab : Panel := {r1babbabbbbbaa with xl := r1babbabbbbbaa.xl.mid r1babbabbbbbaa.xr}
noncomputable def r1babbabbbbbaaba : Panel := {r1babbabbbbbaab with yr := r1babbabbbbbaab.yl.mid r1babbabbbbbaab.yr}
noncomputable def r1babbabbbbbaabaa : Panel := {r1babbabbbbbaaba with xr := r1babbabbbbbaaba.xl.mid r1babbabbbbbaaba.xr}
noncomputable def r1babbabbbbbaabaaa : Panel := {r1babbabbbbbaabaa with yr := r1babbabbbbbaabaa.yl.mid r1babbabbbbbaabaa.yr}
noncomputable def hg1babbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd3a0a7c578f63c89.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaaa = true := by rw [panel_eq (a := r1babbabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.Sd3a0a7c578f63c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd3a0a7c578f63c89.valid
theorem cents1babbabbbbbaabaaa : SqPack.T5.Cell19.CutGn.Sd3a0a7c578f63c89.fees.pass 15 5 (select hg1babbabbbbbaabaaa hw) (select vg1babbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1babbabbbbbaabaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaaa hg1babbabbbbbaabaaa vg1babbabbbbbaabaaa cents1babbabbbbbaabaaa
noncomputable def r1babbabbbbbaabaab : Panel := {r1babbabbbbbaabaa with yl := r1babbabbbbbaabaa.yl.mid r1babbabbbbbaabaa.yr}
noncomputable def r1babbabbbbbaabaaba : Panel := {r1babbabbbbbaabaab with xr := r1babbabbbbbaabaab.xl.mid r1babbabbbbbaabaab.xr}
noncomputable def hg1babbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaaba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S7fa1fff737fff5cb.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaaba = true := by rw [panel_eq (a := r1babbabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S7fa1fff737fff5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7fa1fff737fff5cb.valid
theorem cents1babbabbbbbaabaaba : SqPack.T5.Cell19.CutGn.S7fa1fff737fff5cb.fees.pass 15 5 (select hg1babbabbbbbaabaaba hw) (select vg1babbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1babbabbbbbaabaaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaaba hg1babbabbbbbaabaaba vg1babbabbbbbaabaaba cents1babbabbbbbaabaaba
noncomputable def r1babbabbbbbaabaabb : Panel := {r1babbabbbbbaabaab with xl := r1babbabbbbbaabaab.xl.mid r1babbabbbbbaabaab.xr}
noncomputable def r1babbabbbbbaabaabba : Panel := {r1babbabbbbbaabaabb with yr := r1babbabbbbbaabaabb.yl.mid r1babbabbbbbaabaabb.yr}
noncomputable def hg1babbabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaabba : SqPack.T5.Cell19.CutGn.Sd68ad066e7931e6f.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaabba = true := by rw [panel_eq (a := r1babbabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.Sd68ad066e7931e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd68ad066e7931e6f.valid
theorem cents1babbabbbbbaabaabba : SqPack.T5.Cell19.CutGn.Sd68ad066e7931e6f.fees.pass 15 5 (select hg1babbabbbbbaabaabba hw) (select vg1babbabbbbbaabaabba vw) = true := by decide +kernel
theorem g1babbabbbbbaabaabba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaabba hg1babbabbbbbaabaabba vg1babbabbbbbaabaabba cents1babbabbbbbaabaabba
noncomputable def r1babbabbbbbaabaabbb : Panel := {r1babbabbbbbaabaabb with yl := r1babbabbbbbaabaabb.yl.mid r1babbabbbbbaabaabb.yr}
noncomputable def r1babbabbbbbaabaabbba : Panel := {r1babbabbbbbaabaabbb with xr := r1babbabbbbbaabaabbb.xl.mid r1babbabbbbbaabaabbb.xr}
noncomputable def hg1babbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S1acd492837e27d4b.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaabbba = true := by rw [panel_eq (a := r1babbabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S1acd492837e27d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1acd492837e27d4b.valid
theorem cents1babbabbbbbaabaabbba : SqPack.T5.Cell19.CutGn.S1acd492837e27d4b.fees.pass 15 5 (select hg1babbabbbbbaabaabbba hw) (select vg1babbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbabbbbbaabaabbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaabbba hg1babbabbbbbaabaabbba vg1babbabbbbbaabaabbba cents1babbabbbbbaabaabbba
noncomputable def r1babbabbbbbaabaabbbb : Panel := {r1babbabbbbbaabaabbb with xl := r1babbabbbbbaabaabbb.xl.mid r1babbabbbbbaabaabbb.xr}
noncomputable def r1babbabbbbbaabaabbbba : Panel := {r1babbabbbbbaabaabbbb with yr := r1babbabbbbbaabaabbbb.yl.mid r1babbabbbbbaabaabbbb.yr}
noncomputable def r1babbabbbbbaabaabbbbaa : Panel := {r1babbabbbbbaabaabbbba with xr := r1babbabbbbbaabaabbbba.xl.mid r1babbabbbbbaabaabbbba.xr}
noncomputable def hg1babbabbbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa1b3fb1f8e4ebac5.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaabbbbaa = true := by rw [panel_eq (a := r1babbabbbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sa1b3fb1f8e4ebac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1b3fb1f8e4ebac5.valid
theorem cents1babbabbbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sa1b3fb1f8e4ebac5.fees.pass 15 5 (select hg1babbabbbbbaabaabbbbaa hw) (select vg1babbabbbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1babbabbbbbaabaabbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaabbbbaa hg1babbabbbbbaabaabbbbaa vg1babbabbbbbaabaabbbbaa cents1babbabbbbbaabaabbbbaa
noncomputable def r1babbabbbbbaabaabbbbab : Panel := {r1babbabbbbbaabaabbbba with xl := r1babbabbbbbaabaabbbba.xl.mid r1babbabbbbbaabaabbbba.xr}
noncomputable def hg1babbabbbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S62450582002e1ef2.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaabbbbab = true := by rw [panel_eq (a := r1babbabbbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S62450582002e1ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62450582002e1ef2.valid
theorem cents1babbabbbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S62450582002e1ef2.fees.pass 15 5 (select hg1babbabbbbbaabaabbbbab hw) (select vg1babbabbbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1babbabbbbbaabaabbbbab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaabbbbab hg1babbabbbbbaabaabbbbab vg1babbabbbbbaabaabbbbab cents1babbabbbbbaabaabbbbab
theorem g1babbabbbbbaabaabbbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaabbbba := cutX (region := r1babbabbbbbaabaabbbba) g1babbabbbbbaabaabbbbaa g1babbabbbbbaabaabbbbab
noncomputable def r1babbabbbbbaabaabbbbb : Panel := {r1babbabbbbbaabaabbbb with yl := r1babbabbbbbaabaabbbb.yl.mid r1babbabbbbbaabaabbbb.yr}
noncomputable def r1babbabbbbbaabaabbbbba : Panel := {r1babbabbbbbaabaabbbbb with xr := r1babbabbbbbaabaabbbbb.xl.mid r1babbabbbbbaabaabbbbb.xr}
noncomputable def hg1babbabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaabbbbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sf44ebe3c028abf4c.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1babbabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGn.Sf44ebe3c028abf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf44ebe3c028abf4c.valid
theorem cents1babbabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGn.Sf44ebe3c028abf4c.fees.pass 15 5 (select hg1babbabbbbbaabaabbbbba hw) (select vg1babbabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babbabbbbbaabaabbbbba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaabbbbba hg1babbabbbbbaabaabbbbba vg1babbabbbbbaabaabbbbba cents1babbabbbbbaabaabbbbba
noncomputable def r1babbabbbbbaabaabbbbbb : Panel := {r1babbabbbbbaabaabbbbb with xl := r1babbabbbbbaabaabbbbb.xl.mid r1babbabbbbbaabaabbbbb.xr}
noncomputable def hg1babbabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Scfa684e74fca78f9.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1babbabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Scfa684e74fca78f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfa684e74fca78f9.valid
theorem cents1babbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Scfa684e74fca78f9.fees.pass 15 5 (select hg1babbabbbbbaabaabbbbbb hw) (select vg1babbabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babbabbbbbaabaabbbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaabbbbbb hg1babbabbbbbaabaabbbbbb vg1babbabbbbbaabaabbbbbb cents1babbabbbbbaabaabbbbbb
theorem g1babbabbbbbaabaabbbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaabbbbb := cutX (region := r1babbabbbbbaabaabbbbb) g1babbabbbbbaabaabbbbba g1babbabbbbbaabaabbbbbb
theorem g1babbabbbbbaabaabbbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaabbbb := cutY (region := r1babbabbbbbaabaabbbb) g1babbabbbbbaabaabbbba g1babbabbbbbaabaabbbbb
theorem g1babbabbbbbaabaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaabbb := cutX (region := r1babbabbbbbaabaabbb) g1babbabbbbbaabaabbba g1babbabbbbbaabaabbbb
theorem g1babbabbbbbaabaabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaabb := cutY (region := r1babbabbbbbaabaabb) g1babbabbbbbaabaabba g1babbabbbbbaabaabbb
theorem g1babbabbbbbaabaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaab := cutX (region := r1babbabbbbbaabaab) g1babbabbbbbaabaaba g1babbabbbbbaabaabb
theorem g1babbabbbbbaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabaa := cutY (region := r1babbabbbbbaabaa) g1babbabbbbbaabaaa g1babbabbbbbaabaab
noncomputable def r1babbabbbbbaabab : Panel := {r1babbabbbbbaaba with xl := r1babbabbbbbaaba.xl.mid r1babbabbbbbaaba.xr}
noncomputable def r1babbabbbbbaababa : Panel := {r1babbabbbbbaabab with yr := r1babbabbbbbaabab.yl.mid r1babbabbbbbaabab.yr}
noncomputable def r1babbabbbbbaababaa : Panel := {r1babbabbbbbaababa with xr := r1babbabbbbbaababa.xl.mid r1babbabbbbbaababa.xr}
noncomputable def r1babbabbbbbaababaaa : Panel := {r1babbabbbbbaababaa with yr := r1babbabbbbbaababaa.yl.mid r1babbabbbbbaababaa.yr}
noncomputable def r1babbabbbbbaababaaaa : Panel := {r1babbabbbbbaababaaa with xr := r1babbabbbbbaababaaa.xl.mid r1babbabbbbbaababaaa.xr}
noncomputable def r1babbabbbbbaababaaaaa : Panel := {r1babbabbbbbaababaaaa with yr := r1babbabbbbbaababaaaa.yl.mid r1babbabbbbbaababaaaa.yr}
noncomputable def hg1babbabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sa473944d0388b1df.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaaaaa = true := by rw [panel_eq (a := r1babbabbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sa473944d0388b1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa473944d0388b1df.valid
theorem cents1babbabbbbbaababaaaaa : SqPack.T5.Cell19.CutGn.Sa473944d0388b1df.fees.pass 15 5 (select hg1babbabbbbbaababaaaaa hw) (select vg1babbabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbabbbbbaababaaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaaaaa hg1babbabbbbbaababaaaaa vg1babbabbbbbaababaaaaa cents1babbabbbbbaababaaaaa
noncomputable def r1babbabbbbbaababaaaab : Panel := {r1babbabbbbbaababaaaa with yl := r1babbabbbbbaababaaaa.yl.mid r1babbabbbbbaababaaaa.yr}
noncomputable def r1babbabbbbbaababaaaaba : Panel := {r1babbabbbbbaababaaaab with xr := r1babbabbbbbaababaaaab.xl.mid r1babbabbbbbaababaaaab.xr}
noncomputable def hg1babbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S58d629acbdce83f7.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaaaaba = true := by rw [panel_eq (a := r1babbabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.S58d629acbdce83f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S58d629acbdce83f7.valid
theorem cents1babbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGn.S58d629acbdce83f7.fees.pass 15 5 (select hg1babbabbbbbaababaaaaba hw) (select vg1babbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babbabbbbbaababaaaaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaaaaba hg1babbabbbbbaababaaaaba vg1babbabbbbbaababaaaaba cents1babbabbbbbaababaaaaba
noncomputable def r1babbabbbbbaababaaaabb : Panel := {r1babbabbbbbaababaaaab with xl := r1babbabbbbbaababaaaab.xl.mid r1babbabbbbbaababaaaab.xr}
noncomputable def hg1babbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S8c12aba71e0d824b.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaaaabb = true := by rw [panel_eq (a := r1babbabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.S8c12aba71e0d824b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8c12aba71e0d824b.valid
theorem cents1babbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGn.S8c12aba71e0d824b.fees.pass 15 5 (select hg1babbabbbbbaababaaaabb hw) (select vg1babbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babbabbbbbaababaaaabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaaaabb hg1babbabbbbbaababaaaabb vg1babbabbbbbaababaaaabb cents1babbabbbbbaababaaaabb
theorem g1babbabbbbbaababaaaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaaaab := cutX (region := r1babbabbbbbaababaaaab) g1babbabbbbbaababaaaaba g1babbabbbbbaababaaaabb
theorem g1babbabbbbbaababaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaaaa := cutY (region := r1babbabbbbbaababaaaa) g1babbabbbbbaababaaaaa g1babbabbbbbaababaaaab
noncomputable def r1babbabbbbbaababaaab : Panel := {r1babbabbbbbaababaaa with xl := r1babbabbbbbaababaaa.xl.mid r1babbabbbbbaababaaa.xr}
noncomputable def hg1babbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S3beb4ebf432ece95.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaaab = true := by rw [panel_eq (a := r1babbabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.S3beb4ebf432ece95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3beb4ebf432ece95.valid
theorem cents1babbabbbbbaababaaab : SqPack.T5.Cell19.CutGn.S3beb4ebf432ece95.fees.pass 15 5 (select hg1babbabbbbbaababaaab hw) (select vg1babbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1babbabbbbbaababaaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaaab hg1babbabbbbbaababaaab vg1babbabbbbbaababaaab cents1babbabbbbbaababaaab
theorem g1babbabbbbbaababaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaaa := cutX (region := r1babbabbbbbaababaaa) g1babbabbbbbaababaaaa g1babbabbbbbaababaaab
noncomputable def r1babbabbbbbaababaab : Panel := {r1babbabbbbbaababaa with yl := r1babbabbbbbaababaa.yl.mid r1babbabbbbbaababaa.yr}
noncomputable def r1babbabbbbbaababaaba : Panel := {r1babbabbbbbaababaab with xr := r1babbabbbbbaababaab.xl.mid r1babbabbbbbaababaab.xr}
noncomputable def r1babbabbbbbaababaabaa : Panel := {r1babbabbbbbaababaaba with yr := r1babbabbbbbaababaaba.yl.mid r1babbabbbbbaababaaba.yr}
noncomputable def r1babbabbbbbaababaabaaa : Panel := {r1babbabbbbbaababaabaa with xr := r1babbabbbbbaababaabaa.xl.mid r1babbabbbbbaababaabaa.xr}
noncomputable def hg1babbabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Sc29f3642a202d21e.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaabaaa = true := by rw [panel_eq (a := r1babbabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGn.Sc29f3642a202d21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc29f3642a202d21e.valid
theorem cents1babbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGn.Sc29f3642a202d21e.fees.pass 15 5 (select hg1babbabbbbbaababaabaaa hw) (select vg1babbabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babbabbbbbaababaabaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaabaaa hg1babbabbbbbaababaabaaa vg1babbabbbbbaababaabaaa cents1babbabbbbbaababaabaaa
noncomputable def r1babbabbbbbaababaabaab : Panel := {r1babbabbbbbaababaabaa with xl := r1babbabbbbbaababaabaa.xl.mid r1babbabbbbbaababaabaa.xr}
noncomputable def hg1babbabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Scd1148852f43acb9.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaabaab = true := by rw [panel_eq (a := r1babbabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Scd1148852f43acb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd1148852f43acb9.valid
theorem cents1babbabbbbbaababaabaab : SqPack.T5.Cell19.CutGn.Scd1148852f43acb9.fees.pass 15 5 (select hg1babbabbbbbaababaabaab hw) (select vg1babbabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1babbabbbbbaababaabaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaabaab hg1babbabbbbbaababaabaab vg1babbabbbbbaababaabaab cents1babbabbbbbaababaabaab
theorem g1babbabbbbbaababaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaabaa := cutX (region := r1babbabbbbbaababaabaa) g1babbabbbbbaababaabaaa g1babbabbbbbaababaabaab
noncomputable def r1babbabbbbbaababaabab : Panel := {r1babbabbbbbaababaaba with yl := r1babbabbbbbaababaaba.yl.mid r1babbabbbbbaababaaba.yr}
noncomputable def hg1babbabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S30f808ae73a8c3f5.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaabab = true := by rw [panel_eq (a := r1babbabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.S30f808ae73a8c3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30f808ae73a8c3f5.valid
theorem cents1babbabbbbbaababaabab : SqPack.T5.Cell19.CutGn.S30f808ae73a8c3f5.fees.pass 15 5 (select hg1babbabbbbbaababaabab hw) (select vg1babbabbbbbaababaabab vw) = true := by decide +kernel
theorem g1babbabbbbbaababaabab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaabab hg1babbabbbbbaababaabab vg1babbabbbbbaababaabab cents1babbabbbbbaababaabab
theorem g1babbabbbbbaababaaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaaba := cutY (region := r1babbabbbbbaababaaba) g1babbabbbbbaababaabaa g1babbabbbbbaababaabab
noncomputable def r1babbabbbbbaababaabb : Panel := {r1babbabbbbbaababaab with xl := r1babbabbbbbaababaab.xl.mid r1babbabbbbbaababaab.xr}
noncomputable def hg1babbabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaabb : SqPack.T5.Cell19.CutGn.Sbd775347640aec72.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaabb = true := by rw [panel_eq (a := r1babbabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sbd775347640aec72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbd775347640aec72.valid
theorem cents1babbabbbbbaababaabb : SqPack.T5.Cell19.CutGn.Sbd775347640aec72.fees.pass 15 5 (select hg1babbabbbbbaababaabb hw) (select vg1babbabbbbbaababaabb vw) = true := by decide +kernel
theorem g1babbabbbbbaababaabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaabb hg1babbabbbbbaababaabb vg1babbabbbbbaababaabb cents1babbabbbbbaababaabb
theorem g1babbabbbbbaababaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaab := cutX (region := r1babbabbbbbaababaab) g1babbabbbbbaababaaba g1babbabbbbbaababaabb
theorem g1babbabbbbbaababaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababaa := cutY (region := r1babbabbbbbaababaa) g1babbabbbbbaababaaa g1babbabbbbbaababaab
noncomputable def r1babbabbbbbaababab : Panel := {r1babbabbbbbaababa with xl := r1babbabbbbbaababa.xl.mid r1babbabbbbbaababa.xr}
noncomputable def hg1babbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababab : SqPack.T5.Cell19.CutGn.S96fe793bbd92c947.fees.valid (13/16384) (7/8192) r1babbabbbbbaababab = true := by rw [panel_eq (a := r1babbabbbbbaababab) (b := SqPack.T5.Cell19.CutGn.S96fe793bbd92c947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96fe793bbd92c947.valid
theorem cents1babbabbbbbaababab : SqPack.T5.Cell19.CutGn.S96fe793bbd92c947.fees.pass 15 5 (select hg1babbabbbbbaababab hw) (select vg1babbabbbbbaababab vw) = true := by decide +kernel
theorem g1babbabbbbbaababab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababab hg1babbabbbbbaababab vg1babbabbbbbaababab cents1babbabbbbbaababab
theorem g1babbabbbbbaababa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababa := cutX (region := r1babbabbbbbaababa) g1babbabbbbbaababaa g1babbabbbbbaababab
noncomputable def r1babbabbbbbaababb : Panel := {r1babbabbbbbaabab with yl := r1babbabbbbbaabab.yl.mid r1babbabbbbbaabab.yr}
noncomputable def hg1babbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababb : SqPack.T5.Cell19.CutGn.S54e0cd3d5fe7bf85.fees.valid (13/16384) (7/8192) r1babbabbbbbaababb = true := by rw [panel_eq (a := r1babbabbbbbaababb) (b := SqPack.T5.Cell19.CutGn.S54e0cd3d5fe7bf85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S54e0cd3d5fe7bf85.valid
theorem cents1babbabbbbbaababb : SqPack.T5.Cell19.CutGn.S54e0cd3d5fe7bf85.fees.pass 15 5 (select hg1babbabbbbbaababb hw) (select vg1babbabbbbbaababb vw) = true := by decide +kernel
theorem g1babbabbbbbaababb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababb hg1babbabbbbbaababb vg1babbabbbbbaababb cents1babbabbbbbaababb
theorem g1babbabbbbbaabab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabab := cutY (region := r1babbabbbbbaabab) g1babbabbbbbaababa g1babbabbbbbaababb
theorem g1babbabbbbbaaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaaba := cutX (region := r1babbabbbbbaaba) g1babbabbbbbaabaa g1babbabbbbbaabab
noncomputable def r1babbabbbbbaabb : Panel := {r1babbabbbbbaab with yl := r1babbabbbbbaab.yl.mid r1babbabbbbbaab.yr}
noncomputable def r1babbabbbbbaabba : Panel := {r1babbabbbbbaabb with xr := r1babbabbbbbaabb.xl.mid r1babbabbbbbaabb.xr}
noncomputable def r1babbabbbbbaabbaa : Panel := {r1babbabbbbbaabba with yr := r1babbabbbbbaabba.yl.mid r1babbabbbbbaabba.yr}
noncomputable def r1babbabbbbbaabbaaa : Panel := {r1babbabbbbbaabbaa with xr := r1babbabbbbbaabbaa.xl.mid r1babbabbbbbaabbaa.xr}
noncomputable def hg1babbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbaaa : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S472603e42d1c4260.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbaaa = true := by rw [panel_eq (a := r1babbabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S472603e42d1c4260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S472603e42d1c4260.valid
theorem cents1babbabbbbbaabbaaa : SqPack.T5.Cell19.CutGn.S472603e42d1c4260.fees.pass 15 5 (select hg1babbabbbbbaabbaaa hw) (select vg1babbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbabbbbbaabbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbaaa hg1babbabbbbbaabbaaa vg1babbabbbbbaabbaaa cents1babbabbbbbaabbaaa
noncomputable def r1babbabbbbbaabbaab : Panel := {r1babbabbbbbaabbaa with xl := r1babbabbbbbaabbaa.xl.mid r1babbabbbbbaabbaa.xr}
noncomputable def r1babbabbbbbaabbaaba : Panel := {r1babbabbbbbaabbaab with yr := r1babbabbbbbaabbaab.yl.mid r1babbabbbbbaabbaab.yr}
noncomputable def r1babbabbbbbaabbaabaa : Panel := {r1babbabbbbbaabbaaba with xr := r1babbabbbbbaabbaaba.xl.mid r1babbabbbbbaabbaaba.xr}
noncomputable def hg1babbabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scdf70eb88f5e4609.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbaabaa = true := by rw [panel_eq (a := r1babbabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.Scdf70eb88f5e4609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scdf70eb88f5e4609.valid
theorem cents1babbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGn.Scdf70eb88f5e4609.fees.pass 15 5 (select hg1babbabbbbbaabbaabaa hw) (select vg1babbabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbabbbbbaabbaabaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbaabaa hg1babbabbbbbaabbaabaa vg1babbabbbbbaabbaabaa cents1babbabbbbbaabbaabaa
noncomputable def r1babbabbbbbaabbaabab : Panel := {r1babbabbbbbaabbaaba with xl := r1babbabbbbbaabbaaba.xl.mid r1babbabbbbbaabbaaba.xr}
noncomputable def hg1babbabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa062c4e75b579ecd.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbaabab = true := by rw [panel_eq (a := r1babbabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.Sa062c4e75b579ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa062c4e75b579ecd.valid
theorem cents1babbabbbbbaabbaabab : SqPack.T5.Cell19.CutGn.Sa062c4e75b579ecd.fees.pass 15 5 (select hg1babbabbbbbaabbaabab hw) (select vg1babbabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbabbbbbaabbaabab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbaabab hg1babbabbbbbaabbaabab vg1babbabbbbbaabbaabab cents1babbabbbbbaabbaabab
theorem g1babbabbbbbaabbaaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbaaba := cutX (region := r1babbabbbbbaabbaaba) g1babbabbbbbaabbaabaa g1babbabbbbbaabbaabab
noncomputable def r1babbabbbbbaabbaabb : Panel := {r1babbabbbbbaabbaab with yl := r1babbabbbbbaabbaab.yl.mid r1babbabbbbbaabbaab.yr}
noncomputable def r1babbabbbbbaabbaabba : Panel := {r1babbabbbbbaabbaabb with xr := r1babbabbbbbaabbaabb.xl.mid r1babbabbbbbaabbaabb.xr}
noncomputable def r1babbabbbbbaabbaabbaa : Panel := {r1babbabbbbbaabbaabba with yr := r1babbabbbbbaabbaabba.yl.mid r1babbabbbbbaabbaabba.yr}
noncomputable def hg1babbabbbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S106ce88a56c294ad.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbaabbaa = true := by rw [panel_eq (a := r1babbabbbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGn.S106ce88a56c294ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S106ce88a56c294ad.valid
theorem cents1babbabbbbbaabbaabbaa : SqPack.T5.Cell19.CutGn.S106ce88a56c294ad.fees.pass 15 5 (select hg1babbabbbbbaabbaabbaa hw) (select vg1babbabbbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1babbabbbbbaabbaabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbaabbaa hg1babbabbbbbaabbaabbaa vg1babbabbbbbaabbaabbaa cents1babbabbbbbaabbaabbaa
noncomputable def r1babbabbbbbaabbaabbab : Panel := {r1babbabbbbbaabbaabba with yl := r1babbabbbbbaabbaabba.yl.mid r1babbabbbbbaabbaabba.yr}
noncomputable def r1babbabbbbbaabbaabbaba : Panel := {r1babbabbbbbaabbaabbab with xr := r1babbabbbbbaabbaabbab.xl.mid r1babbabbbbbaabbaabbab.xr}
noncomputable def hg1babbabbbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S89ffa59b7a7f6b18.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbaabbaba = true := by rw [panel_eq (a := r1babbabbbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.S89ffa59b7a7f6b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S89ffa59b7a7f6b18.valid
theorem cents1babbabbbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.S89ffa59b7a7f6b18.fees.pass 15 5 (select hg1babbabbbbbaabbaabbaba hw) (select vg1babbabbbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1babbabbbbbaabbaabbaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbaabbaba hg1babbabbbbbaabbaabbaba vg1babbabbbbbaabbaabbaba cents1babbabbbbbaabbaabbaba
noncomputable def r1babbabbbbbaabbaabbabb : Panel := {r1babbabbbbbaabbaabbab with xl := r1babbabbbbbaabbaabbab.xl.mid r1babbabbbbbaabbaabbab.xr}
noncomputable def hg1babbabbbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S1e159132746bbc7a.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbaabbabb = true := by rw [panel_eq (a := r1babbabbbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.S1e159132746bbc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1e159132746bbc7a.valid
theorem cents1babbabbbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.S1e159132746bbc7a.fees.pass 15 5 (select hg1babbabbbbbaabbaabbabb hw) (select vg1babbabbbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1babbabbbbbaabbaabbabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbaabbabb hg1babbabbbbbaabbaabbabb vg1babbabbbbbaabbaabbabb cents1babbabbbbbaabbaabbabb
theorem g1babbabbbbbaabbaabbab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbaabbab := cutX (region := r1babbabbbbbaabbaabbab) g1babbabbbbbaabbaabbaba g1babbabbbbbaabbaabbabb
theorem g1babbabbbbbaabbaabba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbaabba := cutY (region := r1babbabbbbbaabbaabba) g1babbabbbbbaabbaabbaa g1babbabbbbbaabbaabbab
noncomputable def r1babbabbbbbaabbaabbb : Panel := {r1babbabbbbbaabbaabb with xl := r1babbabbbbbaabbaabb.xl.mid r1babbabbbbbaabbaabb.xr}
noncomputable def hg1babbabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sdb97dc44a401dee9.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbaabbb = true := by rw [panel_eq (a := r1babbabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sdb97dc44a401dee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb97dc44a401dee9.valid
theorem cents1babbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sdb97dc44a401dee9.fees.pass 15 5 (select hg1babbabbbbbaabbaabbb hw) (select vg1babbabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbabbbbbaabbaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbaabbb hg1babbabbbbbaabbaabbb vg1babbabbbbbaabbaabbb cents1babbabbbbbaabbaabbb
theorem g1babbabbbbbaabbaabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbaabb := cutX (region := r1babbabbbbbaabbaabb) g1babbabbbbbaabbaabba g1babbabbbbbaabbaabbb
theorem g1babbabbbbbaabbaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbaab := cutY (region := r1babbabbbbbaabbaab) g1babbabbbbbaabbaaba g1babbabbbbbaabbaabb
theorem g1babbabbbbbaabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbaa := cutX (region := r1babbabbbbbaabbaa) g1babbabbbbbaabbaaa g1babbabbbbbaabbaab
noncomputable def r1babbabbbbbaabbab : Panel := {r1babbabbbbbaabba with yl := r1babbabbbbbaabba.yl.mid r1babbabbbbbaabba.yr}
noncomputable def r1babbabbbbbaabbaba : Panel := {r1babbabbbbbaabbab with xr := r1babbabbbbbaabbab.xl.mid r1babbabbbbbaabbab.xr}
noncomputable def hg1babbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbaba : SqPack.T5.Cell19.CutGn.Scfdfea30de848d86.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbaba = true := by rw [panel_eq (a := r1babbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.Scfdfea30de848d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfdfea30de848d86.valid
theorem cents1babbabbbbbaabbaba : SqPack.T5.Cell19.CutGn.Scfdfea30de848d86.fees.pass 15 5 (select hg1babbabbbbbaabbaba hw) (select vg1babbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbabbbbbaabbaba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbaba hg1babbabbbbbaabbaba vg1babbabbbbbaabbaba cents1babbabbbbbaabbaba
noncomputable def r1babbabbbbbaabbabb : Panel := {r1babbabbbbbaabbab with xl := r1babbabbbbbaabbab.xl.mid r1babbabbbbbaabbab.xr}
noncomputable def r1babbabbbbbaabbabba : Panel := {r1babbabbbbbaabbabb with yr := r1babbabbbbbaabbabb.yl.mid r1babbabbbbbaabbabb.yr}
noncomputable def r1babbabbbbbaabbabbaa : Panel := {r1babbabbbbbaabbabba with xr := r1babbabbbbbaabbabba.xl.mid r1babbabbbbbaabbabba.xr}
noncomputable def r1babbabbbbbaabbabbaaa : Panel := {r1babbabbbbbaabbabbaa with yr := r1babbabbbbbaabbabbaa.yl.mid r1babbabbbbbaabbabbaa.yr}
noncomputable def r1babbabbbbbaabbabbaaaa : Panel := {r1babbabbbbbaabbabbaaa with xr := r1babbabbbbbaabbabbaaa.xl.mid r1babbabbbbbaabbabbaaa.xr}
noncomputable def hg1babbabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbabbaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S03a691b7950390bc.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1babbabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S03a691b7950390bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03a691b7950390bc.valid
theorem cents1babbabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S03a691b7950390bc.fees.pass 15 5 (select hg1babbabbbbbaabbabbaaaa hw) (select vg1babbabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babbabbbbbaabbabbaaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbabbaaaa hg1babbabbbbbaabbabbaaaa vg1babbabbbbbaabbabbaaaa cents1babbabbbbbaabbabbaaaa
noncomputable def r1babbabbbbbaabbabbaaab : Panel := {r1babbabbbbbaabbabbaaa with xl := r1babbabbbbbaabbabbaaa.xl.mid r1babbabbbbbaabbabbaaa.xr}
noncomputable def hg1babbabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S488aa7d277ff8ab7.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1babbabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.S488aa7d277ff8ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S488aa7d277ff8ab7.valid
theorem cents1babbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.S488aa7d277ff8ab7.fees.pass 15 5 (select hg1babbabbbbbaabbabbaaab hw) (select vg1babbabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babbabbbbbaabbabbaaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbabbaaab hg1babbabbbbbaabbabbaaab vg1babbabbbbbaabbabbaaab cents1babbabbbbbaabbabbaaab
theorem g1babbabbbbbaabbabbaaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbabbaaa := cutX (region := r1babbabbbbbaabbabbaaa) g1babbabbbbbaabbabbaaaa g1babbabbbbbaabbabbaaab
noncomputable def r1babbabbbbbaabbabbaab : Panel := {r1babbabbbbbaabbabbaa with yl := r1babbabbbbbaabbabbaa.yl.mid r1babbabbbbbaabbabbaa.yr}
noncomputable def hg1babbabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sabc31c54bbaaacc4.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbabbaab = true := by rw [panel_eq (a := r1babbabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.Sabc31c54bbaaacc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sabc31c54bbaaacc4.valid
theorem cents1babbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGn.Sabc31c54bbaaacc4.fees.pass 15 5 (select hg1babbabbbbbaabbabbaab hw) (select vg1babbabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babbabbbbbaabbabbaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbabbaab hg1babbabbbbbaabbabbaab vg1babbabbbbbaabbabbaab cents1babbabbbbbaabbabbaab
theorem g1babbabbbbbaabbabbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbabbaa := cutY (region := r1babbabbbbbaabbabbaa) g1babbabbbbbaabbabbaaa g1babbabbbbbaabbabbaab
noncomputable def r1babbabbbbbaabbabbab : Panel := {r1babbabbbbbaabbabba with xl := r1babbabbbbbaabbabba.xl.mid r1babbabbbbbaabbabba.xr}
noncomputable def hg1babbabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sf659efd72f35bc50.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbabbab = true := by rw [panel_eq (a := r1babbabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.Sf659efd72f35bc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf659efd72f35bc50.valid
theorem cents1babbabbbbbaabbabbab : SqPack.T5.Cell19.CutGn.Sf659efd72f35bc50.fees.pass 15 5 (select hg1babbabbbbbaabbabbab hw) (select vg1babbabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1babbabbbbbaabbabbab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbabbab hg1babbabbbbbaabbabbab vg1babbabbbbbaabbabbab cents1babbabbbbbaabbabbab
theorem g1babbabbbbbaabbabba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbabba := cutX (region := r1babbabbbbbaabbabba) g1babbabbbbbaabbabbaa g1babbabbbbbaabbabbab
noncomputable def r1babbabbbbbaabbabbb : Panel := {r1babbabbbbbaabbabb with yl := r1babbabbbbbaabbabb.yl.mid r1babbabbbbbaabbabb.yr}
noncomputable def hg1babbabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa894a0859d6d984f.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbabbb = true := by rw [panel_eq (a := r1babbabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sa894a0859d6d984f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa894a0859d6d984f.valid
theorem cents1babbabbbbbaabbabbb : SqPack.T5.Cell19.CutGn.Sa894a0859d6d984f.fees.pass 15 5 (select hg1babbabbbbbaabbabbb hw) (select vg1babbabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1babbabbbbbaabbabbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbabbb hg1babbabbbbbaabbabbb vg1babbabbbbbaabbabbb cents1babbabbbbbaabbabbb
theorem g1babbabbbbbaabbabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbabb := cutY (region := r1babbabbbbbaabbabb) g1babbabbbbbaabbabba g1babbabbbbbaabbabbb
theorem g1babbabbbbbaabbab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbab := cutX (region := r1babbabbbbbaabbab) g1babbabbbbbaabbaba g1babbabbbbbaabbabb
theorem g1babbabbbbbaabba : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabba := cutY (region := r1babbabbbbbaabba) g1babbabbbbbaabbaa g1babbabbbbbaabbab
noncomputable def r1babbabbbbbaabbb : Panel := {r1babbabbbbbaabb with xl := r1babbabbbbbaabb.xl.mid r1babbabbbbbaabb.xr}
noncomputable def hg1babbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbb : SqPack.T5.Cell19.CutGn.Scc6366404c5d40d6.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbb = true := by rw [panel_eq (a := r1babbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Scc6366404c5d40d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc6366404c5d40d6.valid
theorem cents1babbabbbbbaabbb : SqPack.T5.Cell19.CutGn.Scc6366404c5d40d6.fees.pass 15 5 (select hg1babbabbbbbaabbb hw) (select vg1babbabbbbbaabbb vw) = true := by decide +kernel
theorem g1babbabbbbbaabbb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbb hg1babbabbbbbaabbb vg1babbabbbbbaabbb cents1babbabbbbbaabbb
theorem g1babbabbbbbaabb : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaabb := cutX (region := r1babbabbbbbaabb) g1babbabbbbbaabba g1babbabbbbbaabbb
theorem g1babbabbbbbaab : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaab := cutY (region := r1babbabbbbbaab) g1babbabbbbbaaba g1babbabbbbbaabb
theorem g1babbabbbbbaa : At table 15 5 (13/16384) (7/8192) r1babbabbbbbaa := cutX (region := r1babbabbbbbaa) g1babbabbbbbaaa g1babbabbbbbaab
#print axioms g1babbabbbbbaa
end SqPack.T5.Cell19.Cut15N5B0
