import SqPack.T5.Cell19.Cut35N5B0Frame1
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe570
import SqPack.T5.Cell19.CutGe573
import SqPack.T5.Cell19.CutGe574
import SqPack.T5.Cell19.CutGe575
import SqPack.T5.Cell19.CutGe576
import SqPack.T5.Cell19.CutGe577
import SqPack.T5.Cell19.CutGe578
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1abbaababb : Panel := {r1abbaabab with yl := r1abbaabab.yl.mid r1abbaabab.yr}
noncomputable def r1abbaababba : Panel := {r1abbaababb with xr := r1abbaababb.xl.mid r1abbaababb.xr}
noncomputable def hg1abbaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababba : SqPack.T5.Cell19.CutGe.Se7a533607a504c11.fees.valid (1/8192) (5/32768) r1abbaababba = true := by rw [panel_eq (a := r1abbaababba) (b := SqPack.T5.Cell19.CutGe.Se7a533607a504c11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7a533607a504c11.valid
theorem cents1abbaababba : SqPack.T5.Cell19.CutGe.Se7a533607a504c11.fees.pass 35 5 (select hg1abbaababba hw) (select vg1abbaababba vw) = true := by decide +kernel
theorem g1abbaababba : At table 35 5 (1/8192) (5/32768) r1abbaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababba hg1abbaababba vg1abbaababba cents1abbaababba
noncomputable def r1abbaababbb : Panel := {r1abbaababb with xl := r1abbaababb.xl.mid r1abbaababb.xr}
noncomputable def r1abbaababbba : Panel := {r1abbaababbb with yr := r1abbaababbb.yl.mid r1abbaababbb.yr}
noncomputable def r1abbaababbbaa : Panel := {r1abbaababbba with xr := r1abbaababbba.xl.mid r1abbaababbba.xr}
noncomputable def r1abbaababbbaaa : Panel := {r1abbaababbbaa with yr := r1abbaababbbaa.yl.mid r1abbaababbbaa.yr}
noncomputable def hg1abbaababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaaa : SqPack.T5.Cell19.CutGe.S68b0d165e315edc1.fees.valid (1/8192) (5/32768) r1abbaababbbaaa = true := by rw [panel_eq (a := r1abbaababbbaaa) (b := SqPack.T5.Cell19.CutGe.S68b0d165e315edc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68b0d165e315edc1.valid
theorem cents1abbaababbbaaa : SqPack.T5.Cell19.CutGe.S68b0d165e315edc1.fees.pass 35 5 (select hg1abbaababbbaaa hw) (select vg1abbaababbbaaa vw) = true := by decide +kernel
theorem g1abbaababbbaaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaaa hg1abbaababbbaaa vg1abbaababbbaaa cents1abbaababbbaaa
noncomputable def r1abbaababbbaab : Panel := {r1abbaababbbaa with yl := r1abbaababbbaa.yl.mid r1abbaababbbaa.yr}
noncomputable def r1abbaababbbaaba : Panel := {r1abbaababbbaab with xr := r1abbaababbbaab.xl.mid r1abbaababbbaab.xr}
noncomputable def hg1abbaababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaaba : SqPack.T5.Cell19.CutGe.S8cf158b957266ff5.fees.valid (1/8192) (5/32768) r1abbaababbbaaba = true := by rw [panel_eq (a := r1abbaababbbaaba) (b := SqPack.T5.Cell19.CutGe.S8cf158b957266ff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8cf158b957266ff5.valid
theorem cents1abbaababbbaaba : SqPack.T5.Cell19.CutGe.S8cf158b957266ff5.fees.pass 35 5 (select hg1abbaababbbaaba hw) (select vg1abbaababbbaaba vw) = true := by decide +kernel
theorem g1abbaababbbaaba : At table 35 5 (1/8192) (5/32768) r1abbaababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaaba hg1abbaababbbaaba vg1abbaababbbaaba cents1abbaababbbaaba
noncomputable def r1abbaababbbaabb : Panel := {r1abbaababbbaab with xl := r1abbaababbbaab.xl.mid r1abbaababbbaab.xr}
noncomputable def r1abbaababbbaabba : Panel := {r1abbaababbbaabb with yr := r1abbaababbbaabb.yl.mid r1abbaababbbaabb.yr}
noncomputable def r1abbaababbbaabbaa : Panel := {r1abbaababbbaabba with xr := r1abbaababbbaabba.xl.mid r1abbaababbbaabba.xr}
noncomputable def hg1abbaababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbaa : SqPack.T5.Cell19.CutGe.S512abc187aed6dd7.fees.valid (1/8192) (5/32768) r1abbaababbbaabbaa = true := by rw [panel_eq (a := r1abbaababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S512abc187aed6dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S512abc187aed6dd7.valid
theorem cents1abbaababbbaabbaa : SqPack.T5.Cell19.CutGe.S512abc187aed6dd7.fees.pass 35 5 (select hg1abbaababbbaabbaa hw) (select vg1abbaababbbaabbaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbaa hg1abbaababbbaabbaa vg1abbaababbbaabbaa cents1abbaababbbaabbaa
noncomputable def r1abbaababbbaabbab : Panel := {r1abbaababbbaabba with xl := r1abbaababbbaabba.xl.mid r1abbaababbbaabba.xr}
noncomputable def r1abbaababbbaabbaba : Panel := {r1abbaababbbaabbab with yr := r1abbaababbbaabbab.yl.mid r1abbaababbbaabbab.yr}
noncomputable def hg1abbaababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbaba : SqPack.T5.Cell19.CutGe.Sf2e446cafa413712.fees.valid (1/8192) (5/32768) r1abbaababbbaabbaba = true := by rw [panel_eq (a := r1abbaababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sf2e446cafa413712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2e446cafa413712.valid
theorem cents1abbaababbbaabbaba : SqPack.T5.Cell19.CutGe.Sf2e446cafa413712.fees.pass 35 5 (select hg1abbaababbbaabbaba hw) (select vg1abbaababbbaabbaba vw) = true := by decide +kernel
theorem g1abbaababbbaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbaba hg1abbaababbbaabbaba vg1abbaababbbaabbaba cents1abbaababbbaabbaba
noncomputable def r1abbaababbbaabbabb : Panel := {r1abbaababbbaabbab with yl := r1abbaababbbaabbab.yl.mid r1abbaababbbaabbab.yr}
noncomputable def r1abbaababbbaabbabba : Panel := {r1abbaababbbaabbabb with xr := r1abbaababbbaabbabb.xl.mid r1abbaababbbaabbabb.xr}
noncomputable def hg1abbaababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabba : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabba : SqPack.T5.Cell19.CutGe.Sf5cbfb4b79b312e0.fees.valid (1/8192) (5/32768) r1abbaababbbaabbabba = true := by rw [panel_eq (a := r1abbaababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.Sf5cbfb4b79b312e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5cbfb4b79b312e0.valid
theorem cents1abbaababbbaabbabba : SqPack.T5.Cell19.CutGe.Sf5cbfb4b79b312e0.fees.pass 35 5 (select hg1abbaababbbaabbabba hw) (select vg1abbaababbbaabbabba vw) = true := by decide +kernel
theorem g1abbaababbbaabbabba : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabba hg1abbaababbbaabbabba vg1abbaababbbaabbabba cents1abbaababbbaabbabba
noncomputable def r1abbaababbbaabbabbb : Panel := {r1abbaababbbaabbabb with xl := r1abbaababbbaabbabb.xl.mid r1abbaababbbaabbabb.xr}
noncomputable def r1abbaababbbaabbabbba : Panel := {r1abbaababbbaabbabbb with yr := r1abbaababbbaabbabbb.yl.mid r1abbaababbbaabbabbb.yr}
noncomputable def r1abbaababbbaabbabbbaa : Panel := {r1abbaababbbaabbabbba with xr := r1abbaababbbaabbabbba.xl.mid r1abbaababbbaabbabbba.xr}
noncomputable def hg1abbaababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sa976d099cacbe0fd.fees.valid (1/8192) (5/32768) r1abbaababbbaabbabbbaa = true := by rw [panel_eq (a := r1abbaababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sa976d099cacbe0fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa976d099cacbe0fd.valid
theorem cents1abbaababbbaabbabbbaa : SqPack.T5.Cell19.CutGe.Sa976d099cacbe0fd.fees.pass 35 5 (select hg1abbaababbbaabbabbbaa hw) (select vg1abbaababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbaa hg1abbaababbbaabbabbbaa vg1abbaababbbaabbabbbaa cents1abbaababbbaabbabbbaa
noncomputable def r1abbaababbbaabbabbbab : Panel := {r1abbaababbbaabbabbba with xl := r1abbaababbbaabbabbba.xl.mid r1abbaababbbaabbabbba.xr}
noncomputable def hg1abbaababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sb6f8924a2e67f10c.fees.valid (1/8192) (5/32768) r1abbaababbbaabbabbbab = true := by rw [panel_eq (a := r1abbaababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.Sb6f8924a2e67f10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6f8924a2e67f10c.valid
theorem cents1abbaababbbaabbabbbab : SqPack.T5.Cell19.CutGe.Sb6f8924a2e67f10c.fees.pass 35 5 (select hg1abbaababbbaabbabbbab hw) (select vg1abbaababbbaabbabbbab vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbab : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbab hg1abbaababbbaabbabbbab vg1abbaababbbaabbabbbab cents1abbaababbbaabbabbbab
theorem g1abbaababbbaabbabbba : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbabbba := cutX (region := r1abbaababbbaabbabbba) g1abbaababbbaabbabbbaa g1abbaababbbaabbabbbab
noncomputable def r1abbaababbbaabbabbbb : Panel := {r1abbaababbbaabbabbb with yl := r1abbaababbbaabbabbb.yl.mid r1abbaababbbaabbabbb.yr}
noncomputable def hg1abbaababbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbabbbb : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sf68327d89bccb476.fees.valid (1/8192) (5/32768) r1abbaababbbaabbabbbb = true := by rw [panel_eq (a := r1abbaababbbaabbabbbb) (b := SqPack.T5.Cell19.CutGe.Sf68327d89bccb476.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf68327d89bccb476.valid
theorem cents1abbaababbbaabbabbbb : SqPack.T5.Cell19.CutGe.Sf68327d89bccb476.fees.pass 35 5 (select hg1abbaababbbaabbabbbb hw) (select vg1abbaababbbaabbabbbb vw) = true := by decide +kernel
theorem g1abbaababbbaabbabbbb : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbabbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbabbbb hg1abbaababbbaabbabbbb vg1abbaababbbaabbabbbb cents1abbaababbbaabbabbbb
theorem g1abbaababbbaabbabbb : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbabbb := cutY (region := r1abbaababbbaabbabbb) g1abbaababbbaabbabbba g1abbaababbbaabbabbbb
theorem g1abbaababbbaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbabb := cutX (region := r1abbaababbbaabbabb) g1abbaababbbaabbabba g1abbaababbbaabbabbb
theorem g1abbaababbbaabbab : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbab := cutY (region := r1abbaababbbaabbab) g1abbaababbbaabbaba g1abbaababbbaabbabb
theorem g1abbaababbbaabba : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabba := cutX (region := r1abbaababbbaabba) g1abbaababbbaabbaa g1abbaababbbaabbab
noncomputable def r1abbaababbbaabbb : Panel := {r1abbaababbbaabb with yl := r1abbaababbbaabb.yl.mid r1abbaababbbaabb.yr}
noncomputable def r1abbaababbbaabbba : Panel := {r1abbaababbbaabbb with xr := r1abbaababbbaabbb.xl.mid r1abbaababbbaabbb.xr}
noncomputable def hg1abbaababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbba : SqPack.T5.Cell19.CutGe.S39d2bf852268d16c.fees.valid (1/8192) (5/32768) r1abbaababbbaabbba = true := by rw [panel_eq (a := r1abbaababbbaabbba) (b := SqPack.T5.Cell19.CutGe.S39d2bf852268d16c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S39d2bf852268d16c.valid
theorem cents1abbaababbbaabbba : SqPack.T5.Cell19.CutGe.S39d2bf852268d16c.fees.pass 35 5 (select hg1abbaababbbaabbba hw) (select vg1abbaababbbaabbba vw) = true := by decide +kernel
theorem g1abbaababbbaabbba : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbba hg1abbaababbbaabbba vg1abbaababbbaabbba cents1abbaababbbaabbba
noncomputable def r1abbaababbbaabbbb : Panel := {r1abbaababbbaabbb with xl := r1abbaababbbaabbb.xl.mid r1abbaababbbaabbb.xr}
noncomputable def r1abbaababbbaabbbba : Panel := {r1abbaababbbaabbbb with yr := r1abbaababbbaabbbb.yl.mid r1abbaababbbaabbbb.yr}
noncomputable def r1abbaababbbaabbbbaa : Panel := {r1abbaababbbaabbbba with xr := r1abbaababbbaabbbba.xl.mid r1abbaababbbaabbbba.xr}
noncomputable def hg1abbaababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S1f0757106cb7fc80.fees.valid (1/8192) (5/32768) r1abbaababbbaabbbbaa = true := by rw [panel_eq (a := r1abbaababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S1f0757106cb7fc80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f0757106cb7fc80.valid
theorem cents1abbaababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S1f0757106cb7fc80.fees.pass 35 5 (select hg1abbaababbbaabbbbaa hw) (select vg1abbaababbbaabbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbaa hg1abbaababbbaabbbbaa vg1abbaababbbaabbbbaa cents1abbaababbbaabbbbaa
noncomputable def r1abbaababbbaabbbbab : Panel := {r1abbaababbbaabbbba with xl := r1abbaababbbaabbbba.xl.mid r1abbaababbbaabbbba.xr}
noncomputable def hg1abbaababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbab : SqPack.T5.Cell19.CutGe.S9473c3dfa4d983bf.fees.valid (1/8192) (5/32768) r1abbaababbbaabbbbab = true := by rw [panel_eq (a := r1abbaababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S9473c3dfa4d983bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9473c3dfa4d983bf.valid
theorem cents1abbaababbbaabbbbab : SqPack.T5.Cell19.CutGe.S9473c3dfa4d983bf.fees.pass 35 5 (select hg1abbaababbbaabbbbab hw) (select vg1abbaababbbaabbbbab vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbab : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbab hg1abbaababbbaabbbbab vg1abbaababbbaabbbbab cents1abbaababbbaabbbbab
theorem g1abbaababbbaabbbba : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbbba := cutX (region := r1abbaababbbaabbbba) g1abbaababbbaabbbbaa g1abbaababbbaabbbbab
noncomputable def r1abbaababbbaabbbbb : Panel := {r1abbaababbbaabbbb with yl := r1abbaababbbaabbbb.yl.mid r1abbaababbbaabbbb.yr}
noncomputable def r1abbaababbbaabbbbba : Panel := {r1abbaababbbaabbbbb with xr := r1abbaababbbaabbbbb.xl.mid r1abbaababbbaabbbbb.xr}
noncomputable def r1abbaababbbaabbbbbaa : Panel := {r1abbaababbbaabbbbba with yr := r1abbaababbbaabbbbba.yl.mid r1abbaababbbaabbbbba.yr}
noncomputable def hg1abbaababbbaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sacfa4cfd8db68342.fees.valid (1/8192) (5/32768) r1abbaababbbaabbbbbaa = true := by rw [panel_eq (a := r1abbaababbbaabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Sacfa4cfd8db68342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sacfa4cfd8db68342.valid
theorem cents1abbaababbbaabbbbbaa : SqPack.T5.Cell19.CutGe.Sacfa4cfd8db68342.fees.pass 35 5 (select hg1abbaababbbaabbbbbaa hw) (select vg1abbaababbbaabbbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbaa hg1abbaababbbaabbbbbaa vg1abbaababbbaabbbbbaa cents1abbaababbbaabbbbbaa
noncomputable def r1abbaababbbaabbbbbab : Panel := {r1abbaababbbaabbbbba with yl := r1abbaababbbaabbbbba.yl.mid r1abbaababbbaabbbbba.yr}
noncomputable def r1abbaababbbaabbbbbaba : Panel := {r1abbaababbbaabbbbbab with xr := r1abbaababbbaabbbbbab.xl.mid r1abbaababbbaabbbbbab.xr}
noncomputable def hg1abbaababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sa43e089613a16f8d.fees.valid (1/8192) (5/32768) r1abbaababbbaabbbbbaba = true := by rw [panel_eq (a := r1abbaababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sa43e089613a16f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa43e089613a16f8d.valid
theorem cents1abbaababbbaabbbbbaba : SqPack.T5.Cell19.CutGe.Sa43e089613a16f8d.fees.pass 35 5 (select hg1abbaababbbaabbbbbaba hw) (select vg1abbaababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbaba : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbaba hg1abbaababbbaabbbbbaba vg1abbaababbbaabbbbbaba cents1abbaababbbaabbbbbaba
noncomputable def r1abbaababbbaabbbbbabb : Panel := {r1abbaababbbaabbbbbab with xl := r1abbaababbbaabbbbbab.xl.mid r1abbaababbbaabbbbbab.xr}
noncomputable def hg1abbaababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Scdc0dee0a642b123.fees.valid (1/8192) (5/32768) r1abbaababbbaabbbbbabb = true := by rw [panel_eq (a := r1abbaababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.Scdc0dee0a642b123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdc0dee0a642b123.valid
theorem cents1abbaababbbaabbbbbabb : SqPack.T5.Cell19.CutGe.Scdc0dee0a642b123.fees.pass 35 5 (select hg1abbaababbbaabbbbbabb hw) (select vg1abbaababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbabb : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbabb hg1abbaababbbaabbbbbabb vg1abbaababbbaabbbbbabb cents1abbaababbbaabbbbbabb
theorem g1abbaababbbaabbbbbab : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbbbbab := cutX (region := r1abbaababbbaabbbbbab) g1abbaababbbaabbbbbaba g1abbaababbbaabbbbbabb
theorem g1abbaababbbaabbbbba : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbbbba := cutY (region := r1abbaababbbaabbbbba) g1abbaababbbaabbbbbaa g1abbaababbbaabbbbbab
noncomputable def r1abbaababbbaabbbbbb : Panel := {r1abbaababbbaabbbbb with xl := r1abbaababbbaabbbbb.xl.mid r1abbaababbbaabbbbb.xr}
noncomputable def hg1abbaababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbaabbbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Seddad26b48ed669a.fees.valid (1/8192) (5/32768) r1abbaababbbaabbbbbb = true := by rw [panel_eq (a := r1abbaababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Seddad26b48ed669a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seddad26b48ed669a.valid
theorem cents1abbaababbbaabbbbbb : SqPack.T5.Cell19.CutGe.Seddad26b48ed669a.fees.pass 35 5 (select hg1abbaababbbaabbbbbb hw) (select vg1abbaababbbaabbbbbb vw) = true := by decide +kernel
theorem g1abbaababbbaabbbbbb : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbaabbbbbb hg1abbaababbbaabbbbbb vg1abbaababbbaabbbbbb cents1abbaababbbaabbbbbb
theorem g1abbaababbbaabbbbb : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbbbb := cutX (region := r1abbaababbbaabbbbb) g1abbaababbbaabbbbba g1abbaababbbaabbbbbb
theorem g1abbaababbbaabbbb : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbbb := cutY (region := r1abbaababbbaabbbb) g1abbaababbbaabbbba g1abbaababbbaabbbbb
theorem g1abbaababbbaabbb : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabbb := cutX (region := r1abbaababbbaabbb) g1abbaababbbaabbba g1abbaababbbaabbbb
theorem g1abbaababbbaabb : At table 35 5 (1/8192) (5/32768) r1abbaababbbaabb := cutY (region := r1abbaababbbaabb) g1abbaababbbaabba g1abbaababbbaabbb
theorem g1abbaababbbaab : At table 35 5 (1/8192) (5/32768) r1abbaababbbaab := cutX (region := r1abbaababbbaab) g1abbaababbbaaba g1abbaababbbaabb
theorem g1abbaababbbaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbaa := cutY (region := r1abbaababbbaa) g1abbaababbbaaa g1abbaababbbaab
noncomputable def r1abbaababbbab : Panel := {r1abbaababbba with xl := r1abbaababbba.xl.mid r1abbaababbba.xr}
noncomputable def r1abbaababbbaba : Panel := {r1abbaababbbab with yr := r1abbaababbbab.yl.mid r1abbaababbbab.yr}
noncomputable def r1abbaababbbabaa : Panel := {r1abbaababbbaba with xr := r1abbaababbbaba.xl.mid r1abbaababbbaba.xr}
noncomputable def r1abbaababbbabaaa : Panel := {r1abbaababbbabaa with yr := r1abbaababbbabaa.yl.mid r1abbaababbbabaa.yr}
noncomputable def r1abbaababbbabaaaa : Panel := {r1abbaababbbabaaa with xr := r1abbaababbbabaaa.xl.mid r1abbaababbbabaaa.xr}
noncomputable def r1abbaababbbabaaaaa : Panel := {r1abbaababbbabaaaa with yr := r1abbaababbbabaaaa.yl.mid r1abbaababbbabaaaa.yr}
noncomputable def r1abbaababbbabaaaaaa : Panel := {r1abbaababbbabaaaaa with xr := r1abbaababbbabaaaaa.xl.mid r1abbaababbbabaaaaa.xr}
noncomputable def hg1abbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S061732db877a5f10.fees.valid (1/8192) (5/32768) r1abbaababbbabaaaaaa = true := by rw [panel_eq (a := r1abbaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S061732db877a5f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S061732db877a5f10.valid
theorem cents1abbaababbbabaaaaaa : SqPack.T5.Cell19.CutGe.S061732db877a5f10.fees.pass 35 5 (select hg1abbaababbbabaaaaaa hw) (select vg1abbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaaa hg1abbaababbbabaaaaaa vg1abbaababbbabaaaaaa cents1abbaababbbabaaaaaa
noncomputable def r1abbaababbbabaaaaab : Panel := {r1abbaababbbabaaaaa with xl := r1abbaababbbabaaaaa.xl.mid r1abbaababbbabaaaaa.xr}
noncomputable def r1abbaababbbabaaaaaba : Panel := {r1abbaababbbabaaaaab with yr := r1abbaababbbabaaaaab.yl.mid r1abbaababbbabaaaaab.yr}
noncomputable def r1abbaababbbabaaaaabaa : Panel := {r1abbaababbbabaaaaaba with xr := r1abbaababbbabaaaaaba.xl.mid r1abbaababbbabaaaaaba.xr}
noncomputable def hg1abbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S27274d36b7a0d99b.fees.valid (1/8192) (5/32768) r1abbaababbbabaaaaabaa = true := by rw [panel_eq (a := r1abbaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S27274d36b7a0d99b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27274d36b7a0d99b.valid
theorem cents1abbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S27274d36b7a0d99b.fees.pass 35 5 (select hg1abbaababbbabaaaaabaa hw) (select vg1abbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabaa hg1abbaababbbabaaaaabaa vg1abbaababbbabaaaaabaa cents1abbaababbbabaaaaabaa
noncomputable def r1abbaababbbabaaaaabab : Panel := {r1abbaababbbabaaaaaba with xl := r1abbaababbbabaaaaaba.xl.mid r1abbaababbbabaaaaaba.xr}
noncomputable def hg1abbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sef4b5968f1c3dbb4.fees.valid (1/8192) (5/32768) r1abbaababbbabaaaaabab = true := by rw [panel_eq (a := r1abbaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sef4b5968f1c3dbb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef4b5968f1c3dbb4.valid
theorem cents1abbaababbbabaaaaabab : SqPack.T5.Cell19.CutGe.Sef4b5968f1c3dbb4.fees.pass 35 5 (select hg1abbaababbbabaaaaabab hw) (select vg1abbaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabab : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabab hg1abbaababbbabaaaaabab vg1abbaababbbabaaaaabab cents1abbaababbbabaaaaabab
theorem g1abbaababbbabaaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaaaaba := cutX (region := r1abbaababbbabaaaaaba) g1abbaababbbabaaaaabaa g1abbaababbbabaaaaabab
noncomputable def r1abbaababbbabaaaaabb : Panel := {r1abbaababbbabaaaaab with yl := r1abbaababbbabaaaaab.yl.mid r1abbaababbbabaaaaab.yr}
noncomputable def r1abbaababbbabaaaaabba : Panel := {r1abbaababbbabaaaaabb with xr := r1abbaababbbabaaaaabb.xl.mid r1abbaababbbabaaaaabb.xr}
noncomputable def hg1abbaababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabba : List (List ℕ) := [[2,6],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sdcf9b582b029eb1c.fees.valid (1/8192) (5/32768) r1abbaababbbabaaaaabba = true := by rw [panel_eq (a := r1abbaababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGe.Sdcf9b582b029eb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdcf9b582b029eb1c.valid
theorem cents1abbaababbbabaaaaabba : SqPack.T5.Cell19.CutGe.Sdcf9b582b029eb1c.fees.pass 35 5 (select hg1abbaababbbabaaaaabba hw) (select vg1abbaababbbabaaaaabba vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabba : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabba hg1abbaababbbabaaaaabba vg1abbaababbbabaaaaabba cents1abbaababbbabaaaaabba
noncomputable def r1abbaababbbabaaaaabbb : Panel := {r1abbaababbbabaaaaabb with xl := r1abbaababbbabaaaaabb.xl.mid r1abbaababbbabaaaaabb.xr}
noncomputable def hg1abbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S6343b54d15e49d25.fees.valid (1/8192) (5/32768) r1abbaababbbabaaaaabbb = true := by rw [panel_eq (a := r1abbaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S6343b54d15e49d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6343b54d15e49d25.valid
theorem cents1abbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S6343b54d15e49d25.fees.pass 35 5 (select hg1abbaababbbabaaaaabbb hw) (select vg1abbaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaabbb : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaabbb hg1abbaababbbabaaaaabbb vg1abbaababbbabaaaaabbb cents1abbaababbbabaaaaabbb
theorem g1abbaababbbabaaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaaaabb := cutX (region := r1abbaababbbabaaaaabb) g1abbaababbbabaaaaabba g1abbaababbbabaaaaabbb
theorem g1abbaababbbabaaaaab : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaaaab := cutY (region := r1abbaababbbabaaaaab) g1abbaababbbabaaaaaba g1abbaababbbabaaaaabb
theorem g1abbaababbbabaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaaaa := cutX (region := r1abbaababbbabaaaaa) g1abbaababbbabaaaaaa g1abbaababbbabaaaaab
noncomputable def r1abbaababbbabaaaab : Panel := {r1abbaababbbabaaaa with yl := r1abbaababbbabaaaa.yl.mid r1abbaababbbabaaaa.yr}
noncomputable def r1abbaababbbabaaaaba : Panel := {r1abbaababbbabaaaab with xr := r1abbaababbbabaaaab.xl.mid r1abbaababbbabaaaab.xr}
noncomputable def hg1abbaababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaaba : SqPack.T5.Cell19.CutGe.Se6f3c8e9f17f801c.fees.valid (1/8192) (5/32768) r1abbaababbbabaaaaba = true := by rw [panel_eq (a := r1abbaababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Se6f3c8e9f17f801c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6f3c8e9f17f801c.valid
theorem cents1abbaababbbabaaaaba : SqPack.T5.Cell19.CutGe.Se6f3c8e9f17f801c.fees.pass 35 5 (select hg1abbaababbbabaaaaba hw) (select vg1abbaababbbabaaaaba vw) = true := by decide +kernel
theorem g1abbaababbbabaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaaba hg1abbaababbbabaaaaba vg1abbaababbbabaaaaba cents1abbaababbbabaaaaba
noncomputable def r1abbaababbbabaaaabb : Panel := {r1abbaababbbabaaaab with xl := r1abbaababbbabaaaab.xl.mid r1abbaababbbabaaaab.xr}
noncomputable def hg1abbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaaabb : SqPack.T5.Cell19.CutGe.S4ec8b1d2b4d7d9d4.fees.valid (1/8192) (5/32768) r1abbaababbbabaaaabb = true := by rw [panel_eq (a := r1abbaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S4ec8b1d2b4d7d9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4ec8b1d2b4d7d9d4.valid
theorem cents1abbaababbbabaaaabb : SqPack.T5.Cell19.CutGe.S4ec8b1d2b4d7d9d4.fees.pass 35 5 (select hg1abbaababbbabaaaabb hw) (select vg1abbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1abbaababbbabaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaaabb hg1abbaababbbabaaaabb vg1abbaababbbabaaaabb cents1abbaababbbabaaaabb
theorem g1abbaababbbabaaaab : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaaab := cutX (region := r1abbaababbbabaaaab) g1abbaababbbabaaaaba g1abbaababbbabaaaabb
theorem g1abbaababbbabaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaaa := cutY (region := r1abbaababbbabaaaa) g1abbaababbbabaaaaa g1abbaababbbabaaaab
noncomputable def r1abbaababbbabaaab : Panel := {r1abbaababbbabaaa with xl := r1abbaababbbabaaa.xl.mid r1abbaababbbabaaa.xr}
noncomputable def hg1abbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaaab : SqPack.T5.Cell19.CutGe.S010442f4442b5083.fees.valid (1/8192) (5/32768) r1abbaababbbabaaab = true := by rw [panel_eq (a := r1abbaababbbabaaab) (b := SqPack.T5.Cell19.CutGe.S010442f4442b5083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S010442f4442b5083.valid
theorem cents1abbaababbbabaaab : SqPack.T5.Cell19.CutGe.S010442f4442b5083.fees.pass 35 5 (select hg1abbaababbbabaaab hw) (select vg1abbaababbbabaaab vw) = true := by decide +kernel
theorem g1abbaababbbabaaab : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaaab hg1abbaababbbabaaab vg1abbaababbbabaaab cents1abbaababbbabaaab
theorem g1abbaababbbabaaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaa := cutX (region := r1abbaababbbabaaa) g1abbaababbbabaaaa g1abbaababbbabaaab
noncomputable def r1abbaababbbabaab : Panel := {r1abbaababbbabaa with yl := r1abbaababbbabaa.yl.mid r1abbaababbbabaa.yr}
noncomputable def r1abbaababbbabaaba : Panel := {r1abbaababbbabaab with xr := r1abbaababbbabaab.xl.mid r1abbaababbbabaab.xr}
noncomputable def r1abbaababbbabaabaa : Panel := {r1abbaababbbabaaba with yr := r1abbaababbbabaaba.yl.mid r1abbaababbbabaaba.yr}
noncomputable def r1abbaababbbabaabaaa : Panel := {r1abbaababbbabaabaa with xr := r1abbaababbbabaabaa.xl.mid r1abbaababbbabaabaa.xr}
noncomputable def r1abbaababbbabaabaaaa : Panel := {r1abbaababbbabaabaaa with yr := r1abbaababbbabaabaaa.yl.mid r1abbaababbbabaabaaa.yr}
noncomputable def r1abbaababbbabaabaaaaa : Panel := {r1abbaababbbabaabaaaa with xr := r1abbaababbbabaabaaaa.xl.mid r1abbaababbbabaabaaaa.xr}
noncomputable def hg1abbaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaaaa : List (List ℕ) := [[2,3,1,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S9dd15e8b1c26fae9.fees.valid (1/8192) (5/32768) r1abbaababbbabaabaaaaa = true := by rw [panel_eq (a := r1abbaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S9dd15e8b1c26fae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9dd15e8b1c26fae9.valid
theorem cents1abbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGe.S9dd15e8b1c26fae9.fees.pass 35 5 (select hg1abbaababbbabaabaaaaa hw) (select vg1abbaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaaaa hg1abbaababbbabaabaaaaa vg1abbaababbbabaabaaaaa cents1abbaababbbabaabaaaaa
noncomputable def r1abbaababbbabaabaaaab : Panel := {r1abbaababbbabaabaaaa with xl := r1abbaababbbabaabaaaa.xl.mid r1abbaababbbabaabaaaa.xr}
noncomputable def hg1abbaababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaaab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sdbe71fb326e39d8a.fees.valid (1/8192) (5/32768) r1abbaababbbabaabaaaab = true := by rw [panel_eq (a := r1abbaababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGe.Sdbe71fb326e39d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbe71fb326e39d8a.valid
theorem cents1abbaababbbabaabaaaab : SqPack.T5.Cell19.CutGe.Sdbe71fb326e39d8a.fees.pass 35 5 (select hg1abbaababbbabaabaaaab hw) (select vg1abbaababbbabaabaaaab vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaaab : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaaab hg1abbaababbbabaabaaaab vg1abbaababbbabaabaaaab cents1abbaababbbabaabaaaab
theorem g1abbaababbbabaabaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaabaaaa := cutX (region := r1abbaababbbabaabaaaa) g1abbaababbbabaabaaaaa g1abbaababbbabaabaaaab
noncomputable def r1abbaababbbabaabaaab : Panel := {r1abbaababbbabaabaaa with yl := r1abbaababbbabaabaaa.yl.mid r1abbaababbbabaabaaa.yr}
noncomputable def r1abbaababbbabaabaaaba : Panel := {r1abbaababbbabaabaaab with xr := r1abbaababbbabaabaaab.xl.mid r1abbaababbbabaabaaab.xr}
noncomputable def hg1abbaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S99254d307dbbc97f.fees.valid (1/8192) (5/32768) r1abbaababbbabaabaaaba = true := by rw [panel_eq (a := r1abbaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.S99254d307dbbc97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S99254d307dbbc97f.valid
theorem cents1abbaababbbabaabaaaba : SqPack.T5.Cell19.CutGe.S99254d307dbbc97f.fees.pass 35 5 (select hg1abbaababbbabaabaaaba hw) (select vg1abbaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaaba hg1abbaababbbabaabaaaba vg1abbaababbbabaabaaaba cents1abbaababbbabaabaaaba
noncomputable def r1abbaababbbabaabaaabb : Panel := {r1abbaababbbabaabaaab with xl := r1abbaababbbabaabaaab.xl.mid r1abbaababbbabaabaaab.xr}
noncomputable def hg1abbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S3b15701c048609d3.fees.valid (1/8192) (5/32768) r1abbaababbbabaabaaabb = true := by rw [panel_eq (a := r1abbaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S3b15701c048609d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3b15701c048609d3.valid
theorem cents1abbaababbbabaabaaabb : SqPack.T5.Cell19.CutGe.S3b15701c048609d3.fees.pass 35 5 (select hg1abbaababbbabaabaaabb hw) (select vg1abbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1abbaababbbabaabaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaaabb hg1abbaababbbabaabaaabb vg1abbaababbbabaabaaabb cents1abbaababbbabaabaaabb
theorem g1abbaababbbabaabaaab : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaabaaab := cutX (region := r1abbaababbbabaabaaab) g1abbaababbbabaabaaaba g1abbaababbbabaabaaabb
theorem g1abbaababbbabaabaaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaabaaa := cutY (region := r1abbaababbbabaabaaa) g1abbaababbbabaabaaaa g1abbaababbbabaabaaab
noncomputable def r1abbaababbbabaabaab : Panel := {r1abbaababbbabaabaa with xl := r1abbaababbbabaabaa.xl.mid r1abbaababbbabaabaa.xr}
noncomputable def hg1abbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabaab : SqPack.T5.Cell19.CutGe.S7a3bb6238e12d9d9.fees.valid (1/8192) (5/32768) r1abbaababbbabaabaab = true := by rw [panel_eq (a := r1abbaababbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S7a3bb6238e12d9d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a3bb6238e12d9d9.valid
theorem cents1abbaababbbabaabaab : SqPack.T5.Cell19.CutGe.S7a3bb6238e12d9d9.fees.pass 35 5 (select hg1abbaababbbabaabaab hw) (select vg1abbaababbbabaabaab vw) = true := by decide +kernel
theorem g1abbaababbbabaabaab : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabaab hg1abbaababbbabaabaab vg1abbaababbbabaabaab cents1abbaababbbabaabaab
theorem g1abbaababbbabaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaabaa := cutX (region := r1abbaababbbabaabaa) g1abbaababbbabaabaaa g1abbaababbbabaabaab
noncomputable def r1abbaababbbabaabab : Panel := {r1abbaababbbabaaba with yl := r1abbaababbbabaaba.yl.mid r1abbaababbbabaaba.yr}
noncomputable def hg1abbaababbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabab : SqPack.T5.Cell19.CutGe.S7a3947271d76ab62.fees.valid (1/8192) (5/32768) r1abbaababbbabaabab = true := by rw [panel_eq (a := r1abbaababbbabaabab) (b := SqPack.T5.Cell19.CutGe.S7a3947271d76ab62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a3947271d76ab62.valid
theorem cents1abbaababbbabaabab : SqPack.T5.Cell19.CutGe.S7a3947271d76ab62.fees.pass 35 5 (select hg1abbaababbbabaabab hw) (select vg1abbaababbbabaabab vw) = true := by decide +kernel
theorem g1abbaababbbabaabab : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabab hg1abbaababbbabaabab vg1abbaababbbabaabab cents1abbaababbbabaabab
theorem g1abbaababbbabaaba : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaaba := cutY (region := r1abbaababbbabaaba) g1abbaababbbabaabaa g1abbaababbbabaabab
noncomputable def r1abbaababbbabaabb : Panel := {r1abbaababbbabaab with xl := r1abbaababbbabaab.xl.mid r1abbaababbbabaab.xr}
noncomputable def hg1abbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabaabb : SqPack.T5.Cell19.CutGe.Sbb5af2883c22a5c7.fees.valid (1/8192) (5/32768) r1abbaababbbabaabb = true := by rw [panel_eq (a := r1abbaababbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sbb5af2883c22a5c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb5af2883c22a5c7.valid
theorem cents1abbaababbbabaabb : SqPack.T5.Cell19.CutGe.Sbb5af2883c22a5c7.fees.pass 35 5 (select hg1abbaababbbabaabb hw) (select vg1abbaababbbabaabb vw) = true := by decide +kernel
theorem g1abbaababbbabaabb : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabaabb hg1abbaababbbabaabb vg1abbaababbbabaabb cents1abbaababbbabaabb
theorem g1abbaababbbabaab : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaab := cutX (region := r1abbaababbbabaab) g1abbaababbbabaaba g1abbaababbbabaabb
theorem g1abbaababbbabaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbabaa := cutY (region := r1abbaababbbabaa) g1abbaababbbabaaa g1abbaababbbabaab
noncomputable def r1abbaababbbabab : Panel := {r1abbaababbbaba with xl := r1abbaababbbaba.xl.mid r1abbaababbbaba.xr}
noncomputable def hg1abbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabab : SqPack.T5.Cell19.CutGe.Sdbe73900f63b033c.fees.valid (1/8192) (5/32768) r1abbaababbbabab = true := by rw [panel_eq (a := r1abbaababbbabab) (b := SqPack.T5.Cell19.CutGe.Sdbe73900f63b033c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbe73900f63b033c.valid
theorem cents1abbaababbbabab : SqPack.T5.Cell19.CutGe.Sdbe73900f63b033c.fees.pass 35 5 (select hg1abbaababbbabab hw) (select vg1abbaababbbabab vw) = true := by decide +kernel
theorem g1abbaababbbabab : At table 35 5 (1/8192) (5/32768) r1abbaababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabab hg1abbaababbbabab vg1abbaababbbabab cents1abbaababbbabab
theorem g1abbaababbbaba : At table 35 5 (1/8192) (5/32768) r1abbaababbbaba := cutX (region := r1abbaababbbaba) g1abbaababbbabaa g1abbaababbbabab
noncomputable def r1abbaababbbabb : Panel := {r1abbaababbbab with yl := r1abbaababbbab.yl.mid r1abbaababbbab.yr}
noncomputable def hg1abbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbabb : SqPack.T5.Cell19.CutGe.Sdbe95c297d33f014.fees.valid (1/8192) (5/32768) r1abbaababbbabb = true := by rw [panel_eq (a := r1abbaababbbabb) (b := SqPack.T5.Cell19.CutGe.Sdbe95c297d33f014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdbe95c297d33f014.valid
theorem cents1abbaababbbabb : SqPack.T5.Cell19.CutGe.Sdbe95c297d33f014.fees.pass 35 5 (select hg1abbaababbbabb hw) (select vg1abbaababbbabb vw) = true := by decide +kernel
theorem g1abbaababbbabb : At table 35 5 (1/8192) (5/32768) r1abbaababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbabb hg1abbaababbbabb vg1abbaababbbabb cents1abbaababbbabb
theorem g1abbaababbbab : At table 35 5 (1/8192) (5/32768) r1abbaababbbab := cutY (region := r1abbaababbbab) g1abbaababbbaba g1abbaababbbabb
theorem g1abbaababbba : At table 35 5 (1/8192) (5/32768) r1abbaababbba := cutX (region := r1abbaababbba) g1abbaababbbaa g1abbaababbbab
noncomputable def r1abbaababbbb : Panel := {r1abbaababbb with yl := r1abbaababbb.yl.mid r1abbaababbb.yr}
noncomputable def r1abbaababbbba : Panel := {r1abbaababbbb with xr := r1abbaababbbb.xl.mid r1abbaababbbb.xr}
noncomputable def r1abbaababbbbaa : Panel := {r1abbaababbbba with yr := r1abbaababbbba.yl.mid r1abbaababbbba.yr}
noncomputable def r1abbaababbbbaaa : Panel := {r1abbaababbbbaa with xr := r1abbaababbbbaa.xl.mid r1abbaababbbbaa.xr}
noncomputable def hg1abbaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaaa : SqPack.T5.Cell19.CutGe.Sfbf15787f4cdfa24.fees.valid (1/8192) (5/32768) r1abbaababbbbaaa = true := by rw [panel_eq (a := r1abbaababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sfbf15787f4cdfa24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfbf15787f4cdfa24.valid
theorem cents1abbaababbbbaaa : SqPack.T5.Cell19.CutGe.Sfbf15787f4cdfa24.fees.pass 35 5 (select hg1abbaababbbbaaa hw) (select vg1abbaababbbbaaa vw) = true := by decide +kernel
theorem g1abbaababbbbaaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaaa hg1abbaababbbbaaa vg1abbaababbbbaaa cents1abbaababbbbaaa
noncomputable def r1abbaababbbbaab : Panel := {r1abbaababbbbaa with xl := r1abbaababbbbaa.xl.mid r1abbaababbbbaa.xr}
noncomputable def r1abbaababbbbaaba : Panel := {r1abbaababbbbaab with yr := r1abbaababbbbaab.yl.mid r1abbaababbbbaab.yr}
noncomputable def r1abbaababbbbaabaa : Panel := {r1abbaababbbbaaba with xr := r1abbaababbbbaaba.xl.mid r1abbaababbbbaaba.xr}
noncomputable def hg1abbaababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabaa : SqPack.T5.Cell19.CutGe.S8915647eabc0884c.fees.valid (1/8192) (5/32768) r1abbaababbbbaabaa = true := by rw [panel_eq (a := r1abbaababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S8915647eabc0884c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8915647eabc0884c.valid
theorem cents1abbaababbbbaabaa : SqPack.T5.Cell19.CutGe.S8915647eabc0884c.fees.pass 35 5 (select hg1abbaababbbbaabaa hw) (select vg1abbaababbbbaabaa vw) = true := by decide +kernel
theorem g1abbaababbbbaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabaa hg1abbaababbbbaabaa vg1abbaababbbbaabaa cents1abbaababbbbaabaa
noncomputable def r1abbaababbbbaabab : Panel := {r1abbaababbbbaaba with xl := r1abbaababbbbaaba.xl.mid r1abbaababbbbaaba.xr}
noncomputable def hg1abbaababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabab : List (List ℕ) := [[2],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabab : SqPack.T5.Cell19.CutGe.Sadcb9877e86e19cc.fees.valid (1/8192) (5/32768) r1abbaababbbbaabab = true := by rw [panel_eq (a := r1abbaababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sadcb9877e86e19cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sadcb9877e86e19cc.valid
theorem cents1abbaababbbbaabab : SqPack.T5.Cell19.CutGe.Sadcb9877e86e19cc.fees.pass 35 5 (select hg1abbaababbbbaabab hw) (select vg1abbaababbbbaabab vw) = true := by decide +kernel
theorem g1abbaababbbbaabab : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabab hg1abbaababbbbaabab vg1abbaababbbbaabab cents1abbaababbbbaabab
theorem g1abbaababbbbaaba : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaaba := cutX (region := r1abbaababbbbaaba) g1abbaababbbbaabaa g1abbaababbbbaabab
noncomputable def r1abbaababbbbaabb : Panel := {r1abbaababbbbaab with yl := r1abbaababbbbaab.yl.mid r1abbaababbbbaab.yr}
noncomputable def r1abbaababbbbaabba : Panel := {r1abbaababbbbaabb with xr := r1abbaababbbbaabb.xl.mid r1abbaababbbbaabb.xr}
noncomputable def r1abbaababbbbaabbaa : Panel := {r1abbaababbbbaabba with yr := r1abbaababbbbaabba.yl.mid r1abbaababbbbaabba.yr}
noncomputable def r1abbaababbbbaabbaaa : Panel := {r1abbaababbbbaabbaa with xr := r1abbaababbbbaabbaa.xl.mid r1abbaababbbbaabbaa.xr}
noncomputable def hg1abbaababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S8dc706314de3e812.fees.valid (1/8192) (5/32768) r1abbaababbbbaabbaaa = true := by rw [panel_eq (a := r1abbaababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S8dc706314de3e812.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8dc706314de3e812.valid
theorem cents1abbaababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S8dc706314de3e812.fees.pass 35 5 (select hg1abbaababbbbaabbaaa hw) (select vg1abbaababbbbaabbaaa vw) = true := by decide +kernel
theorem g1abbaababbbbaabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbaaa hg1abbaababbbbaabbaaa vg1abbaababbbbaabbaaa cents1abbaababbbbaabbaaa
noncomputable def r1abbaababbbbaabbaab : Panel := {r1abbaababbbbaabbaa with xl := r1abbaababbbbaabbaa.xl.mid r1abbaababbbbaabbaa.xr}
noncomputable def r1abbaababbbbaabbaaba : Panel := {r1abbaababbbbaabbaab with yr := r1abbaababbbbaabbaab.yl.mid r1abbaababbbbaabbaab.yr}
noncomputable def r1abbaababbbbaabbaabaa : Panel := {r1abbaababbbbaabbaaba with xr := r1abbaababbbbaabbaaba.xl.mid r1abbaababbbbaabbaaba.xr}
noncomputable def hg1abbaababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbaabaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S2471904bc71b1d24.fees.valid (1/8192) (5/32768) r1abbaababbbbaabbaabaa = true := by rw [panel_eq (a := r1abbaababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S2471904bc71b1d24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2471904bc71b1d24.valid
theorem cents1abbaababbbbaabbaabaa : SqPack.T5.Cell19.CutGe.S2471904bc71b1d24.fees.pass 35 5 (select hg1abbaababbbbaabbaabaa hw) (select vg1abbaababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1abbaababbbbaabbaabaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbaabaa hg1abbaababbbbaabbaabaa vg1abbaababbbbaabbaabaa cents1abbaababbbbaabbaabaa
noncomputable def r1abbaababbbbaabbaabab : Panel := {r1abbaababbbbaabbaaba with xl := r1abbaababbbbaabbaaba.xl.mid r1abbaababbbbaabbaaba.xr}
noncomputable def hg1abbaababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbaabab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbaabab : SqPack.T5.Cell19.CutGe.Seff799be41934462.fees.valid (1/8192) (5/32768) r1abbaababbbbaabbaabab = true := by rw [panel_eq (a := r1abbaababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGe.Seff799be41934462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seff799be41934462.valid
theorem cents1abbaababbbbaabbaabab : SqPack.T5.Cell19.CutGe.Seff799be41934462.fees.pass 35 5 (select hg1abbaababbbbaabbaabab hw) (select vg1abbaababbbbaabbaabab vw) = true := by decide +kernel
theorem g1abbaababbbbaabbaabab : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbaabab hg1abbaababbbbaabbaabab vg1abbaababbbbaabbaabab cents1abbaababbbbaabbaabab
theorem g1abbaababbbbaabbaaba : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabbaaba := cutX (region := r1abbaababbbbaabbaaba) g1abbaababbbbaabbaabaa g1abbaababbbbaabbaabab
noncomputable def r1abbaababbbbaabbaabb : Panel := {r1abbaababbbbaabbaab with yl := r1abbaababbbbaabbaab.yl.mid r1abbaababbbbaabbaab.yr}
noncomputable def hg1abbaababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Se8ce072358a61b02.fees.valid (1/8192) (5/32768) r1abbaababbbbaabbaabb = true := by rw [panel_eq (a := r1abbaababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGe.Se8ce072358a61b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8ce072358a61b02.valid
theorem cents1abbaababbbbaabbaabb : SqPack.T5.Cell19.CutGe.Se8ce072358a61b02.fees.pass 35 5 (select hg1abbaababbbbaabbaabb hw) (select vg1abbaababbbbaabbaabb vw) = true := by decide +kernel
theorem g1abbaababbbbaabbaabb : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbaabb hg1abbaababbbbaabbaabb vg1abbaababbbbaabbaabb cents1abbaababbbbaabbaabb
theorem g1abbaababbbbaabbaab : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabbaab := cutY (region := r1abbaababbbbaabbaab) g1abbaababbbbaabbaaba g1abbaababbbbaabbaabb
theorem g1abbaababbbbaabbaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabbaa := cutX (region := r1abbaababbbbaabbaa) g1abbaababbbbaabbaaa g1abbaababbbbaabbaab
noncomputable def r1abbaababbbbaabbab : Panel := {r1abbaababbbbaabba with yl := r1abbaababbbbaabba.yl.mid r1abbaababbbbaabba.yr}
noncomputable def r1abbaababbbbaabbaba : Panel := {r1abbaababbbbaabbab with xr := r1abbaababbbbaabbab.xl.mid r1abbaababbbbaabbab.xr}
noncomputable def hg1abbaababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sbabc806e776f140c.fees.valid (1/8192) (5/32768) r1abbaababbbbaabbaba = true := by rw [panel_eq (a := r1abbaababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sbabc806e776f140c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbabc806e776f140c.valid
theorem cents1abbaababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sbabc806e776f140c.fees.pass 35 5 (select hg1abbaababbbbaabbaba hw) (select vg1abbaababbbbaabbaba vw) = true := by decide +kernel
theorem g1abbaababbbbaabbaba : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbaba hg1abbaababbbbaabbaba vg1abbaababbbbaabbaba cents1abbaababbbbaabbaba
noncomputable def r1abbaababbbbaabbabb : Panel := {r1abbaababbbbaabbab with xl := r1abbaababbbbaabbab.xl.mid r1abbaababbbbaabbab.xr}
noncomputable def hg1abbaababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbabb : SqPack.T5.Cell19.CutGe.S993cc8a4df91803b.fees.valid (1/8192) (5/32768) r1abbaababbbbaabbabb = true := by rw [panel_eq (a := r1abbaababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.S993cc8a4df91803b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S993cc8a4df91803b.valid
theorem cents1abbaababbbbaabbabb : SqPack.T5.Cell19.CutGe.S993cc8a4df91803b.fees.pass 35 5 (select hg1abbaababbbbaabbabb hw) (select vg1abbaababbbbaabbabb vw) = true := by decide +kernel
theorem g1abbaababbbbaabbabb : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbabb hg1abbaababbbbaabbabb vg1abbaababbbbaabbabb cents1abbaababbbbaabbabb
theorem g1abbaababbbbaabbab : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabbab := cutX (region := r1abbaababbbbaabbab) g1abbaababbbbaabbaba g1abbaababbbbaabbabb
theorem g1abbaababbbbaabba : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabba := cutY (region := r1abbaababbbbaabba) g1abbaababbbbaabbaa g1abbaababbbbaabbab
noncomputable def r1abbaababbbbaabbb : Panel := {r1abbaababbbbaabb with xl := r1abbaababbbbaabb.xl.mid r1abbaababbbbaabb.xr}
noncomputable def hg1abbaababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbaabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbaabbb : SqPack.T5.Cell19.CutGe.Sf202fdad1ee19ab8.fees.valid (1/8192) (5/32768) r1abbaababbbbaabbb = true := by rw [panel_eq (a := r1abbaababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sf202fdad1ee19ab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf202fdad1ee19ab8.valid
theorem cents1abbaababbbbaabbb : SqPack.T5.Cell19.CutGe.Sf202fdad1ee19ab8.fees.pass 35 5 (select hg1abbaababbbbaabbb hw) (select vg1abbaababbbbaabbb vw) = true := by decide +kernel
theorem g1abbaababbbbaabbb : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbaabbb hg1abbaababbbbaabbb vg1abbaababbbbaabbb cents1abbaababbbbaabbb
theorem g1abbaababbbbaabb : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaabb := cutX (region := r1abbaababbbbaabb) g1abbaababbbbaabba g1abbaababbbbaabbb
theorem g1abbaababbbbaab : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaab := cutY (region := r1abbaababbbbaab) g1abbaababbbbaaba g1abbaababbbbaabb
theorem g1abbaababbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaa := cutX (region := r1abbaababbbbaa) g1abbaababbbbaaa g1abbaababbbbaab
noncomputable def r1abbaababbbbab : Panel := {r1abbaababbbba with yl := r1abbaababbbba.yl.mid r1abbaababbbba.yr}
noncomputable def r1abbaababbbbaba : Panel := {r1abbaababbbbab with xr := r1abbaababbbbab.xl.mid r1abbaababbbbab.xr}
noncomputable def r1abbaababbbbabaa : Panel := {r1abbaababbbbaba with yr := r1abbaababbbbaba.yl.mid r1abbaababbbbaba.yr}
noncomputable def hg1abbaababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabaa : SqPack.T5.Cell19.CutGe.S0b7e001102369fd7.fees.valid (1/8192) (5/32768) r1abbaababbbbabaa = true := by rw [panel_eq (a := r1abbaababbbbabaa) (b := SqPack.T5.Cell19.CutGe.S0b7e001102369fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b7e001102369fd7.valid
theorem cents1abbaababbbbabaa : SqPack.T5.Cell19.CutGe.S0b7e001102369fd7.fees.pass 35 5 (select hg1abbaababbbbabaa hw) (select vg1abbaababbbbabaa vw) = true := by decide +kernel
theorem g1abbaababbbbabaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabaa hg1abbaababbbbabaa vg1abbaababbbbabaa cents1abbaababbbbabaa
noncomputable def r1abbaababbbbabab : Panel := {r1abbaababbbbaba with yl := r1abbaababbbbaba.yl.mid r1abbaababbbbaba.yr}
noncomputable def r1abbaababbbbababa : Panel := {r1abbaababbbbabab with xr := r1abbaababbbbabab.xl.mid r1abbaababbbbabab.xr}
noncomputable def hg1abbaababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababa : SqPack.T5.Cell19.CutGe.S74197e7206e8e4dc.fees.valid (1/8192) (5/32768) r1abbaababbbbababa = true := by rw [panel_eq (a := r1abbaababbbbababa) (b := SqPack.T5.Cell19.CutGe.S74197e7206e8e4dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74197e7206e8e4dc.valid
theorem cents1abbaababbbbababa : SqPack.T5.Cell19.CutGe.S74197e7206e8e4dc.fees.pass 35 5 (select hg1abbaababbbbababa hw) (select vg1abbaababbbbababa vw) = true := by decide +kernel
theorem g1abbaababbbbababa : At table 35 5 (1/8192) (5/32768) r1abbaababbbbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababa hg1abbaababbbbababa vg1abbaababbbbababa cents1abbaababbbbababa
noncomputable def r1abbaababbbbababb : Panel := {r1abbaababbbbabab with xl := r1abbaababbbbabab.xl.mid r1abbaababbbbabab.xr}
noncomputable def r1abbaababbbbababba : Panel := {r1abbaababbbbababb with yr := r1abbaababbbbababb.yl.mid r1abbaababbbbababb.yr}
noncomputable def hg1abbaababbbbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababba : SqPack.T5.Cell19.CutGe.S93b2f85a17b3db95.fees.valid (1/8192) (5/32768) r1abbaababbbbababba = true := by rw [panel_eq (a := r1abbaababbbbababba) (b := SqPack.T5.Cell19.CutGe.S93b2f85a17b3db95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S93b2f85a17b3db95.valid
theorem cents1abbaababbbbababba : SqPack.T5.Cell19.CutGe.S93b2f85a17b3db95.fees.pass 35 5 (select hg1abbaababbbbababba hw) (select vg1abbaababbbbababba vw) = true := by decide +kernel
theorem g1abbaababbbbababba : At table 35 5 (1/8192) (5/32768) r1abbaababbbbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababba hg1abbaababbbbababba vg1abbaababbbbababba cents1abbaababbbbababba
noncomputable def r1abbaababbbbababbb : Panel := {r1abbaababbbbababb with yl := r1abbaababbbbababb.yl.mid r1abbaababbbbababb.yr}
noncomputable def r1abbaababbbbababbba : Panel := {r1abbaababbbbababbb with xr := r1abbaababbbbababbb.xl.mid r1abbaababbbbababbb.xr}
noncomputable def hg1abbaababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbba : List (List ℕ) := [[2,2,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbba : SqPack.T5.Cell19.CutGe.Sc4009af410a80d6b.fees.valid (1/8192) (5/32768) r1abbaababbbbababbba = true := by rw [panel_eq (a := r1abbaababbbbababbba) (b := SqPack.T5.Cell19.CutGe.Sc4009af410a80d6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4009af410a80d6b.valid
theorem cents1abbaababbbbababbba : SqPack.T5.Cell19.CutGe.Sc4009af410a80d6b.fees.pass 35 5 (select hg1abbaababbbbababbba hw) (select vg1abbaababbbbababbba vw) = true := by decide +kernel
theorem g1abbaababbbbababbba : At table 35 5 (1/8192) (5/32768) r1abbaababbbbababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbba hg1abbaababbbbababbba vg1abbaababbbbababbba cents1abbaababbbbababbba
noncomputable def r1abbaababbbbababbbb : Panel := {r1abbaababbbbababbb with xl := r1abbaababbbbababbb.xl.mid r1abbaababbbbababbb.xr}
noncomputable def r1abbaababbbbababbbba : Panel := {r1abbaababbbbababbbb with yr := r1abbaababbbbababbbb.yl.mid r1abbaababbbbababbbb.yr}
noncomputable def r1abbaababbbbababbbbaa : Panel := {r1abbaababbbbababbbba with xr := r1abbaababbbbababbbba.xl.mid r1abbaababbbbababbbba.xr}
noncomputable def hg1abbaababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbbbaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbbbaa : SqPack.T5.Cell19.CutGe.S18612a5c9fe49506.fees.valid (1/8192) (5/32768) r1abbaababbbbababbbbaa = true := by rw [panel_eq (a := r1abbaababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGe.S18612a5c9fe49506.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18612a5c9fe49506.valid
theorem cents1abbaababbbbababbbbaa : SqPack.T5.Cell19.CutGe.S18612a5c9fe49506.fees.pass 35 5 (select hg1abbaababbbbababbbbaa hw) (select vg1abbaababbbbababbbbaa vw) = true := by decide +kernel
theorem g1abbaababbbbababbbbaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbbbaa hg1abbaababbbbababbbbaa vg1abbaababbbbababbbbaa cents1abbaababbbbababbbbaa
noncomputable def r1abbaababbbbababbbbab : Panel := {r1abbaababbbbababbbba with xl := r1abbaababbbbababbbba.xl.mid r1abbaababbbbababbbba.xr}
noncomputable def hg1abbaababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbbbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbbbab : SqPack.T5.Cell19.CutGe.Sa87b833ecf4beb90.fees.valid (1/8192) (5/32768) r1abbaababbbbababbbbab = true := by rw [panel_eq (a := r1abbaababbbbababbbbab) (b := SqPack.T5.Cell19.CutGe.Sa87b833ecf4beb90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa87b833ecf4beb90.valid
theorem cents1abbaababbbbababbbbab : SqPack.T5.Cell19.CutGe.Sa87b833ecf4beb90.fees.pass 35 5 (select hg1abbaababbbbababbbbab hw) (select vg1abbaababbbbababbbbab vw) = true := by decide +kernel
theorem g1abbaababbbbababbbbab : At table 35 5 (1/8192) (5/32768) r1abbaababbbbababbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbbbab hg1abbaababbbbababbbbab vg1abbaababbbbababbbbab cents1abbaababbbbababbbbab
theorem g1abbaababbbbababbbba : At table 35 5 (1/8192) (5/32768) r1abbaababbbbababbbba := cutX (region := r1abbaababbbbababbbba) g1abbaababbbbababbbbaa g1abbaababbbbababbbbab
noncomputable def r1abbaababbbbababbbbb : Panel := {r1abbaababbbbababbbb with yl := r1abbaababbbbababbbb.yl.mid r1abbaababbbbababbbb.yr}
noncomputable def hg1abbaababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbababbbbb : SqPack.T5.Cell19.CutGe.S3d009976d7c95f05.fees.valid (1/8192) (5/32768) r1abbaababbbbababbbbb = true := by rw [panel_eq (a := r1abbaababbbbababbbbb) (b := SqPack.T5.Cell19.CutGe.S3d009976d7c95f05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d009976d7c95f05.valid
theorem cents1abbaababbbbababbbbb : SqPack.T5.Cell19.CutGe.S3d009976d7c95f05.fees.pass 35 5 (select hg1abbaababbbbababbbbb hw) (select vg1abbaababbbbababbbbb vw) = true := by decide +kernel
theorem g1abbaababbbbababbbbb : At table 35 5 (1/8192) (5/32768) r1abbaababbbbababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbababbbbb hg1abbaababbbbababbbbb vg1abbaababbbbababbbbb cents1abbaababbbbababbbbb
theorem g1abbaababbbbababbbb : At table 35 5 (1/8192) (5/32768) r1abbaababbbbababbbb := cutY (region := r1abbaababbbbababbbb) g1abbaababbbbababbbba g1abbaababbbbababbbbb
theorem g1abbaababbbbababbb : At table 35 5 (1/8192) (5/32768) r1abbaababbbbababbb := cutX (region := r1abbaababbbbababbb) g1abbaababbbbababbba g1abbaababbbbababbbb
theorem g1abbaababbbbababb : At table 35 5 (1/8192) (5/32768) r1abbaababbbbababb := cutY (region := r1abbaababbbbababb) g1abbaababbbbababba g1abbaababbbbababbb
theorem g1abbaababbbbabab : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabab := cutX (region := r1abbaababbbbabab) g1abbaababbbbababa g1abbaababbbbababb
theorem g1abbaababbbbaba : At table 35 5 (1/8192) (5/32768) r1abbaababbbbaba := cutY (region := r1abbaababbbbaba) g1abbaababbbbabaa g1abbaababbbbabab
noncomputable def r1abbaababbbbabb : Panel := {r1abbaababbbbab with xl := r1abbaababbbbab.xl.mid r1abbaababbbbab.xr}
noncomputable def r1abbaababbbbabba : Panel := {r1abbaababbbbabb with yr := r1abbaababbbbabb.yl.mid r1abbaababbbbabb.yr}
noncomputable def r1abbaababbbbabbaa : Panel := {r1abbaababbbbabba with xr := r1abbaababbbbabba.xl.mid r1abbaababbbbabba.xr}
noncomputable def r1abbaababbbbabbaaa : Panel := {r1abbaababbbbabbaa with yr := r1abbaababbbbabbaa.yl.mid r1abbaababbbbabbaa.yr}
noncomputable def r1abbaababbbbabbaaaa : Panel := {r1abbaababbbbabbaaa with xr := r1abbaababbbbabbaaa.xl.mid r1abbaababbbbabbaaa.xr}
noncomputable def r1abbaababbbbabbaaaaa : Panel := {r1abbaababbbbabbaaaa with yr := r1abbaababbbbabbaaaa.yl.mid r1abbaababbbbabbaaaa.yr}
noncomputable def hg1abbaababbbbabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaaaaa : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S11fe7c674c866e8d.fees.valid (1/8192) (5/32768) r1abbaababbbbabbaaaaa = true := by rw [panel_eq (a := r1abbaababbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGe.S11fe7c674c866e8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11fe7c674c866e8d.valid
theorem cents1abbaababbbbabbaaaaa : SqPack.T5.Cell19.CutGe.S11fe7c674c866e8d.fees.pass 35 5 (select hg1abbaababbbbabbaaaaa hw) (select vg1abbaababbbbabbaaaaa vw) = true := by decide +kernel
theorem g1abbaababbbbabbaaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaaaaa hg1abbaababbbbabbaaaaa vg1abbaababbbbabbaaaaa cents1abbaababbbbabbaaaaa
noncomputable def r1abbaababbbbabbaaaab : Panel := {r1abbaababbbbabbaaaa with yl := r1abbaababbbbabbaaaa.yl.mid r1abbaababbbbabbaaaa.yr}
noncomputable def r1abbaababbbbabbaaaaba : Panel := {r1abbaababbbbabbaaaab with xr := r1abbaababbbbabbaaaab.xl.mid r1abbaababbbbabbaaaab.xr}
noncomputable def hg1abbaababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaaaaba : List (List ℕ) := [[2,5,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S4432849def6813a8.fees.valid (1/8192) (5/32768) r1abbaababbbbabbaaaaba = true := by rw [panel_eq (a := r1abbaababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S4432849def6813a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4432849def6813a8.valid
theorem cents1abbaababbbbabbaaaaba : SqPack.T5.Cell19.CutGe.S4432849def6813a8.fees.pass 35 5 (select hg1abbaababbbbabbaaaaba hw) (select vg1abbaababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1abbaababbbbabbaaaaba : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaaaaba hg1abbaababbbbabbaaaaba vg1abbaababbbbabbaaaaba cents1abbaababbbbabbaaaaba
noncomputable def r1abbaababbbbabbaaaabb : Panel := {r1abbaababbbbabbaaaab with xl := r1abbaababbbbabbaaaab.xl.mid r1abbaababbbbabbaaaab.xr}
noncomputable def hg1abbaababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaaaabb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sb8decd63fb9f60ef.fees.valid (1/8192) (5/32768) r1abbaababbbbabbaaaabb = true := by rw [panel_eq (a := r1abbaababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sb8decd63fb9f60ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb8decd63fb9f60ef.valid
theorem cents1abbaababbbbabbaaaabb : SqPack.T5.Cell19.CutGe.Sb8decd63fb9f60ef.fees.pass 35 5 (select hg1abbaababbbbabbaaaabb hw) (select vg1abbaababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1abbaababbbbabbaaaabb : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaaaabb hg1abbaababbbbabbaaaabb vg1abbaababbbbabbaaaabb cents1abbaababbbbabbaaaabb
theorem g1abbaababbbbabbaaaab : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabbaaaab := cutX (region := r1abbaababbbbabbaaaab) g1abbaababbbbabbaaaaba g1abbaababbbbabbaaaabb
theorem g1abbaababbbbabbaaaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabbaaaa := cutY (region := r1abbaababbbbabbaaaa) g1abbaababbbbabbaaaaa g1abbaababbbbabbaaaab
noncomputable def r1abbaababbbbabbaaab : Panel := {r1abbaababbbbabbaaa with xl := r1abbaababbbbabbaaa.xl.mid r1abbaababbbbabbaaa.xr}
noncomputable def hg1abbaababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaaab : SqPack.T5.Cell19.CutGe.Se7c4ca3e3cc6077c.fees.valid (1/8192) (5/32768) r1abbaababbbbabbaaab = true := by rw [panel_eq (a := r1abbaababbbbabbaaab) (b := SqPack.T5.Cell19.CutGe.Se7c4ca3e3cc6077c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se7c4ca3e3cc6077c.valid
theorem cents1abbaababbbbabbaaab : SqPack.T5.Cell19.CutGe.Se7c4ca3e3cc6077c.fees.pass 35 5 (select hg1abbaababbbbabbaaab hw) (select vg1abbaababbbbabbaaab vw) = true := by decide +kernel
theorem g1abbaababbbbabbaaab : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaaab hg1abbaababbbbabbaaab vg1abbaababbbbabbaaab cents1abbaababbbbabbaaab
theorem g1abbaababbbbabbaaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabbaaa := cutX (region := r1abbaababbbbabbaaa) g1abbaababbbbabbaaaa g1abbaababbbbabbaaab
noncomputable def r1abbaababbbbabbaab : Panel := {r1abbaababbbbabbaa with yl := r1abbaababbbbabbaa.yl.mid r1abbaababbbbabbaa.yr}
noncomputable def hg1abbaababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbaab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbaab : SqPack.T5.Cell19.CutGe.Sf3522c46ed37ed76.fees.valid (1/8192) (5/32768) r1abbaababbbbabbaab = true := by rw [panel_eq (a := r1abbaababbbbabbaab) (b := SqPack.T5.Cell19.CutGe.Sf3522c46ed37ed76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3522c46ed37ed76.valid
theorem cents1abbaababbbbabbaab : SqPack.T5.Cell19.CutGe.Sf3522c46ed37ed76.fees.pass 35 5 (select hg1abbaababbbbabbaab hw) (select vg1abbaababbbbabbaab vw) = true := by decide +kernel
theorem g1abbaababbbbabbaab : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbaab hg1abbaababbbbabbaab vg1abbaababbbbabbaab cents1abbaababbbbabbaab
theorem g1abbaababbbbabbaa : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabbaa := cutY (region := r1abbaababbbbabbaa) g1abbaababbbbabbaaa g1abbaababbbbabbaab
noncomputable def r1abbaababbbbabbab : Panel := {r1abbaababbbbabba with xl := r1abbaababbbbabba.xl.mid r1abbaababbbbabba.xr}
noncomputable def hg1abbaababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbab : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbab : SqPack.T5.Cell19.CutGe.S576821ac294ae854.fees.valid (1/8192) (5/32768) r1abbaababbbbabbab = true := by rw [panel_eq (a := r1abbaababbbbabbab) (b := SqPack.T5.Cell19.CutGe.S576821ac294ae854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S576821ac294ae854.valid
theorem cents1abbaababbbbabbab : SqPack.T5.Cell19.CutGe.S576821ac294ae854.fees.pass 35 5 (select hg1abbaababbbbabbab hw) (select vg1abbaababbbbabbab vw) = true := by decide +kernel
theorem g1abbaababbbbabbab : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbab hg1abbaababbbbabbab vg1abbaababbbbabbab cents1abbaababbbbabbab
theorem g1abbaababbbbabba : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabba := cutX (region := r1abbaababbbbabba) g1abbaababbbbabbaa g1abbaababbbbabbab
noncomputable def r1abbaababbbbabbb : Panel := {r1abbaababbbbabb with yl := r1abbaababbbbabb.yl.mid r1abbaababbbbabb.yr}
noncomputable def hg1abbaababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbabbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbabbb : SqPack.T5.Cell19.CutGe.Sc4f16c13911ee621.fees.valid (1/8192) (5/32768) r1abbaababbbbabbb = true := by rw [panel_eq (a := r1abbaababbbbabbb) (b := SqPack.T5.Cell19.CutGe.Sc4f16c13911ee621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc4f16c13911ee621.valid
theorem cents1abbaababbbbabbb : SqPack.T5.Cell19.CutGe.Sc4f16c13911ee621.fees.pass 35 5 (select hg1abbaababbbbabbb hw) (select vg1abbaababbbbabbb vw) = true := by decide +kernel
theorem g1abbaababbbbabbb : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbabbb hg1abbaababbbbabbb vg1abbaababbbbabbb cents1abbaababbbbabbb
theorem g1abbaababbbbabb : At table 35 5 (1/8192) (5/32768) r1abbaababbbbabb := cutY (region := r1abbaababbbbabb) g1abbaababbbbabba g1abbaababbbbabbb
theorem g1abbaababbbbab : At table 35 5 (1/8192) (5/32768) r1abbaababbbbab := cutX (region := r1abbaababbbbab) g1abbaababbbbaba g1abbaababbbbabb
theorem g1abbaababbbba : At table 35 5 (1/8192) (5/32768) r1abbaababbbba := cutY (region := r1abbaababbbba) g1abbaababbbbaa g1abbaababbbbab
noncomputable def r1abbaababbbbb : Panel := {r1abbaababbbb with xl := r1abbaababbbb.xl.mid r1abbaababbbb.xr}
noncomputable def hg1abbaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaababbbbb : List (List ℕ) := [[2],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abbaababbbbb : SqPack.T5.Cell19.CutGe.S407eb62a2da1a738.fees.valid (1/8192) (5/32768) r1abbaababbbbb = true := by rw [panel_eq (a := r1abbaababbbbb) (b := SqPack.T5.Cell19.CutGe.S407eb62a2da1a738.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S407eb62a2da1a738.valid
theorem cents1abbaababbbbb : SqPack.T5.Cell19.CutGe.S407eb62a2da1a738.fees.pass 35 5 (select hg1abbaababbbbb hw) (select vg1abbaababbbbb vw) = true := by decide +kernel
theorem g1abbaababbbbb : At table 35 5 (1/8192) (5/32768) r1abbaababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaababbbbb hg1abbaababbbbb vg1abbaababbbbb cents1abbaababbbbb
theorem g1abbaababbbb : At table 35 5 (1/8192) (5/32768) r1abbaababbbb := cutX (region := r1abbaababbbb) g1abbaababbbba g1abbaababbbbb
theorem g1abbaababbb : At table 35 5 (1/8192) (5/32768) r1abbaababbb := cutY (region := r1abbaababbb) g1abbaababbba g1abbaababbbb
theorem g1abbaababb : At table 35 5 (1/8192) (5/32768) r1abbaababb := cutX (region := r1abbaababb) g1abbaababba g1abbaababbb
#print axioms g1abbaababb
end SqPack.T5.Cell19.Cut35N5B0
