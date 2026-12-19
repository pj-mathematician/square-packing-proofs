import SqPack.T5.Cell19.Cut15N5B0Frame1
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn89
import SqPack.T5.Cell19.CutGn90
import SqPack.T5.Cell19.CutGn91
import SqPack.T5.Cell19.CutGn94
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
noncomputable def r1aaaaabbbabbbab : Panel := {r1aaaaabbbabbba with xl := r1aaaaabbbabbba.xl.mid r1aaaaabbbabbba.xr}
noncomputable def r1aaaaabbbabbbaba : Panel := {r1aaaaabbbabbbab with yr := r1aaaaabbbabbbab.yl.mid r1aaaaabbbabbbab.yr}
noncomputable def r1aaaaabbbabbbabaa : Panel := {r1aaaaabbbabbbaba with xr := r1aaaaabbbabbbaba.xl.mid r1aaaaabbbabbbaba.xr}
noncomputable def r1aaaaabbbabbbabaaa : Panel := {r1aaaaabbbabbbabaa with yr := r1aaaaabbbabbbabaa.yl.mid r1aaaaabbbabbbabaa.yr}
noncomputable def r1aaaaabbbabbbabaaaa : Panel := {r1aaaaabbbabbbabaaa with xr := r1aaaaabbbabbbabaaa.xl.mid r1aaaaabbbabbbabaaa.xr}
noncomputable def r1aaaaabbbabbbabaaaaa : Panel := {r1aaaaabbbabbbabaaaa with yr := r1aaaaabbbabbbabaaaa.yl.mid r1aaaaabbbabbbabaaaa.yr}
noncomputable def r1aaaaabbbabbbabaaaaaa : Panel := {r1aaaaabbbabbbabaaaaa with xr := r1aaaaabbbabbbabaaaaa.xl.mid r1aaaaabbbabbbabaaaaa.xr}
noncomputable def hg1aaaaabbbabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb1052122863d74bc.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sb1052122863d74bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb1052122863d74bc.valid
theorem cents1aaaaabbbabbbabaaaaaa : SqPack.T5.Cell19.CutGn.Sb1052122863d74bc.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaaa hw) (select vg1aaaaabbbabbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaaa hg1aaaaabbbabbbabaaaaaa vg1aaaaabbbabbbabaaaaaa cents1aaaaabbbabbbabaaaaaa
noncomputable def r1aaaaabbbabbbabaaaaab : Panel := {r1aaaaabbbabbbabaaaaa with xl := r1aaaaabbbabbbabaaaaa.xl.mid r1aaaaabbbabbbabaaaaa.xr}
noncomputable def r1aaaaabbbabbbabaaaaaba : Panel := {r1aaaaabbbabbbabaaaaab with yr := r1aaaaabbbabbbabaaaaab.yl.mid r1aaaaabbbabbbabaaaaab.yr}
noncomputable def r1aaaaabbbabbbabaaaaabaa : Panel := {r1aaaaabbbabbbabaaaaaba with xr := r1aaaaabbbabbbabaaaaaba.xl.mid r1aaaaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Se058a6745f620d75.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se058a6745f620d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se058a6745f620d75.valid
theorem cents1aaaaabbbabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Se058a6745f620d75.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaabaa hw) (select vg1aaaaabbbabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabaa hg1aaaaabbbabbbabaaaaabaa vg1aaaaabbbabbbabaaaaabaa cents1aaaaabbbabbbabaaaaabaa
noncomputable def r1aaaaabbbabbbabaaaaabab : Panel := {r1aaaaabbbabbbabaaaaaba with xl := r1aaaaabbbabbbabaaaaaba.xl.mid r1aaaaabbbabbbabaaaaaba.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S6c9996d6fa0476a9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S6c9996d6fa0476a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c9996d6fa0476a9.valid
theorem cents1aaaaabbbabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S6c9996d6fa0476a9.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaabab hw) (select vg1aaaaabbbabbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabab hg1aaaaabbbabbbabaaaaabab vg1aaaaabbbabbbabaaaaabab cents1aaaaabbbabbbabaaaaabab
theorem g1aaaaabbbabbbabaaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaaba := cutX (region := r1aaaaabbbabbbabaaaaaba) g1aaaaabbbabbbabaaaaabaa g1aaaaabbbabbbabaaaaabab
noncomputable def r1aaaaabbbabbbabaaaaabb : Panel := {r1aaaaabbbabbbabaaaaab with yl := r1aaaaabbbabbbabaaaaab.yl.mid r1aaaaabbbabbbabaaaaab.yr}
noncomputable def r1aaaaabbbabbbabaaaaabba : Panel := {r1aaaaabbbabbbabaaaaabb with xr := r1aaaaabbbabbbabaaaaabb.xl.mid r1aaaaabbbabbbabaaaaabb.xr}
noncomputable def r1aaaaabbbabbbabaaaaabbaa : Panel := {r1aaaaabbbabbbabaaaaabba with yr := r1aaaaabbbabbbabaaaaabba.yl.mid r1aaaaabbbabbbabaaaaabba.yr}
noncomputable def r1aaaaabbbabbbabaaaaabbaaa : Panel := {r1aaaaabbbabbbabaaaaabbaa with xr := r1aaaaabbbabbbabaaaaabbaa.xl.mid r1aaaaabbbabbbabaaaaabbaa.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sff54ba26225b0b58.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sff54ba26225b0b58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sff54ba26225b0b58.valid
theorem cents1aaaaabbbabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sff54ba26225b0b58.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaabbaaa hw) (select vg1aaaaabbbabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabbaaa hg1aaaaabbbabbbabaaaaabbaaa vg1aaaaabbbabbbabaaaaabbaaa cents1aaaaabbbabbbabaaaaabbaaa
noncomputable def r1aaaaabbbabbbabaaaaabbaab : Panel := {r1aaaaabbbabbbabaaaaabbaa with xl := r1aaaaabbbabbbabaaaaabbaa.xl.mid r1aaaaabbbabbbabaaaaabbaa.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S0c02f198f7bd08a1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S0c02f198f7bd08a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0c02f198f7bd08a1.valid
theorem cents1aaaaabbbabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S0c02f198f7bd08a1.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaabbaab hw) (select vg1aaaaabbbabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabbaab hg1aaaaabbbabbbabaaaaabbaab vg1aaaaabbbabbbabaaaaabbaab cents1aaaaabbbabbbabaaaaabbaab
theorem g1aaaaabbbabbbabaaaaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaa := cutX (region := r1aaaaabbbabbbabaaaaabbaa) g1aaaaabbbabbbabaaaaabbaaa g1aaaaabbbabbbabaaaaabbaab
noncomputable def r1aaaaabbbabbbabaaaaabbab : Panel := {r1aaaaabbbabbbabaaaaabba with yl := r1aaaaabbbabbbabaaaaabba.yl.mid r1aaaaabbbabbbabaaaaabba.yr}
noncomputable def r1aaaaabbbabbbabaaaaabbaba : Panel := {r1aaaaabbbabbbabaaaaabbab with xr := r1aaaaabbbabbbabaaaaabbab.xl.mid r1aaaaabbbabbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc0fcbd3bca516215.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sc0fcbd3bca516215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0fcbd3bca516215.valid
theorem cents1aaaaabbbabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sc0fcbd3bca516215.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaabbaba hw) (select vg1aaaaabbbabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabbaba hg1aaaaabbbabbbabaaaaabbaba vg1aaaaabbbabbbabaaaaabbaba cents1aaaaabbbabbbabaaaaabbaba
noncomputable def r1aaaaabbbabbbabaaaaabbabb : Panel := {r1aaaaabbbabbbabaaaaabbab with xl := r1aaaaabbbabbbabaaaaabbab.xl.mid r1aaaaabbbabbbabaaaaabbab.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5dddb39d685834d1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S5dddb39d685834d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5dddb39d685834d1.valid
theorem cents1aaaaabbbabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5dddb39d685834d1.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaabbabb hw) (select vg1aaaaabbbabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabbabb hg1aaaaabbbabbbabaaaaabbabb vg1aaaaabbbabbbabaaaaabbabb cents1aaaaabbbabbbabaaaaabbabb
theorem g1aaaaabbbabbbabaaaaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbab := cutX (region := r1aaaaabbbabbbabaaaaabbab) g1aaaaabbbabbbabaaaaabbaba g1aaaaabbbabbbabaaaaabbabb
theorem g1aaaaabbbabbbabaaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabba := cutY (region := r1aaaaabbbabbbabaaaaabba) g1aaaaabbbabbbabaaaaabbaa g1aaaaabbbabbbabaaaaabbab
noncomputable def r1aaaaabbbabbbabaaaaabbb : Panel := {r1aaaaabbbabbbabaaaaabb with xl := r1aaaaabbbabbbabaaaaabb.xl.mid r1aaaaabbbabbbabaaaaabb.xr}
noncomputable def hg1aaaaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S341f9de069a6e630.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S341f9de069a6e630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S341f9de069a6e630.valid
theorem cents1aaaaabbbabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S341f9de069a6e630.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaaabbb hw) (select vg1aaaaabbbabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaaabbb hg1aaaaabbbabbbabaaaaabbb vg1aaaaabbbabbbabaaaaabbb cents1aaaaabbbabbbabaaaaabbb
theorem g1aaaaabbbabbbabaaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaabb := cutX (region := r1aaaaabbbabbbabaaaaabb) g1aaaaabbbabbbabaaaaabba g1aaaaabbbabbbabaaaaabbb
theorem g1aaaaabbbabbbabaaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaab := cutY (region := r1aaaaabbbabbbabaaaaab) g1aaaaabbbabbbabaaaaaba g1aaaaabbbabbbabaaaaabb
theorem g1aaaaabbbabbbabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaa := cutX (region := r1aaaaabbbabbbabaaaaa) g1aaaaabbbabbbabaaaaaa g1aaaaabbbabbbabaaaaab
noncomputable def r1aaaaabbbabbbabaaaab : Panel := {r1aaaaabbbabbbabaaaa with yl := r1aaaaabbbabbbabaaaa.yl.mid r1aaaaabbbabbbabaaaa.yr}
noncomputable def r1aaaaabbbabbbabaaaaba : Panel := {r1aaaaabbbabbbabaaaab with xr := r1aaaaabbbabbbabaaaab.xl.mid r1aaaaabbbabbbabaaaab.xr}
noncomputable def r1aaaaabbbabbbabaaaabaa : Panel := {r1aaaaabbbabbbabaaaaba with yr := r1aaaaabbbabbbabaaaaba.yl.mid r1aaaaabbbabbbabaaaaba.yr}
noncomputable def hg1aaaaabbbabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S23ba2889c97e78db.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S23ba2889c97e78db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23ba2889c97e78db.valid
theorem cents1aaaaabbbabbbabaaaabaa : SqPack.T5.Cell19.CutGn.S23ba2889c97e78db.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaabaa hw) (select vg1aaaaabbbabbbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabaa hg1aaaaabbbabbbabaaaabaa vg1aaaaabbbabbbabaaaabaa cents1aaaaabbbabbbabaaaabaa
noncomputable def r1aaaaabbbabbbabaaaabab : Panel := {r1aaaaabbbabbbabaaaaba with yl := r1aaaaabbbabbbabaaaaba.yl.mid r1aaaaabbbabbbabaaaaba.yr}
noncomputable def r1aaaaabbbabbbabaaaababa : Panel := {r1aaaaabbbabbbabaaaabab with xr := r1aaaaabbbabbbabaaaabab.xl.mid r1aaaaabbbabbbabaaaabab.xr}
noncomputable def hg1aaaaabbbabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S834a831f56e5cfd2.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaababa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S834a831f56e5cfd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S834a831f56e5cfd2.valid
theorem cents1aaaaabbbabbbabaaaababa : SqPack.T5.Cell19.CutGn.S834a831f56e5cfd2.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaababa hw) (select vg1aaaaabbbabbbabaaaababa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaababa hg1aaaaabbbabbbabaaaababa vg1aaaaabbbabbbabaaaababa cents1aaaaabbbabbbabaaaababa
noncomputable def r1aaaaabbbabbbabaaaababb : Panel := {r1aaaaabbbabbbabaaaabab with xl := r1aaaaabbbabbbabaaaabab.xl.mid r1aaaaabbbabbbabaaaabab.xr}
noncomputable def r1aaaaabbbabbbabaaaababba : Panel := {r1aaaaabbbabbbabaaaababb with yr := r1aaaaabbbabbbabaaaababb.yl.mid r1aaaaabbbabbbabaaaababb.yr}
noncomputable def hg1aaaaabbbabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Se04f917abe0caad6.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaababba = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Se04f917abe0caad6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se04f917abe0caad6.valid
theorem cents1aaaaabbbabbbabaaaababba : SqPack.T5.Cell19.CutGn.Se04f917abe0caad6.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaababba hw) (select vg1aaaaabbbabbbabaaaababba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaababba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaababba hg1aaaaabbbabbbabaaaababba vg1aaaaabbbabbbabaaaababba cents1aaaaabbbabbbabaaaababba
noncomputable def r1aaaaabbbabbbabaaaababbb : Panel := {r1aaaaabbbabbbabaaaababb with yl := r1aaaaabbbabbbabaaaababb.yl.mid r1aaaaabbbabbbabaaaababb.yr}
noncomputable def r1aaaaabbbabbbabaaaababbba : Panel := {r1aaaaabbbabbbabaaaababbb with xr := r1aaaaabbbabbbabaaaababbb.xl.mid r1aaaaabbbabbbabaaaababbb.xr}
noncomputable def hg1aaaaabbbabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S007d4f25910d47b7.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaababbba = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S007d4f25910d47b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S007d4f25910d47b7.valid
theorem cents1aaaaabbbabbbabaaaababbba : SqPack.T5.Cell19.CutGn.S007d4f25910d47b7.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaababbba hw) (select vg1aaaaabbbabbbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaababbba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaababbba hg1aaaaabbbabbbabaaaababbba vg1aaaaabbbabbbabaaaababbba cents1aaaaabbbabbbabaaaababbba
noncomputable def r1aaaaabbbabbbabaaaababbbb : Panel := {r1aaaaabbbabbbabaaaababbb with xl := r1aaaaabbbabbbabaaaababbb.xl.mid r1aaaaabbbabbbabaaaababbb.xr}
noncomputable def hg1aaaaabbbabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sb5f964e7c42f664e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaababbbb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sb5f964e7c42f664e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5f964e7c42f664e.valid
theorem cents1aaaaabbbabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sb5f964e7c42f664e.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaababbbb hw) (select vg1aaaaabbbabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaababbbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaababbbb hg1aaaaabbbabbbabaaaababbbb vg1aaaaabbbabbbabaaaababbbb cents1aaaaabbbabbbabaaaababbbb
theorem g1aaaaabbbabbbabaaaababbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaababbb := cutX (region := r1aaaaabbbabbbabaaaababbb) g1aaaaabbbabbbabaaaababbba g1aaaaabbbabbbabaaaababbbb
theorem g1aaaaabbbabbbabaaaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaababb := cutY (region := r1aaaaabbbabbbabaaaababb) g1aaaaabbbabbbabaaaababba g1aaaaabbbabbbabaaaababbb
theorem g1aaaaabbbabbbabaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabab := cutX (region := r1aaaaabbbabbbabaaaabab) g1aaaaabbbabbbabaaaababa g1aaaaabbbabbbabaaaababb
theorem g1aaaaabbbabbbabaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaaba := cutY (region := r1aaaaabbbabbbabaaaaba) g1aaaaabbbabbbabaaaabaa g1aaaaabbbabbbabaaaabab
noncomputable def r1aaaaabbbabbbabaaaabb : Panel := {r1aaaaabbbabbbabaaaab with xl := r1aaaaabbbabbbabaaaab.xl.mid r1aaaaabbbabbbabaaaab.xr}
noncomputable def r1aaaaabbbabbbabaaaabba : Panel := {r1aaaaabbbabbbabaaaabb with yr := r1aaaaabbbabbbabaaaabb.yl.mid r1aaaaabbbabbbabaaaabb.yr}
noncomputable def r1aaaaabbbabbbabaaaabbaa : Panel := {r1aaaaabbbabbbabaaaabba with xr := r1aaaaabbbabbbabaaaabba.xl.mid r1aaaaabbbabbbabaaaabba.xr}
noncomputable def r1aaaaabbbabbbabaaaabbaaa : Panel := {r1aaaaabbbabbbabaaaabbaa with yr := r1aaaaabbbabbbabaaaabbaa.yl.mid r1aaaaabbbabbbabaaaabbaa.yr}
noncomputable def r1aaaaabbbabbbabaaaabbaaaa : Panel := {r1aaaaabbbabbbabaaaabbaaa with xr := r1aaaaabbbabbbabaaaabbaaa.xl.mid r1aaaaabbbabbbabaaaabbaaa.xr}
noncomputable def r1aaaaabbbabbbabaaaabbaaaaa : Panel := {r1aaaaabbbabbbabaaaabbaaaa with yr := r1aaaaabbbabbbabaaaabbaaaa.yl.mid r1aaaaabbbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaaabbbabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Se43e12ec81137bf9.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.Se43e12ec81137bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se43e12ec81137bf9.valid
theorem cents1aaaaabbbabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.Se43e12ec81137bf9.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaabbaaaaa hw) (select vg1aaaaabbbabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabbaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabbaaaaa hg1aaaaabbbabbbabaaaabbaaaaa vg1aaaaabbbabbbabaaaabbaaaaa cents1aaaaabbbabbbabaaaabbaaaaa
noncomputable def r1aaaaabbbabbbabaaaabbaaaab : Panel := {r1aaaaabbbabbbabaaaabbaaaa with yl := r1aaaaabbbabbbabaaaabbaaaa.yl.mid r1aaaaabbbabbbabaaaabbaaaa.yr}
noncomputable def hg1aaaaabbbabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Sb394c7e1f41dc0e2.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbaaaab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.Sb394c7e1f41dc0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb394c7e1f41dc0e2.valid
theorem cents1aaaaabbbabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.Sb394c7e1f41dc0e2.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaabbaaaab hw) (select vg1aaaaabbbabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabbaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabbaaaab hg1aaaaabbbabbbabaaaabbaaaab vg1aaaaabbbabbbabaaaabbaaaab cents1aaaaabbbabbbabaaaabbaaaab
theorem g1aaaaabbbabbbabaaaabbaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbaaaa := cutY (region := r1aaaaabbbabbbabaaaabbaaaa) g1aaaaabbbabbbabaaaabbaaaaa g1aaaaabbbabbbabaaaabbaaaab
noncomputable def r1aaaaabbbabbbabaaaabbaaab : Panel := {r1aaaaabbbabbbabaaaabbaaa with xl := r1aaaaabbbabbbabaaaabbaaa.xl.mid r1aaaaabbbabbbabaaaabbaaa.xr}
noncomputable def hg1aaaaabbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sd13be3dc2ac14fe1.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd13be3dc2ac14fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd13be3dc2ac14fe1.valid
theorem cents1aaaaabbbabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.Sd13be3dc2ac14fe1.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaabbaaab hw) (select vg1aaaaabbbabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabbaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabbaaab hg1aaaaabbbabbbabaaaabbaaab vg1aaaaabbbabbbabaaaabbaaab cents1aaaaabbbabbbabaaaabbaaab
theorem g1aaaaabbbabbbabaaaabbaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbaaa := cutX (region := r1aaaaabbbabbbabaaaabbaaa) g1aaaaabbbabbbabaaaabbaaaa g1aaaaabbbabbbabaaaabbaaab
noncomputable def r1aaaaabbbabbbabaaaabbaab : Panel := {r1aaaaabbbabbbabaaaabbaa with yl := r1aaaaabbbabbbabaaaabbaa.yl.mid r1aaaaabbbabbbabaaaabbaa.yr}
noncomputable def hg1aaaaabbbabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Se801c810b9160439.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbaab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Se801c810b9160439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se801c810b9160439.valid
theorem cents1aaaaabbbabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Se801c810b9160439.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaabbaab hw) (select vg1aaaaabbbabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabbaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabbaab hg1aaaaabbbabbbabaaaabbaab vg1aaaaabbbabbbabaaaabbaab cents1aaaaabbbabbbabaaaabbaab
theorem g1aaaaabbbabbbabaaaabbaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbaa := cutY (region := r1aaaaabbbabbbabaaaabbaa) g1aaaaabbbabbbabaaaabbaaa g1aaaaabbbabbbabaaaabbaab
noncomputable def r1aaaaabbbabbbabaaaabbab : Panel := {r1aaaaabbbabbbabaaaabba with xl := r1aaaaabbbabbbabaaaabba.xl.mid r1aaaaabbbabbbabaaaabba.xr}
noncomputable def hg1aaaaabbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Se38894b3cc028236.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Se38894b3cc028236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se38894b3cc028236.valid
theorem cents1aaaaabbbabbbabaaaabbab : SqPack.T5.Cell19.CutGn.Se38894b3cc028236.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaabbab hw) (select vg1aaaaabbbabbbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabbab hg1aaaaabbbabbbabaaaabbab vg1aaaaabbbabbbabaaaabbab cents1aaaaabbbabbbabaaaabbab
theorem g1aaaaabbbabbbabaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabba := cutX (region := r1aaaaabbbabbbabaaaabba) g1aaaaabbbabbbabaaaabbaa g1aaaaabbbabbbabaaaabbab
noncomputable def r1aaaaabbbabbbabaaaabbb : Panel := {r1aaaaabbbabbbabaaaabb with yl := r1aaaaabbbabbbabaaaabb.yl.mid r1aaaaabbbabbbabaaaabb.yr}
noncomputable def hg1aaaaabbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sdb410f4a7072fb1f.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sdb410f4a7072fb1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb410f4a7072fb1f.valid
theorem cents1aaaaabbbabbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sdb410f4a7072fb1f.fees.pass 15 5 (select hg1aaaaabbbabbbabaaaabbb hw) (select vg1aaaaabbbabbbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaaabbb hg1aaaaabbbabbbabaaaabbb vg1aaaaabbbabbbabaaaabbb cents1aaaaabbbabbbabaaaabbb
theorem g1aaaaabbbabbbabaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaabb := cutY (region := r1aaaaabbbabbbabaaaabb) g1aaaaabbbabbbabaaaabba g1aaaaabbbabbbabaaaabbb
theorem g1aaaaabbbabbbabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaab := cutX (region := r1aaaaabbbabbbabaaaab) g1aaaaabbbabbbabaaaaba g1aaaaabbbabbbabaaaabb
theorem g1aaaaabbbabbbabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaaa := cutY (region := r1aaaaabbbabbbabaaaa) g1aaaaabbbabbbabaaaaa g1aaaaabbbabbbabaaaab
noncomputable def r1aaaaabbbabbbabaaab : Panel := {r1aaaaabbbabbbabaaa with xl := r1aaaaabbbabbbabaaa.xl.mid r1aaaaabbbabbbabaaa.xr}
noncomputable def hg1aaaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S024285181e4cb6dd.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaaab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S024285181e4cb6dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S024285181e4cb6dd.valid
theorem cents1aaaaabbbabbbabaaab : SqPack.T5.Cell19.CutGn.S024285181e4cb6dd.fees.pass 15 5 (select hg1aaaaabbbabbbabaaab hw) (select vg1aaaaabbbabbbabaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaaab hg1aaaaabbbabbbabaaab vg1aaaaabbbabbbabaaab cents1aaaaabbbabbbabaaab
theorem g1aaaaabbbabbbabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaa := cutX (region := r1aaaaabbbabbbabaaa) g1aaaaabbbabbbabaaaa g1aaaaabbbabbbabaaab
noncomputable def r1aaaaabbbabbbabaab : Panel := {r1aaaaabbbabbbabaa with yl := r1aaaaabbbabbbabaa.yl.mid r1aaaaabbbabbbabaa.yr}
noncomputable def r1aaaaabbbabbbabaaba : Panel := {r1aaaaabbbabbbabaab with xr := r1aaaaabbbabbbabaab.xl.mid r1aaaaabbbabbbabaab.xr}
noncomputable def r1aaaaabbbabbbabaabaa : Panel := {r1aaaaabbbabbbabaaba with yr := r1aaaaabbbabbbabaaba.yl.mid r1aaaaabbbabbbabaaba.yr}
noncomputable def r1aaaaabbbabbbabaabaaa : Panel := {r1aaaaabbbabbbabaabaa with xr := r1aaaaabbbabbbabaabaa.xl.mid r1aaaaabbbabbbabaabaa.xr}
noncomputable def r1aaaaabbbabbbabaabaaaa : Panel := {r1aaaaabbbabbbabaabaaa with yr := r1aaaaabbbabbbabaabaaa.yl.mid r1aaaaabbbabbbabaabaaa.yr}
noncomputable def r1aaaaabbbabbbabaabaaaaa : Panel := {r1aaaaabbbabbbabaabaaaa with xr := r1aaaaabbbabbbabaabaaaa.xl.mid r1aaaaabbbabbbabaabaaaa.xr}
noncomputable def hg1aaaaabbbabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S0caafa410439f3b0.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S0caafa410439f3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0caafa410439f3b0.valid
theorem cents1aaaaabbbabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S0caafa410439f3b0.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaaaaa hw) (select vg1aaaaabbbabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaaa hg1aaaaabbbabbbabaabaaaaa vg1aaaaabbbabbbabaabaaaaa cents1aaaaabbbabbbabaabaaaaa
noncomputable def r1aaaaabbbabbbabaabaaaab : Panel := {r1aaaaabbbabbbabaabaaaa with xl := r1aaaaabbbabbbabaabaaaa.xl.mid r1aaaaabbbabbbabaabaaaa.xr}
noncomputable def r1aaaaabbbabbbabaabaaaaba : Panel := {r1aaaaabbbabbbabaabaaaab with yr := r1aaaaabbbabbbabaabaaaab.yl.mid r1aaaaabbbabbbabaabaaaab.yr}
noncomputable def r1aaaaabbbabbbabaabaaaabaa : Panel := {r1aaaaabbbabbbabaabaaaaba with xr := r1aaaaabbbabbbabaabaaaaba.xl.mid r1aaaaabbbabbbabaabaaaaba.xr}
noncomputable def hg1aaaaabbbabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S174d199087857181.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S174d199087857181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S174d199087857181.valid
theorem cents1aaaaabbbabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S174d199087857181.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaaaabaa hw) (select vg1aaaaabbbabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaabaa hg1aaaaabbbabbbabaabaaaabaa vg1aaaaabbbabbbabaabaaaabaa cents1aaaaabbbabbbabaabaaaabaa
noncomputable def r1aaaaabbbabbbabaabaaaabab : Panel := {r1aaaaabbbabbbabaabaaaaba with xl := r1aaaaabbbabbbabaabaaaaba.xl.mid r1aaaaabbbabbbabaabaaaaba.xr}
noncomputable def hg1aaaaabbbabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sacd5bbfa19d943d0.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sacd5bbfa19d943d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacd5bbfa19d943d0.valid
theorem cents1aaaaabbbabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sacd5bbfa19d943d0.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaaaabab hw) (select vg1aaaaabbbabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaabab hg1aaaaabbbabbbabaabaaaabab vg1aaaaabbbabbbabaabaaaabab cents1aaaaabbbabbbabaabaaaabab
theorem g1aaaaabbbabbbabaabaaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaaba := cutX (region := r1aaaaabbbabbbabaabaaaaba) g1aaaaabbbabbbabaabaaaabaa g1aaaaabbbabbbabaabaaaabab
noncomputable def r1aaaaabbbabbbabaabaaaabb : Panel := {r1aaaaabbbabbbabaabaaaab with yl := r1aaaaabbbabbbabaabaaaab.yl.mid r1aaaaabbbabbbabaabaaaab.yr}
noncomputable def r1aaaaabbbabbbabaabaaaabba : Panel := {r1aaaaabbbabbbabaabaaaabb with xr := r1aaaaabbbabbbabaabaaaabb.xl.mid r1aaaaabbbabbbabaabaaaabb.xr}
noncomputable def hg1aaaaabbbabbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaabba : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaabba : SqPack.T5.Cell19.CutGn.Sbc06022511c92fc8.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabba = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGn.Sbc06022511c92fc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbc06022511c92fc8.valid
theorem cents1aaaaabbbabbbabaabaaaabba : SqPack.T5.Cell19.CutGn.Sbc06022511c92fc8.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaaaabba hw) (select vg1aaaaabbbabbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaabba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaabba hg1aaaaabbbabbbabaabaaaabba vg1aaaaabbbabbbabaabaaaabba cents1aaaaabbbabbbabaabaaaabba
noncomputable def r1aaaaabbbabbbabaabaaaabbb : Panel := {r1aaaaabbbabbbabaabaaaabb with xl := r1aaaaabbbabbbabaabaaaabb.xl.mid r1aaaaabbbabbbabaabaaaabb.xr}
noncomputable def hg1aaaaabbbabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sdd48a2bf6393332d.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sdd48a2bf6393332d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd48a2bf6393332d.valid
theorem cents1aaaaabbbabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.Sdd48a2bf6393332d.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaaaabbb hw) (select vg1aaaaabbbabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaabbb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaabbb hg1aaaaabbbabbbabaabaaaabbb vg1aaaaabbbabbbabaabaaaabbb cents1aaaaabbbabbbabaabaaaabbb
theorem g1aaaaabbbabbbabaabaaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaabb := cutX (region := r1aaaaabbbabbbabaabaaaabb) g1aaaaabbbabbbabaabaaaabba g1aaaaabbbabbbabaabaaaabbb
theorem g1aaaaabbbabbbabaabaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaab := cutY (region := r1aaaaabbbabbbabaabaaaab) g1aaaaabbbabbbabaabaaaaba g1aaaaabbbabbbabaabaaaabb
theorem g1aaaaabbbabbbabaabaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaa := cutX (region := r1aaaaabbbabbbabaabaaaa) g1aaaaabbbabbbabaabaaaaa g1aaaaabbbabbbabaabaaaab
noncomputable def r1aaaaabbbabbbabaabaaab : Panel := {r1aaaaabbbabbbabaabaaa with yl := r1aaaaabbbabbbabaabaaa.yl.mid r1aaaaabbbabbbabaabaaa.yr}
noncomputable def r1aaaaabbbabbbabaabaaaba : Panel := {r1aaaaabbbabbbabaabaaab with xr := r1aaaaabbbabbbabaabaaab.xl.mid r1aaaaabbbabbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S7f1620f71a26ef89.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaba = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S7f1620f71a26ef89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f1620f71a26ef89.valid
theorem cents1aaaaabbbabbbabaabaaaba : SqPack.T5.Cell19.CutGn.S7f1620f71a26ef89.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaaaba hw) (select vg1aaaaabbbabbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaaba hg1aaaaabbbabbbabaabaaaba vg1aaaaabbbabbbabaabaaaba cents1aaaaabbbabbbabaabaaaba
noncomputable def r1aaaaabbbabbbabaabaaabb : Panel := {r1aaaaabbbabbbabaabaaab with xl := r1aaaaabbbabbbabaabaaab.xl.mid r1aaaaabbbabbbabaabaaab.xr}
noncomputable def hg1aaaaabbbabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S005d1dc93d88a3f2.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S005d1dc93d88a3f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S005d1dc93d88a3f2.valid
theorem cents1aaaaabbbabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S005d1dc93d88a3f2.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaaabb hw) (select vg1aaaaabbbabbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaaabb hg1aaaaabbbabbbabaabaaabb vg1aaaaabbbabbbabaabaaabb cents1aaaaabbbabbbabaabaaabb
theorem g1aaaaabbbabbbabaabaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaab := cutX (region := r1aaaaabbbabbbabaabaaab) g1aaaaabbbabbbabaabaaaba g1aaaaabbbabbbabaabaaabb
theorem g1aaaaabbbabbbabaabaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaaa := cutY (region := r1aaaaabbbabbbabaabaaa) g1aaaaabbbabbbabaabaaaa g1aaaaabbbabbbabaabaaab
noncomputable def r1aaaaabbbabbbabaabaab : Panel := {r1aaaaabbbabbbabaabaa with xl := r1aaaaabbbabbbabaabaa.xl.mid r1aaaaabbbabbbabaabaa.xr}
noncomputable def hg1aaaaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S7188b8fc31ed86af.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabaab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S7188b8fc31ed86af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7188b8fc31ed86af.valid
theorem cents1aaaaabbbabbbabaabaab : SqPack.T5.Cell19.CutGn.S7188b8fc31ed86af.fees.pass 15 5 (select hg1aaaaabbbabbbabaabaab hw) (select vg1aaaaabbbabbbabaabaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabaab hg1aaaaabbbabbbabaabaab vg1aaaaabbbabbbabaabaab cents1aaaaabbbabbbabaabaab
theorem g1aaaaabbbabbbabaabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabaa := cutX (region := r1aaaaabbbabbbabaabaa) g1aaaaabbbabbbabaabaaa g1aaaaabbbabbbabaabaab
noncomputable def r1aaaaabbbabbbabaabab : Panel := {r1aaaaabbbabbbabaaba with yl := r1aaaaabbbabbbabaaba.yl.mid r1aaaaabbbabbbabaaba.yr}
noncomputable def r1aaaaabbbabbbabaababa : Panel := {r1aaaaabbbabbbabaabab with xr := r1aaaaabbbabbbabaabab.xl.mid r1aaaaabbbabbbabaabab.xr}
noncomputable def r1aaaaabbbabbbabaababaa : Panel := {r1aaaaabbbabbbabaababa with yr := r1aaaaabbbabbbabaababa.yl.mid r1aaaaabbbabbbabaababa.yr}
noncomputable def r1aaaaabbbabbbabaababaaa : Panel := {r1aaaaabbbabbbabaababaa with xr := r1aaaaabbbabbbabaababaa.xl.mid r1aaaaabbbabbbabaababaa.xr}
noncomputable def r1aaaaabbbabbbabaababaaaa : Panel := {r1aaaaabbbabbbabaababaaa with yr := r1aaaaabbbabbbabaababaaa.yl.mid r1aaaaabbbabbbabaababaaa.yr}
noncomputable def r1aaaaabbbabbbabaababaaaaa : Panel := {r1aaaaabbbabbbabaababaaaa with xr := r1aaaaabbbabbbabaababaaaa.xl.mid r1aaaaabbbabbbabaababaaaa.xr}
noncomputable def hg1aaaaabbbabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S1ea6581533d3d3c7.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaaa = true := by rw [panel_eq (a := r1aaaaabbbabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S1ea6581533d3d3c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1ea6581533d3d3c7.valid
theorem cents1aaaaabbbabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S1ea6581533d3d3c7.fees.pass 15 5 (select hg1aaaaabbbabbbabaababaaaaa hw) (select vg1aaaaabbbabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababaaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababaaaaa hg1aaaaabbbabbbabaababaaaaa vg1aaaaabbbabbbabaababaaaaa cents1aaaaabbbabbbabaababaaaaa
noncomputable def r1aaaaabbbabbbabaababaaaab : Panel := {r1aaaaabbbabbbabaababaaaa with xl := r1aaaaabbbabbbabaababaaaa.xl.mid r1aaaaabbbabbbabaababaaaa.xr}
noncomputable def hg1aaaaabbbabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sfb1f1dac8cf98e74.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.Sfb1f1dac8cf98e74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfb1f1dac8cf98e74.valid
theorem cents1aaaaabbbabbbabaababaaaab : SqPack.T5.Cell19.CutGn.Sfb1f1dac8cf98e74.fees.pass 15 5 (select hg1aaaaabbbabbbabaababaaaab hw) (select vg1aaaaabbbabbbabaababaaaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababaaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababaaaab hg1aaaaabbbabbbabaababaaaab vg1aaaaabbbabbbabaababaaaab cents1aaaaabbbabbbabaababaaaab
theorem g1aaaaabbbabbbabaababaaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaa := cutX (region := r1aaaaabbbabbbabaababaaaa) g1aaaaabbbabbbabaababaaaaa g1aaaaabbbabbbabaababaaaab
noncomputable def r1aaaaabbbabbbabaababaaab : Panel := {r1aaaaabbbabbbabaababaaa with yl := r1aaaaabbbabbbabaababaaa.yl.mid r1aaaaabbbabbbabaababaaa.yr}
noncomputable def r1aaaaabbbabbbabaababaaaba : Panel := {r1aaaaabbbabbbabaababaaab with xr := r1aaaaabbbabbbabaababaaab.xl.mid r1aaaaabbbabbbabaababaaab.xr}
noncomputable def hg1aaaaabbbabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa8123dc78161f8f3.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaba = true := by rw [panel_eq (a := r1aaaaabbbabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sa8123dc78161f8f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8123dc78161f8f3.valid
theorem cents1aaaaabbbabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sa8123dc78161f8f3.fees.pass 15 5 (select hg1aaaaabbbabbbabaababaaaba hw) (select vg1aaaaabbbabbbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababaaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababaaaba hg1aaaaabbbabbbabaababaaaba vg1aaaaabbbabbbabaababaaaba cents1aaaaabbbabbbabaababaaaba
noncomputable def r1aaaaabbbabbbabaababaaabb : Panel := {r1aaaaabbbabbbabaababaaab with xl := r1aaaaabbbabbbabaababaaab.xl.mid r1aaaaabbbabbbabaababaaab.xr}
noncomputable def hg1aaaaabbbabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S10401f5b719b3387.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababaaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S10401f5b719b3387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10401f5b719b3387.valid
theorem cents1aaaaabbbabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S10401f5b719b3387.fees.pass 15 5 (select hg1aaaaabbbabbbabaababaaabb hw) (select vg1aaaaabbbabbbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababaaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababaaabb hg1aaaaabbbabbbabaababaaabb vg1aaaaabbbabbbabaababaaabb cents1aaaaabbbabbbabaababaaabb
theorem g1aaaaabbbabbbabaababaaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaab := cutX (region := r1aaaaabbbabbbabaababaaab) g1aaaaabbbabbbabaababaaaba g1aaaaabbbabbbabaababaaabb
theorem g1aaaaabbbabbbabaababaaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaaa := cutY (region := r1aaaaabbbabbbabaababaaa) g1aaaaabbbabbbabaababaaaa g1aaaaabbbabbbabaababaaab
noncomputable def r1aaaaabbbabbbabaababaab : Panel := {r1aaaaabbbabbbabaababaa with xl := r1aaaaabbbabbbabaababaa.xl.mid r1aaaaabbbabbbabaababaa.xr}
noncomputable def hg1aaaaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S6c29eaf1152b094f.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababaab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S6c29eaf1152b094f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c29eaf1152b094f.valid
theorem cents1aaaaabbbabbbabaababaab : SqPack.T5.Cell19.CutGn.S6c29eaf1152b094f.fees.pass 15 5 (select hg1aaaaabbbabbbabaababaab hw) (select vg1aaaaabbbabbbabaababaab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababaab hg1aaaaabbbabbbabaababaab vg1aaaaabbbabbbabaababaab cents1aaaaabbbabbbabaababaab
theorem g1aaaaabbbabbbabaababaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababaa := cutX (region := r1aaaaabbbabbbabaababaa) g1aaaaabbbabbbabaababaaa g1aaaaabbbabbbabaababaab
noncomputable def r1aaaaabbbabbbabaababab : Panel := {r1aaaaabbbabbbabaababa with yl := r1aaaaabbbabbbabaababa.yl.mid r1aaaaabbbabbbabaababa.yr}
noncomputable def hg1aaaaabbbabbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababab : SqPack.T5.Cell19.CutGn.See23579c1ca52a79.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababab = true := by rw [panel_eq (a := r1aaaaabbbabbbabaababab) (b := SqPack.T5.Cell19.CutGn.See23579c1ca52a79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See23579c1ca52a79.valid
theorem cents1aaaaabbbabbbabaababab : SqPack.T5.Cell19.CutGn.See23579c1ca52a79.fees.pass 15 5 (select hg1aaaaabbbabbbabaababab hw) (select vg1aaaaabbbabbbabaababab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababab hg1aaaaabbbabbbabaababab vg1aaaaabbbabbbabaababab cents1aaaaabbbabbbabaababab
theorem g1aaaaabbbabbbabaababa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababa := cutY (region := r1aaaaabbbabbbabaababa) g1aaaaabbbabbbabaababaa g1aaaaabbbabbbabaababab
noncomputable def r1aaaaabbbabbbabaababb : Panel := {r1aaaaabbbabbbabaabab with xl := r1aaaaabbbabbbabaabab.xl.mid r1aaaaabbbabbbabaabab.xr}
noncomputable def hg1aaaaabbbabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaababb : SqPack.T5.Cell19.CutGn.S8be78e36856c69e5.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaababb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S8be78e36856c69e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8be78e36856c69e5.valid
theorem cents1aaaaabbbabbbabaababb : SqPack.T5.Cell19.CutGn.S8be78e36856c69e5.fees.pass 15 5 (select hg1aaaaabbbabbbabaababb hw) (select vg1aaaaabbbabbbabaababb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaababb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaababb hg1aaaaabbbabbbabaababb vg1aaaaabbbabbbabaababb cents1aaaaabbbabbbabaababb
theorem g1aaaaabbbabbbabaabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabab := cutX (region := r1aaaaabbbabbbabaabab) g1aaaaabbbabbbabaababa g1aaaaabbbabbbabaababb
theorem g1aaaaabbbabbbabaaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaaba := cutY (region := r1aaaaabbbabbbabaaba) g1aaaaabbbabbbabaabaa g1aaaaabbbabbbabaabab
noncomputable def r1aaaaabbbabbbabaabb : Panel := {r1aaaaabbbabbbabaab with xl := r1aaaaabbbabbbabaab.xl.mid r1aaaaabbbabbbabaab.xr}
noncomputable def hg1aaaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabaabb : SqPack.T5.Cell19.CutGn.Sd102b95b9a1ecb6d.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabaabb = true := by rw [panel_eq (a := r1aaaaabbbabbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sd102b95b9a1ecb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd102b95b9a1ecb6d.valid
theorem cents1aaaaabbbabbbabaabb : SqPack.T5.Cell19.CutGn.Sd102b95b9a1ecb6d.fees.pass 15 5 (select hg1aaaaabbbabbbabaabb hw) (select vg1aaaaabbbabbbabaabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabaabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabaabb hg1aaaaabbbabbbabaabb vg1aaaaabbbabbbabaabb cents1aaaaabbbabbbabaabb
theorem g1aaaaabbbabbbabaab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaab := cutX (region := r1aaaaabbbabbbabaab) g1aaaaabbbabbbabaaba g1aaaaabbbabbbabaabb
theorem g1aaaaabbbabbbabaa : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabaa := cutY (region := r1aaaaabbbabbbabaa) g1aaaaabbbabbbabaaa g1aaaaabbbabbbabaab
noncomputable def r1aaaaabbbabbbabab : Panel := {r1aaaaabbbabbbaba with xl := r1aaaaabbbabbbaba.xl.mid r1aaaaabbbabbbaba.xr}
noncomputable def hg1aaaaabbbabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabab : SqPack.T5.Cell19.CutGn.Sb5eee0423eb10e30.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabab = true := by rw [panel_eq (a := r1aaaaabbbabbbabab) (b := SqPack.T5.Cell19.CutGn.Sb5eee0423eb10e30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb5eee0423eb10e30.valid
theorem cents1aaaaabbbabbbabab : SqPack.T5.Cell19.CutGn.Sb5eee0423eb10e30.fees.pass 15 5 (select hg1aaaaabbbabbbabab hw) (select vg1aaaaabbbabbbabab vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabab hg1aaaaabbbabbbabab vg1aaaaabbbabbbabab cents1aaaaabbbabbbabab
theorem g1aaaaabbbabbbaba : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbaba := cutX (region := r1aaaaabbbabbbaba) g1aaaaabbbabbbabaa g1aaaaabbbabbbabab
noncomputable def r1aaaaabbbabbbabb : Panel := {r1aaaaabbbabbbab with yl := r1aaaaabbbabbbab.yl.mid r1aaaaabbbabbbab.yr}
noncomputable def hg1aaaaabbbabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaabbbabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaabbbabbbabb : SqPack.T5.Cell19.CutGn.S8bf0d4f1874a202e.fees.valid (3/524288) (1/131072) r1aaaaabbbabbbabb = true := by rw [panel_eq (a := r1aaaaabbbabbbabb) (b := SqPack.T5.Cell19.CutGn.S8bf0d4f1874a202e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8bf0d4f1874a202e.valid
theorem cents1aaaaabbbabbbabb : SqPack.T5.Cell19.CutGn.S8bf0d4f1874a202e.fees.pass 15 5 (select hg1aaaaabbbabbbabb hw) (select vg1aaaaabbbabbbabb vw) = true := by decide +kernel
theorem g1aaaaabbbabbbabb : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaabbbabbbabb hg1aaaaabbbabbbabb vg1aaaaabbbabbbabb cents1aaaaabbbabbbabb
theorem g1aaaaabbbabbbab : At table 15 5 (3/524288) (1/131072) r1aaaaabbbabbbab := cutY (region := r1aaaaabbbabbbab) g1aaaaabbbabbbaba g1aaaaabbbabbbabb
#print axioms g1aaaaabbbabbbab
end SqPack.T5.Cell19.Cut15N5B0
