import SqPack.T5.Cell19.Cut15N5B0Frame4
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn312
import SqPack.T5.Cell19.CutGn314
import SqPack.T5.Cell19.CutGn315
import SqPack.T5.Cell19.CutGn316
import SqPack.T5.Cell19.CutGn317
import SqPack.T5.Cell19.CutGn318
import SqPack.T5.Cell19.CutGn320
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
noncomputable def r1aaabbaabababbba : Panel := {r1aaabbaabababbb with yr := r1aaabbaabababbb.yl.mid r1aaabbaabababbb.yr}
noncomputable def r1aaabbaabababbbaa : Panel := {r1aaabbaabababbba with xr := r1aaabbaabababbba.xl.mid r1aaabbaabababbba.xr}
noncomputable def r1aaabbaabababbbaaa : Panel := {r1aaabbaabababbbaa with yr := r1aaabbaabababbbaa.yl.mid r1aaabbaabababbbaa.yr}
noncomputable def hg1aaabbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaaa : SqPack.T5.Cell19.CutGn.S4ccc256165cf0dea.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaaa = true := by rw [panel_eq (a := r1aaabbaabababbbaaa) (b := SqPack.T5.Cell19.CutGn.S4ccc256165cf0dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ccc256165cf0dea.valid
theorem cents1aaabbaabababbbaaa : SqPack.T5.Cell19.CutGn.S4ccc256165cf0dea.fees.pass 15 5 (select hg1aaabbaabababbbaaa hw) (select vg1aaabbaabababbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaaa hg1aaabbaabababbbaaa vg1aaabbaabababbbaaa cents1aaabbaabababbbaaa
noncomputable def r1aaabbaabababbbaab : Panel := {r1aaabbaabababbbaa with yl := r1aaabbaabababbbaa.yl.mid r1aaabbaabababbbaa.yr}
noncomputable def r1aaabbaabababbbaaba : Panel := {r1aaabbaabababbbaab with xr := r1aaabbaabababbbaab.xl.mid r1aaabbaabababbbaab.xr}
noncomputable def hg1aaabbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaaba : SqPack.T5.Cell19.CutGn.S360f6a506c66c4fd.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaaba = true := by rw [panel_eq (a := r1aaabbaabababbbaaba) (b := SqPack.T5.Cell19.CutGn.S360f6a506c66c4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S360f6a506c66c4fd.valid
theorem cents1aaabbaabababbbaaba : SqPack.T5.Cell19.CutGn.S360f6a506c66c4fd.fees.pass 15 5 (select hg1aaabbaabababbbaaba hw) (select vg1aaabbaabababbbaaba vw) = true := by decide +kernel
theorem g1aaabbaabababbbaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaaba hg1aaabbaabababbbaaba vg1aaabbaabababbbaaba cents1aaabbaabababbbaaba
noncomputable def r1aaabbaabababbbaabb : Panel := {r1aaabbaabababbbaab with xl := r1aaabbaabababbbaab.xl.mid r1aaabbaabababbbaab.xr}
noncomputable def r1aaabbaabababbbaabba : Panel := {r1aaabbaabababbbaabb with yr := r1aaabbaabababbbaabb.yl.mid r1aaabbaabababbbaabb.yr}
noncomputable def r1aaabbaabababbbaabbaa : Panel := {r1aaabbaabababbbaabba with xr := r1aaabbaabababbbaabba.xl.mid r1aaabbaabababbbaabba.xr}
noncomputable def hg1aaabbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S4a069ccbfa428aa2.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbaa = true := by rw [panel_eq (a := r1aaabbaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S4a069ccbfa428aa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4a069ccbfa428aa2.valid
theorem cents1aaabbaabababbbaabbaa : SqPack.T5.Cell19.CutGn.S4a069ccbfa428aa2.fees.pass 15 5 (select hg1aaabbaabababbbaabbaa hw) (select vg1aaabbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbaa hg1aaabbaabababbbaabbaa vg1aaabbaabababbbaabbaa cents1aaabbaabababbbaabbaa
noncomputable def r1aaabbaabababbbaabbab : Panel := {r1aaabbaabababbbaabba with xl := r1aaabbaabababbbaabba.xl.mid r1aaabbaabababbbaabba.xr}
noncomputable def r1aaabbaabababbbaabbaba : Panel := {r1aaabbaabababbbaabbab with yr := r1aaabbaabababbbaabbab.yl.mid r1aaabbaabababbbaabbab.yr}
noncomputable def r1aaabbaabababbbaabbabaa : Panel := {r1aaabbaabababbbaabbaba with xr := r1aaabbaabababbbaabbaba.xl.mid r1aaabbaabababbbaabbaba.xr}
noncomputable def hg1aaabbaabababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S75448acee868a3e3.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbabaa = true := by rw [panel_eq (a := r1aaabbaabababbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S75448acee868a3e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75448acee868a3e3.valid
theorem cents1aaabbaabababbbaabbabaa : SqPack.T5.Cell19.CutGn.S75448acee868a3e3.fees.pass 15 5 (select hg1aaabbaabababbbaabbabaa hw) (select vg1aaabbaabababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbabaa hg1aaabbaabababbbaabbabaa vg1aaabbaabababbbaabbabaa cents1aaabbaabababbbaabbabaa
noncomputable def r1aaabbaabababbbaabbabab : Panel := {r1aaabbaabababbbaabbaba with xl := r1aaabbaabababbbaabbaba.xl.mid r1aaabbaabababbbaabbaba.xr}
noncomputable def r1aaabbaabababbbaabbababa : Panel := {r1aaabbaabababbbaabbabab with yr := r1aaabbaabababbbaabbabab.yl.mid r1aaabbaabababbbaabbabab.yr}
noncomputable def hg1aaabbaabababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sb66d9aac76d1c8df.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbababa = true := by rw [panel_eq (a := r1aaabbaabababbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Sb66d9aac76d1c8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb66d9aac76d1c8df.valid
theorem cents1aaabbaabababbbaabbababa : SqPack.T5.Cell19.CutGn.Sb66d9aac76d1c8df.fees.pass 15 5 (select hg1aaabbaabababbbaabbababa hw) (select vg1aaabbaabababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbababa hg1aaabbaabababbbaabbababa vg1aaabbaabababbbaabbababa cents1aaabbaabababbbaabbababa
noncomputable def r1aaabbaabababbbaabbababb : Panel := {r1aaabbaabababbbaabbabab with yl := r1aaabbaabababbbaabbabab.yl.mid r1aaabbaabababbbaabbabab.yr}
noncomputable def r1aaabbaabababbbaabbababba : Panel := {r1aaabbaabababbbaabbababb with xr := r1aaabbaabababbbaabbababb.xl.mid r1aaabbaabababbbaabbababb.xr}
noncomputable def hg1aaabbaabababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S241bd0d421fa7ae2.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbababba = true := by rw [panel_eq (a := r1aaabbaabababbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S241bd0d421fa7ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S241bd0d421fa7ae2.valid
theorem cents1aaabbaabababbbaabbababba : SqPack.T5.Cell19.CutGn.S241bd0d421fa7ae2.fees.pass 15 5 (select hg1aaabbaabababbbaabbababba hw) (select vg1aaabbaabababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbababba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbababba hg1aaabbaabababbbaabbababba vg1aaabbaabababbbaabbababba cents1aaabbaabababbbaabbababba
noncomputable def r1aaabbaabababbbaabbababbb : Panel := {r1aaabbaabababbbaabbababb with xl := r1aaabbaabababbbaabbababb.xl.mid r1aaabbaabababbbaabbababb.xr}
noncomputable def hg1aaabbaabababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbababbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Scce4b64067224549.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbababbb = true := by rw [panel_eq (a := r1aaabbaabababbbaabbababbb) (b := SqPack.T5.Cell19.CutGn.Scce4b64067224549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scce4b64067224549.valid
theorem cents1aaabbaabababbbaabbababbb : SqPack.T5.Cell19.CutGn.Scce4b64067224549.fees.pass 15 5 (select hg1aaabbaabababbbaabbababbb hw) (select vg1aaabbaabababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbababbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbababbb hg1aaabbaabababbbaabbababbb vg1aaabbaabababbbaabbababbb cents1aaabbaabababbbaabbababbb
theorem g1aaabbaabababbbaabbababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbababb := cutX (region := r1aaabbaabababbbaabbababb) g1aaabbaabababbbaabbababba g1aaabbaabababbbaabbababbb
theorem g1aaabbaabababbbaabbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbabab := cutY (region := r1aaabbaabababbbaabbabab) g1aaabbaabababbbaabbababa g1aaabbaabababbbaabbababb
theorem g1aaabbaabababbbaabbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbaba := cutX (region := r1aaabbaabababbbaabbaba) g1aaabbaabababbbaabbabaa g1aaabbaabababbbaabbabab
noncomputable def r1aaabbaabababbbaabbabb : Panel := {r1aaabbaabababbbaabbab with yl := r1aaabbaabababbbaabbab.yl.mid r1aaabbaabababbbaabbab.yr}
noncomputable def r1aaabbaabababbbaabbabba : Panel := {r1aaabbaabababbbaabbabb with xr := r1aaabbaabababbbaabbabb.xl.mid r1aaabbaabababbbaabbabb.xr}
noncomputable def hg1aaabbaabababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S123341864a37a677.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbabba = true := by rw [panel_eq (a := r1aaabbaabababbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S123341864a37a677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S123341864a37a677.valid
theorem cents1aaabbaabababbbaabbabba : SqPack.T5.Cell19.CutGn.S123341864a37a677.fees.pass 15 5 (select hg1aaabbaabababbbaabbabba hw) (select vg1aaabbaabababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbabba hg1aaabbaabababbbaabbabba vg1aaabbaabababbbaabbabba cents1aaabbaabababbbaabbabba
noncomputable def r1aaabbaabababbbaabbabbb : Panel := {r1aaabbaabababbbaabbabb with xl := r1aaabbaabababbbaabbabb.xl.mid r1aaabbaabababbbaabbabb.xr}
noncomputable def r1aaabbaabababbbaabbabbba : Panel := {r1aaabbaabababbbaabbabbb with yr := r1aaabbaabababbbaabbabbb.yl.mid r1aaabbaabababbbaabbabbb.yr}
noncomputable def r1aaabbaabababbbaabbabbbaa : Panel := {r1aaabbaabababbbaabbabbba with xr := r1aaabbaabababbbaabbabbba.xl.mid r1aaabbaabababbbaabbabbba.xr}
noncomputable def hg1aaabbaabababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbabbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sae81de8f616f030b.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbaabababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sae81de8f616f030b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae81de8f616f030b.valid
theorem cents1aaabbaabababbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sae81de8f616f030b.fees.pass 15 5 (select hg1aaabbaabababbbaabbabbbaa hw) (select vg1aaabbaabababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbabbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbabbbaa hg1aaabbaabababbbaabbabbbaa vg1aaabbaabababbbaabbabbbaa cents1aaabbaabababbbaabbabbbaa
noncomputable def r1aaabbaabababbbaabbabbbab : Panel := {r1aaabbaabababbbaabbabbba with xl := r1aaabbaabababbbaabbabbba.xl.mid r1aaabbaabababbbaabbabbba.xr}
noncomputable def hg1aaabbaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbabbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd900f4841bcd00d0.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbaabababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.Sd900f4841bcd00d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd900f4841bcd00d0.valid
theorem cents1aaabbaabababbbaabbabbbab : SqPack.T5.Cell19.CutGn.Sd900f4841bcd00d0.fees.pass 15 5 (select hg1aaabbaabababbbaabbabbbab hw) (select vg1aaabbaabababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbabbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbabbbab hg1aaabbaabababbbaabbabbbab vg1aaabbaabababbbaabbabbbab cents1aaabbaabababbbaabbabbbab
theorem g1aaabbaabababbbaabbabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbabbba := cutX (region := r1aaabbaabababbbaabbabbba) g1aaabbaabababbbaabbabbbaa g1aaabbaabababbbaabbabbbab
noncomputable def r1aaabbaabababbbaabbabbbb : Panel := {r1aaabbaabababbbaabbabbb with yl := r1aaabbaabababbbaabbabbb.yl.mid r1aaabbaabababbbaabbabbb.yr}
noncomputable def r1aaabbaabababbbaabbabbbba : Panel := {r1aaabbaabababbbaabbabbbb with xr := r1aaabbaabababbbaabbabbbb.xl.mid r1aaabbaabababbbaabbabbbb.xr}
noncomputable def r1aaabbaabababbbaabbabbbbaa : Panel := {r1aaabbaabababbbaabbabbbba with yr := r1aaabbaabababbbaabbabbbba.yl.mid r1aaabbaabababbbaabbabbbba.yr}
noncomputable def hg1aaabbaabababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S99f4928bc747b1c7.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaabbaabababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGn.S99f4928bc747b1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S99f4928bc747b1c7.valid
theorem cents1aaabbaabababbbaabbabbbbaa : SqPack.T5.Cell19.CutGn.S99f4928bc747b1c7.fees.pass 15 5 (select hg1aaabbaabababbbaabbabbbbaa hw) (select vg1aaabbaabababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbabbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbabbbbaa hg1aaabbaabababbbaabbabbbbaa vg1aaabbaabababbbaabbabbbbaa cents1aaabbaabababbbaabbabbbbaa
noncomputable def r1aaabbaabababbbaabbabbbbab : Panel := {r1aaabbaabababbbaabbabbbba with yl := r1aaabbaabababbbaabbabbbba.yl.mid r1aaabbaabababbbaabbabbbba.yr}
noncomputable def hg1aaabbaabababbbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S4df2f08910c21ca9.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbabbbbab = true := by rw [panel_eq (a := r1aaabbaabababbbaabbabbbbab) (b := SqPack.T5.Cell19.CutGn.S4df2f08910c21ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4df2f08910c21ca9.valid
theorem cents1aaabbaabababbbaabbabbbbab : SqPack.T5.Cell19.CutGn.S4df2f08910c21ca9.fees.pass 15 5 (select hg1aaabbaabababbbaabbabbbbab hw) (select vg1aaabbaabababbbaabbabbbbab vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbabbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbabbbbab hg1aaabbaabababbbaabbabbbbab vg1aaabbaabababbbaabbabbbbab cents1aaabbaabababbbaabbabbbbab
theorem g1aaabbaabababbbaabbabbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbabbbba := cutY (region := r1aaabbaabababbbaabbabbbba) g1aaabbaabababbbaabbabbbbaa g1aaabbaabababbbaabbabbbbab
noncomputable def r1aaabbaabababbbaabbabbbbb : Panel := {r1aaabbaabababbbaabbabbbb with xl := r1aaabbaabababbbaabbabbbb.xl.mid r1aaabbaabababbbaabbabbbb.xr}
noncomputable def hg1aaabbaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbabbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb90026186997c219.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbaabababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.Sb90026186997c219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb90026186997c219.valid
theorem cents1aaabbaabababbbaabbabbbbb : SqPack.T5.Cell19.CutGn.Sb90026186997c219.fees.pass 15 5 (select hg1aaabbaabababbbaabbabbbbb hw) (select vg1aaabbaabababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbabbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbabbbbb hg1aaabbaabababbbaabbabbbbb vg1aaabbaabababbbaabbabbbbb cents1aaabbaabababbbaabbabbbbb
theorem g1aaabbaabababbbaabbabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbabbbb := cutX (region := r1aaabbaabababbbaabbabbbb) g1aaabbaabababbbaabbabbbba g1aaabbaabababbbaabbabbbbb
theorem g1aaabbaabababbbaabbabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbabbb := cutY (region := r1aaabbaabababbbaabbabbb) g1aaabbaabababbbaabbabbba g1aaabbaabababbbaabbabbbb
theorem g1aaabbaabababbbaabbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbabb := cutX (region := r1aaabbaabababbbaabbabb) g1aaabbaabababbbaabbabba g1aaabbaabababbbaabbabbb
theorem g1aaabbaabababbbaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbab := cutY (region := r1aaabbaabababbbaabbab) g1aaabbaabababbbaabbaba g1aaabbaabababbbaabbabb
theorem g1aaabbaabababbbaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabba := cutX (region := r1aaabbaabababbbaabba) g1aaabbaabababbbaabbaa g1aaabbaabababbbaabbab
noncomputable def r1aaabbaabababbbaabbb : Panel := {r1aaabbaabababbbaabb with yl := r1aaabbaabababbbaabb.yl.mid r1aaabbaabababbbaabb.yr}
noncomputable def r1aaabbaabababbbaabbba : Panel := {r1aaabbaabababbbaabbb with xr := r1aaabbaabababbbaabbb.xl.mid r1aaabbaabababbbaabbb.xr}
noncomputable def hg1aaabbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbba : SqPack.T5.Cell19.CutGn.S5fe7441254d335da.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbba = true := by rw [panel_eq (a := r1aaabbaabababbbaabbba) (b := SqPack.T5.Cell19.CutGn.S5fe7441254d335da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5fe7441254d335da.valid
theorem cents1aaabbaabababbbaabbba : SqPack.T5.Cell19.CutGn.S5fe7441254d335da.fees.pass 15 5 (select hg1aaabbaabababbbaabbba hw) (select vg1aaabbaabababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbba hg1aaabbaabababbbaabbba vg1aaabbaabababbbaabbba cents1aaabbaabababbbaabbba
noncomputable def r1aaabbaabababbbaabbbb : Panel := {r1aaabbaabababbbaabbb with xl := r1aaabbaabababbbaabbb.xl.mid r1aaabbaabababbbaabbb.xr}
noncomputable def r1aaabbaabababbbaabbbba : Panel := {r1aaabbaabababbbaabbbb with yr := r1aaabbaabababbbaabbbb.yl.mid r1aaabbaabababbbaabbbb.yr}
noncomputable def r1aaabbaabababbbaabbbbaa : Panel := {r1aaabbaabababbbaabbbba with xr := r1aaabbaabababbbaabbbba.xl.mid r1aaabbaabababbbaabbbba.xr}
noncomputable def hg1aaabbaabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb4ce31c0493d212d.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbaabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sb4ce31c0493d212d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb4ce31c0493d212d.valid
theorem cents1aaabbaabababbbaabbbbaa : SqPack.T5.Cell19.CutGn.Sb4ce31c0493d212d.fees.pass 15 5 (select hg1aaabbaabababbbaabbbbaa hw) (select vg1aaabbaabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbbaa hg1aaabbaabababbbaabbbbaa vg1aaabbaabababbbaabbbbaa cents1aaabbaabababbbaabbbbaa
noncomputable def r1aaabbaabababbbaabbbbab : Panel := {r1aaabbaabababbbaabbbba with xl := r1aaabbaabababbbaabbbba.xl.mid r1aaabbaabababbbaabbbba.xr}
noncomputable def hg1aaabbaabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc734d09d7dd10396.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbaabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.Sc734d09d7dd10396.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc734d09d7dd10396.valid
theorem cents1aaabbaabababbbaabbbbab : SqPack.T5.Cell19.CutGn.Sc734d09d7dd10396.fees.pass 15 5 (select hg1aaabbaabababbbaabbbbab hw) (select vg1aaabbaabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbbab hg1aaabbaabababbbaabbbbab vg1aaabbaabababbbaabbbbab cents1aaabbaabababbbaabbbbab
theorem g1aaabbaabababbbaabbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbba := cutX (region := r1aaabbaabababbbaabbbba) g1aaabbaabababbbaabbbbaa g1aaabbaabababbbaabbbbab
noncomputable def r1aaabbaabababbbaabbbbb : Panel := {r1aaabbaabababbbaabbbb with yl := r1aaabbaabababbbaabbbb.yl.mid r1aaabbaabababbbaabbbb.yr}
noncomputable def r1aaabbaabababbbaabbbbba : Panel := {r1aaabbaabababbbaabbbbb with xr := r1aaabbaabababbbaabbbbb.xl.mid r1aaabbaabababbbaabbbbb.xr}
noncomputable def r1aaabbaabababbbaabbbbbaa : Panel := {r1aaabbaabababbbaabbbbba with yr := r1aaabbaabababbbaabbbbba.yl.mid r1aaabbaabababbbaabbbbba.yr}
noncomputable def r1aaabbaabababbbaabbbbbaaa : Panel := {r1aaabbaabababbbaabbbbbaa with xr := r1aaabbaabababbbaabbbbbaa.xl.mid r1aaabbaabababbbaabbbbbaa.xr}
noncomputable def hg1aaabbaabababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6c244211c36646bf.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbaabababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S6c244211c36646bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c244211c36646bf.valid
theorem cents1aaabbaabababbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S6c244211c36646bf.fees.pass 15 5 (select hg1aaabbaabababbbaabbbbbaaa hw) (select vg1aaabbaabababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbbbaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbbbaaa hg1aaabbaabababbbaabbbbbaaa vg1aaabbaabababbbaabbbbbaaa cents1aaabbaabababbbaabbbbbaaa
noncomputable def r1aaabbaabababbbaabbbbbaab : Panel := {r1aaabbaabababbbaabbbbbaa with xl := r1aaabbaabababbbaabbbbbaa.xl.mid r1aaabbaabababbbaabbbbbaa.xr}
noncomputable def hg1aaabbaabababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S746b0190aebb5c4b.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbbbaab = true := by rw [panel_eq (a := r1aaabbaabababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGn.S746b0190aebb5c4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S746b0190aebb5c4b.valid
theorem cents1aaabbaabababbbaabbbbbaab : SqPack.T5.Cell19.CutGn.S746b0190aebb5c4b.fees.pass 15 5 (select hg1aaabbaabababbbaabbbbbaab hw) (select vg1aaabbaabababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbbbaab hg1aaabbaabababbbaabbbbbaab vg1aaabbaabababbbaabbbbbaab cents1aaabbaabababbbaabbbbbaab
theorem g1aaabbaabababbbaabbbbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbbaa := cutX (region := r1aaabbaabababbbaabbbbbaa) g1aaabbaabababbbaabbbbbaaa g1aaabbaabababbbaabbbbbaab
noncomputable def r1aaabbaabababbbaabbbbbab : Panel := {r1aaabbaabababbbaabbbbba with yl := r1aaabbaabababbbaabbbbba.yl.mid r1aaabbaabababbbaabbbbba.yr}
noncomputable def r1aaabbaabababbbaabbbbbaba : Panel := {r1aaabbaabababbbaabbbbbab with xr := r1aaabbaabababbbaabbbbbab.xl.mid r1aaabbaabababbbaabbbbbab.xr}
noncomputable def hg1aaabbaabababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S76de1661d867a202.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbaabababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S76de1661d867a202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76de1661d867a202.valid
theorem cents1aaabbaabababbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S76de1661d867a202.fees.pass 15 5 (select hg1aaabbaabababbbaabbbbbaba hw) (select vg1aaabbaabababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbbbaba hg1aaabbaabababbbaabbbbbaba vg1aaabbaabababbbaabbbbbaba cents1aaabbaabababbbaabbbbbaba
noncomputable def r1aaabbaabababbbaabbbbbabb : Panel := {r1aaabbaabababbbaabbbbbab with xl := r1aaabbaabababbbaabbbbbab.xl.mid r1aaabbaabababbbaabbbbbab.xr}
noncomputable def hg1aaabbaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S87ef747a6fd4581e.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbaabababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S87ef747a6fd4581e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S87ef747a6fd4581e.valid
theorem cents1aaabbaabababbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S87ef747a6fd4581e.fees.pass 15 5 (select hg1aaabbaabababbbaabbbbbabb hw) (select vg1aaabbaabababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbbbabb hg1aaabbaabababbbaabbbbbabb vg1aaabbaabababbbaabbbbbabb cents1aaabbaabababbbaabbbbbabb
theorem g1aaabbaabababbbaabbbbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbbab := cutX (region := r1aaabbaabababbbaabbbbbab) g1aaabbaabababbbaabbbbbaba g1aaabbaabababbbaabbbbbabb
theorem g1aaabbaabababbbaabbbbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbba := cutY (region := r1aaabbaabababbbaabbbbba) g1aaabbaabababbbaabbbbbaa g1aaabbaabababbbaabbbbbab
noncomputable def r1aaabbaabababbbaabbbbbb : Panel := {r1aaabbaabababbbaabbbbb with xl := r1aaabbaabababbbaabbbbb.xl.mid r1aaabbaabababbbaabbbbb.xr}
noncomputable def hg1aaabbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbaabbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sfe6b0ff76ca305b1.fees.valid (3/131072) (13/524288) r1aaabbaabababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbaabababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sfe6b0ff76ca305b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe6b0ff76ca305b1.valid
theorem cents1aaabbaabababbbaabbbbbb : SqPack.T5.Cell19.CutGn.Sfe6b0ff76ca305b1.fees.pass 15 5 (select hg1aaabbaabababbbaabbbbbb hw) (select vg1aaabbaabababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbaabbbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbaabbbbbb hg1aaabbaabababbbaabbbbbb vg1aaabbaabababbbaabbbbbb cents1aaabbaabababbbaabbbbbb
theorem g1aaabbaabababbbaabbbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbbb := cutX (region := r1aaabbaabababbbaabbbbb) g1aaabbaabababbbaabbbbba g1aaabbaabababbbaabbbbbb
theorem g1aaabbaabababbbaabbbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbbb := cutY (region := r1aaabbaabababbbaabbbb) g1aaabbaabababbbaabbbba g1aaabbaabababbbaabbbbb
theorem g1aaabbaabababbbaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabbb := cutX (region := r1aaabbaabababbbaabbb) g1aaabbaabababbbaabbba g1aaabbaabababbbaabbbb
theorem g1aaabbaabababbbaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaabb := cutY (region := r1aaabbaabababbbaabb) g1aaabbaabababbbaabba g1aaabbaabababbbaabbb
theorem g1aaabbaabababbbaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaab := cutX (region := r1aaabbaabababbbaab) g1aaabbaabababbbaaba g1aaabbaabababbbaabb
theorem g1aaabbaabababbbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaa := cutY (region := r1aaabbaabababbbaa) g1aaabbaabababbbaaa g1aaabbaabababbbaab
noncomputable def r1aaabbaabababbbab : Panel := {r1aaabbaabababbba with xl := r1aaabbaabababbba.xl.mid r1aaabbaabababbba.xr}
noncomputable def r1aaabbaabababbbaba : Panel := {r1aaabbaabababbbab with yr := r1aaabbaabababbbab.yl.mid r1aaabbaabababbbab.yr}
noncomputable def r1aaabbaabababbbabaa : Panel := {r1aaabbaabababbbaba with xr := r1aaabbaabababbbaba.xl.mid r1aaabbaabababbbaba.xr}
noncomputable def r1aaabbaabababbbabaaa : Panel := {r1aaabbaabababbbabaa with yr := r1aaabbaabababbbabaa.yl.mid r1aaabbaabababbbabaa.yr}
noncomputable def r1aaabbaabababbbabaaaa : Panel := {r1aaabbaabababbbabaaa with xr := r1aaabbaabababbbabaaa.xl.mid r1aaabbaabababbbabaaa.xr}
noncomputable def r1aaabbaabababbbabaaaaa : Panel := {r1aaabbaabababbbabaaaa with yr := r1aaabbaabababbbabaaaa.yl.mid r1aaabbaabababbbabaaaa.yr}
noncomputable def r1aaabbaabababbbabaaaaaa : Panel := {r1aaabbaabababbbabaaaaa with xr := r1aaabbaabababbbabaaaaa.xl.mid r1aaabbaabababbbabaaaaa.xr}
noncomputable def hg1aaabbaabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd545ce06096f35a1.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbaabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd545ce06096f35a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd545ce06096f35a1.valid
theorem cents1aaabbaabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sd545ce06096f35a1.fees.pass 15 5 (select hg1aaabbaabababbbabaaaaaa hw) (select vg1aaabbaabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaaaaa hg1aaabbaabababbbabaaaaaa vg1aaabbaabababbbabaaaaaa cents1aaabbaabababbbabaaaaaa
noncomputable def r1aaabbaabababbbabaaaaab : Panel := {r1aaabbaabababbbabaaaaa with xl := r1aaabbaabababbbabaaaaa.xl.mid r1aaabbaabababbbabaaaaa.xr}
noncomputable def r1aaabbaabababbbabaaaaaba : Panel := {r1aaabbaabababbbabaaaaab with yr := r1aaabbaabababbbabaaaaab.yl.mid r1aaabbaabababbbabaaaaab.yr}
noncomputable def r1aaabbaabababbbabaaaaabaa : Panel := {r1aaabbaabababbbabaaaaaba with xr := r1aaabbaabababbbabaaaaaba.xl.mid r1aaabbaabababbbabaaaaaba.xr}
noncomputable def hg1aaabbaabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S6acfed88e0a58545.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbaabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S6acfed88e0a58545.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6acfed88e0a58545.valid
theorem cents1aaabbaabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S6acfed88e0a58545.fees.pass 15 5 (select hg1aaabbaabababbbabaaaaabaa hw) (select vg1aaabbaabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaaaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaaaabaa hg1aaabbaabababbbabaaaaabaa vg1aaabbaabababbbabaaaaabaa cents1aaabbaabababbbabaaaaabaa
noncomputable def r1aaabbaabababbbabaaaaabab : Panel := {r1aaabbaabababbbabaaaaaba with xl := r1aaabbaabababbbabaaaaaba.xl.mid r1aaabbaabababbbabaaaaaba.xr}
noncomputable def hg1aaabbaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaaaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc4e1300b9ba8bc37.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbaabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sc4e1300b9ba8bc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc4e1300b9ba8bc37.valid
theorem cents1aaabbaabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sc4e1300b9ba8bc37.fees.pass 15 5 (select hg1aaabbaabababbbabaaaaabab hw) (select vg1aaabbaabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaaaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaaaabab hg1aaabbaabababbbabaaaaabab vg1aaabbaabababbbabaaaaabab cents1aaabbaabababbbabaaaaabab
theorem g1aaabbaabababbbabaaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaaaba := cutX (region := r1aaabbaabababbbabaaaaaba) g1aaabbaabababbbabaaaaabaa g1aaabbaabababbbabaaaaabab
noncomputable def r1aaabbaabababbbabaaaaabb : Panel := {r1aaabbaabababbbabaaaaab with yl := r1aaabbaabababbbabaaaaab.yl.mid r1aaabbaabababbbabaaaaab.yr}
noncomputable def r1aaabbaabababbbabaaaaabba : Panel := {r1aaabbaabababbbabaaaaabb with xr := r1aaabbaabababbbabaaaaabb.xl.mid r1aaabbaabababbbabaaaaabb.xr}
noncomputable def r1aaabbaabababbbabaaaaabbaa : Panel := {r1aaabbaabababbbabaaaaabba with yr := r1aaabbaabababbbabaaaaabba.yl.mid r1aaabbaabababbbabaaaaabba.yr}
noncomputable def hg1aaabbaabababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sb77df4e1f6530f95.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaabbaabababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGn.Sb77df4e1f6530f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb77df4e1f6530f95.valid
theorem cents1aaabbaabababbbabaaaaabbaa : SqPack.T5.Cell19.CutGn.Sb77df4e1f6530f95.fees.pass 15 5 (select hg1aaabbaabababbbabaaaaabbaa hw) (select vg1aaabbaabababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaaaabbaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaaaabbaa hg1aaabbaabababbbabaaaaabbaa vg1aaabbaabababbbabaaaaabbaa cents1aaabbaabababbbabaaaaabbaa
noncomputable def r1aaabbaabababbbabaaaaabbab : Panel := {r1aaabbaabababbbabaaaaabba with yl := r1aaabbaabababbbabaaaaabba.yl.mid r1aaabbaabababbbabaaaaabba.yr}
noncomputable def hg1aaabbaabababbbabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S61cc3c61b30d3e7d.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaaaabbab = true := by rw [panel_eq (a := r1aaabbaabababbbabaaaaabbab) (b := SqPack.T5.Cell19.CutGn.S61cc3c61b30d3e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61cc3c61b30d3e7d.valid
theorem cents1aaabbaabababbbabaaaaabbab : SqPack.T5.Cell19.CutGn.S61cc3c61b30d3e7d.fees.pass 15 5 (select hg1aaabbaabababbbabaaaaabbab hw) (select vg1aaabbaabababbbabaaaaabbab vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaaaabbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaaaabbab hg1aaabbaabababbbabaaaaabbab vg1aaabbaabababbbabaaaaabbab cents1aaabbaabababbbabaaaaabbab
theorem g1aaabbaabababbbabaaaaabba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaaabba := cutY (region := r1aaabbaabababbbabaaaaabba) g1aaabbaabababbbabaaaaabbaa g1aaabbaabababbbabaaaaabbab
noncomputable def r1aaabbaabababbbabaaaaabbb : Panel := {r1aaabbaabababbbabaaaaabb with xl := r1aaabbaabababbbabaaaaabb.xl.mid r1aaabbaabababbbabaaaaabb.xr}
noncomputable def hg1aaabbaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S4ee21405aae8e1b6.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbaabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S4ee21405aae8e1b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ee21405aae8e1b6.valid
theorem cents1aaabbaabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S4ee21405aae8e1b6.fees.pass 15 5 (select hg1aaabbaabababbbabaaaaabbb hw) (select vg1aaabbaabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaaaabbb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaaaabbb hg1aaabbaabababbbabaaaaabbb vg1aaabbaabababbbabaaaaabbb cents1aaabbaabababbbabaaaaabbb
theorem g1aaabbaabababbbabaaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaaabb := cutX (region := r1aaabbaabababbbabaaaaabb) g1aaabbaabababbbabaaaaabba g1aaabbaabababbbabaaaaabbb
theorem g1aaabbaabababbbabaaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaaab := cutY (region := r1aaabbaabababbbabaaaaab) g1aaabbaabababbbabaaaaaba g1aaabbaabababbbabaaaaabb
theorem g1aaabbaabababbbabaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaaa := cutX (region := r1aaabbaabababbbabaaaaa) g1aaabbaabababbbabaaaaaa g1aaabbaabababbbabaaaaab
noncomputable def r1aaabbaabababbbabaaaab : Panel := {r1aaabbaabababbbabaaaa with yl := r1aaabbaabababbbabaaaa.yl.mid r1aaabbaabababbbabaaaa.yr}
noncomputable def r1aaabbaabababbbabaaaaba : Panel := {r1aaabbaabababbbabaaaab with xr := r1aaabbaabababbbabaaaab.xl.mid r1aaabbaabababbbabaaaab.xr}
noncomputable def hg1aaabbaabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Scfc221317326b6e1.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbaabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGn.Scfc221317326b6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scfc221317326b6e1.valid
theorem cents1aaabbaabababbbabaaaaba : SqPack.T5.Cell19.CutGn.Scfc221317326b6e1.fees.pass 15 5 (select hg1aaabbaabababbbabaaaaba hw) (select vg1aaabbaabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaaaba hg1aaabbaabababbbabaaaaba vg1aaabbaabababbbabaaaaba cents1aaabbaabababbbabaaaaba
noncomputable def r1aaabbaabababbbabaaaabb : Panel := {r1aaabbaabababbbabaaaab with xl := r1aaabbaabababbbabaaaab.xl.mid r1aaabbaabababbbabaaaab.xr}
noncomputable def hg1aaabbaabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Se9f35cf9dd871fa1.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbaabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Se9f35cf9dd871fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9f35cf9dd871fa1.valid
theorem cents1aaabbaabababbbabaaaabb : SqPack.T5.Cell19.CutGn.Se9f35cf9dd871fa1.fees.pass 15 5 (select hg1aaabbaabababbbabaaaabb hw) (select vg1aaabbaabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaaabb hg1aaabbaabababbbabaaaabb vg1aaabbaabababbbabaaaabb cents1aaabbaabababbbabaaaabb
theorem g1aaabbaabababbbabaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaab := cutX (region := r1aaabbaabababbbabaaaab) g1aaabbaabababbbabaaaaba g1aaabbaabababbbabaaaabb
theorem g1aaabbaabababbbabaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaaa := cutY (region := r1aaabbaabababbbabaaaa) g1aaabbaabababbbabaaaaa g1aaabbaabababbbabaaaab
noncomputable def r1aaabbaabababbbabaaab : Panel := {r1aaabbaabababbbabaaa with xl := r1aaabbaabababbbabaaa.xl.mid r1aaabbaabababbbabaaa.xr}
noncomputable def hg1aaabbaabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaaab : SqPack.T5.Cell19.CutGn.S594d03171dea79a1.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaaab = true := by rw [panel_eq (a := r1aaabbaabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S594d03171dea79a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S594d03171dea79a1.valid
theorem cents1aaabbaabababbbabaaab : SqPack.T5.Cell19.CutGn.S594d03171dea79a1.fees.pass 15 5 (select hg1aaabbaabababbbabaaab hw) (select vg1aaabbaabababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaaab hg1aaabbaabababbbabaaab vg1aaabbaabababbbabaaab cents1aaabbaabababbbabaaab
theorem g1aaabbaabababbbabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaa := cutX (region := r1aaabbaabababbbabaaa) g1aaabbaabababbbabaaaa g1aaabbaabababbbabaaab
noncomputable def r1aaabbaabababbbabaab : Panel := {r1aaabbaabababbbabaa with yl := r1aaabbaabababbbabaa.yl.mid r1aaabbaabababbbabaa.yr}
noncomputable def r1aaabbaabababbbabaaba : Panel := {r1aaabbaabababbbabaab with xr := r1aaabbaabababbbabaab.xl.mid r1aaabbaabababbbabaab.xr}
noncomputable def r1aaabbaabababbbabaabaa : Panel := {r1aaabbaabababbbabaaba with yr := r1aaabbaabababbbabaaba.yl.mid r1aaabbaabababbbabaaba.yr}
noncomputable def r1aaabbaabababbbabaabaaa : Panel := {r1aaabbaabababbbabaabaa with xr := r1aaabbaabababbbabaabaa.xl.mid r1aaabbaabababbbabaabaa.xr}
noncomputable def r1aaabbaabababbbabaabaaaa : Panel := {r1aaabbaabababbbabaabaaa with yr := r1aaabbaabababbbabaabaaa.yl.mid r1aaabbaabababbbabaabaaa.yr}
noncomputable def r1aaabbaabababbbabaabaaaaa : Panel := {r1aaabbaabababbbabaabaaaa with xr := r1aaabbaabababbbabaabaaaa.xl.mid r1aaabbaabababbbabaabaaaa.xr}
noncomputable def hg1aaabbaabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaabaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S03c96e8d343b6bdf.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbaabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S03c96e8d343b6bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03c96e8d343b6bdf.valid
theorem cents1aaabbaabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S03c96e8d343b6bdf.fees.pass 15 5 (select hg1aaabbaabababbbabaabaaaaa hw) (select vg1aaabbaabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaabaaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaabaaaaa hg1aaabbaabababbbabaabaaaaa vg1aaabbaabababbbabaabaaaaa cents1aaabbaabababbbabaabaaaaa
noncomputable def r1aaabbaabababbbabaabaaaab : Panel := {r1aaabbaabababbbabaabaaaa with xl := r1aaabbaabababbbabaabaaaa.xl.mid r1aaabbaabababbbabaabaaaa.xr}
noncomputable def hg1aaabbaabababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Se28ab57251ce0ec2.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaabaaaab = true := by rw [panel_eq (a := r1aaabbaabababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGn.Se28ab57251ce0ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se28ab57251ce0ec2.valid
theorem cents1aaabbaabababbbabaabaaaab : SqPack.T5.Cell19.CutGn.Se28ab57251ce0ec2.fees.pass 15 5 (select hg1aaabbaabababbbabaabaaaab hw) (select vg1aaabbaabababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaabaaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaabaaaab hg1aaabbaabababbbabaabaaaab vg1aaabbaabababbbabaabaaaab cents1aaabbaabababbbabaabaaaab
theorem g1aaabbaabababbbabaabaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaabaaaa := cutX (region := r1aaabbaabababbbabaabaaaa) g1aaabbaabababbbabaabaaaaa g1aaabbaabababbbabaabaaaab
noncomputable def r1aaabbaabababbbabaabaaab : Panel := {r1aaabbaabababbbabaabaaa with yl := r1aaabbaabababbbabaabaaa.yl.mid r1aaabbaabababbbabaabaaa.yr}
noncomputable def r1aaabbaabababbbabaabaaaba : Panel := {r1aaabbaabababbbabaabaaab with xr := r1aaabbaabababbbabaabaaab.xl.mid r1aaabbaabababbbabaabaaab.xr}
noncomputable def hg1aaabbaabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaabaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1853cbe8cdf167d5.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbaabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S1853cbe8cdf167d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1853cbe8cdf167d5.valid
theorem cents1aaabbaabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S1853cbe8cdf167d5.fees.pass 15 5 (select hg1aaabbaabababbbabaabaaaba hw) (select vg1aaabbaabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaabaaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaabaaaba hg1aaabbaabababbbabaabaaaba vg1aaabbaabababbbabaabaaaba cents1aaabbaabababbbabaabaaaba
noncomputable def r1aaabbaabababbbabaabaaabb : Panel := {r1aaabbaabababbbabaabaaab with xl := r1aaabbaabababbbabaabaaab.xl.mid r1aaabbaabababbbabaabaaab.xr}
noncomputable def hg1aaabbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaabaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S56303f007604d9de.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbaabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S56303f007604d9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56303f007604d9de.valid
theorem cents1aaabbaabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S56303f007604d9de.fees.pass 15 5 (select hg1aaabbaabababbbabaabaaabb hw) (select vg1aaabbaabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaabaaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaabaaabb hg1aaabbaabababbbabaabaaabb vg1aaabbaabababbbabaabaaabb cents1aaabbaabababbbabaabaaabb
theorem g1aaabbaabababbbabaabaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaabaaab := cutX (region := r1aaabbaabababbbabaabaaab) g1aaabbaabababbbabaabaaaba g1aaabbaabababbbabaabaaabb
theorem g1aaabbaabababbbabaabaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaabaaa := cutY (region := r1aaabbaabababbbabaabaaa) g1aaabbaabababbbabaabaaaa g1aaabbaabababbbabaabaaab
noncomputable def r1aaabbaabababbbabaabaab : Panel := {r1aaabbaabababbbabaabaa with xl := r1aaabbaabababbbabaabaa.xl.mid r1aaabbaabababbbabaabaa.xr}
noncomputable def hg1aaabbaabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S75346ad9006808bb.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaabaab = true := by rw [panel_eq (a := r1aaabbaabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S75346ad9006808bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75346ad9006808bb.valid
theorem cents1aaabbaabababbbabaabaab : SqPack.T5.Cell19.CutGn.S75346ad9006808bb.fees.pass 15 5 (select hg1aaabbaabababbbabaabaab hw) (select vg1aaabbaabababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaabaab hg1aaabbaabababbbabaabaab vg1aaabbaabababbbabaabaab cents1aaabbaabababbbabaabaab
theorem g1aaabbaabababbbabaabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaabaa := cutX (region := r1aaabbaabababbbabaabaa) g1aaabbaabababbbabaabaaa g1aaabbaabababbbabaabaab
noncomputable def r1aaabbaabababbbabaabab : Panel := {r1aaabbaabababbbabaaba with yl := r1aaabbaabababbbabaaba.yl.mid r1aaabbaabababbbabaaba.yr}
noncomputable def r1aaabbaabababbbabaababa : Panel := {r1aaabbaabababbbabaabab with xr := r1aaabbaabababbbabaabab.xl.mid r1aaabbaabababbbabaabab.xr}
noncomputable def r1aaabbaabababbbabaababaa : Panel := {r1aaabbaabababbbabaababa with yr := r1aaabbaabababbbabaababa.yl.mid r1aaabbaabababbbabaababa.yr}
noncomputable def r1aaabbaabababbbabaababaaa : Panel := {r1aaabbaabababbbabaababaa with xr := r1aaabbaabababbbabaababaa.xl.mid r1aaabbaabababbbabaababaa.xr}
noncomputable def r1aaabbaabababbbabaababaaaa : Panel := {r1aaabbaabababbbabaababaaa with yr := r1aaabbaabababbbabaababaaa.yl.mid r1aaabbaabababbbabaababaaa.yr}
noncomputable def hg1aaabbaabababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaababaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S45543e8252049d93.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaababaaaa = true := by rw [panel_eq (a := r1aaabbaabababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGn.S45543e8252049d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45543e8252049d93.valid
theorem cents1aaabbaabababbbabaababaaaa : SqPack.T5.Cell19.CutGn.S45543e8252049d93.fees.pass 15 5 (select hg1aaabbaabababbbabaababaaaa hw) (select vg1aaabbaabababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaababaaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaababaaaa hg1aaabbaabababbbabaababaaaa vg1aaabbaabababbbabaababaaaa cents1aaabbaabababbbabaababaaaa
noncomputable def r1aaabbaabababbbabaababaaab : Panel := {r1aaabbaabababbbabaababaaa with yl := r1aaabbaabababbbabaababaaa.yl.mid r1aaabbaabababbbabaababaaa.yr}
noncomputable def hg1aaabbaabababbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaababaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S13a719ec96cc550f.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaababaaab = true := by rw [panel_eq (a := r1aaabbaabababbbabaababaaab) (b := SqPack.T5.Cell19.CutGn.S13a719ec96cc550f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S13a719ec96cc550f.valid
theorem cents1aaabbaabababbbabaababaaab : SqPack.T5.Cell19.CutGn.S13a719ec96cc550f.fees.pass 15 5 (select hg1aaabbaabababbbabaababaaab hw) (select vg1aaabbaabababbbabaababaaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaababaaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaababaaab hg1aaabbaabababbbabaababaaab vg1aaabbaabababbbabaababaaab cents1aaabbaabababbbabaababaaab
theorem g1aaabbaabababbbabaababaaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaababaaa := cutY (region := r1aaabbaabababbbabaababaaa) g1aaabbaabababbbabaababaaaa g1aaabbaabababbbabaababaaab
noncomputable def r1aaabbaabababbbabaababaab : Panel := {r1aaabbaabababbbabaababaa with xl := r1aaabbaabababbbabaababaa.xl.mid r1aaabbaabababbbabaababaa.xr}
noncomputable def hg1aaabbaabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S559495536e2d9a64.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaababaab = true := by rw [panel_eq (a := r1aaabbaabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S559495536e2d9a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S559495536e2d9a64.valid
theorem cents1aaabbaabababbbabaababaab : SqPack.T5.Cell19.CutGn.S559495536e2d9a64.fees.pass 15 5 (select hg1aaabbaabababbbabaababaab hw) (select vg1aaabbaabababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaababaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaababaab hg1aaabbaabababbbabaababaab vg1aaabbaabababbbabaababaab cents1aaabbaabababbbabaababaab
theorem g1aaabbaabababbbabaababaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaababaa := cutX (region := r1aaabbaabababbbabaababaa) g1aaabbaabababbbabaababaaa g1aaabbaabababbbabaababaab
noncomputable def r1aaabbaabababbbabaababab : Panel := {r1aaabbaabababbbabaababa with yl := r1aaabbaabababbbabaababa.yl.mid r1aaabbaabababbbabaababa.yr}
noncomputable def hg1aaabbaabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaababab : SqPack.T5.Cell19.CutGn.Sd9dd0d3774e6f172.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaababab = true := by rw [panel_eq (a := r1aaabbaabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sd9dd0d3774e6f172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9dd0d3774e6f172.valid
theorem cents1aaabbaabababbbabaababab : SqPack.T5.Cell19.CutGn.Sd9dd0d3774e6f172.fees.pass 15 5 (select hg1aaabbaabababbbabaababab hw) (select vg1aaabbaabababbbabaababab vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaababab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaababab hg1aaabbaabababbbabaababab vg1aaabbaabababbbabaababab cents1aaabbaabababbbabaababab
theorem g1aaabbaabababbbabaababa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaababa := cutY (region := r1aaabbaabababbbabaababa) g1aaabbaabababbbabaababaa g1aaabbaabababbbabaababab
noncomputable def r1aaabbaabababbbabaababb : Panel := {r1aaabbaabababbbabaabab with xl := r1aaabbaabababbbabaabab.xl.mid r1aaabbaabababbbabaabab.xr}
noncomputable def hg1aaabbaabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaababb : SqPack.T5.Cell19.CutGn.Sa156455de6cd2116.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaababb = true := by rw [panel_eq (a := r1aaabbaabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sa156455de6cd2116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa156455de6cd2116.valid
theorem cents1aaabbaabababbbabaababb : SqPack.T5.Cell19.CutGn.Sa156455de6cd2116.fees.pass 15 5 (select hg1aaabbaabababbbabaababb hw) (select vg1aaabbaabababbbabaababb vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaababb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaababb hg1aaabbaabababbbabaababb vg1aaabbaabababbbabaababb cents1aaabbaabababbbabaababb
theorem g1aaabbaabababbbabaabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaabab := cutX (region := r1aaabbaabababbbabaabab) g1aaabbaabababbbabaababa g1aaabbaabababbbabaababb
theorem g1aaabbaabababbbabaaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaaba := cutY (region := r1aaabbaabababbbabaaba) g1aaabbaabababbbabaabaa g1aaabbaabababbbabaabab
noncomputable def r1aaabbaabababbbabaabb : Panel := {r1aaabbaabababbbabaab with xl := r1aaabbaabababbbabaab.xl.mid r1aaabbaabababbbabaab.xr}
noncomputable def hg1aaabbaabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabaabb : SqPack.T5.Cell19.CutGn.S03de78fac7df9203.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabaabb = true := by rw [panel_eq (a := r1aaabbaabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S03de78fac7df9203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S03de78fac7df9203.valid
theorem cents1aaabbaabababbbabaabb : SqPack.T5.Cell19.CutGn.S03de78fac7df9203.fees.pass 15 5 (select hg1aaabbaabababbbabaabb hw) (select vg1aaabbaabababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbaabababbbabaabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabaabb hg1aaabbaabababbbabaabb vg1aaabbaabababbbabaabb cents1aaabbaabababbbabaabb
theorem g1aaabbaabababbbabaab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaab := cutX (region := r1aaabbaabababbbabaab) g1aaabbaabababbbabaaba g1aaabbaabababbbabaabb
theorem g1aaabbaabababbbabaa : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabaa := cutY (region := r1aaabbaabababbbabaa) g1aaabbaabababbbabaaa g1aaabbaabababbbabaab
noncomputable def r1aaabbaabababbbabab : Panel := {r1aaabbaabababbbaba with xl := r1aaabbaabababbbaba.xl.mid r1aaabbaabababbbaba.xr}
noncomputable def hg1aaabbaabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabab : SqPack.T5.Cell19.CutGn.S755a6e9d6d4a703c.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabab = true := by rw [panel_eq (a := r1aaabbaabababbbabab) (b := SqPack.T5.Cell19.CutGn.S755a6e9d6d4a703c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S755a6e9d6d4a703c.valid
theorem cents1aaabbaabababbbabab : SqPack.T5.Cell19.CutGn.S755a6e9d6d4a703c.fees.pass 15 5 (select hg1aaabbaabababbbabab hw) (select vg1aaabbaabababbbabab vw) = true := by decide +kernel
theorem g1aaabbaabababbbabab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabab hg1aaabbaabababbbabab vg1aaabbaabababbbabab cents1aaabbaabababbbabab
theorem g1aaabbaabababbbaba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbaba := cutX (region := r1aaabbaabababbbaba) g1aaabbaabababbbabaa g1aaabbaabababbbabab
noncomputable def r1aaabbaabababbbabb : Panel := {r1aaabbaabababbbab with yl := r1aaabbaabababbbab.yl.mid r1aaabbaabababbbab.yr}
noncomputable def hg1aaabbaabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabababbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabababbbabb : SqPack.T5.Cell19.CutGn.S3391d2071c187b51.fees.valid (3/131072) (13/524288) r1aaabbaabababbbabb = true := by rw [panel_eq (a := r1aaabbaabababbbabb) (b := SqPack.T5.Cell19.CutGn.S3391d2071c187b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3391d2071c187b51.valid
theorem cents1aaabbaabababbbabb : SqPack.T5.Cell19.CutGn.S3391d2071c187b51.fees.pass 15 5 (select hg1aaabbaabababbbabb hw) (select vg1aaabbaabababbbabb vw) = true := by decide +kernel
theorem g1aaabbaabababbbabb : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabababbbabb hg1aaabbaabababbbabb vg1aaabbaabababbbabb cents1aaabbaabababbbabb
theorem g1aaabbaabababbbab : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbbab := cutY (region := r1aaabbaabababbbab) g1aaabbaabababbbaba g1aaabbaabababbbabb
theorem g1aaabbaabababbba : At table 15 5 (3/131072) (13/524288) r1aaabbaabababbba := cutX (region := r1aaabbaabababbba) g1aaabbaabababbbaa g1aaabbaabababbbab
#print axioms g1aaabbaabababbba
end SqPack.T5.Cell19.Cut15N5B0
