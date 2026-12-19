import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2230
import SqPack.T5.Cell19.CutGo2231
import SqPack.T5.Cell19.CutGo2232
import SqPack.T5.Cell19.CutGo2233
import SqPack.T5.Cell19.CutGo2234
import SqPack.T5.Cell19.CutGo2235
import SqPack.T5.Cell19.CutGo2236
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
noncomputable def r1babbabbbbb : Panel := {r1babbabbbb with yl := r1babbabbbb.yl.mid r1babbabbbb.yr}
noncomputable def r1babbabbbbba : Panel := {r1babbabbbbb with xr := r1babbabbbbb.xl.mid r1babbabbbbb.xr}
noncomputable def r1babbabbbbbaa : Panel := {r1babbabbbbba with yr := r1babbabbbbba.yl.mid r1babbabbbbba.yr}
noncomputable def r1babbabbbbbaaa : Panel := {r1babbabbbbbaa with xr := r1babbabbbbbaa.xl.mid r1babbabbbbbaa.xr}
noncomputable def hg1babbabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaaa : SqPack.T5.Cell19.CutGo.S9b146f33fc2ad257.fees.valid (13/16384) (7/8192) r1babbabbbbbaaa = true := by rw [panel_eq (a := r1babbabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9b146f33fc2ad257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b146f33fc2ad257.valid
theorem cents1babbabbbbbaaa : SqPack.T5.Cell19.CutGo.S9b146f33fc2ad257.fees.pass 25 5 (select hg1babbabbbbbaaa hw) (select vg1babbabbbbbaaa vw) = true := by decide +kernel
theorem g1babbabbbbbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaaa hg1babbabbbbbaaa vg1babbabbbbbaaa cents1babbabbbbbaaa
noncomputable def r1babbabbbbbaab : Panel := {r1babbabbbbbaa with xl := r1babbabbbbbaa.xl.mid r1babbabbbbbaa.xr}
noncomputable def r1babbabbbbbaaba : Panel := {r1babbabbbbbaab with yr := r1babbabbbbbaab.yl.mid r1babbabbbbbaab.yr}
noncomputable def r1babbabbbbbaabaa : Panel := {r1babbabbbbbaaba with xr := r1babbabbbbbaaba.xl.mid r1babbabbbbbaaba.xr}
noncomputable def r1babbabbbbbaabaaa : Panel := {r1babbabbbbbaabaa with yr := r1babbabbbbbaabaa.yl.mid r1babbabbbbbaabaa.yr}
noncomputable def hg1babbabbbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sd3a0a7c578f63c89.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaaa = true := by rw [panel_eq (a := r1babbabbbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sd3a0a7c578f63c89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3a0a7c578f63c89.valid
theorem cents1babbabbbbbaabaaa : SqPack.T5.Cell19.CutGo.Sd3a0a7c578f63c89.fees.pass 25 5 (select hg1babbabbbbbaabaaa hw) (select vg1babbabbbbbaabaaa vw) = true := by decide +kernel
theorem g1babbabbbbbaabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaaa hg1babbabbbbbaabaaa vg1babbabbbbbaabaaa cents1babbabbbbbaabaaa
noncomputable def r1babbabbbbbaabaab : Panel := {r1babbabbbbbaabaa with yl := r1babbabbbbbaabaa.yl.mid r1babbabbbbbaabaa.yr}
noncomputable def r1babbabbbbbaabaaba : Panel := {r1babbabbbbbaabaab with xr := r1babbabbbbbaabaab.xl.mid r1babbabbbbbaabaab.xr}
noncomputable def hg1babbabbbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S7fa1fff737fff5cb.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaaba = true := by rw [panel_eq (a := r1babbabbbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S7fa1fff737fff5cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fa1fff737fff5cb.valid
theorem cents1babbabbbbbaabaaba : SqPack.T5.Cell19.CutGo.S7fa1fff737fff5cb.fees.pass 25 5 (select hg1babbabbbbbaabaaba hw) (select vg1babbabbbbbaabaaba vw) = true := by decide +kernel
theorem g1babbabbbbbaabaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaaba hg1babbabbbbbaabaaba vg1babbabbbbbaabaaba cents1babbabbbbbaabaaba
noncomputable def r1babbabbbbbaabaabb : Panel := {r1babbabbbbbaabaab with xl := r1babbabbbbbaabaab.xl.mid r1babbabbbbbaabaab.xr}
noncomputable def r1babbabbbbbaabaabba : Panel := {r1babbabbbbbaabaabb with yr := r1babbabbbbbaabaabb.yl.mid r1babbabbbbbaabaabb.yr}
noncomputable def hg1babbabbbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd68ad066e7931e6f.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaabba = true := by rw [panel_eq (a := r1babbabbbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.Sd68ad066e7931e6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd68ad066e7931e6f.valid
theorem cents1babbabbbbbaabaabba : SqPack.T5.Cell19.CutGo.Sd68ad066e7931e6f.fees.pass 25 5 (select hg1babbabbbbbaabaabba hw) (select vg1babbabbbbbaabaabba vw) = true := by decide +kernel
theorem g1babbabbbbbaabaabba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaabba hg1babbabbbbbaabaabba vg1babbabbbbbaabaabba cents1babbabbbbbaabaabba
noncomputable def r1babbabbbbbaabaabbb : Panel := {r1babbabbbbbaabaabb with yl := r1babbabbbbbaabaabb.yl.mid r1babbabbbbbaabaabb.yr}
noncomputable def r1babbabbbbbaabaabbba : Panel := {r1babbabbbbbaabaabbb with xr := r1babbabbbbbaabaabbb.xl.mid r1babbabbbbbaabaabbb.xr}
noncomputable def hg1babbabbbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaabbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S1acd492837e27d4b.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaabbba = true := by rw [panel_eq (a := r1babbabbbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S1acd492837e27d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1acd492837e27d4b.valid
theorem cents1babbabbbbbaabaabbba : SqPack.T5.Cell19.CutGo.S1acd492837e27d4b.fees.pass 25 5 (select hg1babbabbbbbaabaabbba hw) (select vg1babbabbbbbaabaabbba vw) = true := by decide +kernel
theorem g1babbabbbbbaabaabbba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaabbba hg1babbabbbbbaabaabbba vg1babbabbbbbaabaabbba cents1babbabbbbbaabaabbba
noncomputable def r1babbabbbbbaabaabbbb : Panel := {r1babbabbbbbaabaabbb with xl := r1babbabbbbbaabaabbb.xl.mid r1babbabbbbbaabaabbb.xr}
noncomputable def r1babbabbbbbaabaabbbba : Panel := {r1babbabbbbbaabaabbbb with yr := r1babbabbbbbaabaabbbb.yl.mid r1babbabbbbbaabaabbbb.yr}
noncomputable def hg1babbabbbbbaabaabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaabbbba : List (List ℕ) := [[2,0,6],[3,0],[5],[6,0],[5,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaabbbba : SqPack.T5.Cell19.CutGo.S09807ab2a61aad96.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaabbbba = true := by rw [panel_eq (a := r1babbabbbbbaabaabbbba) (b := SqPack.T5.Cell19.CutGo.S09807ab2a61aad96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S09807ab2a61aad96.valid
theorem cents1babbabbbbbaabaabbbba : SqPack.T5.Cell19.CutGo.S09807ab2a61aad96.fees.pass 25 5 (select hg1babbabbbbbaabaabbbba hw) (select vg1babbabbbbbaabaabbbba vw) = true := by decide +kernel
theorem g1babbabbbbbaabaabbbba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabaabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaabbbba hg1babbabbbbbaabaabbbba vg1babbabbbbbaabaabbbba cents1babbabbbbbaabaabbbba
noncomputable def r1babbabbbbbaabaabbbbb : Panel := {r1babbabbbbbaabaabbbb with yl := r1babbabbbbbaabaabbbb.yl.mid r1babbabbbbbaabaabbbb.yr}
noncomputable def r1babbabbbbbaabaabbbbba : Panel := {r1babbabbbbbaabaabbbbb with xr := r1babbabbbbbaabaabbbbb.xl.mid r1babbabbbbbaabaabbbbb.xr}
noncomputable def hg1babbabbbbbaabaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaabbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sf44ebe3c028abf4c.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaabbbbba = true := by rw [panel_eq (a := r1babbabbbbbaabaabbbbba) (b := SqPack.T5.Cell19.CutGo.Sf44ebe3c028abf4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf44ebe3c028abf4c.valid
theorem cents1babbabbbbbaabaabbbbba : SqPack.T5.Cell19.CutGo.Sf44ebe3c028abf4c.fees.pass 25 5 (select hg1babbabbbbbaabaabbbbba hw) (select vg1babbabbbbbaabaabbbbba vw) = true := by decide +kernel
theorem g1babbabbbbbaabaabbbbba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabaabbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaabbbbba hg1babbabbbbbaabaabbbbba vg1babbabbbbbaabaabbbbba cents1babbabbbbbaabaabbbbba
noncomputable def r1babbabbbbbaabaabbbbbb : Panel := {r1babbabbbbbaabaabbbbb with xl := r1babbabbbbbaabaabbbbb.xl.mid r1babbabbbbbaabaabbbbb.xr}
noncomputable def hg1babbabbbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Scfa684e74fca78f9.fees.valid (13/16384) (7/8192) r1babbabbbbbaabaabbbbbb = true := by rw [panel_eq (a := r1babbabbbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Scfa684e74fca78f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfa684e74fca78f9.valid
theorem cents1babbabbbbbaabaabbbbbb : SqPack.T5.Cell19.CutGo.Scfa684e74fca78f9.fees.pass 25 5 (select hg1babbabbbbbaabaabbbbbb hw) (select vg1babbabbbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1babbabbbbbaabaabbbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabaabbbbbb hg1babbabbbbbaabaabbbbbb vg1babbabbbbbaabaabbbbbb cents1babbabbbbbaabaabbbbbb
theorem g1babbabbbbbaabaabbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabaabbbbb := cutX (region := r1babbabbbbbaabaabbbbb) g1babbabbbbbaabaabbbbba g1babbabbbbbaabaabbbbbb
theorem g1babbabbbbbaabaabbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabaabbbb := cutY (region := r1babbabbbbbaabaabbbb) g1babbabbbbbaabaabbbba g1babbabbbbbaabaabbbbb
theorem g1babbabbbbbaabaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabaabbb := cutX (region := r1babbabbbbbaabaabbb) g1babbabbbbbaabaabbba g1babbabbbbbaabaabbbb
theorem g1babbabbbbbaabaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabaabb := cutY (region := r1babbabbbbbaabaabb) g1babbabbbbbaabaabba g1babbabbbbbaabaabbb
theorem g1babbabbbbbaabaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabaab := cutX (region := r1babbabbbbbaabaab) g1babbabbbbbaabaaba g1babbabbbbbaabaabb
theorem g1babbabbbbbaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabaa := cutY (region := r1babbabbbbbaabaa) g1babbabbbbbaabaaa g1babbabbbbbaabaab
noncomputable def r1babbabbbbbaabab : Panel := {r1babbabbbbbaaba with xl := r1babbabbbbbaaba.xl.mid r1babbabbbbbaaba.xr}
noncomputable def r1babbabbbbbaababa : Panel := {r1babbabbbbbaabab with yr := r1babbabbbbbaabab.yl.mid r1babbabbbbbaabab.yr}
noncomputable def r1babbabbbbbaababaa : Panel := {r1babbabbbbbaababa with xr := r1babbabbbbbaababa.xl.mid r1babbabbbbbaababa.xr}
noncomputable def r1babbabbbbbaababaaa : Panel := {r1babbabbbbbaababaa with yr := r1babbabbbbbaababaa.yl.mid r1babbabbbbbaababaa.yr}
noncomputable def r1babbabbbbbaababaaaa : Panel := {r1babbabbbbbaababaaa with xr := r1babbabbbbbaababaaa.xl.mid r1babbabbbbbaababaaa.xr}
noncomputable def r1babbabbbbbaababaaaaa : Panel := {r1babbabbbbbaababaaaa with yr := r1babbabbbbbaababaaaa.yl.mid r1babbabbbbbaababaaaa.yr}
noncomputable def hg1babbabbbbbaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sa473944d0388b1df.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaaaaa = true := by rw [panel_eq (a := r1babbabbbbbaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa473944d0388b1df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa473944d0388b1df.valid
theorem cents1babbabbbbbaababaaaaa : SqPack.T5.Cell19.CutGo.Sa473944d0388b1df.fees.pass 25 5 (select hg1babbabbbbbaababaaaaa hw) (select vg1babbabbbbbaababaaaaa vw) = true := by decide +kernel
theorem g1babbabbbbbaababaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaaaaa hg1babbabbbbbaababaaaaa vg1babbabbbbbaababaaaaa cents1babbabbbbbaababaaaaa
noncomputable def r1babbabbbbbaababaaaab : Panel := {r1babbabbbbbaababaaaa with yl := r1babbabbbbbaababaaaa.yl.mid r1babbabbbbbaababaaaa.yr}
noncomputable def r1babbabbbbbaababaaaaba : Panel := {r1babbabbbbbaababaaaab with xr := r1babbabbbbbaababaaaab.xl.mid r1babbabbbbbaababaaaab.xr}
noncomputable def hg1babbabbbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S58d629acbdce83f7.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaaaaba = true := by rw [panel_eq (a := r1babbabbbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.S58d629acbdce83f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58d629acbdce83f7.valid
theorem cents1babbabbbbbaababaaaaba : SqPack.T5.Cell19.CutGo.S58d629acbdce83f7.fees.pass 25 5 (select hg1babbabbbbbaababaaaaba hw) (select vg1babbabbbbbaababaaaaba vw) = true := by decide +kernel
theorem g1babbabbbbbaababaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaaaaba hg1babbabbbbbaababaaaaba vg1babbabbbbbaababaaaaba cents1babbabbbbbaababaaaaba
noncomputable def r1babbabbbbbaababaaaabb : Panel := {r1babbabbbbbaababaaaab with xl := r1babbabbbbbaababaaaab.xl.mid r1babbabbbbbaababaaaab.xr}
noncomputable def hg1babbabbbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S8c12aba71e0d824b.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaaaabb = true := by rw [panel_eq (a := r1babbabbbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S8c12aba71e0d824b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c12aba71e0d824b.valid
theorem cents1babbabbbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S8c12aba71e0d824b.fees.pass 25 5 (select hg1babbabbbbbaababaaaabb hw) (select vg1babbabbbbbaababaaaabb vw) = true := by decide +kernel
theorem g1babbabbbbbaababaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaaaabb hg1babbabbbbbaababaaaabb vg1babbabbbbbaababaaaabb cents1babbabbbbbaababaaaabb
theorem g1babbabbbbbaababaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaaaab := cutX (region := r1babbabbbbbaababaaaab) g1babbabbbbbaababaaaaba g1babbabbbbbaababaaaabb
theorem g1babbabbbbbaababaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaaaa := cutY (region := r1babbabbbbbaababaaaa) g1babbabbbbbaababaaaaa g1babbabbbbbaababaaaab
noncomputable def r1babbabbbbbaababaaab : Panel := {r1babbabbbbbaababaaa with xl := r1babbabbbbbaababaaa.xl.mid r1babbabbbbbaababaaa.xr}
noncomputable def hg1babbabbbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S3beb4ebf432ece95.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaaab = true := by rw [panel_eq (a := r1babbabbbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S3beb4ebf432ece95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3beb4ebf432ece95.valid
theorem cents1babbabbbbbaababaaab : SqPack.T5.Cell19.CutGo.S3beb4ebf432ece95.fees.pass 25 5 (select hg1babbabbbbbaababaaab hw) (select vg1babbabbbbbaababaaab vw) = true := by decide +kernel
theorem g1babbabbbbbaababaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaaab hg1babbabbbbbaababaaab vg1babbabbbbbaababaaab cents1babbabbbbbaababaaab
theorem g1babbabbbbbaababaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaaa := cutX (region := r1babbabbbbbaababaaa) g1babbabbbbbaababaaaa g1babbabbbbbaababaaab
noncomputable def r1babbabbbbbaababaab : Panel := {r1babbabbbbbaababaa with yl := r1babbabbbbbaababaa.yl.mid r1babbabbbbbaababaa.yr}
noncomputable def r1babbabbbbbaababaaba : Panel := {r1babbabbbbbaababaab with xr := r1babbabbbbbaababaab.xl.mid r1babbabbbbbaababaab.xr}
noncomputable def r1babbabbbbbaababaabaa : Panel := {r1babbabbbbbaababaaba with yr := r1babbabbbbbaababaaba.yl.mid r1babbabbbbbaababaaba.yr}
noncomputable def r1babbabbbbbaababaabaaa : Panel := {r1babbabbbbbaababaabaa with xr := r1babbabbbbbaababaabaa.xl.mid r1babbabbbbbaababaabaa.xr}
noncomputable def hg1babbabbbbbaababaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sc29f3642a202d21e.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaabaaa = true := by rw [panel_eq (a := r1babbabbbbbaababaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc29f3642a202d21e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc29f3642a202d21e.valid
theorem cents1babbabbbbbaababaabaaa : SqPack.T5.Cell19.CutGo.Sc29f3642a202d21e.fees.pass 25 5 (select hg1babbabbbbbaababaabaaa hw) (select vg1babbabbbbbaababaabaaa vw) = true := by decide +kernel
theorem g1babbabbbbbaababaabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaabaaa hg1babbabbbbbaababaabaaa vg1babbabbbbbaababaabaaa cents1babbabbbbbaababaabaaa
noncomputable def r1babbabbbbbaababaabaab : Panel := {r1babbabbbbbaababaabaa with xl := r1babbabbbbbaababaabaa.xl.mid r1babbabbbbbaababaabaa.xr}
noncomputable def hg1babbabbbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Scd1148852f43acb9.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaabaab = true := by rw [panel_eq (a := r1babbabbbbbaababaabaab) (b := SqPack.T5.Cell19.CutGo.Scd1148852f43acb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd1148852f43acb9.valid
theorem cents1babbabbbbbaababaabaab : SqPack.T5.Cell19.CutGo.Scd1148852f43acb9.fees.pass 25 5 (select hg1babbabbbbbaababaabaab hw) (select vg1babbabbbbbaababaabaab vw) = true := by decide +kernel
theorem g1babbabbbbbaababaabaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaabaab hg1babbabbbbbaababaabaab vg1babbabbbbbaababaabaab cents1babbabbbbbaababaabaab
theorem g1babbabbbbbaababaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaabaa := cutX (region := r1babbabbbbbaababaabaa) g1babbabbbbbaababaabaaa g1babbabbbbbaababaabaab
noncomputable def r1babbabbbbbaababaabab : Panel := {r1babbabbbbbaababaaba with yl := r1babbabbbbbaababaaba.yl.mid r1babbabbbbbaababaaba.yr}
noncomputable def hg1babbabbbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S30f808ae73a8c3f5.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaabab = true := by rw [panel_eq (a := r1babbabbbbbaababaabab) (b := SqPack.T5.Cell19.CutGo.S30f808ae73a8c3f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30f808ae73a8c3f5.valid
theorem cents1babbabbbbbaababaabab : SqPack.T5.Cell19.CutGo.S30f808ae73a8c3f5.fees.pass 25 5 (select hg1babbabbbbbaababaabab hw) (select vg1babbabbbbbaababaabab vw) = true := by decide +kernel
theorem g1babbabbbbbaababaabab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaabab hg1babbabbbbbaababaabab vg1babbabbbbbaababaabab cents1babbabbbbbaababaabab
theorem g1babbabbbbbaababaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaaba := cutY (region := r1babbabbbbbaababaaba) g1babbabbbbbaababaabaa g1babbabbbbbaababaabab
noncomputable def r1babbabbbbbaababaabb : Panel := {r1babbabbbbbaababaab with xl := r1babbabbbbbaababaab.xl.mid r1babbabbbbbaababaab.xr}
noncomputable def hg1babbabbbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sbd775347640aec72.fees.valid (13/16384) (7/8192) r1babbabbbbbaababaabb = true := by rw [panel_eq (a := r1babbabbbbbaababaabb) (b := SqPack.T5.Cell19.CutGo.Sbd775347640aec72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd775347640aec72.valid
theorem cents1babbabbbbbaababaabb : SqPack.T5.Cell19.CutGo.Sbd775347640aec72.fees.pass 25 5 (select hg1babbabbbbbaababaabb hw) (select vg1babbabbbbbaababaabb vw) = true := by decide +kernel
theorem g1babbabbbbbaababaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababaabb hg1babbabbbbbaababaabb vg1babbabbbbbaababaabb cents1babbabbbbbaababaabb
theorem g1babbabbbbbaababaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaab := cutX (region := r1babbabbbbbaababaab) g1babbabbbbbaababaaba g1babbabbbbbaababaabb
theorem g1babbabbbbbaababaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababaa := cutY (region := r1babbabbbbbaababaa) g1babbabbbbbaababaaa g1babbabbbbbaababaab
noncomputable def r1babbabbbbbaababab : Panel := {r1babbabbbbbaababa with xl := r1babbabbbbbaababa.xl.mid r1babbabbbbbaababa.xr}
noncomputable def hg1babbabbbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababab : SqPack.T5.Cell19.CutGo.S96fe793bbd92c947.fees.valid (13/16384) (7/8192) r1babbabbbbbaababab = true := by rw [panel_eq (a := r1babbabbbbbaababab) (b := SqPack.T5.Cell19.CutGo.S96fe793bbd92c947.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96fe793bbd92c947.valid
theorem cents1babbabbbbbaababab : SqPack.T5.Cell19.CutGo.S96fe793bbd92c947.fees.pass 25 5 (select hg1babbabbbbbaababab hw) (select vg1babbabbbbbaababab vw) = true := by decide +kernel
theorem g1babbabbbbbaababab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababab hg1babbabbbbbaababab vg1babbabbbbbaababab cents1babbabbbbbaababab
theorem g1babbabbbbbaababa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababa := cutX (region := r1babbabbbbbaababa) g1babbabbbbbaababaa g1babbabbbbbaababab
noncomputable def r1babbabbbbbaababb : Panel := {r1babbabbbbbaabab with yl := r1babbabbbbbaabab.yl.mid r1babbabbbbbaabab.yr}
noncomputable def hg1babbabbbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaababb : SqPack.T5.Cell19.CutGo.S54e0cd3d5fe7bf85.fees.valid (13/16384) (7/8192) r1babbabbbbbaababb = true := by rw [panel_eq (a := r1babbabbbbbaababb) (b := SqPack.T5.Cell19.CutGo.S54e0cd3d5fe7bf85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54e0cd3d5fe7bf85.valid
theorem cents1babbabbbbbaababb : SqPack.T5.Cell19.CutGo.S54e0cd3d5fe7bf85.fees.pass 25 5 (select hg1babbabbbbbaababb hw) (select vg1babbabbbbbaababb vw) = true := by decide +kernel
theorem g1babbabbbbbaababb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaababb hg1babbabbbbbaababb vg1babbabbbbbaababb cents1babbabbbbbaababb
theorem g1babbabbbbbaabab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabab := cutY (region := r1babbabbbbbaabab) g1babbabbbbbaababa g1babbabbbbbaababb
theorem g1babbabbbbbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaaba := cutX (region := r1babbabbbbbaaba) g1babbabbbbbaabaa g1babbabbbbbaabab
noncomputable def r1babbabbbbbaabb : Panel := {r1babbabbbbbaab with yl := r1babbabbbbbaab.yl.mid r1babbabbbbbaab.yr}
noncomputable def r1babbabbbbbaabba : Panel := {r1babbabbbbbaabb with xr := r1babbabbbbbaabb.xl.mid r1babbabbbbbaabb.xr}
noncomputable def r1babbabbbbbaabbaa : Panel := {r1babbabbbbbaabba with yr := r1babbabbbbbaabba.yl.mid r1babbabbbbbaabba.yr}
noncomputable def r1babbabbbbbaabbaaa : Panel := {r1babbabbbbbaabbaa with xr := r1babbabbbbbaabbaa.xl.mid r1babbabbbbbaabbaa.xr}
noncomputable def hg1babbabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S472603e42d1c4260.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbaaa = true := by rw [panel_eq (a := r1babbabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.S472603e42d1c4260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S472603e42d1c4260.valid
theorem cents1babbabbbbbaabbaaa : SqPack.T5.Cell19.CutGo.S472603e42d1c4260.fees.pass 25 5 (select hg1babbabbbbbaabbaaa hw) (select vg1babbabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1babbabbbbbaabbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbaaa hg1babbabbbbbaabbaaa vg1babbabbbbbaabbaaa cents1babbabbbbbaabbaaa
noncomputable def r1babbabbbbbaabbaab : Panel := {r1babbabbbbbaabbaa with xl := r1babbabbbbbaabbaa.xl.mid r1babbabbbbbaabbaa.xr}
noncomputable def r1babbabbbbbaabbaaba : Panel := {r1babbabbbbbaabbaab with yr := r1babbabbbbbaabbaab.yl.mid r1babbabbbbbaabbaab.yr}
noncomputable def r1babbabbbbbaabbaabaa : Panel := {r1babbabbbbbaabbaaba with xr := r1babbabbbbbaabbaaba.xl.mid r1babbabbbbbaabbaaba.xr}
noncomputable def hg1babbabbbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbaabaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Scdf70eb88f5e4609.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbaabaa = true := by rw [panel_eq (a := r1babbabbbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Scdf70eb88f5e4609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdf70eb88f5e4609.valid
theorem cents1babbabbbbbaabbaabaa : SqPack.T5.Cell19.CutGo.Scdf70eb88f5e4609.fees.pass 25 5 (select hg1babbabbbbbaabbaabaa hw) (select vg1babbabbbbbaabbaabaa vw) = true := by decide +kernel
theorem g1babbabbbbbaabbaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbaabaa hg1babbabbbbbaabbaabaa vg1babbabbbbbaabbaabaa cents1babbabbbbbaabbaabaa
noncomputable def r1babbabbbbbaabbaabab : Panel := {r1babbabbbbbaabbaaba with xl := r1babbabbbbbaabbaaba.xl.mid r1babbabbbbbaabbaaba.xr}
noncomputable def hg1babbabbbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa062c4e75b579ecd.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbaabab = true := by rw [panel_eq (a := r1babbabbbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa062c4e75b579ecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa062c4e75b579ecd.valid
theorem cents1babbabbbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa062c4e75b579ecd.fees.pass 25 5 (select hg1babbabbbbbaabbaabab hw) (select vg1babbabbbbbaabbaabab vw) = true := by decide +kernel
theorem g1babbabbbbbaabbaabab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbaabab hg1babbabbbbbaabbaabab vg1babbabbbbbaabbaabab cents1babbabbbbbaabbaabab
theorem g1babbabbbbbaabbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbaaba := cutX (region := r1babbabbbbbaabbaaba) g1babbabbbbbaabbaabaa g1babbabbbbbaabbaabab
noncomputable def r1babbabbbbbaabbaabb : Panel := {r1babbabbbbbaabbaab with yl := r1babbabbbbbaabbaab.yl.mid r1babbabbbbbaabbaab.yr}
noncomputable def r1babbabbbbbaabbaabba : Panel := {r1babbabbbbbaabbaabb with xr := r1babbabbbbbaabbaabb.xl.mid r1babbabbbbbaabbaabb.xr}
noncomputable def hg1babbabbbbbaabbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbaabba : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbaabba : SqPack.T5.Cell19.CutGo.S6a980ddc8004f140.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbaabba = true := by rw [panel_eq (a := r1babbabbbbbaabbaabba) (b := SqPack.T5.Cell19.CutGo.S6a980ddc8004f140.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a980ddc8004f140.valid
theorem cents1babbabbbbbaabbaabba : SqPack.T5.Cell19.CutGo.S6a980ddc8004f140.fees.pass 25 5 (select hg1babbabbbbbaabbaabba hw) (select vg1babbabbbbbaabbaabba vw) = true := by decide +kernel
theorem g1babbabbbbbaabbaabba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbaabba hg1babbabbbbbaabbaabba vg1babbabbbbbaabbaabba cents1babbabbbbbaabbaabba
noncomputable def r1babbabbbbbaabbaabbb : Panel := {r1babbabbbbbaabbaabb with xl := r1babbabbbbbaabbaabb.xl.mid r1babbabbbbbaabbaabb.xr}
noncomputable def hg1babbabbbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sdb97dc44a401dee9.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbaabbb = true := by rw [panel_eq (a := r1babbabbbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.Sdb97dc44a401dee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb97dc44a401dee9.valid
theorem cents1babbabbbbbaabbaabbb : SqPack.T5.Cell19.CutGo.Sdb97dc44a401dee9.fees.pass 25 5 (select hg1babbabbbbbaabbaabbb hw) (select vg1babbabbbbbaabbaabbb vw) = true := by decide +kernel
theorem g1babbabbbbbaabbaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbaabbb hg1babbabbbbbaabbaabbb vg1babbabbbbbaabbaabbb cents1babbabbbbbaabbaabbb
theorem g1babbabbbbbaabbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbaabb := cutX (region := r1babbabbbbbaabbaabb) g1babbabbbbbaabbaabba g1babbabbbbbaabbaabbb
theorem g1babbabbbbbaabbaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbaab := cutY (region := r1babbabbbbbaabbaab) g1babbabbbbbaabbaaba g1babbabbbbbaabbaabb
theorem g1babbabbbbbaabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbaa := cutX (region := r1babbabbbbbaabbaa) g1babbabbbbbaabbaaa g1babbabbbbbaabbaab
noncomputable def r1babbabbbbbaabbab : Panel := {r1babbabbbbbaabba with yl := r1babbabbbbbaabba.yl.mid r1babbabbbbbaabba.yr}
noncomputable def r1babbabbbbbaabbaba : Panel := {r1babbabbbbbaabbab with xr := r1babbabbbbbaabbab.xl.mid r1babbabbbbbaabbab.xr}
noncomputable def hg1babbabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbaba : SqPack.T5.Cell19.CutGo.Scfdfea30de848d86.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbaba = true := by rw [panel_eq (a := r1babbabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Scfdfea30de848d86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfdfea30de848d86.valid
theorem cents1babbabbbbbaabbaba : SqPack.T5.Cell19.CutGo.Scfdfea30de848d86.fees.pass 25 5 (select hg1babbabbbbbaabbaba hw) (select vg1babbabbbbbaabbaba vw) = true := by decide +kernel
theorem g1babbabbbbbaabbaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbaba hg1babbabbbbbaabbaba vg1babbabbbbbaabbaba cents1babbabbbbbaabbaba
noncomputable def r1babbabbbbbaabbabb : Panel := {r1babbabbbbbaabbab with xl := r1babbabbbbbaabbab.xl.mid r1babbabbbbbaabbab.xr}
noncomputable def r1babbabbbbbaabbabba : Panel := {r1babbabbbbbaabbabb with yr := r1babbabbbbbaabbabb.yl.mid r1babbabbbbbaabbabb.yr}
noncomputable def r1babbabbbbbaabbabbaa : Panel := {r1babbabbbbbaabbabba with xr := r1babbabbbbbaabbabba.xl.mid r1babbabbbbbaabbabba.xr}
noncomputable def r1babbabbbbbaabbabbaaa : Panel := {r1babbabbbbbaabbabbaa with yr := r1babbabbbbbaabbabbaa.yl.mid r1babbabbbbbaabbabbaa.yr}
noncomputable def r1babbabbbbbaabbabbaaaa : Panel := {r1babbabbbbbaabbabbaaa with xr := r1babbabbbbbaabbabbaaa.xl.mid r1babbabbbbbaabbabbaaa.xr}
noncomputable def hg1babbabbbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbabbaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S03a691b7950390bc.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbabbaaaa = true := by rw [panel_eq (a := r1babbabbbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGo.S03a691b7950390bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03a691b7950390bc.valid
theorem cents1babbabbbbbaabbabbaaaa : SqPack.T5.Cell19.CutGo.S03a691b7950390bc.fees.pass 25 5 (select hg1babbabbbbbaabbabbaaaa hw) (select vg1babbabbbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1babbabbbbbaabbabbaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbabbaaaa hg1babbabbbbbaabbabbaaaa vg1babbabbbbbaabbabbaaaa cents1babbabbbbbaabbabbaaaa
noncomputable def r1babbabbbbbaabbabbaaab : Panel := {r1babbabbbbbaabbabbaaa with xl := r1babbabbbbbaabbabbaaa.xl.mid r1babbabbbbbaabbabbaaa.xr}
noncomputable def hg1babbabbbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S488aa7d277ff8ab7.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbabbaaab = true := by rw [panel_eq (a := r1babbabbbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGo.S488aa7d277ff8ab7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S488aa7d277ff8ab7.valid
theorem cents1babbabbbbbaabbabbaaab : SqPack.T5.Cell19.CutGo.S488aa7d277ff8ab7.fees.pass 25 5 (select hg1babbabbbbbaabbabbaaab hw) (select vg1babbabbbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1babbabbbbbaabbabbaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbabbaaab hg1babbabbbbbaabbabbaaab vg1babbabbbbbaabbabbaaab cents1babbabbbbbaabbabbaaab
theorem g1babbabbbbbaabbabbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbabbaaa := cutX (region := r1babbabbbbbaabbabbaaa) g1babbabbbbbaabbabbaaaa g1babbabbbbbaabbabbaaab
noncomputable def r1babbabbbbbaabbabbaab : Panel := {r1babbabbbbbaabbabbaa with yl := r1babbabbbbbaabbabbaa.yl.mid r1babbabbbbbaabbabbaa.yr}
noncomputable def hg1babbabbbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sabc31c54bbaaacc4.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbabbaab = true := by rw [panel_eq (a := r1babbabbbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGo.Sabc31c54bbaaacc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabc31c54bbaaacc4.valid
theorem cents1babbabbbbbaabbabbaab : SqPack.T5.Cell19.CutGo.Sabc31c54bbaaacc4.fees.pass 25 5 (select hg1babbabbbbbaabbabbaab hw) (select vg1babbabbbbbaabbabbaab vw) = true := by decide +kernel
theorem g1babbabbbbbaabbabbaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbabbaab hg1babbabbbbbaabbabbaab vg1babbabbbbbaabbabbaab cents1babbabbbbbaabbabbaab
theorem g1babbabbbbbaabbabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbabbaa := cutY (region := r1babbabbbbbaabbabbaa) g1babbabbbbbaabbabbaaa g1babbabbbbbaabbabbaab
noncomputable def r1babbabbbbbaabbabbab : Panel := {r1babbabbbbbaabbabba with xl := r1babbabbbbbaabbabba.xl.mid r1babbabbbbbaabbabba.xr}
noncomputable def hg1babbabbbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sf659efd72f35bc50.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbabbab = true := by rw [panel_eq (a := r1babbabbbbbaabbabbab) (b := SqPack.T5.Cell19.CutGo.Sf659efd72f35bc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf659efd72f35bc50.valid
theorem cents1babbabbbbbaabbabbab : SqPack.T5.Cell19.CutGo.Sf659efd72f35bc50.fees.pass 25 5 (select hg1babbabbbbbaabbabbab hw) (select vg1babbabbbbbaabbabbab vw) = true := by decide +kernel
theorem g1babbabbbbbaabbabbab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbabbab hg1babbabbbbbaabbabbab vg1babbabbbbbaabbabbab cents1babbabbbbbaabbabbab
theorem g1babbabbbbbaabbabba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbabba := cutX (region := r1babbabbbbbaabbabba) g1babbabbbbbaabbabbaa g1babbabbbbbaabbabbab
noncomputable def r1babbabbbbbaabbabbb : Panel := {r1babbabbbbbaabbabb with yl := r1babbabbbbbaabbabb.yl.mid r1babbabbbbbaabbabb.yr}
noncomputable def hg1babbabbbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sa894a0859d6d984f.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbabbb = true := by rw [panel_eq (a := r1babbabbbbbaabbabbb) (b := SqPack.T5.Cell19.CutGo.Sa894a0859d6d984f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa894a0859d6d984f.valid
theorem cents1babbabbbbbaabbabbb : SqPack.T5.Cell19.CutGo.Sa894a0859d6d984f.fees.pass 25 5 (select hg1babbabbbbbaabbabbb hw) (select vg1babbabbbbbaabbabbb vw) = true := by decide +kernel
theorem g1babbabbbbbaabbabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbabbb hg1babbabbbbbaabbabbb vg1babbabbbbbaabbabbb cents1babbabbbbbaabbabbb
theorem g1babbabbbbbaabbabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbabb := cutY (region := r1babbabbbbbaabbabb) g1babbabbbbbaabbabba g1babbabbbbbaabbabbb
theorem g1babbabbbbbaabbab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbab := cutX (region := r1babbabbbbbaabbab) g1babbabbbbbaabbaba g1babbabbbbbaabbabb
theorem g1babbabbbbbaabba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabba := cutY (region := r1babbabbbbbaabba) g1babbabbbbbaabbaa g1babbabbbbbaabbab
noncomputable def r1babbabbbbbaabbb : Panel := {r1babbabbbbbaabb with xl := r1babbabbbbbaabb.xl.mid r1babbabbbbbaabb.xr}
noncomputable def hg1babbabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbaabbb : SqPack.T5.Cell19.CutGo.Scc6366404c5d40d6.fees.valid (13/16384) (7/8192) r1babbabbbbbaabbb = true := by rw [panel_eq (a := r1babbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Scc6366404c5d40d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc6366404c5d40d6.valid
theorem cents1babbabbbbbaabbb : SqPack.T5.Cell19.CutGo.Scc6366404c5d40d6.fees.pass 25 5 (select hg1babbabbbbbaabbb hw) (select vg1babbabbbbbaabbb vw) = true := by decide +kernel
theorem g1babbabbbbbaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbaabbb hg1babbabbbbbaabbb vg1babbabbbbbaabbb cents1babbabbbbbaabbb
theorem g1babbabbbbbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaabb := cutX (region := r1babbabbbbbaabb) g1babbabbbbbaabba g1babbabbbbbaabbb
theorem g1babbabbbbbaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaab := cutY (region := r1babbabbbbbaab) g1babbabbbbbaaba g1babbabbbbbaabb
theorem g1babbabbbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaa := cutX (region := r1babbabbbbbaa) g1babbabbbbbaaa g1babbabbbbbaab
noncomputable def r1babbabbbbbab : Panel := {r1babbabbbbba with yl := r1babbabbbbba.yl.mid r1babbabbbbba.yr}
noncomputable def r1babbabbbbbaba : Panel := {r1babbabbbbbab with xr := r1babbabbbbbab.xl.mid r1babbabbbbbab.xr}
noncomputable def r1babbabbbbbabaa : Panel := {r1babbabbbbbaba with yr := r1babbabbbbbaba.yl.mid r1babbabbbbbaba.yr}
noncomputable def hg1babbabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabaa : SqPack.T5.Cell19.CutGo.S3e5e8578f2dd7e15.fees.valid (13/16384) (7/8192) r1babbabbbbbabaa = true := by rw [panel_eq (a := r1babbabbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S3e5e8578f2dd7e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e5e8578f2dd7e15.valid
theorem cents1babbabbbbbabaa : SqPack.T5.Cell19.CutGo.S3e5e8578f2dd7e15.fees.pass 25 5 (select hg1babbabbbbbabaa hw) (select vg1babbabbbbbabaa vw) = true := by decide +kernel
theorem g1babbabbbbbabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabaa hg1babbabbbbbabaa vg1babbabbbbbabaa cents1babbabbbbbabaa
noncomputable def r1babbabbbbbabab : Panel := {r1babbabbbbbaba with yl := r1babbabbbbbaba.yl.mid r1babbabbbbbaba.yr}
noncomputable def r1babbabbbbbababa : Panel := {r1babbabbbbbabab with xr := r1babbabbbbbabab.xl.mid r1babbabbbbbabab.xr}
noncomputable def hg1babbabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababa : SqPack.T5.Cell19.CutGo.S60aecbe5eae050d3.fees.valid (13/16384) (7/8192) r1babbabbbbbababa = true := by rw [panel_eq (a := r1babbabbbbbababa) (b := SqPack.T5.Cell19.CutGo.S60aecbe5eae050d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60aecbe5eae050d3.valid
theorem cents1babbabbbbbababa : SqPack.T5.Cell19.CutGo.S60aecbe5eae050d3.fees.pass 25 5 (select hg1babbabbbbbababa hw) (select vg1babbabbbbbababa vw) = true := by decide +kernel
theorem g1babbabbbbbababa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababa hg1babbabbbbbababa vg1babbabbbbbababa cents1babbabbbbbababa
noncomputable def r1babbabbbbbababb : Panel := {r1babbabbbbbabab with xl := r1babbabbbbbabab.xl.mid r1babbabbbbbabab.xr}
noncomputable def r1babbabbbbbababba : Panel := {r1babbabbbbbababb with yr := r1babbabbbbbababb.yl.mid r1babbabbbbbababb.yr}
noncomputable def r1babbabbbbbababbaa : Panel := {r1babbabbbbbababba with xr := r1babbabbbbbababba.xl.mid r1babbabbbbbababba.xr}
noncomputable def hg1babbabbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbaa : SqPack.T5.Cell19.CutGo.S8931b4db71de7c92.fees.valid (13/16384) (7/8192) r1babbabbbbbababbaa = true := by rw [panel_eq (a := r1babbabbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S8931b4db71de7c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8931b4db71de7c92.valid
theorem cents1babbabbbbbababbaa : SqPack.T5.Cell19.CutGo.S8931b4db71de7c92.fees.pass 25 5 (select hg1babbabbbbbababbaa hw) (select vg1babbabbbbbababbaa vw) = true := by decide +kernel
theorem g1babbabbbbbababbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbaa hg1babbabbbbbababbaa vg1babbabbbbbababbaa cents1babbabbbbbababbaa
noncomputable def r1babbabbbbbababbab : Panel := {r1babbabbbbbababba with xl := r1babbabbbbbababba.xl.mid r1babbabbbbbababba.xr}
noncomputable def r1babbabbbbbababbaba : Panel := {r1babbabbbbbababbab with yr := r1babbabbbbbababbab.yl.mid r1babbabbbbbababbab.yr}
noncomputable def hg1babbabbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbaba : SqPack.T5.Cell19.CutGo.S67d0b970d713e687.fees.valid (13/16384) (7/8192) r1babbabbbbbababbaba = true := by rw [panel_eq (a := r1babbabbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S67d0b970d713e687.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67d0b970d713e687.valid
theorem cents1babbabbbbbababbaba : SqPack.T5.Cell19.CutGo.S67d0b970d713e687.fees.pass 25 5 (select hg1babbabbbbbababbaba hw) (select vg1babbabbbbbababbaba vw) = true := by decide +kernel
theorem g1babbabbbbbababbaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbaba hg1babbabbbbbababbaba vg1babbabbbbbababbaba cents1babbabbbbbababbaba
noncomputable def r1babbabbbbbababbabb : Panel := {r1babbabbbbbababbab with yl := r1babbabbbbbababbab.yl.mid r1babbabbbbbababbab.yr}
noncomputable def r1babbabbbbbababbabba : Panel := {r1babbabbbbbababbabb with xr := r1babbabbbbbababbabb.xl.mid r1babbabbbbbababbabb.xr}
noncomputable def hg1babbabbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbabba : SqPack.T5.Cell19.CutGo.Se96a84f4d0148836.fees.valid (13/16384) (7/8192) r1babbabbbbbababbabba = true := by rw [panel_eq (a := r1babbabbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.Se96a84f4d0148836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se96a84f4d0148836.valid
theorem cents1babbabbbbbababbabba : SqPack.T5.Cell19.CutGo.Se96a84f4d0148836.fees.pass 25 5 (select hg1babbabbbbbababbabba hw) (select vg1babbabbbbbababbabba vw) = true := by decide +kernel
theorem g1babbabbbbbababbabba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbabba hg1babbabbbbbababbabba vg1babbabbbbbababbabba cents1babbabbbbbababbabba
noncomputable def r1babbabbbbbababbabbb : Panel := {r1babbabbbbbababbabb with xl := r1babbabbbbbababbabb.xl.mid r1babbabbbbbababbabb.xr}
noncomputable def r1babbabbbbbababbabbba : Panel := {r1babbabbbbbababbabbb with yr := r1babbabbbbbababbabbb.yl.mid r1babbabbbbbababbabbb.yr}
noncomputable def hg1babbabbbbbababbabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbabbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbabbba : SqPack.T5.Cell19.CutGo.S961eb80d94723b86.fees.valid (13/16384) (7/8192) r1babbabbbbbababbabbba = true := by rw [panel_eq (a := r1babbabbbbbababbabbba) (b := SqPack.T5.Cell19.CutGo.S961eb80d94723b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S961eb80d94723b86.valid
theorem cents1babbabbbbbababbabbba : SqPack.T5.Cell19.CutGo.S961eb80d94723b86.fees.pass 25 5 (select hg1babbabbbbbababbabbba hw) (select vg1babbabbbbbababbabbba vw) = true := by decide +kernel
theorem g1babbabbbbbababbabbba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbabbba hg1babbabbbbbababbabbba vg1babbabbbbbababbabbba cents1babbabbbbbababbabbba
noncomputable def r1babbabbbbbababbabbbb : Panel := {r1babbabbbbbababbabbb with yl := r1babbabbbbbababbabbb.yl.mid r1babbabbbbbababbabbb.yr}
noncomputable def r1babbabbbbbababbabbbba : Panel := {r1babbabbbbbababbabbbb with xr := r1babbabbbbbababbabbbb.xl.mid r1babbabbbbbababbabbbb.xr}
noncomputable def hg1babbabbbbbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbabbbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbabbbba : SqPack.T5.Cell19.CutGo.S99649e73bb68e910.fees.valid (13/16384) (7/8192) r1babbabbbbbababbabbbba = true := by rw [panel_eq (a := r1babbabbbbbababbabbbba) (b := SqPack.T5.Cell19.CutGo.S99649e73bb68e910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99649e73bb68e910.valid
theorem cents1babbabbbbbababbabbbba : SqPack.T5.Cell19.CutGo.S99649e73bb68e910.fees.pass 25 5 (select hg1babbabbbbbababbabbbba hw) (select vg1babbabbbbbababbabbbba vw) = true := by decide +kernel
theorem g1babbabbbbbababbabbbba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbabbbba hg1babbabbbbbababbabbbba vg1babbabbbbbababbabbbba cents1babbabbbbbababbabbbba
noncomputable def r1babbabbbbbababbabbbbb : Panel := {r1babbabbbbbababbabbbb with xl := r1babbabbbbbababbabbbb.xl.mid r1babbabbbbbababbabbbb.xr}
noncomputable def hg1babbabbbbbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbabbbbb : SqPack.T5.Cell19.CutGo.S2df0f304e4ac0032.fees.valid (13/16384) (7/8192) r1babbabbbbbababbabbbbb = true := by rw [panel_eq (a := r1babbabbbbbababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S2df0f304e4ac0032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2df0f304e4ac0032.valid
theorem cents1babbabbbbbababbabbbbb : SqPack.T5.Cell19.CutGo.S2df0f304e4ac0032.fees.pass 25 5 (select hg1babbabbbbbababbabbbbb hw) (select vg1babbabbbbbababbabbbbb vw) = true := by decide +kernel
theorem g1babbabbbbbababbabbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbabbbbb hg1babbabbbbbababbabbbbb vg1babbabbbbbababbabbbbb cents1babbabbbbbababbabbbbb
theorem g1babbabbbbbababbabbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbabbbb := cutX (region := r1babbabbbbbababbabbbb) g1babbabbbbbababbabbbba g1babbabbbbbababbabbbbb
theorem g1babbabbbbbababbabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbabbb := cutY (region := r1babbabbbbbababbabbb) g1babbabbbbbababbabbba g1babbabbbbbababbabbbb
theorem g1babbabbbbbababbabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbabb := cutX (region := r1babbabbbbbababbabb) g1babbabbbbbababbabba g1babbabbbbbababbabbb
theorem g1babbabbbbbababbab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbab := cutY (region := r1babbabbbbbababbab) g1babbabbbbbababbaba g1babbabbbbbababbabb
theorem g1babbabbbbbababba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababba := cutX (region := r1babbabbbbbababba) g1babbabbbbbababbaa g1babbabbbbbababbab
noncomputable def r1babbabbbbbababbb : Panel := {r1babbabbbbbababb with yl := r1babbabbbbbababb.yl.mid r1babbabbbbbababb.yr}
noncomputable def r1babbabbbbbababbba : Panel := {r1babbabbbbbababbb with xr := r1babbabbbbbababbb.xl.mid r1babbabbbbbababbb.xr}
noncomputable def hg1babbabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbba : SqPack.T5.Cell19.CutGo.Sd8648a7f87f275cc.fees.valid (13/16384) (7/8192) r1babbabbbbbababbba = true := by rw [panel_eq (a := r1babbabbbbbababbba) (b := SqPack.T5.Cell19.CutGo.Sd8648a7f87f275cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8648a7f87f275cc.valid
theorem cents1babbabbbbbababbba : SqPack.T5.Cell19.CutGo.Sd8648a7f87f275cc.fees.pass 25 5 (select hg1babbabbbbbababbba hw) (select vg1babbabbbbbababbba vw) = true := by decide +kernel
theorem g1babbabbbbbababbba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbba hg1babbabbbbbababbba vg1babbabbbbbababbba cents1babbabbbbbababbba
noncomputable def r1babbabbbbbababbbb : Panel := {r1babbabbbbbababbb with xl := r1babbabbbbbababbb.xl.mid r1babbabbbbbababbb.xr}
noncomputable def r1babbabbbbbababbbba : Panel := {r1babbabbbbbababbbb with yr := r1babbabbbbbababbbb.yl.mid r1babbabbbbbababbbb.yr}
noncomputable def r1babbabbbbbababbbbaa : Panel := {r1babbabbbbbababbbba with xr := r1babbabbbbbababbbba.xl.mid r1babbabbbbbababbbba.xr}
noncomputable def hg1babbabbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S54696c322adf2ef4.fees.valid (13/16384) (7/8192) r1babbabbbbbababbbbaa = true := by rw [panel_eq (a := r1babbabbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S54696c322adf2ef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54696c322adf2ef4.valid
theorem cents1babbabbbbbababbbbaa : SqPack.T5.Cell19.CutGo.S54696c322adf2ef4.fees.pass 25 5 (select hg1babbabbbbbababbbbaa hw) (select vg1babbabbbbbababbbbaa vw) = true := by decide +kernel
theorem g1babbabbbbbababbbbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbbbaa hg1babbabbbbbababbbbaa vg1babbabbbbbababbbbaa cents1babbabbbbbababbbbaa
noncomputable def r1babbabbbbbababbbbab : Panel := {r1babbabbbbbababbbba with xl := r1babbabbbbbababbbba.xl.mid r1babbabbbbbababbbba.xr}
noncomputable def hg1babbabbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbbbab : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sfbde6fdc346d4444.fees.valid (13/16384) (7/8192) r1babbabbbbbababbbbab = true := by rw [panel_eq (a := r1babbabbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sfbde6fdc346d4444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbde6fdc346d4444.valid
theorem cents1babbabbbbbababbbbab : SqPack.T5.Cell19.CutGo.Sfbde6fdc346d4444.fees.pass 25 5 (select hg1babbabbbbbababbbbab hw) (select vg1babbabbbbbababbbbab vw) = true := by decide +kernel
theorem g1babbabbbbbababbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbbbab hg1babbabbbbbababbbbab vg1babbabbbbbababbbbab cents1babbabbbbbababbbbab
theorem g1babbabbbbbababbbba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbbba := cutX (region := r1babbabbbbbababbbba) g1babbabbbbbababbbbaa g1babbabbbbbababbbbab
noncomputable def r1babbabbbbbababbbbb : Panel := {r1babbabbbbbababbbb with yl := r1babbabbbbbababbbb.yl.mid r1babbabbbbbababbbb.yr}
noncomputable def r1babbabbbbbababbbbba : Panel := {r1babbabbbbbababbbbb with xr := r1babbabbbbbababbbbb.xl.mid r1babbabbbbbababbbbb.xr}
noncomputable def hg1babbabbbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbbbba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbbbba : SqPack.T5.Cell19.CutGo.Sefd9875888e969cf.fees.valid (13/16384) (7/8192) r1babbabbbbbababbbbba = true := by rw [panel_eq (a := r1babbabbbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.Sefd9875888e969cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefd9875888e969cf.valid
theorem cents1babbabbbbbababbbbba : SqPack.T5.Cell19.CutGo.Sefd9875888e969cf.fees.pass 25 5 (select hg1babbabbbbbababbbbba hw) (select vg1babbabbbbbababbbbba vw) = true := by decide +kernel
theorem g1babbabbbbbababbbbba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbbbba hg1babbabbbbbababbbbba vg1babbabbbbbababbbbba cents1babbabbbbbababbbbba
noncomputable def r1babbabbbbbababbbbbb : Panel := {r1babbabbbbbababbbbb with xl := r1babbabbbbbababbbbb.xl.mid r1babbabbbbbababbbbb.xr}
noncomputable def hg1babbabbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S6e2c0a1ee3e4da30.fees.valid (13/16384) (7/8192) r1babbabbbbbababbbbbb = true := by rw [panel_eq (a := r1babbabbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S6e2c0a1ee3e4da30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e2c0a1ee3e4da30.valid
theorem cents1babbabbbbbababbbbbb : SqPack.T5.Cell19.CutGo.S6e2c0a1ee3e4da30.fees.pass 25 5 (select hg1babbabbbbbababbbbbb hw) (select vg1babbabbbbbababbbbbb vw) = true := by decide +kernel
theorem g1babbabbbbbababbbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbababbbbbb hg1babbabbbbbababbbbbb vg1babbabbbbbababbbbbb cents1babbabbbbbababbbbbb
theorem g1babbabbbbbababbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbbbb := cutX (region := r1babbabbbbbababbbbb) g1babbabbbbbababbbbba g1babbabbbbbababbbbbb
theorem g1babbabbbbbababbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbbb := cutY (region := r1babbabbbbbababbbb) g1babbabbbbbababbbba g1babbabbbbbababbbbb
theorem g1babbabbbbbababbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababbb := cutX (region := r1babbabbbbbababbb) g1babbabbbbbababbba g1babbabbbbbababbbb
theorem g1babbabbbbbababb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbababb := cutY (region := r1babbabbbbbababb) g1babbabbbbbababba g1babbabbbbbababbb
theorem g1babbabbbbbabab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabab := cutX (region := r1babbabbbbbabab) g1babbabbbbbababa g1babbabbbbbababb
theorem g1babbabbbbbaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbaba := cutY (region := r1babbabbbbbaba) g1babbabbbbbabaa g1babbabbbbbabab
noncomputable def r1babbabbbbbabb : Panel := {r1babbabbbbbab with xl := r1babbabbbbbab.xl.mid r1babbabbbbbab.xr}
noncomputable def r1babbabbbbbabba : Panel := {r1babbabbbbbabb with yr := r1babbabbbbbabb.yl.mid r1babbabbbbbabb.yr}
noncomputable def r1babbabbbbbabbaa : Panel := {r1babbabbbbbabba with xr := r1babbabbbbbabba.xl.mid r1babbabbbbbabba.xr}
noncomputable def r1babbabbbbbabbaaa : Panel := {r1babbabbbbbabbaa with yr := r1babbabbbbbabbaa.yl.mid r1babbabbbbbabbaa.yr}
noncomputable def r1babbabbbbbabbaaaa : Panel := {r1babbabbbbbabbaaa with xr := r1babbabbbbbabbaaa.xl.mid r1babbabbbbbabbaaa.xr}
noncomputable def r1babbabbbbbabbaaaaa : Panel := {r1babbabbbbbabbaaaa with yr := r1babbabbbbbabbaaaa.yl.mid r1babbabbbbbabbaaaa.yr}
noncomputable def r1babbabbbbbabbaaaaaa : Panel := {r1babbabbbbbabbaaaaa with xr := r1babbabbbbbabbaaaaa.xl.mid r1babbabbbbbabbaaaaa.xr}
noncomputable def hg1babbabbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3b6a1b400985a3d7.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaaaaa = true := by rw [panel_eq (a := r1babbabbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3b6a1b400985a3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b6a1b400985a3d7.valid
theorem cents1babbabbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S3b6a1b400985a3d7.fees.pass 25 5 (select hg1babbabbbbbabbaaaaaa hw) (select vg1babbabbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaaaaa hg1babbabbbbbabbaaaaaa vg1babbabbbbbabbaaaaaa cents1babbabbbbbabbaaaaaa
noncomputable def r1babbabbbbbabbaaaaab : Panel := {r1babbabbbbbabbaaaaa with xl := r1babbabbbbbabbaaaaa.xl.mid r1babbabbbbbabbaaaaa.xr}
noncomputable def r1babbabbbbbabbaaaaaba : Panel := {r1babbabbbbbabbaaaaab with yr := r1babbabbbbbabbaaaaab.yl.mid r1babbabbbbbabbaaaaab.yr}
noncomputable def hg1babbabbbbbabbaaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaaaaba : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.Sbce359593afa9857.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaaaaba = true := by rw [panel_eq (a := r1babbabbbbbabbaaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbce359593afa9857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbce359593afa9857.valid
theorem cents1babbabbbbbabbaaaaaba : SqPack.T5.Cell19.CutGo.Sbce359593afa9857.fees.pass 25 5 (select hg1babbabbbbbabbaaaaaba hw) (select vg1babbabbbbbabbaaaaaba vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaaaaba hg1babbabbbbbabbaaaaaba vg1babbabbbbbabbaaaaaba cents1babbabbbbbabbaaaaaba
noncomputable def r1babbabbbbbabbaaaaabb : Panel := {r1babbabbbbbabbaaaaab with yl := r1babbabbbbbabbaaaaab.yl.mid r1babbabbbbbabbaaaaab.yr}
noncomputable def r1babbabbbbbabbaaaaabba : Panel := {r1babbabbbbbabbaaaaabb with xr := r1babbabbbbbabbaaaaabb.xl.mid r1babbabbbbbabbaaaaabb.xr}
noncomputable def hg1babbabbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sd77f65a7d0b9f456.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaaaabba = true := by rw [panel_eq (a := r1babbabbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.Sd77f65a7d0b9f456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd77f65a7d0b9f456.valid
theorem cents1babbabbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.Sd77f65a7d0b9f456.fees.pass 25 5 (select hg1babbabbbbbabbaaaaabba hw) (select vg1babbabbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaaaabba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaaaabba hg1babbabbbbbabbaaaaabba vg1babbabbbbbabbaaaaabba cents1babbabbbbbabbaaaaabba
noncomputable def r1babbabbbbbabbaaaaabbb : Panel := {r1babbabbbbbabbaaaaabb with xl := r1babbabbbbbabbaaaaabb.xl.mid r1babbabbbbbabbaaaaabb.xr}
noncomputable def hg1babbabbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Scc945237d5c4ab23.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1babbabbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Scc945237d5c4ab23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc945237d5c4ab23.valid
theorem cents1babbabbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Scc945237d5c4ab23.fees.pass 25 5 (select hg1babbabbbbbabbaaaaabbb hw) (select vg1babbabbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaaaabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaaaabbb hg1babbabbbbbabbaaaaabbb vg1babbabbbbbabbaaaaabbb cents1babbabbbbbabbaaaaabbb
theorem g1babbabbbbbabbaaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaabb := cutX (region := r1babbabbbbbabbaaaaabb) g1babbabbbbbabbaaaaabba g1babbabbbbbabbaaaaabbb
theorem g1babbabbbbbabbaaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaab := cutY (region := r1babbabbbbbabbaaaaab) g1babbabbbbbabbaaaaaba g1babbabbbbbabbaaaaabb
theorem g1babbabbbbbabbaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaa := cutX (region := r1babbabbbbbabbaaaaa) g1babbabbbbbabbaaaaaa g1babbabbbbbabbaaaaab
noncomputable def r1babbabbbbbabbaaaab : Panel := {r1babbabbbbbabbaaaa with yl := r1babbabbbbbabbaaaa.yl.mid r1babbabbbbbabbaaaa.yr}
noncomputable def r1babbabbbbbabbaaaaba : Panel := {r1babbabbbbbabbaaaab with xr := r1babbabbbbbabbaaaab.xl.mid r1babbabbbbbabbaaaab.xr}
noncomputable def hg1babbabbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S12be6311da51fbd0.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaaaba = true := by rw [panel_eq (a := r1babbabbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S12be6311da51fbd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12be6311da51fbd0.valid
theorem cents1babbabbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S12be6311da51fbd0.fees.pass 25 5 (select hg1babbabbbbbabbaaaaba hw) (select vg1babbabbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaaaba hg1babbabbbbbabbaaaaba vg1babbabbbbbabbaaaaba cents1babbabbbbbabbaaaaba
noncomputable def r1babbabbbbbabbaaaabb : Panel := {r1babbabbbbbabbaaaab with xl := r1babbabbbbbabbaaaab.xl.mid r1babbabbbbbabbaaaab.xr}
noncomputable def hg1babbabbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3fa133254615a776.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaaabb = true := by rw [panel_eq (a := r1babbabbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S3fa133254615a776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3fa133254615a776.valid
theorem cents1babbabbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S3fa133254615a776.fees.pass 25 5 (select hg1babbabbbbbabbaaaabb hw) (select vg1babbabbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaaabb hg1babbabbbbbabbaaaabb vg1babbabbbbbabbaaaabb cents1babbabbbbbabbaaaabb
theorem g1babbabbbbbabbaaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaaaab := cutX (region := r1babbabbbbbabbaaaab) g1babbabbbbbabbaaaaba g1babbabbbbbabbaaaabb
theorem g1babbabbbbbabbaaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaaaa := cutY (region := r1babbabbbbbabbaaaa) g1babbabbbbbabbaaaaa g1babbabbbbbabbaaaab
noncomputable def r1babbabbbbbabbaaab : Panel := {r1babbabbbbbabbaaa with xl := r1babbabbbbbabbaaa.xl.mid r1babbabbbbbabbaaa.xr}
noncomputable def hg1babbabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S6e3d716b44da7604.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaaab = true := by rw [panel_eq (a := r1babbabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S6e3d716b44da7604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e3d716b44da7604.valid
theorem cents1babbabbbbbabbaaab : SqPack.T5.Cell19.CutGo.S6e3d716b44da7604.fees.pass 25 5 (select hg1babbabbbbbabbaaab hw) (select vg1babbabbbbbabbaaab vw) = true := by decide +kernel
theorem g1babbabbbbbabbaaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaaab hg1babbabbbbbabbaaab vg1babbabbbbbabbaaab cents1babbabbbbbabbaaab
theorem g1babbabbbbbabbaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaaa := cutX (region := r1babbabbbbbabbaaa) g1babbabbbbbabbaaaa g1babbabbbbbabbaaab
noncomputable def r1babbabbbbbabbaab : Panel := {r1babbabbbbbabbaa with yl := r1babbabbbbbabbaa.yl.mid r1babbabbbbbabbaa.yr}
noncomputable def r1babbabbbbbabbaaba : Panel := {r1babbabbbbbabbaab with xr := r1babbabbbbbabbaab.xl.mid r1babbabbbbbabbaab.xr}
noncomputable def r1babbabbbbbabbaabaa : Panel := {r1babbabbbbbabbaaba with yr := r1babbabbbbbabbaaba.yl.mid r1babbabbbbbabbaaba.yr}
noncomputable def r1babbabbbbbabbaabaaa : Panel := {r1babbabbbbbabbaabaa with xr := r1babbabbbbbabbaabaa.xl.mid r1babbabbbbbabbaabaa.xr}
noncomputable def hg1babbabbbbbabbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaabaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S9edab85dcba0ab34.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaabaaa = true := by rw [panel_eq (a := r1babbabbbbbabbaabaaa) (b := SqPack.T5.Cell19.CutGo.S9edab85dcba0ab34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9edab85dcba0ab34.valid
theorem cents1babbabbbbbabbaabaaa : SqPack.T5.Cell19.CutGo.S9edab85dcba0ab34.fees.pass 25 5 (select hg1babbabbbbbabbaabaaa hw) (select vg1babbabbbbbabbaabaaa vw) = true := by decide +kernel
theorem g1babbabbbbbabbaabaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaabaaa hg1babbabbbbbabbaabaaa vg1babbabbbbbabbaabaaa cents1babbabbbbbabbaabaaa
noncomputable def r1babbabbbbbabbaabaab : Panel := {r1babbabbbbbabbaabaa with xl := r1babbabbbbbabbaabaa.xl.mid r1babbabbbbbabbaabaa.xr}
noncomputable def hg1babbabbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb0551b6d281c5fb9.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaabaab = true := by rw [panel_eq (a := r1babbabbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sb0551b6d281c5fb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0551b6d281c5fb9.valid
theorem cents1babbabbbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sb0551b6d281c5fb9.fees.pass 25 5 (select hg1babbabbbbbabbaabaab hw) (select vg1babbabbbbbabbaabaab vw) = true := by decide +kernel
theorem g1babbabbbbbabbaabaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaabaab hg1babbabbbbbabbaabaab vg1babbabbbbbabbaabaab cents1babbabbbbbabbaabaab
theorem g1babbabbbbbabbaabaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaabaa := cutX (region := r1babbabbbbbabbaabaa) g1babbabbbbbabbaabaaa g1babbabbbbbabbaabaab
noncomputable def r1babbabbbbbabbaabab : Panel := {r1babbabbbbbabbaaba with yl := r1babbabbbbbabbaaba.yl.mid r1babbabbbbbabbaaba.yr}
noncomputable def r1babbabbbbbabbaababa : Panel := {r1babbabbbbbabbaabab with xr := r1babbabbbbbabbaabab.xl.mid r1babbabbbbbabbaabab.xr}
noncomputable def r1babbabbbbbabbaababaa : Panel := {r1babbabbbbbabbaababa with yr := r1babbabbbbbabbaababa.yl.mid r1babbabbbbbabbaababa.yr}
noncomputable def r1babbabbbbbabbaababaaa : Panel := {r1babbabbbbbabbaababaa with xr := r1babbabbbbbabbaababaa.xl.mid r1babbabbbbbabbaababaa.xr}
noncomputable def hg1babbabbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S5e6481cdd7509400.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaababaaa = true := by rw [panel_eq (a := r1babbabbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGo.S5e6481cdd7509400.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e6481cdd7509400.valid
theorem cents1babbabbbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S5e6481cdd7509400.fees.pass 25 5 (select hg1babbabbbbbabbaababaaa hw) (select vg1babbabbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1babbabbbbbabbaababaaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaababaaa hg1babbabbbbbabbaababaaa vg1babbabbbbbabbaababaaa cents1babbabbbbbabbaababaaa
noncomputable def r1babbabbbbbabbaababaab : Panel := {r1babbabbbbbabbaababaa with xl := r1babbabbbbbabbaababaa.xl.mid r1babbabbbbbabbaababaa.xr}
noncomputable def hg1babbabbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaababaab : SqPack.T5.Cell19.CutGo.S7d362751d78b1283.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaababaab = true := by rw [panel_eq (a := r1babbabbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.S7d362751d78b1283.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d362751d78b1283.valid
theorem cents1babbabbbbbabbaababaab : SqPack.T5.Cell19.CutGo.S7d362751d78b1283.fees.pass 25 5 (select hg1babbabbbbbabbaababaab hw) (select vg1babbabbbbbabbaababaab vw) = true := by decide +kernel
theorem g1babbabbbbbabbaababaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaababaab hg1babbabbbbbabbaababaab vg1babbabbbbbabbaababaab cents1babbabbbbbabbaababaab
theorem g1babbabbbbbabbaababaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaababaa := cutX (region := r1babbabbbbbabbaababaa) g1babbabbbbbabbaababaaa g1babbabbbbbabbaababaab
noncomputable def r1babbabbbbbabbaababab : Panel := {r1babbabbbbbabbaababa with yl := r1babbabbbbbabbaababa.yl.mid r1babbabbbbbabbaababa.yr}
noncomputable def hg1babbabbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaababab : SqPack.T5.Cell19.CutGo.S46a5e0fcdb20d78c.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaababab = true := by rw [panel_eq (a := r1babbabbbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.S46a5e0fcdb20d78c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46a5e0fcdb20d78c.valid
theorem cents1babbabbbbbabbaababab : SqPack.T5.Cell19.CutGo.S46a5e0fcdb20d78c.fees.pass 25 5 (select hg1babbabbbbbabbaababab hw) (select vg1babbabbbbbabbaababab vw) = true := by decide +kernel
theorem g1babbabbbbbabbaababab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaababab hg1babbabbbbbabbaababab vg1babbabbbbbabbaababab cents1babbabbbbbabbaababab
theorem g1babbabbbbbabbaababa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaababa := cutY (region := r1babbabbbbbabbaababa) g1babbabbbbbabbaababaa g1babbabbbbbabbaababab
noncomputable def r1babbabbbbbabbaababb : Panel := {r1babbabbbbbabbaabab with xl := r1babbabbbbbabbaabab.xl.mid r1babbabbbbbabbaabab.xr}
noncomputable def hg1babbabbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaababb : SqPack.T5.Cell19.CutGo.S131278e8a583b9b8.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaababb = true := by rw [panel_eq (a := r1babbabbbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.S131278e8a583b9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S131278e8a583b9b8.valid
theorem cents1babbabbbbbabbaababb : SqPack.T5.Cell19.CutGo.S131278e8a583b9b8.fees.pass 25 5 (select hg1babbabbbbbabbaababb hw) (select vg1babbabbbbbabbaababb vw) = true := by decide +kernel
theorem g1babbabbbbbabbaababb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaababb hg1babbabbbbbabbaababb vg1babbabbbbbabbaababb cents1babbabbbbbabbaababb
theorem g1babbabbbbbabbaabab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaabab := cutX (region := r1babbabbbbbabbaabab) g1babbabbbbbabbaababa g1babbabbbbbabbaababb
theorem g1babbabbbbbabbaaba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaaba := cutY (region := r1babbabbbbbabbaaba) g1babbabbbbbabbaabaa g1babbabbbbbabbaabab
noncomputable def r1babbabbbbbabbaabb : Panel := {r1babbabbbbbabbaab with xl := r1babbabbbbbabbaab.xl.mid r1babbabbbbbabbaab.xr}
noncomputable def hg1babbabbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S49c5a8c682645e64.fees.valid (13/16384) (7/8192) r1babbabbbbbabbaabb = true := by rw [panel_eq (a := r1babbabbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S49c5a8c682645e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49c5a8c682645e64.valid
theorem cents1babbabbbbbabbaabb : SqPack.T5.Cell19.CutGo.S49c5a8c682645e64.fees.pass 25 5 (select hg1babbabbbbbabbaabb hw) (select vg1babbabbbbbabbaabb vw) = true := by decide +kernel
theorem g1babbabbbbbabbaabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbaabb hg1babbabbbbbabbaabb vg1babbabbbbbabbaabb cents1babbabbbbbabbaabb
theorem g1babbabbbbbabbaab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaab := cutX (region := r1babbabbbbbabbaab) g1babbabbbbbabbaaba g1babbabbbbbabbaabb
theorem g1babbabbbbbabbaa : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbaa := cutY (region := r1babbabbbbbabbaa) g1babbabbbbbabbaaa g1babbabbbbbabbaab
noncomputable def r1babbabbbbbabbab : Panel := {r1babbabbbbbabba with xl := r1babbabbbbbabba.xl.mid r1babbabbbbbabba.xr}
noncomputable def hg1babbabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbab : SqPack.T5.Cell19.CutGo.S9fa42fc66776ac06.fees.valid (13/16384) (7/8192) r1babbabbbbbabbab = true := by rw [panel_eq (a := r1babbabbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S9fa42fc66776ac06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fa42fc66776ac06.valid
theorem cents1babbabbbbbabbab : SqPack.T5.Cell19.CutGo.S9fa42fc66776ac06.fees.pass 25 5 (select hg1babbabbbbbabbab hw) (select vg1babbabbbbbabbab vw) = true := by decide +kernel
theorem g1babbabbbbbabbab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbab hg1babbabbbbbabbab vg1babbabbbbbabbab cents1babbabbbbbabbab
theorem g1babbabbbbbabba : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabba := cutX (region := r1babbabbbbbabba) g1babbabbbbbabbaa g1babbabbbbbabbab
noncomputable def r1babbabbbbbabbb : Panel := {r1babbabbbbbabb with yl := r1babbabbbbbabb.yl.mid r1babbabbbbbabb.yr}
noncomputable def hg1babbabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbabbb : SqPack.T5.Cell19.CutGo.S35dc0c28035ec9d7.fees.valid (13/16384) (7/8192) r1babbabbbbbabbb = true := by rw [panel_eq (a := r1babbabbbbbabbb) (b := SqPack.T5.Cell19.CutGo.S35dc0c28035ec9d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S35dc0c28035ec9d7.valid
theorem cents1babbabbbbbabbb : SqPack.T5.Cell19.CutGo.S35dc0c28035ec9d7.fees.pass 25 5 (select hg1babbabbbbbabbb hw) (select vg1babbabbbbbabbb vw) = true := by decide +kernel
theorem g1babbabbbbbabbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbabbb hg1babbabbbbbabbb vg1babbabbbbbabbb cents1babbabbbbbabbb
theorem g1babbabbbbbabb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbabb := cutY (region := r1babbabbbbbabb) g1babbabbbbbabba g1babbabbbbbabbb
theorem g1babbabbbbbab : At table 25 5 (13/16384) (7/8192) r1babbabbbbbab := cutX (region := r1babbabbbbbab) g1babbabbbbbaba g1babbabbbbbabb
theorem g1babbabbbbba : At table 25 5 (13/16384) (7/8192) r1babbabbbbba := cutY (region := r1babbabbbbba) g1babbabbbbbaa g1babbabbbbbab
noncomputable def r1babbabbbbbb : Panel := {r1babbabbbbb with xl := r1babbabbbbb.xl.mid r1babbabbbbb.xr}
noncomputable def hg1babbabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabbbbbb : SqPack.T5.Cell19.CutGo.S7ecae78c7daaface.fees.valid (13/16384) (7/8192) r1babbabbbbbb = true := by rw [panel_eq (a := r1babbabbbbbb) (b := SqPack.T5.Cell19.CutGo.S7ecae78c7daaface.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ecae78c7daaface.valid
theorem cents1babbabbbbbb : SqPack.T5.Cell19.CutGo.S7ecae78c7daaface.fees.pass 25 5 (select hg1babbabbbbbb hw) (select vg1babbabbbbbb vw) = true := by decide +kernel
theorem g1babbabbbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabbbbbb hg1babbabbbbbb vg1babbabbbbbb cents1babbabbbbbb
theorem g1babbabbbbb : At table 25 5 (13/16384) (7/8192) r1babbabbbbb := cutX (region := r1babbabbbbb) g1babbabbbbba g1babbabbbbbb
#print axioms g1babbabbbbb
end SqPack.T5.Cell19.Cut25N5B0
