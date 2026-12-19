import SqPack.T5.Cell19.Cut15N5B0Frame17
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1297
import SqPack.T5.Cell19.CutGn1298
import SqPack.T5.Cell19.CutGn1299
import SqPack.T5.Cell19.CutGn1300
import SqPack.T5.Cell19.CutGn1301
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
noncomputable def r1baaabbbababbbb : Panel := {r1baaabbbababbb with yl := r1baaabbbababbb.yl.mid r1baaabbbababbb.yr}
noncomputable def r1baaabbbababbbba : Panel := {r1baaabbbababbbb with xr := r1baaabbbababbbb.xl.mid r1baaabbbababbbb.xr}
noncomputable def r1baaabbbababbbbaa : Panel := {r1baaabbbababbbba with yr := r1baaabbbababbbba.yl.mid r1baaabbbababbbba.yr}
noncomputable def r1baaabbbababbbbaaa : Panel := {r1baaabbbababbbbaa with xr := r1baaabbbababbbbaa.xl.mid r1baaabbbababbbbaa.xr}
noncomputable def hg1baaabbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaaa : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaaa : SqPack.T5.Cell19.CutGn.Se319b046c98a197b.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaaa = true := by rw [panel_eq (a := r1baaabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Se319b046c98a197b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se319b046c98a197b.valid
theorem cents1baaabbbababbbbaaa : SqPack.T5.Cell19.CutGn.Se319b046c98a197b.fees.pass 15 5 (select hg1baaabbbababbbbaaa hw) (select vg1baaabbbababbbbaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaaa hg1baaabbbababbbbaaa vg1baaabbbababbbbaaa cents1baaabbbababbbbaaa
noncomputable def r1baaabbbababbbbaab : Panel := {r1baaabbbababbbbaa with xl := r1baaabbbababbbbaa.xl.mid r1baaabbbababbbbaa.xr}
noncomputable def r1baaabbbababbbbaaba : Panel := {r1baaabbbababbbbaab with yr := r1baaabbbababbbbaab.yl.mid r1baaabbbababbbbaab.yr}
noncomputable def r1baaabbbababbbbaabaa : Panel := {r1baaabbbababbbbaaba with xr := r1baaabbbababbbbaaba.xl.mid r1baaabbbababbbbaaba.xr}
noncomputable def r1baaabbbababbbbaabaaa : Panel := {r1baaabbbababbbbaabaa with yr := r1baaabbbababbbbaabaa.yl.mid r1baaabbbababbbbaabaa.yr}
noncomputable def hg1baaabbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S0a1c3cc1e2887506.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabaaa = true := by rw [panel_eq (a := r1baaabbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S0a1c3cc1e2887506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a1c3cc1e2887506.valid
theorem cents1baaabbbababbbbaabaaa : SqPack.T5.Cell19.CutGn.S0a1c3cc1e2887506.fees.pass 15 5 (select hg1baaabbbababbbbaabaaa hw) (select vg1baaabbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabaaa hg1baaabbbababbbbaabaaa vg1baaabbbababbbbaabaaa cents1baaabbbababbbbaabaaa
noncomputable def r1baaabbbababbbbaabaab : Panel := {r1baaabbbababbbbaabaa with yl := r1baaabbbababbbbaabaa.yl.mid r1baaabbbababbbbaabaa.yr}
noncomputable def r1baaabbbababbbbaabaaba : Panel := {r1baaabbbababbbbaabaab with xr := r1baaabbbababbbbaabaab.xl.mid r1baaabbbababbbbaabaab.xr}
noncomputable def hg1baaabbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf1d9e103ad045ad8.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabaaba = true := by rw [panel_eq (a := r1baaabbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sf1d9e103ad045ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1d9e103ad045ad8.valid
theorem cents1baaabbbababbbbaabaaba : SqPack.T5.Cell19.CutGn.Sf1d9e103ad045ad8.fees.pass 15 5 (select hg1baaabbbababbbbaabaaba hw) (select vg1baaabbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabaaba hg1baaabbbababbbbaabaaba vg1baaabbbababbbbaabaaba cents1baaabbbababbbbaabaaba
noncomputable def r1baaabbbababbbbaabaabb : Panel := {r1baaabbbababbbbaabaab with xl := r1baaabbbababbbbaabaab.xl.mid r1baaabbbababbbbaabaab.xr}
noncomputable def r1baaabbbababbbbaabaabba : Panel := {r1baaabbbababbbbaabaabb with yr := r1baaabbbababbbbaabaabb.yl.mid r1baaabbbababbbbaabaabb.yr}
noncomputable def hg1baaabbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S449628b317727d90.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabaabba = true := by rw [panel_eq (a := r1baaabbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGn.S449628b317727d90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S449628b317727d90.valid
theorem cents1baaabbbababbbbaabaabba : SqPack.T5.Cell19.CutGn.S449628b317727d90.fees.pass 15 5 (select hg1baaabbbababbbbaabaabba hw) (select vg1baaabbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabaabba hg1baaabbbababbbbaabaabba vg1baaabbbababbbbaabaabba cents1baaabbbababbbbaabaabba
noncomputable def r1baaabbbababbbbaabaabbb : Panel := {r1baaabbbababbbbaabaabb with yl := r1baaabbbababbbbaabaabb.yl.mid r1baaabbbababbbbaabaabb.yr}
noncomputable def r1baaabbbababbbbaabaabbba : Panel := {r1baaabbbababbbbaabaabbb with xr := r1baaabbbababbbbaabaabbb.xl.mid r1baaabbbababbbbaabaabbb.xr}
noncomputable def hg1baaabbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se1715adb3c215301.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabaabbba = true := by rw [panel_eq (a := r1baaabbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.Se1715adb3c215301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1715adb3c215301.valid
theorem cents1baaabbbababbbbaabaabbba : SqPack.T5.Cell19.CutGn.Se1715adb3c215301.fees.pass 15 5 (select hg1baaabbbababbbbaabaabbba hw) (select vg1baaabbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabaabbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabaabbba hg1baaabbbababbbbaabaabbba vg1baaabbbababbbbaabaabbba cents1baaabbbababbbbaabaabbba
noncomputable def r1baaabbbababbbbaabaabbbb : Panel := {r1baaabbbababbbbaabaabbb with xl := r1baaabbbababbbbaabaabbb.xl.mid r1baaabbbababbbbaabaabbb.xr}
noncomputable def hg1baaabbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sa59ea97537bd5149.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1baaabbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGn.Sa59ea97537bd5149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa59ea97537bd5149.valid
theorem cents1baaabbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGn.Sa59ea97537bd5149.fees.pass 15 5 (select hg1baaabbbababbbbaabaabbbb hw) (select vg1baaabbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabaabbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabaabbbb hg1baaabbbababbbbaabaabbbb vg1baaabbbababbbbaabaabbbb cents1baaabbbababbbbaabaabbbb
theorem g1baaabbbababbbbaabaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaabbb := cutX (region := r1baaabbbababbbbaabaabbb) g1baaabbbababbbbaabaabbba g1baaabbbababbbbaabaabbbb
theorem g1baaabbbababbbbaabaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaabb := cutY (region := r1baaabbbababbbbaabaabb) g1baaabbbababbbbaabaabba g1baaabbbababbbbaabaabbb
theorem g1baaabbbababbbbaabaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaab := cutX (region := r1baaabbbababbbbaabaab) g1baaabbbababbbbaabaaba g1baaabbbababbbbaabaabb
theorem g1baaabbbababbbbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabaa := cutY (region := r1baaabbbababbbbaabaa) g1baaabbbababbbbaabaaa g1baaabbbababbbbaabaab
noncomputable def r1baaabbbababbbbaabab : Panel := {r1baaabbbababbbbaaba with xl := r1baaabbbababbbbaaba.xl.mid r1baaabbbababbbbaaba.xr}
noncomputable def hg1baaabbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabab : SqPack.T5.Cell19.CutGn.Sd4251e5dfd4af420.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabab = true := by rw [panel_eq (a := r1baaabbbababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Sd4251e5dfd4af420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd4251e5dfd4af420.valid
theorem cents1baaabbbababbbbaabab : SqPack.T5.Cell19.CutGn.Sd4251e5dfd4af420.fees.pass 15 5 (select hg1baaabbbababbbbaabab hw) (select vg1baaabbbababbbbaabab vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabab hg1baaabbbababbbbaabab vg1baaabbbababbbbaabab cents1baaabbbababbbbaabab
theorem g1baaabbbababbbbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaaba := cutX (region := r1baaabbbababbbbaaba) g1baaabbbababbbbaabaa g1baaabbbababbbbaabab
noncomputable def r1baaabbbababbbbaabb : Panel := {r1baaabbbababbbbaab with yl := r1baaabbbababbbbaab.yl.mid r1baaabbbababbbbaab.yr}
noncomputable def r1baaabbbababbbbaabba : Panel := {r1baaabbbababbbbaabb with xr := r1baaabbbababbbbaabb.xl.mid r1baaabbbababbbbaabb.xr}
noncomputable def r1baaabbbababbbbaabbaa : Panel := {r1baaabbbababbbbaabba with yr := r1baaabbbababbbbaabba.yl.mid r1baaabbbababbbbaabba.yr}
noncomputable def r1baaabbbababbbbaabbaaa : Panel := {r1baaabbbababbbbaabbaa with xr := r1baaabbbababbbbaabbaa.xl.mid r1baaabbbababbbbaabbaa.xr}
noncomputable def hg1baaabbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Seabcc969c2565855.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbaaa = true := by rw [panel_eq (a := r1baaabbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Seabcc969c2565855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seabcc969c2565855.valid
theorem cents1baaabbbababbbbaabbaaa : SqPack.T5.Cell19.CutGn.Seabcc969c2565855.fees.pass 15 5 (select hg1baaabbbababbbbaabbaaa hw) (select vg1baaabbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbaaa hg1baaabbbababbbbaabbaaa vg1baaabbbababbbbaabbaaa cents1baaabbbababbbbaabbaaa
noncomputable def r1baaabbbababbbbaabbaab : Panel := {r1baaabbbababbbbaabbaa with xl := r1baaabbbababbbbaabbaa.xl.mid r1baaabbbababbbbaabbaa.xr}
noncomputable def r1baaabbbababbbbaabbaaba : Panel := {r1baaabbbababbbbaabbaab with yr := r1baaabbbababbbbaabbaab.yl.mid r1baaabbbababbbbaabbaab.yr}
noncomputable def r1baaabbbababbbbaabbaabaa : Panel := {r1baaabbbababbbbaabbaaba with xr := r1baaabbbababbbbaabbaaba.xl.mid r1baaabbbababbbbaabbaaba.xr}
noncomputable def hg1baaabbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9453dd71ffcca642.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1baaabbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S9453dd71ffcca642.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9453dd71ffcca642.valid
theorem cents1baaabbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S9453dd71ffcca642.fees.pass 15 5 (select hg1baaabbbababbbbaabbaabaa hw) (select vg1baaabbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbaabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbaabaa hg1baaabbbababbbbaabbaabaa vg1baaabbbababbbbaabbaabaa cents1baaabbbababbbbaabbaabaa
noncomputable def r1baaabbbababbbbaabbaabab : Panel := {r1baaabbbababbbbaabbaaba with xl := r1baaabbbababbbbaabbaaba.xl.mid r1baaabbbababbbbaabbaaba.xr}
noncomputable def hg1baaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S2a2f155d2be3e8da.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbaabab = true := by rw [panel_eq (a := r1baaabbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S2a2f155d2be3e8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2a2f155d2be3e8da.valid
theorem cents1baaabbbababbbbaabbaabab : SqPack.T5.Cell19.CutGn.S2a2f155d2be3e8da.fees.pass 15 5 (select hg1baaabbbababbbbaabbaabab hw) (select vg1baaabbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbaabab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbaabab hg1baaabbbababbbbaabbaabab vg1baaabbbababbbbaabbaabab cents1baaabbbababbbbaabbaabab
theorem g1baaabbbababbbbaabbaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbaaba := cutX (region := r1baaabbbababbbbaabbaaba) g1baaabbbababbbbaabbaabaa g1baaabbbababbbbaabbaabab
noncomputable def r1baaabbbababbbbaabbaabb : Panel := {r1baaabbbababbbbaabbaab with yl := r1baaabbbababbbbaabbaab.yl.mid r1baaabbbababbbbaabbaab.yr}
noncomputable def hg1baaabbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S7d435a6bdeab24e5.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbaabb = true := by rw [panel_eq (a := r1baaabbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGn.S7d435a6bdeab24e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d435a6bdeab24e5.valid
theorem cents1baaabbbababbbbaabbaabb : SqPack.T5.Cell19.CutGn.S7d435a6bdeab24e5.fees.pass 15 5 (select hg1baaabbbababbbbaabbaabb hw) (select vg1baaabbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbaabb hg1baaabbbababbbbaabbaabb vg1baaabbbababbbbaabbaabb cents1baaabbbababbbbaabbaabb
theorem g1baaabbbababbbbaabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbaab := cutY (region := r1baaabbbababbbbaabbaab) g1baaabbbababbbbaabbaaba g1baaabbbababbbbaabbaabb
theorem g1baaabbbababbbbaabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbaa := cutX (region := r1baaabbbababbbbaabbaa) g1baaabbbababbbbaabbaaa g1baaabbbababbbbaabbaab
noncomputable def r1baaabbbababbbbaabbab : Panel := {r1baaabbbababbbbaabba with yl := r1baaabbbababbbbaabba.yl.mid r1baaabbbababbbbaabba.yr}
noncomputable def r1baaabbbababbbbaabbaba : Panel := {r1baaabbbababbbbaabbab with xr := r1baaabbbababbbbaabbab.xl.mid r1baaabbbababbbbaabbab.xr}
noncomputable def hg1baaabbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S77658d43215a7eb1.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbaba = true := by rw [panel_eq (a := r1baaabbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGn.S77658d43215a7eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S77658d43215a7eb1.valid
theorem cents1baaabbbababbbbaabbaba : SqPack.T5.Cell19.CutGn.S77658d43215a7eb1.fees.pass 15 5 (select hg1baaabbbababbbbaabbaba hw) (select vg1baaabbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbaba hg1baaabbbababbbbaabbaba vg1baaabbbababbbbaabbaba cents1baaabbbababbbbaabbaba
noncomputable def r1baaabbbababbbbaabbabb : Panel := {r1baaabbbababbbbaabbab with xl := r1baaabbbababbbbaabbab.xl.mid r1baaabbbababbbbaabbab.xr}
noncomputable def hg1baaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9ec5945cd31e92b2.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbabb = true := by rw [panel_eq (a := r1baaabbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGn.S9ec5945cd31e92b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9ec5945cd31e92b2.valid
theorem cents1baaabbbababbbbaabbabb : SqPack.T5.Cell19.CutGn.S9ec5945cd31e92b2.fees.pass 15 5 (select hg1baaabbbababbbbaabbabb hw) (select vg1baaabbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbabb hg1baaabbbababbbbaabbabb vg1baaabbbababbbbaabbabb cents1baaabbbababbbbaabbabb
theorem g1baaabbbababbbbaabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbab := cutX (region := r1baaabbbababbbbaabbab) g1baaabbbababbbbaabbaba g1baaabbbababbbbaabbabb
theorem g1baaabbbababbbbaabba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabba := cutY (region := r1baaabbbababbbbaabba) g1baaabbbababbbbaabbaa g1baaabbbababbbbaabbab
noncomputable def r1baaabbbababbbbaabbb : Panel := {r1baaabbbababbbbaabb with xl := r1baaabbbababbbbaabb.xl.mid r1baaabbbababbbbaabb.xr}
noncomputable def hg1baaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S1b175564fe5c17f6.fees.valid (11/32768) (3/8192) r1baaabbbababbbbaabbb = true := by rw [panel_eq (a := r1baaabbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S1b175564fe5c17f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1b175564fe5c17f6.valid
theorem cents1baaabbbababbbbaabbb : SqPack.T5.Cell19.CutGn.S1b175564fe5c17f6.fees.pass 15 5 (select hg1baaabbbababbbbaabbb hw) (select vg1baaabbbababbbbaabbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbaabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbaabbb hg1baaabbbababbbbaabbb vg1baaabbbababbbbaabbb cents1baaabbbababbbbaabbb
theorem g1baaabbbababbbbaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaabb := cutX (region := r1baaabbbababbbbaabb) g1baaabbbababbbbaabba g1baaabbbababbbbaabbb
theorem g1baaabbbababbbbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaab := cutY (region := r1baaabbbababbbbaab) g1baaabbbababbbbaaba g1baaabbbababbbbaabb
theorem g1baaabbbababbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaa := cutX (region := r1baaabbbababbbbaa) g1baaabbbababbbbaaa g1baaabbbababbbbaab
noncomputable def r1baaabbbababbbbab : Panel := {r1baaabbbababbbba with yl := r1baaabbbababbbba.yl.mid r1baaabbbababbbba.yr}
noncomputable def r1baaabbbababbbbaba : Panel := {r1baaabbbababbbbab with xr := r1baaabbbababbbbab.xl.mid r1baaabbbababbbbab.xr}
noncomputable def r1baaabbbababbbbabaa : Panel := {r1baaabbbababbbbaba with yr := r1baaabbbababbbbaba.yl.mid r1baaabbbababbbbaba.yr}
noncomputable def hg1baaabbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabaa : SqPack.T5.Cell19.CutGn.Sfd403b9c2a6a5e27.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabaa = true := by rw [panel_eq (a := r1baaabbbababbbbabaa) (b := SqPack.T5.Cell19.CutGn.Sfd403b9c2a6a5e27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd403b9c2a6a5e27.valid
theorem cents1baaabbbababbbbabaa : SqPack.T5.Cell19.CutGn.Sfd403b9c2a6a5e27.fees.pass 15 5 (select hg1baaabbbababbbbabaa hw) (select vg1baaabbbababbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbabaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabaa hg1baaabbbababbbbabaa vg1baaabbbababbbbabaa cents1baaabbbababbbbabaa
noncomputable def r1baaabbbababbbbabab : Panel := {r1baaabbbababbbbaba with yl := r1baaabbbababbbbaba.yl.mid r1baaabbbababbbbaba.yr}
noncomputable def r1baaabbbababbbbababa : Panel := {r1baaabbbababbbbabab with xr := r1baaabbbababbbbabab.xl.mid r1baaabbbababbbbabab.xr}
noncomputable def hg1baaabbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababa : SqPack.T5.Cell19.CutGn.Sa8def88872ab1659.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababa = true := by rw [panel_eq (a := r1baaabbbababbbbababa) (b := SqPack.T5.Cell19.CutGn.Sa8def88872ab1659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8def88872ab1659.valid
theorem cents1baaabbbababbbbababa : SqPack.T5.Cell19.CutGn.Sa8def88872ab1659.fees.pass 15 5 (select hg1baaabbbababbbbababa hw) (select vg1baaabbbababbbbababa vw) = true := by decide +kernel
theorem g1baaabbbababbbbababa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababa hg1baaabbbababbbbababa vg1baaabbbababbbbababa cents1baaabbbababbbbababa
noncomputable def r1baaabbbababbbbababb : Panel := {r1baaabbbababbbbabab with xl := r1baaabbbababbbbabab.xl.mid r1baaabbbababbbbabab.xr}
noncomputable def r1baaabbbababbbbababba : Panel := {r1baaabbbababbbbababb with yr := r1baaabbbababbbbababb.yl.mid r1baaabbbababbbbababb.yr}
noncomputable def r1baaabbbababbbbababbaa : Panel := {r1baaabbbababbbbababba with xr := r1baaabbbababbbbababba.xl.mid r1baaabbbababbbbababba.xr}
noncomputable def hg1baaabbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sf2d5715356ada0c2.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababbaa = true := by rw [panel_eq (a := r1baaabbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGn.Sf2d5715356ada0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2d5715356ada0c2.valid
theorem cents1baaabbbababbbbababbaa : SqPack.T5.Cell19.CutGn.Sf2d5715356ada0c2.fees.pass 15 5 (select hg1baaabbbababbbbababbaa hw) (select vg1baaabbbababbbbababbaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbababbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababbaa hg1baaabbbababbbbababbaa vg1baaabbbababbbbababbaa cents1baaabbbababbbbababbaa
noncomputable def r1baaabbbababbbbababbab : Panel := {r1baaabbbababbbbababba with xl := r1baaabbbababbbbababba.xl.mid r1baaabbbababbbbababba.xr}
noncomputable def r1baaabbbababbbbababbaba : Panel := {r1baaabbbababbbbababbab with yr := r1baaabbbababbbbababbab.yl.mid r1baaabbbababbbbababbab.yr}
noncomputable def hg1baaabbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sf1ab8408c64a60ec.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababbaba = true := by rw [panel_eq (a := r1baaabbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGn.Sf1ab8408c64a60ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1ab8408c64a60ec.valid
theorem cents1baaabbbababbbbababbaba : SqPack.T5.Cell19.CutGn.Sf1ab8408c64a60ec.fees.pass 15 5 (select hg1baaabbbababbbbababbaba hw) (select vg1baaabbbababbbbababbaba vw) = true := by decide +kernel
theorem g1baaabbbababbbbababbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababbaba hg1baaabbbababbbbababbaba vg1baaabbbababbbbababbaba cents1baaabbbababbbbababbaba
noncomputable def r1baaabbbababbbbababbabb : Panel := {r1baaabbbababbbbababbab with yl := r1baaabbbababbbbababbab.yl.mid r1baaabbbababbbbababbab.yr}
noncomputable def r1baaabbbababbbbababbabba : Panel := {r1baaabbbababbbbababbabb with xr := r1baaabbbababbbbababbabb.xl.mid r1baaabbbababbbbababbabb.xr}
noncomputable def hg1baaabbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababbabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S43e73a22dea7688e.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababbabba = true := by rw [panel_eq (a := r1baaabbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGn.S43e73a22dea7688e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43e73a22dea7688e.valid
theorem cents1baaabbbababbbbababbabba : SqPack.T5.Cell19.CutGn.S43e73a22dea7688e.fees.pass 15 5 (select hg1baaabbbababbbbababbabba hw) (select vg1baaabbbababbbbababbabba vw) = true := by decide +kernel
theorem g1baaabbbababbbbababbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababbabba hg1baaabbbababbbbababbabba vg1baaabbbababbbbababbabba cents1baaabbbababbbbababbabba
noncomputable def r1baaabbbababbbbababbabbb : Panel := {r1baaabbbababbbbababbabb with xl := r1baaabbbababbbbababbabb.xl.mid r1baaabbbababbbbababbabb.xr}
noncomputable def hg1baaabbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S71c57e08b303447a.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababbabbb = true := by rw [panel_eq (a := r1baaabbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGn.S71c57e08b303447a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S71c57e08b303447a.valid
theorem cents1baaabbbababbbbababbabbb : SqPack.T5.Cell19.CutGn.S71c57e08b303447a.fees.pass 15 5 (select hg1baaabbbababbbbababbabbb hw) (select vg1baaabbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbababbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababbabbb hg1baaabbbababbbbababbabbb vg1baaabbbababbbbababbabbb cents1baaabbbababbbbababbabbb
theorem g1baaabbbababbbbababbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbabb := cutX (region := r1baaabbbababbbbababbabb) g1baaabbbababbbbababbabba g1baaabbbababbbbababbabbb
theorem g1baaabbbababbbbababbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbab := cutY (region := r1baaabbbababbbbababbab) g1baaabbbababbbbababbaba g1baaabbbababbbbababbabb
theorem g1baaabbbababbbbababba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababba := cutX (region := r1baaabbbababbbbababba) g1baaabbbababbbbababbaa g1baaabbbababbbbababbab
noncomputable def r1baaabbbababbbbababbb : Panel := {r1baaabbbababbbbababb with yl := r1baaabbbababbbbababb.yl.mid r1baaabbbababbbbababb.yr}
noncomputable def r1baaabbbababbbbababbba : Panel := {r1baaabbbababbbbababbb with xr := r1baaabbbababbbbababbb.xl.mid r1baaabbbababbbbababbb.xr}
noncomputable def hg1baaabbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababbba : SqPack.T5.Cell19.CutGn.S97b8cc33550c4627.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababbba = true := by rw [panel_eq (a := r1baaabbbababbbbababbba) (b := SqPack.T5.Cell19.CutGn.S97b8cc33550c4627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97b8cc33550c4627.valid
theorem cents1baaabbbababbbbababbba : SqPack.T5.Cell19.CutGn.S97b8cc33550c4627.fees.pass 15 5 (select hg1baaabbbababbbbababbba hw) (select vg1baaabbbababbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbababbbbababbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababbba hg1baaabbbababbbbababbba vg1baaabbbababbbbababbba cents1baaabbbababbbbababbba
noncomputable def r1baaabbbababbbbababbbb : Panel := {r1baaabbbababbbbababbb with xl := r1baaabbbababbbbababbb.xl.mid r1baaabbbababbbbababbb.xr}
noncomputable def r1baaabbbababbbbababbbba : Panel := {r1baaabbbababbbbababbbb with yr := r1baaabbbababbbbababbbb.yl.mid r1baaabbbababbbbababbbb.yr}
noncomputable def r1baaabbbababbbbababbbbaa : Panel := {r1baaabbbababbbbababbbba with xr := r1baaabbbababbbbababbbba.xl.mid r1baaabbbababbbbababbbba.xr}
noncomputable def hg1baaabbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababbbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2359affa2db55d84.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababbbbaa = true := by rw [panel_eq (a := r1baaabbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGn.S2359affa2db55d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2359affa2db55d84.valid
theorem cents1baaabbbababbbbababbbbaa : SqPack.T5.Cell19.CutGn.S2359affa2db55d84.fees.pass 15 5 (select hg1baaabbbababbbbababbbbaa hw) (select vg1baaabbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbababbbbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababbbbaa hg1baaabbbababbbbababbbbaa vg1baaabbbababbbbababbbbaa cents1baaabbbababbbbababbbbaa
noncomputable def r1baaabbbababbbbababbbbab : Panel := {r1baaabbbababbbbababbbba with xl := r1baaabbbababbbbababbbba.xl.mid r1baaabbbababbbbababbbba.xr}
noncomputable def hg1baaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababbbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sffeab6d195ab4975.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababbbbab = true := by rw [panel_eq (a := r1baaabbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGn.Sffeab6d195ab4975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sffeab6d195ab4975.valid
theorem cents1baaabbbababbbbababbbbab : SqPack.T5.Cell19.CutGn.Sffeab6d195ab4975.fees.pass 15 5 (select hg1baaabbbababbbbababbbbab hw) (select vg1baaabbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabbbababbbbababbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababbbbab hg1baaabbbababbbbababbbbab vg1baaabbbababbbbababbbbab cents1baaabbbababbbbababbbbab
theorem g1baaabbbababbbbababbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbbba := cutX (region := r1baaabbbababbbbababbbba) g1baaabbbababbbbababbbbaa g1baaabbbababbbbababbbbab
noncomputable def r1baaabbbababbbbababbbbb : Panel := {r1baaabbbababbbbababbbb with yl := r1baaabbbababbbbababbbb.yl.mid r1baaabbbababbbbababbbb.yr}
noncomputable def hg1baaabbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbababbbbb : SqPack.T5.Cell19.CutGn.S90120f3d2ad71cd2.fees.valid (11/32768) (3/8192) r1baaabbbababbbbababbbbb = true := by rw [panel_eq (a := r1baaabbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGn.S90120f3d2ad71cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90120f3d2ad71cd2.valid
theorem cents1baaabbbababbbbababbbbb : SqPack.T5.Cell19.CutGn.S90120f3d2ad71cd2.fees.pass 15 5 (select hg1baaabbbababbbbababbbbb hw) (select vg1baaabbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbababbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbababbbbb hg1baaabbbababbbbababbbbb vg1baaabbbababbbbababbbbb cents1baaabbbababbbbababbbbb
theorem g1baaabbbababbbbababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbbb := cutY (region := r1baaabbbababbbbababbbb) g1baaabbbababbbbababbbba g1baaabbbababbbbababbbbb
theorem g1baaabbbababbbbababbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababbb := cutX (region := r1baaabbbababbbbababbb) g1baaabbbababbbbababbba g1baaabbbababbbbababbbb
theorem g1baaabbbababbbbababb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbababb := cutY (region := r1baaabbbababbbbababb) g1baaabbbababbbbababba g1baaabbbababbbbababbb
theorem g1baaabbbababbbbabab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabab := cutX (region := r1baaabbbababbbbabab) g1baaabbbababbbbababa g1baaabbbababbbbababb
theorem g1baaabbbababbbbaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbaba := cutY (region := r1baaabbbababbbbaba) g1baaabbbababbbbabaa g1baaabbbababbbbabab
noncomputable def r1baaabbbababbbbabb : Panel := {r1baaabbbababbbbab with xl := r1baaabbbababbbbab.xl.mid r1baaabbbababbbbab.xr}
noncomputable def r1baaabbbababbbbabba : Panel := {r1baaabbbababbbbabb with yr := r1baaabbbababbbbabb.yl.mid r1baaabbbababbbbabb.yr}
noncomputable def r1baaabbbababbbbabbaa : Panel := {r1baaabbbababbbbabba with xr := r1baaabbbababbbbabba.xl.mid r1baaabbbababbbbabba.xr}
noncomputable def r1baaabbbababbbbabbaaa : Panel := {r1baaabbbababbbbabbaa with yr := r1baaabbbababbbbabbaa.yl.mid r1baaabbbababbbbabbaa.yr}
noncomputable def r1baaabbbababbbbabbaaaa : Panel := {r1baaabbbababbbbabbaaa with xr := r1baaabbbababbbbabbaaa.xl.mid r1baaabbbababbbbabbaaa.xr}
noncomputable def r1baaabbbababbbbabbaaaaa : Panel := {r1baaabbbababbbbabbaaaa with yr := r1baaabbbababbbbabbaaaa.yl.mid r1baaabbbababbbbabbaaaa.yr}
noncomputable def r1baaabbbababbbbabbaaaaaa : Panel := {r1baaabbbababbbbabbaaaaa with xr := r1baaabbbababbbbabbaaaaa.xl.mid r1baaabbbababbbbabbaaaaa.xr}
noncomputable def hg1baaabbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbaaaaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sbdb45929c55eaa11.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaabbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbdb45929c55eaa11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbdb45929c55eaa11.valid
theorem cents1baaabbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGn.Sbdb45929c55eaa11.fees.pass 15 5 (select hg1baaabbbababbbbabbaaaaaa hw) (select vg1baaabbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbaaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbaaaaaa hg1baaabbbababbbbabbaaaaaa vg1baaabbbababbbbabbaaaaaa cents1baaabbbababbbbabbaaaaaa
noncomputable def r1baaabbbababbbbabbaaaaab : Panel := {r1baaabbbababbbbabbaaaaa with xl := r1baaabbbababbbbabbaaaaa.xl.mid r1baaabbbababbbbabbaaaaa.xr}
noncomputable def hg1baaabbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S8be8dfed5cb55eba.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1baaabbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGn.S8be8dfed5cb55eba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8be8dfed5cb55eba.valid
theorem cents1baaabbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGn.S8be8dfed5cb55eba.fees.pass 15 5 (select hg1baaabbbababbbbabbaaaaab hw) (select vg1baaabbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbaaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbaaaaab hg1baaabbbababbbbabbaaaaab vg1baaabbbababbbbabbaaaaab cents1baaabbbababbbbabbaaaaab
theorem g1baaabbbababbbbabbaaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaaaa := cutX (region := r1baaabbbababbbbabbaaaaa) g1baaabbbababbbbabbaaaaaa g1baaabbbababbbbabbaaaaab
noncomputable def r1baaabbbababbbbabbaaaab : Panel := {r1baaabbbababbbbabbaaaa with yl := r1baaabbbababbbbabbaaaa.yl.mid r1baaabbbababbbbabbaaaa.yr}
noncomputable def r1baaabbbababbbbabbaaaaba : Panel := {r1baaabbbababbbbabbaaaab with xr := r1baaabbbababbbbabbaaaab.xl.mid r1baaabbbababbbbabbaaaab.xr}
noncomputable def hg1baaabbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbaaaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S4530dc04c0ef0cbb.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1baaabbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGn.S4530dc04c0ef0cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4530dc04c0ef0cbb.valid
theorem cents1baaabbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGn.S4530dc04c0ef0cbb.fees.pass 15 5 (select hg1baaabbbababbbbabbaaaaba hw) (select vg1baaabbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbaaaaba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbaaaaba hg1baaabbbababbbbabbaaaaba vg1baaabbbababbbbabbaaaaba cents1baaabbbababbbbabbaaaaba
noncomputable def r1baaabbbababbbbabbaaaabb : Panel := {r1baaabbbababbbbabbaaaab with xl := r1baaabbbababbbbabbaaaab.xl.mid r1baaabbbababbbbabbaaaab.xr}
noncomputable def hg1baaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3a618124ae948efe.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1baaabbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S3a618124ae948efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a618124ae948efe.valid
theorem cents1baaabbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGn.S3a618124ae948efe.fees.pass 15 5 (select hg1baaabbbababbbbabbaaaabb hw) (select vg1baaabbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbaaaabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbaaaabb hg1baaabbbababbbbabbaaaabb vg1baaabbbababbbbabbaaaabb cents1baaabbbababbbbabbaaaabb
theorem g1baaabbbababbbbabbaaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaaab := cutX (region := r1baaabbbababbbbabbaaaab) g1baaabbbababbbbabbaaaaba g1baaabbbababbbbabbaaaabb
theorem g1baaabbbababbbbabbaaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaaa := cutY (region := r1baaabbbababbbbabbaaaa) g1baaabbbababbbbabbaaaaa g1baaabbbababbbbabbaaaab
noncomputable def r1baaabbbababbbbabbaaab : Panel := {r1baaabbbababbbbabbaaa with xl := r1baaabbbababbbbabbaaa.xl.mid r1baaabbbababbbbabbaaa.xr}
noncomputable def hg1baaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S4e75f7e23ff0c96f.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbaaab = true := by rw [panel_eq (a := r1baaabbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGn.S4e75f7e23ff0c96f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4e75f7e23ff0c96f.valid
theorem cents1baaabbbababbbbabbaaab : SqPack.T5.Cell19.CutGn.S4e75f7e23ff0c96f.fees.pass 15 5 (select hg1baaabbbababbbbabbaaab hw) (select vg1baaabbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbaaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbaaab hg1baaabbbababbbbabbaaab vg1baaabbbababbbbabbaaab cents1baaabbbababbbbabbaaab
theorem g1baaabbbababbbbabbaaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaaa := cutX (region := r1baaabbbababbbbabbaaa) g1baaabbbababbbbabbaaaa g1baaabbbababbbbabbaaab
noncomputable def r1baaabbbababbbbabbaab : Panel := {r1baaabbbababbbbabbaa with yl := r1baaabbbababbbbabbaa.yl.mid r1baaabbbababbbbabbaa.yr}
noncomputable def hg1baaabbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbaab : SqPack.T5.Cell19.CutGn.S2729ff8b9b1a169c.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbaab = true := by rw [panel_eq (a := r1baaabbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGn.S2729ff8b9b1a169c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2729ff8b9b1a169c.valid
theorem cents1baaabbbababbbbabbaab : SqPack.T5.Cell19.CutGn.S2729ff8b9b1a169c.fees.pass 15 5 (select hg1baaabbbababbbbabbaab hw) (select vg1baaabbbababbbbabbaab vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbaab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbaab hg1baaabbbababbbbabbaab vg1baaabbbababbbbabbaab cents1baaabbbababbbbabbaab
theorem g1baaabbbababbbbabbaa : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbaa := cutY (region := r1baaabbbababbbbabbaa) g1baaabbbababbbbabbaaa g1baaabbbababbbbabbaab
noncomputable def r1baaabbbababbbbabbab : Panel := {r1baaabbbababbbbabba with xl := r1baaabbbababbbbabba.xl.mid r1baaabbbababbbbabba.xr}
noncomputable def hg1baaabbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbab : SqPack.T5.Cell19.CutGn.S5f99a36de159ee15.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbab = true := by rw [panel_eq (a := r1baaabbbababbbbabbab) (b := SqPack.T5.Cell19.CutGn.S5f99a36de159ee15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f99a36de159ee15.valid
theorem cents1baaabbbababbbbabbab : SqPack.T5.Cell19.CutGn.S5f99a36de159ee15.fees.pass 15 5 (select hg1baaabbbababbbbabbab hw) (select vg1baaabbbababbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbab hg1baaabbbababbbbabbab vg1baaabbbababbbbabbab cents1baaabbbababbbbabbab
theorem g1baaabbbababbbbabba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabba := cutX (region := r1baaabbbababbbbabba) g1baaabbbababbbbabbaa g1baaabbbababbbbabbab
noncomputable def r1baaabbbababbbbabbb : Panel := {r1baaabbbababbbbabb with yl := r1baaabbbababbbbabb.yl.mid r1baaabbbababbbbabb.yr}
noncomputable def hg1baaabbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sa55c7c2fed1e8334.fees.valid (11/32768) (3/8192) r1baaabbbababbbbabbb = true := by rw [panel_eq (a := r1baaabbbababbbbabbb) (b := SqPack.T5.Cell19.CutGn.Sa55c7c2fed1e8334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa55c7c2fed1e8334.valid
theorem cents1baaabbbababbbbabbb : SqPack.T5.Cell19.CutGn.Sa55c7c2fed1e8334.fees.pass 15 5 (select hg1baaabbbababbbbabbb hw) (select vg1baaabbbababbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbabbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbabbb hg1baaabbbababbbbabbb vg1baaabbbababbbbabbb cents1baaabbbababbbbabbb
theorem g1baaabbbababbbbabb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbabb := cutY (region := r1baaabbbababbbbabb) g1baaabbbababbbbabba g1baaabbbababbbbabbb
theorem g1baaabbbababbbbab : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbab := cutX (region := r1baaabbbababbbbab) g1baaabbbababbbbaba g1baaabbbababbbbabb
theorem g1baaabbbababbbba : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbba := cutY (region := r1baaabbbababbbba) g1baaabbbababbbbaa g1baaabbbababbbbab
noncomputable def r1baaabbbababbbbb : Panel := {r1baaabbbababbbb with xl := r1baaabbbababbbb.xl.mid r1baaabbbababbbb.xr}
noncomputable def hg1baaabbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbababbbbb : SqPack.T5.Cell19.CutGn.Se635bddc704b74f3.fees.valid (11/32768) (3/8192) r1baaabbbababbbbb = true := by rw [panel_eq (a := r1baaabbbababbbbb) (b := SqPack.T5.Cell19.CutGn.Se635bddc704b74f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se635bddc704b74f3.valid
theorem cents1baaabbbababbbbb : SqPack.T5.Cell19.CutGn.Se635bddc704b74f3.fees.pass 15 5 (select hg1baaabbbababbbbb hw) (select vg1baaabbbababbbbb vw) = true := by decide +kernel
theorem g1baaabbbababbbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbababbbbb hg1baaabbbababbbbb vg1baaabbbababbbbb cents1baaabbbababbbbb
theorem g1baaabbbababbbb : At table 15 5 (11/32768) (3/8192) r1baaabbbababbbb := cutX (region := r1baaabbbababbbb) g1baaabbbababbbba g1baaabbbababbbbb
#print axioms g1baaabbbababbbb
end SqPack.T5.Cell19.Cut15N5B0
