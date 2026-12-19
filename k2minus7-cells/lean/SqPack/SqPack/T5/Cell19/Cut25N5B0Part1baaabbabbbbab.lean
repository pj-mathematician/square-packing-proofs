import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1978
import SqPack.T5.Cell19.CutGo1979
import SqPack.T5.Cell19.CutGo1980
import SqPack.T5.Cell19.CutGo1981
import SqPack.T5.Cell19.CutGo1982
import SqPack.T5.Cell19.CutGo1983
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
noncomputable def r1baaabbabbbbab : Panel := {r1baaabbabbbba with yl := r1baaabbabbbba.yl.mid r1baaabbabbbba.yr}
noncomputable def r1baaabbabbbbaba : Panel := {r1baaabbabbbbab with xr := r1baaabbabbbbab.xl.mid r1baaabbabbbbab.xr}
noncomputable def r1baaabbabbbbabaa : Panel := {r1baaabbabbbbaba with yr := r1baaabbabbbbaba.yl.mid r1baaabbabbbbaba.yr}
noncomputable def hg1baaabbabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabaa : SqPack.T5.Cell19.CutGo.Sc159f7a7dd1d490f.fees.valid (11/32768) (23/65536) r1baaabbabbbbabaa = true := by rw [panel_eq (a := r1baaabbabbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sc159f7a7dd1d490f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc159f7a7dd1d490f.valid
theorem cents1baaabbabbbbabaa : SqPack.T5.Cell19.CutGo.Sc159f7a7dd1d490f.fees.pass 25 5 (select hg1baaabbabbbbabaa hw) (select vg1baaabbabbbbabaa vw) = true := by decide +kernel
theorem g1baaabbabbbbabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabaa hg1baaabbabbbbabaa vg1baaabbabbbbabaa cents1baaabbabbbbabaa
noncomputable def r1baaabbabbbbabab : Panel := {r1baaabbabbbbaba with yl := r1baaabbabbbbaba.yl.mid r1baaabbabbbbaba.yr}
noncomputable def r1baaabbabbbbababa : Panel := {r1baaabbabbbbabab with xr := r1baaabbabbbbabab.xl.mid r1baaabbabbbbabab.xr}
noncomputable def hg1baaabbabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababa : SqPack.T5.Cell19.CutGo.S449a22419f566976.fees.valid (11/32768) (23/65536) r1baaabbabbbbababa = true := by rw [panel_eq (a := r1baaabbabbbbababa) (b := SqPack.T5.Cell19.CutGo.S449a22419f566976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S449a22419f566976.valid
theorem cents1baaabbabbbbababa : SqPack.T5.Cell19.CutGo.S449a22419f566976.fees.pass 25 5 (select hg1baaabbabbbbababa hw) (select vg1baaabbabbbbababa vw) = true := by decide +kernel
theorem g1baaabbabbbbababa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababa hg1baaabbabbbbababa vg1baaabbabbbbababa cents1baaabbabbbbababa
noncomputable def r1baaabbabbbbababb : Panel := {r1baaabbabbbbabab with xl := r1baaabbabbbbabab.xl.mid r1baaabbabbbbabab.xr}
noncomputable def r1baaabbabbbbababba : Panel := {r1baaabbabbbbababb with yr := r1baaabbabbbbababb.yl.mid r1baaabbabbbbababb.yr}
noncomputable def r1baaabbabbbbababbaa : Panel := {r1baaabbabbbbababba with xr := r1baaabbabbbbababba.xl.mid r1baaabbabbbbababba.xr}
noncomputable def hg1baaabbabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Sbe717797566ea7cc.fees.valid (11/32768) (23/65536) r1baaabbabbbbababbaa = true := by rw [panel_eq (a := r1baaabbabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Sbe717797566ea7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbe717797566ea7cc.valid
theorem cents1baaabbabbbbababbaa : SqPack.T5.Cell19.CutGo.Sbe717797566ea7cc.fees.pass 25 5 (select hg1baaabbabbbbababbaa hw) (select vg1baaabbabbbbababbaa vw) = true := by decide +kernel
theorem g1baaabbabbbbababbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbaa hg1baaabbabbbbababbaa vg1baaabbabbbbababbaa cents1baaabbabbbbababbaa
noncomputable def r1baaabbabbbbababbab : Panel := {r1baaabbabbbbababba with xl := r1baaabbabbbbababba.xl.mid r1baaabbabbbbababba.xr}
noncomputable def r1baaabbabbbbababbaba : Panel := {r1baaabbabbbbababbab with yr := r1baaabbabbbbababbab.yl.mid r1baaabbabbbbababbab.yr}
noncomputable def hg1baaabbabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S6bc069f135a0f468.fees.valid (11/32768) (23/65536) r1baaabbabbbbababbaba = true := by rw [panel_eq (a := r1baaabbabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S6bc069f135a0f468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bc069f135a0f468.valid
theorem cents1baaabbabbbbababbaba : SqPack.T5.Cell19.CutGo.S6bc069f135a0f468.fees.pass 25 5 (select hg1baaabbabbbbababbaba hw) (select vg1baaabbabbbbababbaba vw) = true := by decide +kernel
theorem g1baaabbabbbbababbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbaba hg1baaabbabbbbababbaba vg1baaabbabbbbababbaba cents1baaabbabbbbababbaba
noncomputable def r1baaabbabbbbababbabb : Panel := {r1baaabbabbbbababbab with yl := r1baaabbabbbbababbab.yl.mid r1baaabbabbbbababbab.yr}
noncomputable def r1baaabbabbbbababbabba : Panel := {r1baaabbabbbbababbabb with xr := r1baaabbabbbbababbabb.xl.mid r1baaabbabbbbababbabb.xr}
noncomputable def hg1baaabbabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S1ad4a78bd82f4e1c.fees.valid (11/32768) (23/65536) r1baaabbabbbbababbabba = true := by rw [panel_eq (a := r1baaabbabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S1ad4a78bd82f4e1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ad4a78bd82f4e1c.valid
theorem cents1baaabbabbbbababbabba : SqPack.T5.Cell19.CutGo.S1ad4a78bd82f4e1c.fees.pass 25 5 (select hg1baaabbabbbbababbabba hw) (select vg1baaabbabbbbababbabba vw) = true := by decide +kernel
theorem g1baaabbabbbbababbabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbabba hg1baaabbabbbbababbabba vg1baaabbabbbbababbabba cents1baaabbabbbbababbabba
noncomputable def r1baaabbabbbbababbabbb : Panel := {r1baaabbabbbbababbabb with xl := r1baaabbabbbbababbabb.xl.mid r1baaabbabbbbababbabb.xr}
noncomputable def r1baaabbabbbbababbabbba : Panel := {r1baaabbabbbbababbabbb with yr := r1baaabbabbbbababbabbb.yl.mid r1baaabbabbbbababbabbb.yr}
noncomputable def r1baaabbabbbbababbabbbaa : Panel := {r1baaabbabbbbababbabbba with xr := r1baaabbabbbbababbabbba.xl.mid r1baaabbabbbbababbabbba.xr}
noncomputable def hg1baaabbabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfa47190319b735f7.fees.valid (11/32768) (23/65536) r1baaabbabbbbababbabbbaa = true := by rw [panel_eq (a := r1baaabbabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sfa47190319b735f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa47190319b735f7.valid
theorem cents1baaabbabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sfa47190319b735f7.fees.pass 25 5 (select hg1baaabbabbbbababbabbbaa hw) (select vg1baaabbabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbbababbabbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbabbbaa hg1baaabbabbbbababbabbbaa vg1baaabbabbbbababbabbbaa cents1baaabbabbbbababbabbbaa
noncomputable def r1baaabbabbbbababbabbbab : Panel := {r1baaabbabbbbababbabbba with xl := r1baaabbabbbbababbabbba.xl.mid r1baaabbabbbbababbabbba.xr}
noncomputable def hg1baaabbabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sfa0926760be1020d.fees.valid (11/32768) (23/65536) r1baaabbabbbbababbabbbab = true := by rw [panel_eq (a := r1baaabbabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sfa0926760be1020d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfa0926760be1020d.valid
theorem cents1baaabbabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sfa0926760be1020d.fees.pass 25 5 (select hg1baaabbabbbbababbabbbab hw) (select vg1baaabbabbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaabbabbbbababbabbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbabbbab hg1baaabbabbbbababbabbbab vg1baaabbabbbbababbabbbab cents1baaabbabbbbababbabbbab
theorem g1baaabbabbbbababbabbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbabbba := cutX (region := r1baaabbabbbbababbabbba) g1baaabbabbbbababbabbbaa g1baaabbabbbbababbabbbab
noncomputable def r1baaabbabbbbababbabbbb : Panel := {r1baaabbabbbbababbabbb with yl := r1baaabbabbbbababbabbb.yl.mid r1baaabbabbbbababbabbb.yr}
noncomputable def hg1baaabbabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbabbbb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S0cee53423961337c.fees.valid (11/32768) (23/65536) r1baaabbabbbbababbabbbb = true := by rw [panel_eq (a := r1baaabbabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S0cee53423961337c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cee53423961337c.valid
theorem cents1baaabbabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S0cee53423961337c.fees.pass 25 5 (select hg1baaabbabbbbababbabbbb hw) (select vg1baaabbabbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaabbabbbbababbabbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbabbbb hg1baaabbabbbbababbabbbb vg1baaabbabbbbababbabbbb cents1baaabbabbbbababbabbbb
theorem g1baaabbabbbbababbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbabbb := cutY (region := r1baaabbabbbbababbabbb) g1baaabbabbbbababbabbba g1baaabbabbbbababbabbbb
theorem g1baaabbabbbbababbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbabb := cutX (region := r1baaabbabbbbababbabb) g1baaabbabbbbababbabba g1baaabbabbbbababbabbb
theorem g1baaabbabbbbababbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbab := cutY (region := r1baaabbabbbbababbab) g1baaabbabbbbababbaba g1baaabbabbbbababbabb
theorem g1baaabbabbbbababba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababba := cutX (region := r1baaabbabbbbababba) g1baaabbabbbbababbaa g1baaabbabbbbababbab
noncomputable def r1baaabbabbbbababbb : Panel := {r1baaabbabbbbababb with yl := r1baaabbabbbbababb.yl.mid r1baaabbabbbbababb.yr}
noncomputable def r1baaabbabbbbababbba : Panel := {r1baaabbabbbbababbb with xr := r1baaabbabbbbababbb.xl.mid r1baaabbabbbbababbb.xr}
noncomputable def hg1baaabbabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbba : SqPack.T5.Cell19.CutGo.Se04925288382a6b7.fees.valid (11/32768) (23/65536) r1baaabbabbbbababbba = true := by rw [panel_eq (a := r1baaabbabbbbababbba) (b := SqPack.T5.Cell19.CutGo.Se04925288382a6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se04925288382a6b7.valid
theorem cents1baaabbabbbbababbba : SqPack.T5.Cell19.CutGo.Se04925288382a6b7.fees.pass 25 5 (select hg1baaabbabbbbababbba hw) (select vg1baaabbabbbbababbba vw) = true := by decide +kernel
theorem g1baaabbabbbbababbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbba hg1baaabbabbbbababbba vg1baaabbabbbbababbba cents1baaabbabbbbababbba
noncomputable def r1baaabbabbbbababbbb : Panel := {r1baaabbabbbbababbb with xl := r1baaabbabbbbababbb.xl.mid r1baaabbabbbbababbb.xr}
noncomputable def r1baaabbabbbbababbbba : Panel := {r1baaabbabbbbababbbb with yr := r1baaabbabbbbababbbb.yl.mid r1baaabbabbbbababbbb.yr}
noncomputable def r1baaabbabbbbababbbbaa : Panel := {r1baaabbabbbbababbbba with xr := r1baaabbabbbbababbbba.xl.mid r1baaabbabbbbababbbba.xr}
noncomputable def hg1baaabbabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0d06920587f8a852.fees.valid (11/32768) (23/65536) r1baaabbabbbbababbbbaa = true := by rw [panel_eq (a := r1baaabbabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0d06920587f8a852.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0d06920587f8a852.valid
theorem cents1baaabbabbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0d06920587f8a852.fees.pass 25 5 (select hg1baaabbabbbbababbbbaa hw) (select vg1baaabbabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbbababbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbbbaa hg1baaabbabbbbababbbbaa vg1baaabbabbbbababbbbaa cents1baaabbabbbbababbbbaa
noncomputable def r1baaabbabbbbababbbbab : Panel := {r1baaabbabbbbababbbba with xl := r1baaabbabbbbababbbba.xl.mid r1baaabbabbbbababbbba.xr}
noncomputable def hg1baaabbabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd92b99a386297a55.fees.valid (11/32768) (23/65536) r1baaabbabbbbababbbbab = true := by rw [panel_eq (a := r1baaabbabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sd92b99a386297a55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd92b99a386297a55.valid
theorem cents1baaabbabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sd92b99a386297a55.fees.pass 25 5 (select hg1baaabbabbbbababbbbab hw) (select vg1baaabbabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabbabbbbababbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbbbab hg1baaabbabbbbababbbbab vg1baaabbabbbbababbbbab cents1baaabbabbbbababbbbab
theorem g1baaabbabbbbababbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbbba := cutX (region := r1baaabbabbbbababbbba) g1baaabbabbbbababbbbaa g1baaabbabbbbababbbbab
noncomputable def r1baaabbabbbbababbbbb : Panel := {r1baaabbabbbbababbbb with yl := r1baaabbabbbbababbbb.yl.mid r1baaabbabbbbababbbb.yr}
noncomputable def r1baaabbabbbbababbbbba : Panel := {r1baaabbabbbbababbbbb with xr := r1baaabbabbbbababbbbb.xl.mid r1baaabbabbbbababbbbb.xr}
noncomputable def r1baaabbabbbbababbbbbaa : Panel := {r1baaabbabbbbababbbbba with yr := r1baaabbabbbbababbbbba.yl.mid r1baaabbabbbbababbbbba.yr}
noncomputable def hg1baaabbabbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S84db6f196d4e9754.fees.valid (11/32768) (23/65536) r1baaabbabbbbababbbbbaa = true := by rw [panel_eq (a := r1baaabbabbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S84db6f196d4e9754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84db6f196d4e9754.valid
theorem cents1baaabbabbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S84db6f196d4e9754.fees.pass 25 5 (select hg1baaabbabbbbababbbbbaa hw) (select vg1baaabbabbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaabbabbbbababbbbbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbbbbaa hg1baaabbabbbbababbbbbaa vg1baaabbabbbbababbbbbaa cents1baaabbabbbbababbbbbaa
noncomputable def r1baaabbabbbbababbbbbab : Panel := {r1baaabbabbbbababbbbba with yl := r1baaabbabbbbababbbbba.yl.mid r1baaabbabbbbababbbbba.yr}
noncomputable def r1baaabbabbbbababbbbbaba : Panel := {r1baaabbabbbbababbbbbab with xr := r1baaabbabbbbababbbbbab.xl.mid r1baaabbabbbbababbbbbab.xr}
noncomputable def hg1baaabbabbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S65dae76a06a4ab2a.fees.valid (11/32768) (23/65536) r1baaabbabbbbababbbbbaba = true := by rw [panel_eq (a := r1baaabbabbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S65dae76a06a4ab2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65dae76a06a4ab2a.valid
theorem cents1baaabbabbbbababbbbbaba : SqPack.T5.Cell19.CutGo.S65dae76a06a4ab2a.fees.pass 25 5 (select hg1baaabbabbbbababbbbbaba hw) (select vg1baaabbabbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaabbabbbbababbbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbbbbaba hg1baaabbabbbbababbbbbaba vg1baaabbabbbbababbbbbaba cents1baaabbabbbbababbbbbaba
noncomputable def r1baaabbabbbbababbbbbabb : Panel := {r1baaabbabbbbababbbbbab with xl := r1baaabbabbbbababbbbbab.xl.mid r1baaabbabbbbababbbbbab.xr}
noncomputable def hg1baaabbabbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sfbc49ab3c7380062.fees.valid (11/32768) (23/65536) r1baaabbabbbbababbbbbabb = true := by rw [panel_eq (a := r1baaabbabbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sfbc49ab3c7380062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbc49ab3c7380062.valid
theorem cents1baaabbabbbbababbbbbabb : SqPack.T5.Cell19.CutGo.Sfbc49ab3c7380062.fees.pass 25 5 (select hg1baaabbabbbbababbbbbabb hw) (select vg1baaabbabbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaabbabbbbababbbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbbbbabb hg1baaabbabbbbababbbbbabb vg1baaabbabbbbababbbbbabb cents1baaabbabbbbababbbbbabb
theorem g1baaabbabbbbababbbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbbbbab := cutX (region := r1baaabbabbbbababbbbbab) g1baaabbabbbbababbbbbaba g1baaabbabbbbababbbbbabb
theorem g1baaabbabbbbababbbbba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbbbba := cutY (region := r1baaabbabbbbababbbbba) g1baaabbabbbbababbbbbaa g1baaabbabbbbababbbbbab
noncomputable def r1baaabbabbbbababbbbbb : Panel := {r1baaabbabbbbababbbbb with xl := r1baaabbabbbbababbbbb.xl.mid r1baaabbabbbbababbbbb.xr}
noncomputable def hg1baaabbabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S12b3d54d420b4f06.fees.valid (11/32768) (23/65536) r1baaabbabbbbababbbbbb = true := by rw [panel_eq (a := r1baaabbabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S12b3d54d420b4f06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S12b3d54d420b4f06.valid
theorem cents1baaabbabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S12b3d54d420b4f06.fees.pass 25 5 (select hg1baaabbabbbbababbbbbb hw) (select vg1baaabbabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaabbabbbbababbbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbababbbbbb hg1baaabbabbbbababbbbbb vg1baaabbabbbbababbbbbb cents1baaabbabbbbababbbbbb
theorem g1baaabbabbbbababbbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbbbb := cutX (region := r1baaabbabbbbababbbbb) g1baaabbabbbbababbbbba g1baaabbabbbbababbbbbb
theorem g1baaabbabbbbababbbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbbb := cutY (region := r1baaabbabbbbababbbb) g1baaabbabbbbababbbba g1baaabbabbbbababbbbb
theorem g1baaabbabbbbababbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababbb := cutX (region := r1baaabbabbbbababbb) g1baaabbabbbbababbba g1baaabbabbbbababbbb
theorem g1baaabbabbbbababb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbababb := cutY (region := r1baaabbabbbbababb) g1baaabbabbbbababba g1baaabbabbbbababbb
theorem g1baaabbabbbbabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabab := cutX (region := r1baaabbabbbbabab) g1baaabbabbbbababa g1baaabbabbbbababb
theorem g1baaabbabbbbaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbaba := cutY (region := r1baaabbabbbbaba) g1baaabbabbbbabaa g1baaabbabbbbabab
noncomputable def r1baaabbabbbbabb : Panel := {r1baaabbabbbbab with xl := r1baaabbabbbbab.xl.mid r1baaabbabbbbab.xr}
noncomputable def r1baaabbabbbbabba : Panel := {r1baaabbabbbbabb with yr := r1baaabbabbbbabb.yl.mid r1baaabbabbbbabb.yr}
noncomputable def r1baaabbabbbbabbaa : Panel := {r1baaabbabbbbabba with xr := r1baaabbabbbbabba.xl.mid r1baaabbabbbbabba.xr}
noncomputable def r1baaabbabbbbabbaaa : Panel := {r1baaabbabbbbabbaa with yr := r1baaabbabbbbabbaa.yl.mid r1baaabbabbbbabbaa.yr}
noncomputable def r1baaabbabbbbabbaaaa : Panel := {r1baaabbabbbbabbaaa with xr := r1baaabbabbbbabbaaa.xl.mid r1baaabbabbbbabbaaa.xr}
noncomputable def r1baaabbabbbbabbaaaaa : Panel := {r1baaabbabbbbabbaaaa with yr := r1baaabbabbbbabbaaaa.yl.mid r1baaabbabbbbabbaaaa.yr}
noncomputable def r1baaabbabbbbabbaaaaaa : Panel := {r1baaabbabbbbabbaaaaa with xr := r1baaabbabbbbabbaaaaa.xl.mid r1baaabbabbbbabbaaaaa.xr}
noncomputable def hg1baaabbabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se5673f961b99b3df.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaabbabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se5673f961b99b3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5673f961b99b3df.valid
theorem cents1baaabbabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.Se5673f961b99b3df.fees.pass 25 5 (select hg1baaabbabbbbabbaaaaaa hw) (select vg1baaabbabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaaaaa hg1baaabbabbbbabbaaaaaa vg1baaabbabbbbabbaaaaaa cents1baaabbabbbbabbaaaaaa
noncomputable def r1baaabbabbbbabbaaaaab : Panel := {r1baaabbabbbbabbaaaaa with xl := r1baaabbabbbbabbaaaaa.xl.mid r1baaabbabbbbabbaaaaa.xr}
noncomputable def r1baaabbabbbbabbaaaaaba : Panel := {r1baaabbabbbbabbaaaaab with yr := r1baaabbabbbbabbaaaaab.yl.mid r1baaabbabbbbabbaaaaab.yr}
noncomputable def r1baaabbabbbbabbaaaaabaa : Panel := {r1baaabbabbbbabbaaaaaba with xr := r1baaabbabbbbabbaaaaaba.xl.mid r1baaabbabbbbabbaaaaaba.xr}
noncomputable def hg1baaabbabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdaf647051457d43c.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaabbabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sdaf647051457d43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdaf647051457d43c.valid
theorem cents1baaabbabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.Sdaf647051457d43c.fees.pass 25 5 (select hg1baaabbabbbbabbaaaaabaa hw) (select vg1baaabbabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaaaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaaaabaa hg1baaabbabbbbabbaaaaabaa vg1baaabbabbbbabbaaaaabaa cents1baaabbabbbbabbaaaaabaa
noncomputable def r1baaabbabbbbabbaaaaabab : Panel := {r1baaabbabbbbabbaaaaaba with xl := r1baaabbabbbbabbaaaaaba.xl.mid r1baaabbabbbbabbaaaaaba.xr}
noncomputable def hg1baaabbabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S15ff77e4405db0f7.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaabbabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S15ff77e4405db0f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15ff77e4405db0f7.valid
theorem cents1baaabbabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S15ff77e4405db0f7.fees.pass 25 5 (select hg1baaabbabbbbabbaaaaabab hw) (select vg1baaabbabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaaaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaaaabab hg1baaabbabbbbabbaaaaabab vg1baaabbabbbbabbaaaaabab cents1baaabbabbbbabbaaaaabab
theorem g1baaabbabbbbabbaaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaaaaba := cutX (region := r1baaabbabbbbabbaaaaaba) g1baaabbabbbbabbaaaaabaa g1baaabbabbbbabbaaaaabab
noncomputable def r1baaabbabbbbabbaaaaabb : Panel := {r1baaabbabbbbabbaaaaab with yl := r1baaabbabbbbabbaaaaab.yl.mid r1baaabbabbbbabbaaaaab.yr}
noncomputable def r1baaabbabbbbabbaaaaabba : Panel := {r1baaabbabbbbabbaaaaabb with xr := r1baaabbabbbbabbaaaaabb.xl.mid r1baaabbabbbbabbaaaaabb.xr}
noncomputable def hg1baaabbabbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S787ec3a0f9e3ae9a.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaaaaabba = true := by rw [panel_eq (a := r1baaabbabbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.S787ec3a0f9e3ae9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S787ec3a0f9e3ae9a.valid
theorem cents1baaabbabbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S787ec3a0f9e3ae9a.fees.pass 25 5 (select hg1baaabbabbbbabbaaaaabba hw) (select vg1baaabbabbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaaaabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaaaabba hg1baaabbabbbbabbaaaaabba vg1baaabbabbbbabbaaaaabba cents1baaabbabbbbabbaaaaabba
noncomputable def r1baaabbabbbbabbaaaaabbb : Panel := {r1baaabbabbbbabbaaaaabb with xl := r1baaabbabbbbabbaaaaabb.xl.mid r1baaabbabbbbabbaaaaabb.xr}
noncomputable def hg1baaabbabbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sd2cb8f60bf3188f1.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baaabbabbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd2cb8f60bf3188f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd2cb8f60bf3188f1.valid
theorem cents1baaabbabbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Sd2cb8f60bf3188f1.fees.pass 25 5 (select hg1baaabbabbbbabbaaaaabbb hw) (select vg1baaabbabbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaaaabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaaaabbb hg1baaabbabbbbabbaaaaabbb vg1baaabbabbbbabbaaaaabbb cents1baaabbabbbbabbaaaaabbb
theorem g1baaabbabbbbabbaaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaaaabb := cutX (region := r1baaabbabbbbabbaaaaabb) g1baaabbabbbbabbaaaaabba g1baaabbabbbbabbaaaaabbb
theorem g1baaabbabbbbabbaaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaaaab := cutY (region := r1baaabbabbbbabbaaaaab) g1baaabbabbbbabbaaaaaba g1baaabbabbbbabbaaaaabb
theorem g1baaabbabbbbabbaaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaaaa := cutX (region := r1baaabbabbbbabbaaaaa) g1baaabbabbbbabbaaaaaa g1baaabbabbbbabbaaaaab
noncomputable def r1baaabbabbbbabbaaaab : Panel := {r1baaabbabbbbabbaaaa with yl := r1baaabbabbbbabbaaaa.yl.mid r1baaabbabbbbabbaaaa.yr}
noncomputable def r1baaabbabbbbabbaaaaba : Panel := {r1baaabbabbbbabbaaaab with xr := r1baaabbabbbbabbaaaab.xl.mid r1baaabbabbbbabbaaaab.xr}
noncomputable def hg1baaabbabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Seef371c2ec73f2eb.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaaaaba = true := by rw [panel_eq (a := r1baaabbabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Seef371c2ec73f2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seef371c2ec73f2eb.valid
theorem cents1baaabbabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Seef371c2ec73f2eb.fees.pass 25 5 (select hg1baaabbabbbbabbaaaaba hw) (select vg1baaabbabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaaaba hg1baaabbabbbbabbaaaaba vg1baaabbabbbbabbaaaaba cents1baaabbabbbbabbaaaaba
noncomputable def r1baaabbabbbbabbaaaabb : Panel := {r1baaabbabbbbabbaaaab with xl := r1baaabbabbbbabbaaaab.xl.mid r1baaabbabbbbabbaaaab.xr}
noncomputable def hg1baaabbabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5bdee020f021bb60.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaaaabb = true := by rw [panel_eq (a := r1baaabbabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S5bdee020f021bb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5bdee020f021bb60.valid
theorem cents1baaabbabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.S5bdee020f021bb60.fees.pass 25 5 (select hg1baaabbabbbbabbaaaabb hw) (select vg1baaabbabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaaabb hg1baaabbabbbbabbaaaabb vg1baaabbabbbbabbaaaabb cents1baaabbabbbbabbaaaabb
theorem g1baaabbabbbbabbaaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaaab := cutX (region := r1baaabbabbbbabbaaaab) g1baaabbabbbbabbaaaaba g1baaabbabbbbabbaaaabb
theorem g1baaabbabbbbabbaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaaa := cutY (region := r1baaabbabbbbabbaaaa) g1baaabbabbbbabbaaaaa g1baaabbabbbbabbaaaab
noncomputable def r1baaabbabbbbabbaaab : Panel := {r1baaabbabbbbabbaaa with xl := r1baaabbabbbbabbaaa.xl.mid r1baaabbabbbbabbaaa.xr}
noncomputable def hg1baaabbabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sbd5c631422952b47.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaaab = true := by rw [panel_eq (a := r1baaabbabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sbd5c631422952b47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd5c631422952b47.valid
theorem cents1baaabbabbbbabbaaab : SqPack.T5.Cell19.CutGo.Sbd5c631422952b47.fees.pass 25 5 (select hg1baaabbabbbbabbaaab hw) (select vg1baaabbabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaaab hg1baaabbabbbbabbaaab vg1baaabbabbbbabbaaab cents1baaabbabbbbabbaaab
theorem g1baaabbabbbbabbaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaa := cutX (region := r1baaabbabbbbabbaaa) g1baaabbabbbbabbaaaa g1baaabbabbbbabbaaab
noncomputable def r1baaabbabbbbabbaab : Panel := {r1baaabbabbbbabbaa with yl := r1baaabbabbbbabbaa.yl.mid r1baaabbabbbbabbaa.yr}
noncomputable def r1baaabbabbbbabbaaba : Panel := {r1baaabbabbbbabbaab with xr := r1baaabbabbbbabbaab.xl.mid r1baaabbabbbbabbaab.xr}
noncomputable def r1baaabbabbbbabbaabaa : Panel := {r1baaabbabbbbabbaaba with yr := r1baaabbabbbbabbaaba.yl.mid r1baaabbabbbbabbaaba.yr}
noncomputable def r1baaabbabbbbabbaabaaa : Panel := {r1baaabbabbbbabbaabaa with xr := r1baaabbabbbbabbaabaa.xl.mid r1baaabbabbbbabbaabaa.xr}
noncomputable def r1baaabbabbbbabbaabaaaa : Panel := {r1baaabbabbbbabbaabaaa with yr := r1baaabbabbbbabbaabaaa.yl.mid r1baaabbabbbbabbaabaaa.yr}
noncomputable def hg1baaabbabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S66a396e420518808.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaabbabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S66a396e420518808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S66a396e420518808.valid
theorem cents1baaabbabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S66a396e420518808.fees.pass 25 5 (select hg1baaabbabbbbabbaabaaaa hw) (select vg1baaabbabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaabaaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaabaaaa hg1baaabbabbbbabbaabaaaa vg1baaabbabbbbabbaabaaaa cents1baaabbabbbbabbaabaaaa
noncomputable def r1baaabbabbbbabbaabaaab : Panel := {r1baaabbabbbbabbaabaaa with yl := r1baaabbabbbbabbaabaaa.yl.mid r1baaabbabbbbabbaabaaa.yr}
noncomputable def r1baaabbabbbbabbaabaaaba : Panel := {r1baaabbabbbbabbaabaaab with xr := r1baaabbabbbbabbaabaaab.xl.mid r1baaabbabbbbabbaabaaab.xr}
noncomputable def hg1baaabbabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S124d2fec68b2ec06.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaabbabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.S124d2fec68b2ec06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S124d2fec68b2ec06.valid
theorem cents1baaabbabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.S124d2fec68b2ec06.fees.pass 25 5 (select hg1baaabbabbbbabbaabaaaba hw) (select vg1baaabbabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaabaaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaabaaaba hg1baaabbabbbbabbaabaaaba vg1baaabbabbbbabbaabaaaba cents1baaabbabbbbabbaabaaaba
noncomputable def r1baaabbabbbbabbaabaaabb : Panel := {r1baaabbabbbbabbaabaaab with xl := r1baaabbabbbbabbaabaaab.xl.mid r1baaabbabbbbabbaabaaab.xr}
noncomputable def hg1baaabbabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S90404cdc1a32ac3d.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaabbabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S90404cdc1a32ac3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S90404cdc1a32ac3d.valid
theorem cents1baaabbabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S90404cdc1a32ac3d.fees.pass 25 5 (select hg1baaabbabbbbabbaabaaabb hw) (select vg1baaabbabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaabaaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaabaaabb hg1baaabbabbbbabbaabaaabb vg1baaabbabbbbabbaabaaabb cents1baaabbabbbbabbaabaaabb
theorem g1baaabbabbbbabbaabaaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaabaaab := cutX (region := r1baaabbabbbbabbaabaaab) g1baaabbabbbbabbaabaaaba g1baaabbabbbbabbaabaaabb
theorem g1baaabbabbbbabbaabaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaabaaa := cutY (region := r1baaabbabbbbabbaabaaa) g1baaabbabbbbabbaabaaaa g1baaabbabbbbabbaabaaab
noncomputable def r1baaabbabbbbabbaabaab : Panel := {r1baaabbabbbbabbaabaa with xl := r1baaabbabbbbabbaabaa.xl.mid r1baaabbabbbbabbaabaa.xr}
noncomputable def hg1baaabbabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S660e227019bfe5c9.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaabaab = true := by rw [panel_eq (a := r1baaabbabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S660e227019bfe5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S660e227019bfe5c9.valid
theorem cents1baaabbabbbbabbaabaab : SqPack.T5.Cell19.CutGo.S660e227019bfe5c9.fees.pass 25 5 (select hg1baaabbabbbbabbaabaab hw) (select vg1baaabbabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaabaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaabaab hg1baaabbabbbbabbaabaab vg1baaabbabbbbabbaabaab cents1baaabbabbbbabbaabaab
theorem g1baaabbabbbbabbaabaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaabaa := cutX (region := r1baaabbabbbbabbaabaa) g1baaabbabbbbabbaabaaa g1baaabbabbbbabbaabaab
noncomputable def r1baaabbabbbbabbaabab : Panel := {r1baaabbabbbbabbaaba with yl := r1baaabbabbbbabbaaba.yl.mid r1baaabbabbbbabbaaba.yr}
noncomputable def r1baaabbabbbbabbaababa : Panel := {r1baaabbabbbbabbaabab with xr := r1baaabbabbbbabbaabab.xl.mid r1baaabbabbbbabbaabab.xr}
noncomputable def r1baaabbabbbbabbaababaa : Panel := {r1baaabbabbbbabbaababa with yr := r1baaabbabbbbabbaababa.yl.mid r1baaabbabbbbabbaababa.yr}
noncomputable def r1baaabbabbbbabbaababaaa : Panel := {r1baaabbabbbbabbaababaa with xr := r1baaabbabbbbabbaababaa.xl.mid r1baaabbabbbbabbaababaa.xr}
noncomputable def hg1baaabbabbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaababaaa : SqPack.T5.Cell19.CutGo.Se6c2c6a8ecd4f3ce.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaababaaa = true := by rw [panel_eq (a := r1baaabbabbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGo.Se6c2c6a8ecd4f3ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6c2c6a8ecd4f3ce.valid
theorem cents1baaabbabbbbabbaababaaa : SqPack.T5.Cell19.CutGo.Se6c2c6a8ecd4f3ce.fees.pass 25 5 (select hg1baaabbabbbbabbaababaaa hw) (select vg1baaabbabbbbabbaababaaa vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaababaaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaababaaa hg1baaabbabbbbabbaababaaa vg1baaabbabbbbabbaababaaa cents1baaabbabbbbabbaababaaa
noncomputable def r1baaabbabbbbabbaababaab : Panel := {r1baaabbabbbbabbaababaa with xl := r1baaabbabbbbabbaababaa.xl.mid r1baaabbabbbbabbaababaa.xr}
noncomputable def hg1baaabbabbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaababaab : SqPack.T5.Cell19.CutGo.Sba66d2011e51a714.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaababaab = true := by rw [panel_eq (a := r1baaabbabbbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.Sba66d2011e51a714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba66d2011e51a714.valid
theorem cents1baaabbabbbbabbaababaab : SqPack.T5.Cell19.CutGo.Sba66d2011e51a714.fees.pass 25 5 (select hg1baaabbabbbbabbaababaab hw) (select vg1baaabbabbbbabbaababaab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaababaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaababaab hg1baaabbabbbbabbaababaab vg1baaabbabbbbabbaababaab cents1baaabbabbbbabbaababaab
theorem g1baaabbabbbbabbaababaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaababaa := cutX (region := r1baaabbabbbbabbaababaa) g1baaabbabbbbabbaababaaa g1baaabbabbbbabbaababaab
noncomputable def r1baaabbabbbbabbaababab : Panel := {r1baaabbabbbbabbaababa with yl := r1baaabbabbbbabbaababa.yl.mid r1baaabbabbbbabbaababa.yr}
noncomputable def hg1baaabbabbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaababab : SqPack.T5.Cell19.CutGo.S7c7b020825bd4371.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaababab = true := by rw [panel_eq (a := r1baaabbabbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.S7c7b020825bd4371.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7c7b020825bd4371.valid
theorem cents1baaabbabbbbabbaababab : SqPack.T5.Cell19.CutGo.S7c7b020825bd4371.fees.pass 25 5 (select hg1baaabbabbbbabbaababab hw) (select vg1baaabbabbbbabbaababab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaababab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaababab hg1baaabbabbbbabbaababab vg1baaabbabbbbabbaababab cents1baaabbabbbbabbaababab
theorem g1baaabbabbbbabbaababa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaababa := cutY (region := r1baaabbabbbbabbaababa) g1baaabbabbbbabbaababaa g1baaabbabbbbabbaababab
noncomputable def r1baaabbabbbbabbaababb : Panel := {r1baaabbabbbbabbaabab with xl := r1baaabbabbbbabbaabab.xl.mid r1baaabbabbbbabbaabab.xr}
noncomputable def hg1baaabbabbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaababb : SqPack.T5.Cell19.CutGo.S165049f188f52abc.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaababb = true := by rw [panel_eq (a := r1baaabbabbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.S165049f188f52abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S165049f188f52abc.valid
theorem cents1baaabbabbbbabbaababb : SqPack.T5.Cell19.CutGo.S165049f188f52abc.fees.pass 25 5 (select hg1baaabbabbbbabbaababb hw) (select vg1baaabbabbbbabbaababb vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaababb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaababb hg1baaabbabbbbabbaababb vg1baaabbabbbbabbaababb cents1baaabbabbbbabbaababb
theorem g1baaabbabbbbabbaabab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaabab := cutX (region := r1baaabbabbbbabbaabab) g1baaabbabbbbabbaababa g1baaabbabbbbabbaababb
theorem g1baaabbabbbbabbaaba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaaba := cutY (region := r1baaabbabbbbabbaaba) g1baaabbabbbbabbaabaa g1baaabbabbbbabbaabab
noncomputable def r1baaabbabbbbabbaabb : Panel := {r1baaabbabbbbabbaab with xl := r1baaabbabbbbabbaab.xl.mid r1baaabbabbbbabbaab.xr}
noncomputable def hg1baaabbabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sed31ab701a60c22c.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbaabb = true := by rw [panel_eq (a := r1baaabbabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sed31ab701a60c22c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed31ab701a60c22c.valid
theorem cents1baaabbabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sed31ab701a60c22c.fees.pass 25 5 (select hg1baaabbabbbbabbaabb hw) (select vg1baaabbabbbbabbaabb vw) = true := by decide +kernel
theorem g1baaabbabbbbabbaabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbaabb hg1baaabbabbbbabbaabb vg1baaabbabbbbabbaabb cents1baaabbabbbbabbaabb
theorem g1baaabbabbbbabbaab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaab := cutX (region := r1baaabbabbbbabbaab) g1baaabbabbbbabbaaba g1baaabbabbbbabbaabb
theorem g1baaabbabbbbabbaa : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbaa := cutY (region := r1baaabbabbbbabbaa) g1baaabbabbbbabbaaa g1baaabbabbbbabbaab
noncomputable def r1baaabbabbbbabbab : Panel := {r1baaabbabbbbabba with xl := r1baaabbabbbbabba.xl.mid r1baaabbabbbbabba.xr}
noncomputable def hg1baaabbabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S98013625d33f2b4e.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbab = true := by rw [panel_eq (a := r1baaabbabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S98013625d33f2b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98013625d33f2b4e.valid
theorem cents1baaabbabbbbabbab : SqPack.T5.Cell19.CutGo.S98013625d33f2b4e.fees.pass 25 5 (select hg1baaabbabbbbabbab hw) (select vg1baaabbabbbbabbab vw) = true := by decide +kernel
theorem g1baaabbabbbbabbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbab hg1baaabbabbbbabbab vg1baaabbabbbbabbab cents1baaabbabbbbabbab
theorem g1baaabbabbbbabba : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabba := cutX (region := r1baaabbabbbbabba) g1baaabbabbbbabbaa g1baaabbabbbbabbab
noncomputable def r1baaabbabbbbabbb : Panel := {r1baaabbabbbbabb with yl := r1baaabbabbbbabb.yl.mid r1baaabbabbbbabb.yr}
noncomputable def hg1baaabbabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbabbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S8be89e9591fdbf19.fees.valid (11/32768) (23/65536) r1baaabbabbbbabbb = true := by rw [panel_eq (a := r1baaabbabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S8be89e9591fdbf19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8be89e9591fdbf19.valid
theorem cents1baaabbabbbbabbb : SqPack.T5.Cell19.CutGo.S8be89e9591fdbf19.fees.pass 25 5 (select hg1baaabbabbbbabbb hw) (select vg1baaabbabbbbabbb vw) = true := by decide +kernel
theorem g1baaabbabbbbabbb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbabbbbabbb hg1baaabbabbbbabbb vg1baaabbabbbbabbb cents1baaabbabbbbabbb
theorem g1baaabbabbbbabb : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbabb := cutY (region := r1baaabbabbbbabb) g1baaabbabbbbabba g1baaabbabbbbabbb
theorem g1baaabbabbbbab : At table 25 5 (11/32768) (23/65536) r1baaabbabbbbab := cutX (region := r1baaabbabbbbab) g1baaabbabbbbaba g1baaabbabbbbabb
#print axioms g1baaabbabbbbab
end SqPack.T5.Cell19.Cut25N5B0
