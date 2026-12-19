import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo137
import SqPack.T5.Cell19.CutGo139
import SqPack.T5.Cell19.CutGo141
import SqPack.T5.Cell19.CutGo142
import SqPack.T5.Cell19.CutGo143
import SqPack.T5.Cell19.CutGo144
import SqPack.T5.Cell19.CutGo146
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
noncomputable def r1aaaabaababbba : Panel := {r1aaaabaababbb with yr := r1aaaabaababbb.yl.mid r1aaaabaababbb.yr}
noncomputable def r1aaaabaababbbaa : Panel := {r1aaaabaababbba with xr := r1aaaabaababbba.xl.mid r1aaaabaababbba.xr}
noncomputable def r1aaaabaababbbaaa : Panel := {r1aaaabaababbbaa with yr := r1aaaabaababbbaa.yl.mid r1aaaabaababbbaa.yr}
noncomputable def hg1aaaabaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaaa : SqPack.T5.Cell19.CutGo.Sb8b00fa2f86b1640.fees.valid (1/131072) (5/524288) r1aaaabaababbbaaa = true := by rw [panel_eq (a := r1aaaabaababbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb8b00fa2f86b1640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8b00fa2f86b1640.valid
theorem cents1aaaabaababbbaaa : SqPack.T5.Cell19.CutGo.Sb8b00fa2f86b1640.fees.pass 25 5 (select hg1aaaabaababbbaaa hw) (select vg1aaaabaababbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaaa hg1aaaabaababbbaaa vg1aaaabaababbbaaa cents1aaaabaababbbaaa
noncomputable def r1aaaabaababbbaab : Panel := {r1aaaabaababbbaa with yl := r1aaaabaababbbaa.yl.mid r1aaaabaababbbaa.yr}
noncomputable def r1aaaabaababbbaaba : Panel := {r1aaaabaababbbaab with xr := r1aaaabaababbbaab.xl.mid r1aaaabaababbbaab.xr}
noncomputable def hg1aaaabaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaaba : SqPack.T5.Cell19.CutGo.S1f94d13550895079.fees.valid (1/131072) (5/524288) r1aaaabaababbbaaba = true := by rw [panel_eq (a := r1aaaabaababbbaaba) (b := SqPack.T5.Cell19.CutGo.S1f94d13550895079.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f94d13550895079.valid
theorem cents1aaaabaababbbaaba : SqPack.T5.Cell19.CutGo.S1f94d13550895079.fees.pass 25 5 (select hg1aaaabaababbbaaba hw) (select vg1aaaabaababbbaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaaba hg1aaaabaababbbaaba vg1aaaabaababbbaaba cents1aaaabaababbbaaba
noncomputable def r1aaaabaababbbaabb : Panel := {r1aaaabaababbbaab with xl := r1aaaabaababbbaab.xl.mid r1aaaabaababbbaab.xr}
noncomputable def r1aaaabaababbbaabba : Panel := {r1aaaabaababbbaabb with yr := r1aaaabaababbbaabb.yl.mid r1aaaabaababbbaabb.yr}
noncomputable def r1aaaabaababbbaabbaa : Panel := {r1aaaabaababbbaabba with xr := r1aaaabaababbbaabba.xl.mid r1aaaabaababbbaabba.xr}
noncomputable def hg1aaaabaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbaa : SqPack.T5.Cell19.CutGo.S008b1585a5d78703.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S008b1585a5d78703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S008b1585a5d78703.valid
theorem cents1aaaabaababbbaabbaa : SqPack.T5.Cell19.CutGo.S008b1585a5d78703.fees.pass 25 5 (select hg1aaaabaababbbaabbaa hw) (select vg1aaaabaababbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbaa hg1aaaabaababbbaabbaa vg1aaaabaababbbaabbaa cents1aaaabaababbbaabbaa
noncomputable def r1aaaabaababbbaabbab : Panel := {r1aaaabaababbbaabba with xl := r1aaaabaababbbaabba.xl.mid r1aaaabaababbbaabba.xr}
noncomputable def r1aaaabaababbbaabbaba : Panel := {r1aaaabaababbbaabbab with yr := r1aaaabaababbbaabbab.yl.mid r1aaaabaababbbaabbab.yr}
noncomputable def r1aaaabaababbbaabbabaa : Panel := {r1aaaabaababbbaabbaba with xr := r1aaaabaababbbaabbaba.xl.mid r1aaaabaababbbaabbaba.xr}
noncomputable def hg1aaaabaababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd9ad360b54e0c224.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd9ad360b54e0c224.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9ad360b54e0c224.valid
theorem cents1aaaabaababbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd9ad360b54e0c224.fees.pass 25 5 (select hg1aaaabaababbbaabbabaa hw) (select vg1aaaabaababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabaa hg1aaaabaababbbaabbabaa vg1aaaabaababbbaabbabaa cents1aaaabaababbbaabbabaa
noncomputable def r1aaaabaababbbaabbabab : Panel := {r1aaaabaababbbaabbaba with xl := r1aaaabaababbbaabbaba.xl.mid r1aaaabaababbbaabbaba.xr}
noncomputable def r1aaaabaababbbaabbababa : Panel := {r1aaaabaababbbaabbabab with yr := r1aaaabaababbbaabbabab.yl.mid r1aaaabaababbbaabbabab.yr}
noncomputable def hg1aaaabaababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbababa : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbababa : SqPack.T5.Cell19.CutGo.S11ceb955cc79dbe1.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbababa = true := by rw [panel_eq (a := r1aaaabaababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S11ceb955cc79dbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11ceb955cc79dbe1.valid
theorem cents1aaaabaababbbaabbababa : SqPack.T5.Cell19.CutGo.S11ceb955cc79dbe1.fees.pass 25 5 (select hg1aaaabaababbbaabbababa hw) (select vg1aaaabaababbbaabbababa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbababa hg1aaaabaababbbaabbababa vg1aaaabaababbbaabbababa cents1aaaabaababbbaabbababa
noncomputable def r1aaaabaababbbaabbababb : Panel := {r1aaaabaababbbaabbabab with yl := r1aaaabaababbbaabbabab.yl.mid r1aaaabaababbbaabbabab.yr}
noncomputable def r1aaaabaababbbaabbababba : Panel := {r1aaaabaababbbaabbababb with xr := r1aaaabaababbbaabbababb.xl.mid r1aaaabaababbbaabbababb.xr}
noncomputable def hg1aaaabaababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbababba : SqPack.T5.Cell19.CutGo.S96a10afa7e627539.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbababba = true := by rw [panel_eq (a := r1aaaabaababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S96a10afa7e627539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96a10afa7e627539.valid
theorem cents1aaaabaababbbaabbababba : SqPack.T5.Cell19.CutGo.S96a10afa7e627539.fees.pass 25 5 (select hg1aaaabaababbbaabbababba hw) (select vg1aaaabaababbbaabbababba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbababba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbababba hg1aaaabaababbbaabbababba vg1aaaabaababbbaabbababba cents1aaaabaababbbaabbababba
noncomputable def r1aaaabaababbbaabbababbb : Panel := {r1aaaabaababbbaabbababb with xl := r1aaaabaababbbaabbababb.xl.mid r1aaaabaababbbaabbababb.xr}
noncomputable def r1aaaabaababbbaabbababbba : Panel := {r1aaaabaababbbaabbababbb with yr := r1aaaabaababbbaabbababbb.yl.mid r1aaaabaababbbaabbababbb.yr}
noncomputable def r1aaaabaababbbaabbababbbaa : Panel := {r1aaaabaababbbaabbababbba with xr := r1aaaabaababbbaabbababbba.xl.mid r1aaaabaababbbaabbababbba.xr}
noncomputable def hg1aaaabaababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sfe71f65f11b11326.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbababbbaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Sfe71f65f11b11326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe71f65f11b11326.valid
theorem cents1aaaabaababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Sfe71f65f11b11326.fees.pass 25 5 (select hg1aaaabaababbbaabbababbbaa hw) (select vg1aaaabaababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbababbbaa hg1aaaabaababbbaabbababbbaa vg1aaaabaababbbaabbababbbaa cents1aaaabaababbbaabbababbbaa
noncomputable def r1aaaabaababbbaabbababbbab : Panel := {r1aaaabaababbbaabbababbba with xl := r1aaaabaababbbaabbababbba.xl.mid r1aaaabaababbbaabbababbba.xr}
noncomputable def hg1aaaabaababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S4f0f47700be50949.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbababbbab = true := by rw [panel_eq (a := r1aaaabaababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S4f0f47700be50949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f0f47700be50949.valid
theorem cents1aaaabaababbbaabbababbbab : SqPack.T5.Cell19.CutGo.S4f0f47700be50949.fees.pass 25 5 (select hg1aaaabaababbbaabbababbbab hw) (select vg1aaaabaababbbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbababbbab hg1aaaabaababbbaabbababbbab vg1aaaabaababbbaabbababbbab cents1aaaabaababbbaabbababbbab
theorem g1aaaabaababbbaabbababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbababbba := cutX (region := r1aaaabaababbbaabbababbba) g1aaaabaababbbaabbababbbaa g1aaaabaababbbaabbababbbab
noncomputable def r1aaaabaababbbaabbababbbb : Panel := {r1aaaabaababbbaabbababbb with yl := r1aaaabaababbbaabbababbb.yl.mid r1aaaabaababbbaabbababbb.yr}
noncomputable def hg1aaaabaababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbababbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sf12621884078b7f3.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbababbbb = true := by rw [panel_eq (a := r1aaaabaababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sf12621884078b7f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf12621884078b7f3.valid
theorem cents1aaaabaababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sf12621884078b7f3.fees.pass 25 5 (select hg1aaaabaababbbaabbababbbb hw) (select vg1aaaabaababbbaabbababbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbababbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbababbbb hg1aaaabaababbbaabbababbbb vg1aaaabaababbbaabbababbbb cents1aaaabaababbbaabbababbbb
theorem g1aaaabaababbbaabbababbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbababbb := cutY (region := r1aaaabaababbbaabbababbb) g1aaaabaababbbaabbababbba g1aaaabaababbbaabbababbbb
theorem g1aaaabaababbbaabbababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbababb := cutX (region := r1aaaabaababbbaabbababb) g1aaaabaababbbaabbababba g1aaaabaababbbaabbababbb
theorem g1aaaabaababbbaabbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabab := cutY (region := r1aaaabaababbbaabbabab) g1aaaabaababbbaabbababa g1aaaabaababbbaabbababb
theorem g1aaaabaababbbaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbaba := cutX (region := r1aaaabaababbbaabbaba) g1aaaabaababbbaabbabaa g1aaaabaababbbaabbabab
noncomputable def r1aaaabaababbbaabbabb : Panel := {r1aaaabaababbbaabbab with yl := r1aaaabaababbbaabbab.yl.mid r1aaaabaababbbaabbab.yr}
noncomputable def r1aaaabaababbbaabbabba : Panel := {r1aaaabaababbbaabbabb with xr := r1aaaabaababbbaabbabb.xl.mid r1aaaabaababbbaabbabb.xr}
noncomputable def hg1aaaabaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabba : SqPack.T5.Cell19.CutGo.S8cc3377cf48459bd.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabba = true := by rw [panel_eq (a := r1aaaabaababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S8cc3377cf48459bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8cc3377cf48459bd.valid
theorem cents1aaaabaababbbaabbabba : SqPack.T5.Cell19.CutGo.S8cc3377cf48459bd.fees.pass 25 5 (select hg1aaaabaababbbaabbabba hw) (select vg1aaaabaababbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabba hg1aaaabaababbbaabbabba vg1aaaabaababbbaabbabba cents1aaaabaababbbaabbabba
noncomputable def r1aaaabaababbbaabbabbb : Panel := {r1aaaabaababbbaabbabb with xl := r1aaaabaababbbaabbabb.xl.mid r1aaaabaababbbaabbabb.xr}
noncomputable def r1aaaabaababbbaabbabbba : Panel := {r1aaaabaababbbaabbabbb with yr := r1aaaabaababbbaabbabbb.yl.mid r1aaaabaababbbaabbabbb.yr}
noncomputable def r1aaaabaababbbaabbabbbaa : Panel := {r1aaaabaababbbaabbabbba with xr := r1aaaabaababbbaabbabbba.xl.mid r1aaaabaababbbaabbabbba.xr}
noncomputable def hg1aaaabaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa839d2a82ca073e3.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sa839d2a82ca073e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa839d2a82ca073e3.valid
theorem cents1aaaabaababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sa839d2a82ca073e3.fees.pass 25 5 (select hg1aaaabaababbbaabbabbbaa hw) (select vg1aaaabaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbaa hg1aaaabaababbbaabbabbbaa vg1aaaabaababbbaabbabbbaa cents1aaaabaababbbaabbabbbaa
noncomputable def r1aaaabaababbbaabbabbbab : Panel := {r1aaaabaababbbaabbabbba with xl := r1aaaabaababbbaabbabbba.xl.mid r1aaaabaababbbaabbabbba.xr}
noncomputable def hg1aaaabaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4b52f96a257e6c36.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S4b52f96a257e6c36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4b52f96a257e6c36.valid
theorem cents1aaaabaababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S4b52f96a257e6c36.fees.pass 25 5 (select hg1aaaabaababbbaabbabbbab hw) (select vg1aaaabaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbab hg1aaaabaababbbaabbabbbab vg1aaaabaababbbaabbabbbab cents1aaaabaababbbaabbabbbab
theorem g1aaaabaababbbaabbabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbba := cutX (region := r1aaaabaababbbaabbabbba) g1aaaabaababbbaabbabbbaa g1aaaabaababbbaabbabbbab
noncomputable def r1aaaabaababbbaabbabbbb : Panel := {r1aaaabaababbbaabbabbb with yl := r1aaaabaababbbaabbabbb.yl.mid r1aaaabaababbbaabbabbb.yr}
noncomputable def r1aaaabaababbbaabbabbbba : Panel := {r1aaaabaababbbaabbabbbb with xr := r1aaaabaababbbaabbabbbb.xl.mid r1aaaabaababbbaabbabbbb.xr}
noncomputable def r1aaaabaababbbaabbabbbbaa : Panel := {r1aaaabaababbbaabbabbbba with yr := r1aaaabaababbbaabbabbbba.yl.mid r1aaaabaababbbaabbabbbba.yr}
noncomputable def hg1aaaabaababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S30f22b097c67eda0.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbbaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S30f22b097c67eda0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S30f22b097c67eda0.valid
theorem cents1aaaabaababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S30f22b097c67eda0.fees.pass 25 5 (select hg1aaaabaababbbaabbabbbbaa hw) (select vg1aaaabaababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbbaa hg1aaaabaababbbaabbabbbbaa vg1aaaabaababbbaabbabbbbaa cents1aaaabaababbbaabbabbbbaa
noncomputable def r1aaaabaababbbaabbabbbbab : Panel := {r1aaaabaababbbaabbabbbba with yl := r1aaaabaababbbaabbabbbba.yl.mid r1aaaabaababbbaabbabbbba.yr}
noncomputable def r1aaaabaababbbaabbabbbbaba : Panel := {r1aaaabaababbbaabbabbbbab with xr := r1aaaabaababbbaabbabbbbab.xl.mid r1aaaabaababbbaabbabbbbab.xr}
noncomputable def hg1aaaabaababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S01d3728c9ccd185e.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaabaababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S01d3728c9ccd185e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01d3728c9ccd185e.valid
theorem cents1aaaabaababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S01d3728c9ccd185e.fees.pass 25 5 (select hg1aaaabaababbbaabbabbbbaba hw) (select vg1aaaabaababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbbaba hg1aaaabaababbbaabbabbbbaba vg1aaaabaababbbaabbabbbbaba cents1aaaabaababbbaabbabbbbaba
noncomputable def r1aaaabaababbbaabbabbbbabb : Panel := {r1aaaabaababbbaabbabbbbab with xl := r1aaaabaababbbaabbabbbbab.xl.mid r1aaaabaababbbaabbabbbbab.xr}
noncomputable def hg1aaaabaababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5e4f047974553ec0.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaabaababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S5e4f047974553ec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e4f047974553ec0.valid
theorem cents1aaaabaababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S5e4f047974553ec0.fees.pass 25 5 (select hg1aaaabaababbbaabbabbbbabb hw) (select vg1aaaabaababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbbabb hg1aaaabaababbbaabbabbbbabb vg1aaaabaababbbaabbabbbbabb cents1aaaabaababbbaabbabbbbabb
theorem g1aaaabaababbbaabbabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbbab := cutX (region := r1aaaabaababbbaabbabbbbab) g1aaaabaababbbaabbabbbbaba g1aaaabaababbbaabbabbbbabb
theorem g1aaaabaababbbaabbabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbba := cutY (region := r1aaaabaababbbaabbabbbba) g1aaaabaababbbaabbabbbbaa g1aaaabaababbbaabbabbbbab
noncomputable def r1aaaabaababbbaabbabbbbb : Panel := {r1aaaabaababbbaabbabbbb with xl := r1aaaabaababbbaabbabbbb.xl.mid r1aaaabaababbbaabbabbbb.xr}
noncomputable def hg1aaaabaababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sf64511d12ce04e6b.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaaabaababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sf64511d12ce04e6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf64511d12ce04e6b.valid
theorem cents1aaaabaababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sf64511d12ce04e6b.fees.pass 25 5 (select hg1aaaabaababbbaabbabbbbb hw) (select vg1aaaabaababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbabbbbb hg1aaaabaababbbaabbabbbbb vg1aaaabaababbbaabbabbbbb cents1aaaabaababbbaabbabbbbb
theorem g1aaaabaababbbaabbabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbbb := cutX (region := r1aaaabaababbbaabbabbbb) g1aaaabaababbbaabbabbbba g1aaaabaababbbaabbabbbbb
theorem g1aaaabaababbbaabbabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabbb := cutY (region := r1aaaabaababbbaabbabbb) g1aaaabaababbbaabbabbba g1aaaabaababbbaabbabbbb
theorem g1aaaabaababbbaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbabb := cutX (region := r1aaaabaababbbaabbabb) g1aaaabaababbbaabbabba g1aaaabaababbbaabbabbb
theorem g1aaaabaababbbaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbab := cutY (region := r1aaaabaababbbaabbab) g1aaaabaababbbaabbaba g1aaaabaababbbaabbabb
theorem g1aaaabaababbbaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabba := cutX (region := r1aaaabaababbbaabba) g1aaaabaababbbaabbaa g1aaaabaababbbaabbab
noncomputable def r1aaaabaababbbaabbb : Panel := {r1aaaabaababbbaabb with yl := r1aaaabaababbbaabb.yl.mid r1aaaabaababbbaabb.yr}
noncomputable def r1aaaabaababbbaabbba : Panel := {r1aaaabaababbbaabbb with xr := r1aaaabaababbbaabbb.xl.mid r1aaaabaababbbaabbb.xr}
noncomputable def hg1aaaabaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbba : SqPack.T5.Cell19.CutGo.S273a0925b7bd8167.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbba = true := by rw [panel_eq (a := r1aaaabaababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S273a0925b7bd8167.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S273a0925b7bd8167.valid
theorem cents1aaaabaababbbaabbba : SqPack.T5.Cell19.CutGo.S273a0925b7bd8167.fees.pass 25 5 (select hg1aaaabaababbbaabbba hw) (select vg1aaaabaababbbaabbba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbba hg1aaaabaababbbaabbba vg1aaaabaababbbaabbba cents1aaaabaababbbaabbba
noncomputable def r1aaaabaababbbaabbbb : Panel := {r1aaaabaababbbaabbb with xl := r1aaaabaababbbaabbb.xl.mid r1aaaabaababbbaabbb.xr}
noncomputable def r1aaaabaababbbaabbbba : Panel := {r1aaaabaababbbaabbbb with yr := r1aaaabaababbbaabbbb.yl.mid r1aaaabaababbbaabbbb.yr}
noncomputable def r1aaaabaababbbaabbbbaa : Panel := {r1aaaabaababbbaabbbba with xr := r1aaaabaababbbaabbbba.xl.mid r1aaaabaababbbaabbbba.xr}
noncomputable def hg1aaaabaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S14748b5fdca76b5e.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S14748b5fdca76b5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14748b5fdca76b5e.valid
theorem cents1aaaabaababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S14748b5fdca76b5e.fees.pass 25 5 (select hg1aaaabaababbbaabbbbaa hw) (select vg1aaaabaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbaa hg1aaaabaababbbaabbbbaa vg1aaaabaababbbaabbbbaa cents1aaaabaababbbaabbbbaa
noncomputable def r1aaaabaababbbaabbbbab : Panel := {r1aaaabaababbbaabbbba with xl := r1aaaabaababbbaabbbba.xl.mid r1aaaabaababbbaabbbba.xr}
noncomputable def hg1aaaabaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sec76ed9dc166db91.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbab = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.Sec76ed9dc166db91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec76ed9dc166db91.valid
theorem cents1aaaabaababbbaabbbbab : SqPack.T5.Cell19.CutGo.Sec76ed9dc166db91.fees.pass 25 5 (select hg1aaaabaababbbaabbbbab hw) (select vg1aaaabaababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbab hg1aaaabaababbbaabbbbab vg1aaaabaababbbaabbbbab cents1aaaabaababbbaabbbbab
theorem g1aaaabaababbbaabbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbba := cutX (region := r1aaaabaababbbaabbbba) g1aaaabaababbbaabbbbaa g1aaaabaababbbaabbbbab
noncomputable def r1aaaabaababbbaabbbbb : Panel := {r1aaaabaababbbaabbbb with yl := r1aaaabaababbbaabbbb.yl.mid r1aaaabaababbbaabbbb.yr}
noncomputable def r1aaaabaababbbaabbbbba : Panel := {r1aaaabaababbbaabbbbb with xr := r1aaaabaababbbaabbbbb.xl.mid r1aaaabaababbbaabbbbb.xr}
noncomputable def r1aaaabaababbbaabbbbbaa : Panel := {r1aaaabaababbbaabbbbba with yr := r1aaaabaababbbaabbbbba.yl.mid r1aaaabaababbbaabbbbba.yr}
noncomputable def r1aaaabaababbbaabbbbbaaa : Panel := {r1aaaabaababbbaabbbbbaa with xr := r1aaaabaababbbaabbbbbaa.xl.mid r1aaaabaababbbaabbbbbaa.xr}
noncomputable def hg1aaaabaababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0ab5889942b86d0a.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S0ab5889942b86d0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ab5889942b86d0a.valid
theorem cents1aaaabaababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S0ab5889942b86d0a.fees.pass 25 5 (select hg1aaaabaababbbaabbbbbaaa hw) (select vg1aaaabaababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbbaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbbaaa hg1aaaabaababbbaabbbbbaaa vg1aaaabaababbbaabbbbbaaa cents1aaaabaababbbaabbbbbaaa
noncomputable def r1aaaabaababbbaabbbbbaab : Panel := {r1aaaabaababbbaabbbbbaa with xl := r1aaaabaababbbaabbbbbaa.xl.mid r1aaaabaababbbaabbbbbaa.xr}
noncomputable def r1aaaabaababbbaabbbbbaaba : Panel := {r1aaaabaababbbaabbbbbaab with yr := r1aaaabaababbbaabbbbbaab.yl.mid r1aaaabaababbbaabbbbbaab.yr}
noncomputable def r1aaaabaababbbaabbbbbaabaa : Panel := {r1aaaabaababbbaabbbbbaaba with xr := r1aaaabaababbbaabbbbbaaba.xl.mid r1aaaabaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaabaababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se6bbb607ad3fcd3a.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Se6bbb607ad3fcd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6bbb607ad3fcd3a.valid
theorem cents1aaaabaababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Se6bbb607ad3fcd3a.fees.pass 25 5 (select hg1aaaabaababbbaabbbbbaabaa hw) (select vg1aaaabaababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbbaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbbaabaa hg1aaaabaababbbaabbbbbaabaa vg1aaaabaababbbaabbbbbaabaa cents1aaaabaababbbaabbbbbaabaa
noncomputable def r1aaaabaababbbaabbbbbaabab : Panel := {r1aaaabaababbbaabbbbbaaba with xl := r1aaaabaababbbaabbbbbaaba.xl.mid r1aaaabaababbbaabbbbbaaba.xr}
noncomputable def hg1aaaabaababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb2ae8996bd9461d0.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb2ae8996bd9461d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2ae8996bd9461d0.valid
theorem cents1aaaabaababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb2ae8996bd9461d0.fees.pass 25 5 (select hg1aaaabaababbbaabbbbbaabab hw) (select vg1aaaabaababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbbaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbbaabab hg1aaaabaababbbaabbbbbaabab vg1aaaabaababbbaabbbbbaabab cents1aaaabaababbbaabbbbbaabab
theorem g1aaaabaababbbaabbbbbaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaaba := cutX (region := r1aaaabaababbbaabbbbbaaba) g1aaaabaababbbaabbbbbaabaa g1aaaabaababbbaabbbbbaabab
noncomputable def r1aaaabaababbbaabbbbbaabb : Panel := {r1aaaabaababbbaabbbbbaab with yl := r1aaaabaababbbaabbbbbaab.yl.mid r1aaaabaababbbaabbbbbaab.yr}
noncomputable def hg1aaaabaababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbbaabb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S62650230c82f0314.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbbaabb = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S62650230c82f0314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62650230c82f0314.valid
theorem cents1aaaabaababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S62650230c82f0314.fees.pass 25 5 (select hg1aaaabaababbbaabbbbbaabb hw) (select vg1aaaabaababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbbaabb hg1aaaabaababbbaabbbbbaabb vg1aaaabaababbbaabbbbbaabb cents1aaaabaababbbaabbbbbaabb
theorem g1aaaabaababbbaabbbbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaab := cutY (region := r1aaaabaababbbaabbbbbaab) g1aaaabaababbbaabbbbbaaba g1aaaabaababbbaabbbbbaabb
theorem g1aaaabaababbbaabbbbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaa := cutX (region := r1aaaabaababbbaabbbbbaa) g1aaaabaababbbaabbbbbaaa g1aaaabaababbbaabbbbbaab
noncomputable def r1aaaabaababbbaabbbbbab : Panel := {r1aaaabaababbbaabbbbba with yl := r1aaaabaababbbaabbbbba.yl.mid r1aaaabaababbbaabbbbba.yr}
noncomputable def r1aaaabaababbbaabbbbbaba : Panel := {r1aaaabaababbbaabbbbbab with xr := r1aaaabaababbbaabbbbbab.xl.mid r1aaaabaababbbaabbbbbab.xr}
noncomputable def hg1aaaabaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf13ef7a21f479c29.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf13ef7a21f479c29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf13ef7a21f479c29.valid
theorem cents1aaaabaababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sf13ef7a21f479c29.fees.pass 25 5 (select hg1aaaabaababbbaabbbbbaba hw) (select vg1aaaabaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbbaba hg1aaaabaababbbaabbbbbaba vg1aaaabaababbbaabbbbbaba cents1aaaabaababbbaabbbbbaba
noncomputable def r1aaaabaababbbaabbbbbabb : Panel := {r1aaaabaababbbaabbbbbab with xl := r1aaaabaababbbaabbbbbab.xl.mid r1aaaabaababbbaabbbbbab.xr}
noncomputable def hg1aaaabaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9b6288aa601f9e18.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S9b6288aa601f9e18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b6288aa601f9e18.valid
theorem cents1aaaabaababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.S9b6288aa601f9e18.fees.pass 25 5 (select hg1aaaabaababbbaabbbbbabb hw) (select vg1aaaabaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbbabb hg1aaaabaababbbaabbbbbabb vg1aaaabaababbbaabbbbbabb cents1aaaabaababbbaabbbbbabb
theorem g1aaaabaababbbaabbbbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbab := cutX (region := r1aaaabaababbbaabbbbbab) g1aaaabaababbbaabbbbbaba g1aaaabaababbbaabbbbbabb
theorem g1aaaabaababbbaabbbbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbba := cutY (region := r1aaaabaababbbaabbbbba) g1aaaabaababbbaabbbbbaa g1aaaabaababbbaabbbbbab
noncomputable def r1aaaabaababbbaabbbbbb : Panel := {r1aaaabaababbbaabbbbb with xl := r1aaaabaababbbaabbbbb.xl.mid r1aaaabaababbbaabbbbb.xr}
noncomputable def hg1aaaabaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S28a8cfffd3733799.fees.valid (1/131072) (5/524288) r1aaaabaababbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S28a8cfffd3733799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S28a8cfffd3733799.valid
theorem cents1aaaabaababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S28a8cfffd3733799.fees.pass 25 5 (select hg1aaaabaababbbaabbbbbb hw) (select vg1aaaabaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabaababbbaabbbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbaabbbbbb hg1aaaabaababbbaabbbbbb vg1aaaabaababbbaabbbbbb cents1aaaabaababbbaabbbbbb
theorem g1aaaabaababbbaabbbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbbb := cutX (region := r1aaaabaababbbaabbbbb) g1aaaabaababbbaabbbbba g1aaaabaababbbaabbbbbb
theorem g1aaaabaababbbaabbbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbbb := cutY (region := r1aaaabaababbbaabbbb) g1aaaabaababbbaabbbba g1aaaabaababbbaabbbbb
theorem g1aaaabaababbbaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabbb := cutX (region := r1aaaabaababbbaabbb) g1aaaabaababbbaabbba g1aaaabaababbbaabbbb
theorem g1aaaabaababbbaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaabb := cutY (region := r1aaaabaababbbaabb) g1aaaabaababbbaabba g1aaaabaababbbaabbb
theorem g1aaaabaababbbaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaab := cutX (region := r1aaaabaababbbaab) g1aaaabaababbbaaba g1aaaabaababbbaabb
theorem g1aaaabaababbbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaa := cutY (region := r1aaaabaababbbaa) g1aaaabaababbbaaa g1aaaabaababbbaab
noncomputable def r1aaaabaababbbab : Panel := {r1aaaabaababbba with xl := r1aaaabaababbba.xl.mid r1aaaabaababbba.xr}
noncomputable def r1aaaabaababbbaba : Panel := {r1aaaabaababbbab with yr := r1aaaabaababbbab.yl.mid r1aaaabaababbbab.yr}
noncomputable def r1aaaabaababbbabaa : Panel := {r1aaaabaababbbaba with xr := r1aaaabaababbbaba.xl.mid r1aaaabaababbbaba.xr}
noncomputable def r1aaaabaababbbabaaa : Panel := {r1aaaabaababbbabaa with yr := r1aaaabaababbbabaa.yl.mid r1aaaabaababbbabaa.yr}
noncomputable def r1aaaabaababbbabaaaa : Panel := {r1aaaabaababbbabaaa with xr := r1aaaabaababbbabaaa.xl.mid r1aaaabaababbbabaaa.xr}
noncomputable def r1aaaabaababbbabaaaaa : Panel := {r1aaaabaababbbabaaaa with yr := r1aaaabaababbbabaaaa.yl.mid r1aaaabaababbbabaaaa.yr}
noncomputable def r1aaaabaababbbabaaaaaa : Panel := {r1aaaabaababbbabaaaaa with xr := r1aaaabaababbbabaaaaa.xl.mid r1aaaabaababbbabaaaaa.xr}
noncomputable def hg1aaaabaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S38859beb03dfc082.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S38859beb03dfc082.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38859beb03dfc082.valid
theorem cents1aaaabaababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S38859beb03dfc082.fees.pass 25 5 (select hg1aaaabaababbbabaaaaaa hw) (select vg1aaaabaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaaa hg1aaaabaababbbabaaaaaa vg1aaaabaababbbabaaaaaa cents1aaaabaababbbabaaaaaa
noncomputable def r1aaaabaababbbabaaaaab : Panel := {r1aaaabaababbbabaaaaa with xl := r1aaaabaababbbabaaaaa.xl.mid r1aaaabaababbbabaaaaa.xr}
noncomputable def r1aaaabaababbbabaaaaaba : Panel := {r1aaaabaababbbabaaaaab with yr := r1aaaabaababbbabaaaaab.yl.mid r1aaaabaababbbabaaaaab.yr}
noncomputable def r1aaaabaababbbabaaaaabaa : Panel := {r1aaaabaababbbabaaaaaba with xr := r1aaaabaababbbabaaaaaba.xl.mid r1aaaabaababbbabaaaaaba.xr}
noncomputable def hg1aaaabaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5d40db6d6606ab00.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S5d40db6d6606ab00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d40db6d6606ab00.valid
theorem cents1aaaabaababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S5d40db6d6606ab00.fees.pass 25 5 (select hg1aaaabaababbbabaaaaabaa hw) (select vg1aaaabaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabaa hg1aaaabaababbbabaaaaabaa vg1aaaabaababbbabaaaaabaa cents1aaaabaababbbabaaaaabaa
noncomputable def r1aaaabaababbbabaaaaabab : Panel := {r1aaaabaababbbabaaaaaba with xl := r1aaaabaababbbabaaaaaba.xl.mid r1aaaabaababbbabaaaaaba.xr}
noncomputable def hg1aaaabaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S0413ba5099d98aab.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S0413ba5099d98aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0413ba5099d98aab.valid
theorem cents1aaaabaababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S0413ba5099d98aab.fees.pass 25 5 (select hg1aaaabaababbbabaaaaabab hw) (select vg1aaaabaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabab hg1aaaabaababbbabaaaaabab vg1aaaabaababbbabaaaaabab cents1aaaabaababbbabaaaaabab
theorem g1aaaabaababbbabaaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaaba := cutX (region := r1aaaabaababbbabaaaaaba) g1aaaabaababbbabaaaaabaa g1aaaabaababbbabaaaaabab
noncomputable def r1aaaabaababbbabaaaaabb : Panel := {r1aaaabaababbbabaaaaab with yl := r1aaaabaababbbabaaaaab.yl.mid r1aaaabaababbbabaaaaab.yr}
noncomputable def r1aaaabaababbbabaaaaabba : Panel := {r1aaaabaababbbabaaaaabb with xr := r1aaaabaababbbabaaaaabb.xl.mid r1aaaabaababbbabaaaaabb.xr}
noncomputable def r1aaaabaababbbabaaaaabbaa : Panel := {r1aaaabaababbbabaaaaabba with yr := r1aaaabaababbbabaaaaabba.yl.mid r1aaaabaababbbabaaaaabba.yr}
noncomputable def hg1aaaabaababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf1969132580e113e.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaa = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf1969132580e113e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1969132580e113e.valid
theorem cents1aaaabaababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sf1969132580e113e.fees.pass 25 5 (select hg1aaaabaababbbabaaaaabbaa hw) (select vg1aaaabaababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabbaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabbaa hg1aaaabaababbbabaaaaabbaa vg1aaaabaababbbabaaaaabbaa cents1aaaabaababbbabaaaaabbaa
noncomputable def r1aaaabaababbbabaaaaabbab : Panel := {r1aaaabaababbbabaaaaabba with yl := r1aaaabaababbbabaaaaabba.yl.mid r1aaaabaababbbabaaaaabba.yr}
noncomputable def r1aaaabaababbbabaaaaabbaba : Panel := {r1aaaabaababbbabaaaaabbab with xr := r1aaaabaababbbabaaaaabbab.xl.mid r1aaaabaababbbabaaaaabbab.xr}
noncomputable def hg1aaaabaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S7f03a18a9add7990.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S7f03a18a9add7990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f03a18a9add7990.valid
theorem cents1aaaabaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S7f03a18a9add7990.fees.pass 25 5 (select hg1aaaabaababbbabaaaaabbaba hw) (select vg1aaaabaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabbaba hg1aaaabaababbbabaaaaabbaba vg1aaaabaababbbabaaaaabbaba cents1aaaabaababbbabaaaaabbaba
noncomputable def r1aaaabaababbbabaaaaabbabb : Panel := {r1aaaabaababbbabaaaaabbab with xl := r1aaaabaababbbabaaaaabbab.xl.mid r1aaaabaababbbabaaaaabbab.xr}
noncomputable def hg1aaaabaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5b43f53b0943c92f.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S5b43f53b0943c92f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b43f53b0943c92f.valid
theorem cents1aaaabaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S5b43f53b0943c92f.fees.pass 25 5 (select hg1aaaabaababbbabaaaaabbabb hw) (select vg1aaaabaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabbabb hg1aaaabaababbbabaaaaabbabb vg1aaaabaababbbabaaaaabbabb cents1aaaabaababbbabaaaaabbabb
theorem g1aaaabaababbbabaaaaabbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbab := cutX (region := r1aaaabaababbbabaaaaabbab) g1aaaabaababbbabaaaaabbaba g1aaaabaababbbabaaaaabbabb
theorem g1aaaabaababbbabaaaaabba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabba := cutY (region := r1aaaabaababbbabaaaaabba) g1aaaabaababbbabaaaaabbaa g1aaaabaababbbabaaaaabbab
noncomputable def r1aaaabaababbbabaaaaabbb : Panel := {r1aaaabaababbbabaaaaabb with xl := r1aaaabaababbbabaaaaabb.xl.mid r1aaaabaababbbabaaaaabb.xr}
noncomputable def hg1aaaabaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf07cc52b2c75dcc5.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sf07cc52b2c75dcc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf07cc52b2c75dcc5.valid
theorem cents1aaaabaababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sf07cc52b2c75dcc5.fees.pass 25 5 (select hg1aaaabaababbbabaaaaabbb hw) (select vg1aaaabaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaabbb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaabbb hg1aaaabaababbbabaaaaabbb vg1aaaabaababbbabaaaaabbb cents1aaaabaababbbabaaaaabbb
theorem g1aaaabaababbbabaaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaabb := cutX (region := r1aaaabaababbbabaaaaabb) g1aaaabaababbbabaaaaabba g1aaaabaababbbabaaaaabbb
theorem g1aaaabaababbbabaaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaab := cutY (region := r1aaaabaababbbabaaaaab) g1aaaabaababbbabaaaaaba g1aaaabaababbbabaaaaabb
theorem g1aaaabaababbbabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaa := cutX (region := r1aaaabaababbbabaaaaa) g1aaaabaababbbabaaaaaa g1aaaabaababbbabaaaaab
noncomputable def r1aaaabaababbbabaaaab : Panel := {r1aaaabaababbbabaaaa with yl := r1aaaabaababbbabaaaa.yl.mid r1aaaabaababbbabaaaa.yr}
noncomputable def r1aaaabaababbbabaaaaba : Panel := {r1aaaabaababbbabaaaab with xr := r1aaaabaababbbabaaaab.xl.mid r1aaaabaababbbabaaaab.xr}
noncomputable def hg1aaaabaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S4458d5fb9e75d1ab.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaaba = true := by rw [panel_eq (a := r1aaaabaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.S4458d5fb9e75d1ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4458d5fb9e75d1ab.valid
theorem cents1aaaabaababbbabaaaaba : SqPack.T5.Cell19.CutGo.S4458d5fb9e75d1ab.fees.pass 25 5 (select hg1aaaabaababbbabaaaaba hw) (select vg1aaaabaababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaaba hg1aaaabaababbbabaaaaba vg1aaaabaababbbabaaaaba cents1aaaabaababbbabaaaaba
noncomputable def r1aaaabaababbbabaaaabb : Panel := {r1aaaabaababbbabaaaab with xl := r1aaaabaababbbabaaaab.xl.mid r1aaaabaababbbabaaaab.xr}
noncomputable def hg1aaaabaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf55e59a33afa7968.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaaabb = true := by rw [panel_eq (a := r1aaaabaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf55e59a33afa7968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf55e59a33afa7968.valid
theorem cents1aaaabaababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sf55e59a33afa7968.fees.pass 25 5 (select hg1aaaabaababbbabaaaabb hw) (select vg1aaaabaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaaabb hg1aaaabaababbbabaaaabb vg1aaaabaababbbabaaaabb cents1aaaabaababbbabaaaabb
theorem g1aaaabaababbbabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaab := cutX (region := r1aaaabaababbbabaaaab) g1aaaabaababbbabaaaaba g1aaaabaababbbabaaaabb
theorem g1aaaabaababbbabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaaa := cutY (region := r1aaaabaababbbabaaaa) g1aaaabaababbbabaaaaa g1aaaabaababbbabaaaab
noncomputable def r1aaaabaababbbabaaab : Panel := {r1aaaabaababbbabaaa with xl := r1aaaabaababbbabaaa.xl.mid r1aaaabaababbbabaaa.xr}
noncomputable def hg1aaaabaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaaab : SqPack.T5.Cell19.CutGo.S5b1548689d680677.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaaab = true := by rw [panel_eq (a := r1aaaabaababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S5b1548689d680677.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5b1548689d680677.valid
theorem cents1aaaabaababbbabaaab : SqPack.T5.Cell19.CutGo.S5b1548689d680677.fees.pass 25 5 (select hg1aaaabaababbbabaaab hw) (select vg1aaaabaababbbabaaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaaab hg1aaaabaababbbabaaab vg1aaaabaababbbabaaab cents1aaaabaababbbabaaab
theorem g1aaaabaababbbabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaa := cutX (region := r1aaaabaababbbabaaa) g1aaaabaababbbabaaaa g1aaaabaababbbabaaab
noncomputable def r1aaaabaababbbabaab : Panel := {r1aaaabaababbbabaa with yl := r1aaaabaababbbabaa.yl.mid r1aaaabaababbbabaa.yr}
noncomputable def r1aaaabaababbbabaaba : Panel := {r1aaaabaababbbabaab with xr := r1aaaabaababbbabaab.xl.mid r1aaaabaababbbabaab.xr}
noncomputable def r1aaaabaababbbabaabaa : Panel := {r1aaaabaababbbabaaba with yr := r1aaaabaababbbabaaba.yl.mid r1aaaabaababbbabaaba.yr}
noncomputable def r1aaaabaababbbabaabaaa : Panel := {r1aaaabaababbbabaabaa with xr := r1aaaabaababbbabaabaa.xl.mid r1aaaabaababbbabaabaa.xr}
noncomputable def r1aaaabaababbbabaabaaaa : Panel := {r1aaaabaababbbabaabaaa with yr := r1aaaabaababbbabaabaaa.yl.mid r1aaaabaababbbabaabaaa.yr}
noncomputable def r1aaaabaababbbabaabaaaaa : Panel := {r1aaaabaababbbabaabaaaa with xr := r1aaaabaababbbabaabaaaa.xl.mid r1aaaabaababbbabaabaaaa.xr}
noncomputable def hg1aaaabaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Scf0e1bf3e50a8115.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaabaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Scf0e1bf3e50a8115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf0e1bf3e50a8115.valid
theorem cents1aaaabaababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.Scf0e1bf3e50a8115.fees.pass 25 5 (select hg1aaaabaababbbabaabaaaaa hw) (select vg1aaaabaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaaa hg1aaaabaababbbabaabaaaaa vg1aaaabaababbbabaabaaaaa cents1aaaabaababbbabaabaaaaa
noncomputable def r1aaaabaababbbabaabaaaab : Panel := {r1aaaabaababbbabaabaaaa with xl := r1aaaabaababbbabaabaaaa.xl.mid r1aaaabaababbbabaabaaaa.xr}
noncomputable def r1aaaabaababbbabaabaaaaba : Panel := {r1aaaabaababbbabaabaaaab with yr := r1aaaabaababbbabaabaaaab.yl.mid r1aaaabaababbbabaabaaaab.yr}
noncomputable def r1aaaabaababbbabaabaaaabaa : Panel := {r1aaaabaababbbabaabaaaaba with xr := r1aaaabaababbbabaabaaaaba.xl.mid r1aaaabaababbbabaabaaaaba.xr}
noncomputable def hg1aaaabaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1fbd20fc0b09529b.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaabaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S1fbd20fc0b09529b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fbd20fc0b09529b.valid
theorem cents1aaaabaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S1fbd20fc0b09529b.fees.pass 25 5 (select hg1aaaabaababbbabaabaaaabaa hw) (select vg1aaaabaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaabaa hg1aaaabaababbbabaabaaaabaa vg1aaaabaababbbabaabaaaabaa cents1aaaabaababbbabaabaaaabaa
noncomputable def r1aaaabaababbbabaabaaaabab : Panel := {r1aaaabaababbbabaabaaaaba with xl := r1aaaabaababbbabaabaaaaba.xl.mid r1aaaabaababbbabaabaaaaba.xr}
noncomputable def hg1aaaabaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sf253add0bd6fd82d.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaabaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf253add0bd6fd82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf253add0bd6fd82d.valid
theorem cents1aaaabaababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.Sf253add0bd6fd82d.fees.pass 25 5 (select hg1aaaabaababbbabaabaaaabab hw) (select vg1aaaabaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaabab hg1aaaabaababbbabaabaaaabab vg1aaaabaababbbabaabaaaabab cents1aaaabaababbbabaabaaaabab
theorem g1aaaabaababbbabaabaaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaaba := cutX (region := r1aaaabaababbbabaabaaaaba) g1aaaabaababbbabaabaaaabaa g1aaaabaababbbabaabaaaabab
noncomputable def r1aaaabaababbbabaabaaaabb : Panel := {r1aaaabaababbbabaabaaaab with yl := r1aaaabaababbbabaabaaaab.yl.mid r1aaaabaababbbabaabaaaab.yr}
noncomputable def hg1aaaabaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S96ae772c4b818350.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaabb = true := by rw [panel_eq (a := r1aaaabaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S96ae772c4b818350.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96ae772c4b818350.valid
theorem cents1aaaabaababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.S96ae772c4b818350.fees.pass 25 5 (select hg1aaaabaababbbabaabaaaabb hw) (select vg1aaaabaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaabb hg1aaaabaababbbabaabaaaabb vg1aaaabaababbbabaabaaaabb cents1aaaabaababbbabaabaaaabb
theorem g1aaaabaababbbabaabaaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaab := cutY (region := r1aaaabaababbbabaabaaaab) g1aaaabaababbbabaabaaaaba g1aaaabaababbbabaabaaaabb
theorem g1aaaabaababbbabaabaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaa := cutX (region := r1aaaabaababbbabaabaaaa) g1aaaabaababbbabaabaaaaa g1aaaabaababbbabaabaaaab
noncomputable def r1aaaabaababbbabaabaaab : Panel := {r1aaaabaababbbabaabaaa with yl := r1aaaabaababbbabaabaaa.yl.mid r1aaaabaababbbabaabaaa.yr}
noncomputable def r1aaaabaababbbabaabaaaba : Panel := {r1aaaabaababbbabaabaaab with xr := r1aaaabaababbbabaabaaab.xl.mid r1aaaabaababbbabaabaaab.xr}
noncomputable def hg1aaaabaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaaba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb2ab3ca9d896907f.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaaba = true := by rw [panel_eq (a := r1aaaabaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb2ab3ca9d896907f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2ab3ca9d896907f.valid
theorem cents1aaaabaababbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb2ab3ca9d896907f.fees.pass 25 5 (select hg1aaaabaababbbabaabaaaba hw) (select vg1aaaabaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaaba hg1aaaabaababbbabaabaaaba vg1aaaabaababbbabaabaaaba cents1aaaabaababbbabaabaaaba
noncomputable def r1aaaabaababbbabaabaaabb : Panel := {r1aaaabaababbbabaabaaab with xl := r1aaaabaababbbabaabaaab.xl.mid r1aaaabaababbbabaabaaab.xr}
noncomputable def hg1aaaabaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S4f5501aa2d2766d3.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaaabb = true := by rw [panel_eq (a := r1aaaabaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S4f5501aa2d2766d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f5501aa2d2766d3.valid
theorem cents1aaaabaababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S4f5501aa2d2766d3.fees.pass 25 5 (select hg1aaaabaababbbabaabaaabb hw) (select vg1aaaabaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaaabb hg1aaaabaababbbabaabaaabb vg1aaaabaababbbabaabaaabb cents1aaaabaababbbabaabaaabb
theorem g1aaaabaababbbabaabaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaab := cutX (region := r1aaaabaababbbabaabaaab) g1aaaabaababbbabaabaaaba g1aaaabaababbbabaabaaabb
theorem g1aaaabaababbbabaabaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaaa := cutY (region := r1aaaabaababbbabaabaaa) g1aaaabaababbbabaabaaaa g1aaaabaababbbabaabaaab
noncomputable def r1aaaabaababbbabaabaab : Panel := {r1aaaabaababbbabaabaa with xl := r1aaaabaababbbabaabaa.xl.mid r1aaaabaababbbabaabaa.xr}
noncomputable def hg1aaaabaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabaab : SqPack.T5.Cell19.CutGo.S0349a964c89b48c4.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabaab = true := by rw [panel_eq (a := r1aaaabaababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S0349a964c89b48c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0349a964c89b48c4.valid
theorem cents1aaaabaababbbabaabaab : SqPack.T5.Cell19.CutGo.S0349a964c89b48c4.fees.pass 25 5 (select hg1aaaabaababbbabaabaab hw) (select vg1aaaabaababbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabaab hg1aaaabaababbbabaabaab vg1aaaabaababbbabaabaab cents1aaaabaababbbabaabaab
theorem g1aaaabaababbbabaabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabaa := cutX (region := r1aaaabaababbbabaabaa) g1aaaabaababbbabaabaaa g1aaaabaababbbabaabaab
noncomputable def r1aaaabaababbbabaabab : Panel := {r1aaaabaababbbabaaba with yl := r1aaaabaababbbabaaba.yl.mid r1aaaabaababbbabaaba.yr}
noncomputable def r1aaaabaababbbabaababa : Panel := {r1aaaabaababbbabaabab with xr := r1aaaabaababbbabaabab.xl.mid r1aaaabaababbbabaabab.xr}
noncomputable def r1aaaabaababbbabaababaa : Panel := {r1aaaabaababbbabaababa with yr := r1aaaabaababbbabaababa.yl.mid r1aaaabaababbbabaababa.yr}
noncomputable def r1aaaabaababbbabaababaaa : Panel := {r1aaaabaababbbabaababaa with xr := r1aaaabaababbbabaababaa.xl.mid r1aaaabaababbbabaababaa.xr}
noncomputable def r1aaaabaababbbabaababaaaa : Panel := {r1aaaabaababbbabaababaaa with yr := r1aaaabaababbbabaababaaa.yl.mid r1aaaabaababbbabaababaaa.yr}
noncomputable def hg1aaaabaababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Scacd0b954d4d2ebe.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababaaaa = true := by rw [panel_eq (a := r1aaaabaababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.Scacd0b954d4d2ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scacd0b954d4d2ebe.valid
theorem cents1aaaabaababbbabaababaaaa : SqPack.T5.Cell19.CutGo.Scacd0b954d4d2ebe.fees.pass 25 5 (select hg1aaaabaababbbabaababaaaa hw) (select vg1aaaabaababbbabaababaaaa vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababaaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababaaaa hg1aaaabaababbbabaababaaaa vg1aaaabaababbbabaababaaaa cents1aaaabaababbbabaababaaaa
noncomputable def r1aaaabaababbbabaababaaab : Panel := {r1aaaabaababbbabaababaaa with yl := r1aaaabaababbbabaababaaa.yl.mid r1aaaabaababbbabaababaaa.yr}
noncomputable def r1aaaabaababbbabaababaaaba : Panel := {r1aaaabaababbbabaababaaab with xr := r1aaaabaababbbabaababaaab.xl.mid r1aaaabaababbbabaababaaab.xr}
noncomputable def hg1aaaabaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S7571c8351d6ef7be.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababaaaba = true := by rw [panel_eq (a := r1aaaabaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S7571c8351d6ef7be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7571c8351d6ef7be.valid
theorem cents1aaaabaababbbabaababaaaba : SqPack.T5.Cell19.CutGo.S7571c8351d6ef7be.fees.pass 25 5 (select hg1aaaabaababbbabaababaaaba hw) (select vg1aaaabaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababaaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababaaaba hg1aaaabaababbbabaababaaaba vg1aaaabaababbbabaababaaaba cents1aaaabaababbbabaababaaaba
noncomputable def r1aaaabaababbbabaababaaabb : Panel := {r1aaaabaababbbabaababaaab with xl := r1aaaabaababbbabaababaaab.xl.mid r1aaaabaababbbabaababaaab.xr}
noncomputable def hg1aaaabaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S38c65c8708bf9e5a.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababaaabb = true := by rw [panel_eq (a := r1aaaabaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S38c65c8708bf9e5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38c65c8708bf9e5a.valid
theorem cents1aaaabaababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S38c65c8708bf9e5a.fees.pass 25 5 (select hg1aaaabaababbbabaababaaabb hw) (select vg1aaaabaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababaaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababaaabb hg1aaaabaababbbabaababaaabb vg1aaaabaababbbabaababaaabb cents1aaaabaababbbabaababaaabb
theorem g1aaaabaababbbabaababaaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaab := cutX (region := r1aaaabaababbbabaababaaab) g1aaaabaababbbabaababaaaba g1aaaabaababbbabaababaaabb
theorem g1aaaabaababbbabaababaaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaababaaa := cutY (region := r1aaaabaababbbabaababaaa) g1aaaabaababbbabaababaaaa g1aaaabaababbbabaababaaab
noncomputable def r1aaaabaababbbabaababaab : Panel := {r1aaaabaababbbabaababaa with xl := r1aaaabaababbbabaababaa.xl.mid r1aaaabaababbbabaababaa.xr}
noncomputable def hg1aaaabaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sc750bf742e93d5fa.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababaab = true := by rw [panel_eq (a := r1aaaabaababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sc750bf742e93d5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc750bf742e93d5fa.valid
theorem cents1aaaabaababbbabaababaab : SqPack.T5.Cell19.CutGo.Sc750bf742e93d5fa.fees.pass 25 5 (select hg1aaaabaababbbabaababaab hw) (select vg1aaaabaababbbabaababaab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababaab hg1aaaabaababbbabaababaab vg1aaaabaababbbabaababaab cents1aaaabaababbbabaababaab
theorem g1aaaabaababbbabaababaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaababaa := cutX (region := r1aaaabaababbbabaababaa) g1aaaabaababbbabaababaaa g1aaaabaababbbabaababaab
noncomputable def r1aaaabaababbbabaababab : Panel := {r1aaaabaababbbabaababa with yl := r1aaaabaababbbabaababa.yl.mid r1aaaabaababbbabaababa.yr}
noncomputable def hg1aaaabaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababab : SqPack.T5.Cell19.CutGo.S7c8f5656134a1f71.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababab = true := by rw [panel_eq (a := r1aaaabaababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S7c8f5656134a1f71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c8f5656134a1f71.valid
theorem cents1aaaabaababbbabaababab : SqPack.T5.Cell19.CutGo.S7c8f5656134a1f71.fees.pass 25 5 (select hg1aaaabaababbbabaababab hw) (select vg1aaaabaababbbabaababab vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababab hg1aaaabaababbbabaababab vg1aaaabaababbbabaababab cents1aaaabaababbbabaababab
theorem g1aaaabaababbbabaababa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaababa := cutY (region := r1aaaabaababbbabaababa) g1aaaabaababbbabaababaa g1aaaabaababbbabaababab
noncomputable def r1aaaabaababbbabaababb : Panel := {r1aaaabaababbbabaabab with xl := r1aaaabaababbbabaabab.xl.mid r1aaaabaababbbabaabab.xr}
noncomputable def hg1aaaabaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaababb : SqPack.T5.Cell19.CutGo.S8106de965f2b2e64.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaababb = true := by rw [panel_eq (a := r1aaaabaababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S8106de965f2b2e64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8106de965f2b2e64.valid
theorem cents1aaaabaababbbabaababb : SqPack.T5.Cell19.CutGo.S8106de965f2b2e64.fees.pass 25 5 (select hg1aaaabaababbbabaababb hw) (select vg1aaaabaababbbabaababb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaababb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaababb hg1aaaabaababbbabaababb vg1aaaabaababbbabaababb cents1aaaabaababbbabaababb
theorem g1aaaabaababbbabaabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabab := cutX (region := r1aaaabaababbbabaabab) g1aaaabaababbbabaababa g1aaaabaababbbabaababb
theorem g1aaaabaababbbabaaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaaba := cutY (region := r1aaaabaababbbabaaba) g1aaaabaababbbabaabaa g1aaaabaababbbabaabab
noncomputable def r1aaaabaababbbabaabb : Panel := {r1aaaabaababbbabaab with xl := r1aaaabaababbbabaab.xl.mid r1aaaabaababbbabaab.xr}
noncomputable def hg1aaaabaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabaabb : SqPack.T5.Cell19.CutGo.Sca02e69158394c0d.fees.valid (1/131072) (5/524288) r1aaaabaababbbabaabb = true := by rw [panel_eq (a := r1aaaabaababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Sca02e69158394c0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca02e69158394c0d.valid
theorem cents1aaaabaababbbabaabb : SqPack.T5.Cell19.CutGo.Sca02e69158394c0d.fees.pass 25 5 (select hg1aaaabaababbbabaabb hw) (select vg1aaaabaababbbabaabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabaabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabaabb hg1aaaabaababbbabaabb vg1aaaabaababbbabaabb cents1aaaabaababbbabaabb
theorem g1aaaabaababbbabaab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaab := cutX (region := r1aaaabaababbbabaab) g1aaaabaababbbabaaba g1aaaabaababbbabaabb
theorem g1aaaabaababbbabaa : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabaa := cutY (region := r1aaaabaababbbabaa) g1aaaabaababbbabaaa g1aaaabaababbbabaab
noncomputable def r1aaaabaababbbabab : Panel := {r1aaaabaababbbaba with xl := r1aaaabaababbbaba.xl.mid r1aaaabaababbbaba.xr}
noncomputable def hg1aaaabaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabab : SqPack.T5.Cell19.CutGo.S33ad3d5583fff14c.fees.valid (1/131072) (5/524288) r1aaaabaababbbabab = true := by rw [panel_eq (a := r1aaaabaababbbabab) (b := SqPack.T5.Cell19.CutGo.S33ad3d5583fff14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33ad3d5583fff14c.valid
theorem cents1aaaabaababbbabab : SqPack.T5.Cell19.CutGo.S33ad3d5583fff14c.fees.pass 25 5 (select hg1aaaabaababbbabab hw) (select vg1aaaabaababbbabab vw) = true := by decide +kernel
theorem g1aaaabaababbbabab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabab hg1aaaabaababbbabab vg1aaaabaababbbabab cents1aaaabaababbbabab
theorem g1aaaabaababbbaba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbaba := cutX (region := r1aaaabaababbbaba) g1aaaabaababbbabaa g1aaaabaababbbabab
noncomputable def r1aaaabaababbbabb : Panel := {r1aaaabaababbbab with yl := r1aaaabaababbbab.yl.mid r1aaaabaababbbab.yr}
noncomputable def hg1aaaabaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabaababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabaababbbabb : SqPack.T5.Cell19.CutGo.S1f1b045cd7d02b8a.fees.valid (1/131072) (5/524288) r1aaaabaababbbabb = true := by rw [panel_eq (a := r1aaaabaababbbabb) (b := SqPack.T5.Cell19.CutGo.S1f1b045cd7d02b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f1b045cd7d02b8a.valid
theorem cents1aaaabaababbbabb : SqPack.T5.Cell19.CutGo.S1f1b045cd7d02b8a.fees.pass 25 5 (select hg1aaaabaababbbabb hw) (select vg1aaaabaababbbabb vw) = true := by decide +kernel
theorem g1aaaabaababbbabb : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabaababbbabb hg1aaaabaababbbabb vg1aaaabaababbbabb cents1aaaabaababbbabb
theorem g1aaaabaababbbab : At table 25 5 (1/131072) (5/524288) r1aaaabaababbbab := cutY (region := r1aaaabaababbbab) g1aaaabaababbbaba g1aaaabaababbbabb
theorem g1aaaabaababbba : At table 25 5 (1/131072) (5/524288) r1aaaabaababbba := cutX (region := r1aaaabaababbba) g1aaaabaababbbaa g1aaaabaababbbab
#print axioms g1aaaabaababbba
end SqPack.T5.Cell19.Cut25N5B0
