import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2003
import SqPack.T5.Cell19.CutGo2004
import SqPack.T5.Cell19.CutGo2005
import SqPack.T5.Cell19.CutGo2006
import SqPack.T5.Cell19.CutGo2007
import SqPack.T5.Cell19.CutGo2008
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
noncomputable def r1baaabbbbbbbab : Panel := {r1baaabbbbbbba with yl := r1baaabbbbbbba.yl.mid r1baaabbbbbbba.yr}
noncomputable def r1baaabbbbbbbaba : Panel := {r1baaabbbbbbbab with xr := r1baaabbbbbbbab.xl.mid r1baaabbbbbbbab.xr}
noncomputable def r1baaabbbbbbbabaa : Panel := {r1baaabbbbbbbaba with yr := r1baaabbbbbbbaba.yl.mid r1baaabbbbbbbaba.yr}
noncomputable def hg1baaabbbbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabaa : SqPack.T5.Cell19.CutGo.S853d9f90f62708ef.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabaa = true := by rw [panel_eq (a := r1baaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGo.S853d9f90f62708ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S853d9f90f62708ef.valid
theorem cents1baaabbbbbbbabaa : SqPack.T5.Cell19.CutGo.S853d9f90f62708ef.fees.pass 25 5 (select hg1baaabbbbbbbabaa hw) (select vg1baaabbbbbbbabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabaa hg1baaabbbbbbbabaa vg1baaabbbbbbbabaa cents1baaabbbbbbbabaa
noncomputable def r1baaabbbbbbbabab : Panel := {r1baaabbbbbbbaba with yl := r1baaabbbbbbbaba.yl.mid r1baaabbbbbbbaba.yr}
noncomputable def r1baaabbbbbbbababa : Panel := {r1baaabbbbbbbabab with xr := r1baaabbbbbbbabab.xl.mid r1baaabbbbbbbabab.xr}
noncomputable def hg1baaabbbbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbababa : SqPack.T5.Cell19.CutGo.Scb03795de73328df.fees.valid (23/65536) (3/8192) r1baaabbbbbbbababa = true := by rw [panel_eq (a := r1baaabbbbbbbababa) (b := SqPack.T5.Cell19.CutGo.Scb03795de73328df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb03795de73328df.valid
theorem cents1baaabbbbbbbababa : SqPack.T5.Cell19.CutGo.Scb03795de73328df.fees.pass 25 5 (select hg1baaabbbbbbbababa hw) (select vg1baaabbbbbbbababa vw) = true := by decide +kernel
theorem g1baaabbbbbbbababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbababa hg1baaabbbbbbbababa vg1baaabbbbbbbababa cents1baaabbbbbbbababa
noncomputable def r1baaabbbbbbbababb : Panel := {r1baaabbbbbbbabab with xl := r1baaabbbbbbbabab.xl.mid r1baaabbbbbbbabab.xr}
noncomputable def r1baaabbbbbbbababba : Panel := {r1baaabbbbbbbababb with yr := r1baaabbbbbbbababb.yl.mid r1baaabbbbbbbababb.yr}
noncomputable def r1baaabbbbbbbababbaa : Panel := {r1baaabbbbbbbababba with xr := r1baaabbbbbbbababba.xl.mid r1baaabbbbbbbababba.xr}
noncomputable def hg1baaabbbbbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S68ff063fa2a356fb.fees.valid (23/65536) (3/8192) r1baaabbbbbbbababbaa = true := by rw [panel_eq (a := r1baaabbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S68ff063fa2a356fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68ff063fa2a356fb.valid
theorem cents1baaabbbbbbbababbaa : SqPack.T5.Cell19.CutGo.S68ff063fa2a356fb.fees.pass 25 5 (select hg1baaabbbbbbbababbaa hw) (select vg1baaabbbbbbbababbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbababbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbababbaa hg1baaabbbbbbbababbaa vg1baaabbbbbbbababbaa cents1baaabbbbbbbababbaa
noncomputable def r1baaabbbbbbbababbab : Panel := {r1baaabbbbbbbababba with xl := r1baaabbbbbbbababba.xl.mid r1baaabbbbbbbababba.xr}
noncomputable def r1baaabbbbbbbababbaba : Panel := {r1baaabbbbbbbababbab with yr := r1baaabbbbbbbababbab.yl.mid r1baaabbbbbbbababbab.yr}
noncomputable def hg1baaabbbbbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbababbaba : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbababbaba : SqPack.T5.Cell19.CutGo.S5ebc49387640bd46.fees.valid (23/65536) (3/8192) r1baaabbbbbbbababbaba = true := by rw [panel_eq (a := r1baaabbbbbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S5ebc49387640bd46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5ebc49387640bd46.valid
theorem cents1baaabbbbbbbababbaba : SqPack.T5.Cell19.CutGo.S5ebc49387640bd46.fees.pass 25 5 (select hg1baaabbbbbbbababbaba hw) (select vg1baaabbbbbbbababbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbbababbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbababbaba hg1baaabbbbbbbababbaba vg1baaabbbbbbbababbaba cents1baaabbbbbbbababbaba
noncomputable def r1baaabbbbbbbababbabb : Panel := {r1baaabbbbbbbababbab with yl := r1baaabbbbbbbababbab.yl.mid r1baaabbbbbbbababbab.yr}
noncomputable def r1baaabbbbbbbababbabba : Panel := {r1baaabbbbbbbababbabb with xr := r1baaabbbbbbbababbabb.xl.mid r1baaabbbbbbbababbabb.xr}
noncomputable def hg1baaabbbbbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbababbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S94bb482d0a4be4cd.fees.valid (23/65536) (3/8192) r1baaabbbbbbbababbabba = true := by rw [panel_eq (a := r1baaabbbbbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S94bb482d0a4be4cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94bb482d0a4be4cd.valid
theorem cents1baaabbbbbbbababbabba : SqPack.T5.Cell19.CutGo.S94bb482d0a4be4cd.fees.pass 25 5 (select hg1baaabbbbbbbababbabba hw) (select vg1baaabbbbbbbababbabba vw) = true := by decide +kernel
theorem g1baaabbbbbbbababbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbababbabba hg1baaabbbbbbbababbabba vg1baaabbbbbbbababbabba cents1baaabbbbbbbababbabba
noncomputable def r1baaabbbbbbbababbabbb : Panel := {r1baaabbbbbbbababbabb with xl := r1baaabbbbbbbababbabb.xl.mid r1baaabbbbbbbababbabb.xr}
noncomputable def r1baaabbbbbbbababbabbba : Panel := {r1baaabbbbbbbababbabbb with yr := r1baaabbbbbbbababbabbb.yl.mid r1baaabbbbbbbababbabbb.yr}
noncomputable def r1baaabbbbbbbababbabbbaa : Panel := {r1baaabbbbbbbababbabbba with xr := r1baaabbbbbbbababbabbba.xl.mid r1baaabbbbbbbababbabbba.xr}
noncomputable def hg1baaabbbbbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbababbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S19793eacec398975.fees.valid (23/65536) (3/8192) r1baaabbbbbbbababbabbbaa = true := by rw [panel_eq (a := r1baaabbbbbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S19793eacec398975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19793eacec398975.valid
theorem cents1baaabbbbbbbababbabbbaa : SqPack.T5.Cell19.CutGo.S19793eacec398975.fees.pass 25 5 (select hg1baaabbbbbbbababbabbbaa hw) (select vg1baaabbbbbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbababbabbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbababbabbbaa hg1baaabbbbbbbababbabbbaa vg1baaabbbbbbbababbabbbaa cents1baaabbbbbbbababbabbbaa
noncomputable def r1baaabbbbbbbababbabbbab : Panel := {r1baaabbbbbbbababbabbba with xl := r1baaabbbbbbbababbabbba.xl.mid r1baaabbbbbbbababbabbba.xr}
noncomputable def hg1baaabbbbbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbababbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S253c47f9349180f0.fees.valid (23/65536) (3/8192) r1baaabbbbbbbababbabbbab = true := by rw [panel_eq (a := r1baaabbbbbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S253c47f9349180f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S253c47f9349180f0.valid
theorem cents1baaabbbbbbbababbabbbab : SqPack.T5.Cell19.CutGo.S253c47f9349180f0.fees.pass 25 5 (select hg1baaabbbbbbbababbabbbab hw) (select vg1baaabbbbbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaabbbbbbbababbabbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbababbabbbab hg1baaabbbbbbbababbabbbab vg1baaabbbbbbbababbabbbab cents1baaabbbbbbbababbabbbab
theorem g1baaabbbbbbbababbabbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbabbba := cutX (region := r1baaabbbbbbbababbabbba) g1baaabbbbbbbababbabbbaa g1baaabbbbbbbababbabbbab
noncomputable def r1baaabbbbbbbababbabbbb : Panel := {r1baaabbbbbbbababbabbb with yl := r1baaabbbbbbbababbabbb.yl.mid r1baaabbbbbbbababbabbb.yr}
noncomputable def hg1baaabbbbbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbababbabbbb : List (List ℕ) := [[1,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Se519ca0ae9a43618.fees.valid (23/65536) (3/8192) r1baaabbbbbbbababbabbbb = true := by rw [panel_eq (a := r1baaabbbbbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.Se519ca0ae9a43618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se519ca0ae9a43618.valid
theorem cents1baaabbbbbbbababbabbbb : SqPack.T5.Cell19.CutGo.Se519ca0ae9a43618.fees.pass 25 5 (select hg1baaabbbbbbbababbabbbb hw) (select vg1baaabbbbbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbbababbabbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbababbabbbb hg1baaabbbbbbbababbabbbb vg1baaabbbbbbbababbabbbb cents1baaabbbbbbbababbabbbb
theorem g1baaabbbbbbbababbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbabbb := cutY (region := r1baaabbbbbbbababbabbb) g1baaabbbbbbbababbabbba g1baaabbbbbbbababbabbbb
theorem g1baaabbbbbbbababbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbabb := cutX (region := r1baaabbbbbbbababbabb) g1baaabbbbbbbababbabba g1baaabbbbbbbababbabbb
theorem g1baaabbbbbbbababbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbab := cutY (region := r1baaabbbbbbbababbab) g1baaabbbbbbbababbaba g1baaabbbbbbbababbabb
theorem g1baaabbbbbbbababba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababba := cutX (region := r1baaabbbbbbbababba) g1baaabbbbbbbababbaa g1baaabbbbbbbababbab
noncomputable def r1baaabbbbbbbababbb : Panel := {r1baaabbbbbbbababb with yl := r1baaabbbbbbbababb.yl.mid r1baaabbbbbbbababb.yr}
noncomputable def r1baaabbbbbbbababbba : Panel := {r1baaabbbbbbbababbb with xr := r1baaabbbbbbbababbb.xl.mid r1baaabbbbbbbababbb.xr}
noncomputable def hg1baaabbbbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbababbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbababbba : SqPack.T5.Cell19.CutGo.S99cab38ed517e18d.fees.valid (23/65536) (3/8192) r1baaabbbbbbbababbba = true := by rw [panel_eq (a := r1baaabbbbbbbababbba) (b := SqPack.T5.Cell19.CutGo.S99cab38ed517e18d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S99cab38ed517e18d.valid
theorem cents1baaabbbbbbbababbba : SqPack.T5.Cell19.CutGo.S99cab38ed517e18d.fees.pass 25 5 (select hg1baaabbbbbbbababbba hw) (select vg1baaabbbbbbbababbba vw) = true := by decide +kernel
theorem g1baaabbbbbbbababbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbababbba hg1baaabbbbbbbababbba vg1baaabbbbbbbababbba cents1baaabbbbbbbababbba
noncomputable def r1baaabbbbbbbababbbb : Panel := {r1baaabbbbbbbababbb with xl := r1baaabbbbbbbababbb.xl.mid r1baaabbbbbbbababbb.xr}
noncomputable def r1baaabbbbbbbababbbba : Panel := {r1baaabbbbbbbababbbb with yr := r1baaabbbbbbbababbbb.yl.mid r1baaabbbbbbbababbbb.yr}
noncomputable def r1baaabbbbbbbababbbbaa : Panel := {r1baaabbbbbbbababbbba with xr := r1baaabbbbbbbababbbba.xl.mid r1baaabbbbbbbababbbba.xr}
noncomputable def hg1baaabbbbbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbababbbbaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Se1e22a18c2b2db26.fees.valid (23/65536) (3/8192) r1baaabbbbbbbababbbbaa = true := by rw [panel_eq (a := r1baaabbbbbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se1e22a18c2b2db26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1e22a18c2b2db26.valid
theorem cents1baaabbbbbbbababbbbaa : SqPack.T5.Cell19.CutGo.Se1e22a18c2b2db26.fees.pass 25 5 (select hg1baaabbbbbbbababbbbaa hw) (select vg1baaabbbbbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbababbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbababbbbaa hg1baaabbbbbbbababbbbaa vg1baaabbbbbbbababbbbaa cents1baaabbbbbbbababbbbaa
noncomputable def r1baaabbbbbbbababbbbab : Panel := {r1baaabbbbbbbababbbba with xl := r1baaabbbbbbbababbbba.xl.mid r1baaabbbbbbbababbbba.xr}
noncomputable def hg1baaabbbbbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.See949bc75a74d9fe.fees.valid (23/65536) (3/8192) r1baaabbbbbbbababbbbab = true := by rw [panel_eq (a := r1baaabbbbbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.See949bc75a74d9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See949bc75a74d9fe.valid
theorem cents1baaabbbbbbbababbbbab : SqPack.T5.Cell19.CutGo.See949bc75a74d9fe.fees.pass 25 5 (select hg1baaabbbbbbbababbbbab hw) (select vg1baaabbbbbbbababbbbab vw) = true := by decide +kernel
theorem g1baaabbbbbbbababbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbababbbbab hg1baaabbbbbbbababbbbab vg1baaabbbbbbbababbbbab cents1baaabbbbbbbababbbbab
theorem g1baaabbbbbbbababbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbbba := cutX (region := r1baaabbbbbbbababbbba) g1baaabbbbbbbababbbbaa g1baaabbbbbbbababbbbab
noncomputable def r1baaabbbbbbbababbbbb : Panel := {r1baaabbbbbbbababbbb with yl := r1baaabbbbbbbababbbb.yl.mid r1baaabbbbbbbababbbb.yr}
noncomputable def r1baaabbbbbbbababbbbba : Panel := {r1baaabbbbbbbababbbbb with xr := r1baaabbbbbbbababbbbb.xl.mid r1baaabbbbbbbababbbbb.xr}
noncomputable def r1baaabbbbbbbababbbbbaa : Panel := {r1baaabbbbbbbababbbbba with yr := r1baaabbbbbbbababbbbba.yl.mid r1baaabbbbbbbababbbbba.yr}
noncomputable def hg1baaabbbbbbbababbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbababbbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S42a748cdbbd8ab29.fees.valid (23/65536) (3/8192) r1baaabbbbbbbababbbbbaa = true := by rw [panel_eq (a := r1baaabbbbbbbababbbbbaa) (b := SqPack.T5.Cell19.CutGo.S42a748cdbbd8ab29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42a748cdbbd8ab29.valid
theorem cents1baaabbbbbbbababbbbbaa : SqPack.T5.Cell19.CutGo.S42a748cdbbd8ab29.fees.pass 25 5 (select hg1baaabbbbbbbababbbbbaa hw) (select vg1baaabbbbbbbababbbbbaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbababbbbbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbababbbbbaa hg1baaabbbbbbbababbbbbaa vg1baaabbbbbbbababbbbbaa cents1baaabbbbbbbababbbbbaa
noncomputable def r1baaabbbbbbbababbbbbab : Panel := {r1baaabbbbbbbababbbbba with yl := r1baaabbbbbbbababbbbba.yl.mid r1baaabbbbbbbababbbbba.yr}
noncomputable def r1baaabbbbbbbababbbbbaba : Panel := {r1baaabbbbbbbababbbbbab with xr := r1baaabbbbbbbababbbbbab.xl.mid r1baaabbbbbbbababbbbbab.xr}
noncomputable def hg1baaabbbbbbbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbababbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sfdc275026e448a10.fees.valid (23/65536) (3/8192) r1baaabbbbbbbababbbbbaba = true := by rw [panel_eq (a := r1baaabbbbbbbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sfdc275026e448a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdc275026e448a10.valid
theorem cents1baaabbbbbbbababbbbbaba : SqPack.T5.Cell19.CutGo.Sfdc275026e448a10.fees.pass 25 5 (select hg1baaabbbbbbbababbbbbaba hw) (select vg1baaabbbbbbbababbbbbaba vw) = true := by decide +kernel
theorem g1baaabbbbbbbababbbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbababbbbbaba hg1baaabbbbbbbababbbbbaba vg1baaabbbbbbbababbbbbaba cents1baaabbbbbbbababbbbbaba
noncomputable def r1baaabbbbbbbababbbbbabb : Panel := {r1baaabbbbbbbababbbbbab with xl := r1baaabbbbbbbababbbbbab.xl.mid r1baaabbbbbbbababbbbbab.xr}
noncomputable def hg1baaabbbbbbbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbababbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S4d762a05ee28fa7f.fees.valid (23/65536) (3/8192) r1baaabbbbbbbababbbbbabb = true := by rw [panel_eq (a := r1baaabbbbbbbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S4d762a05ee28fa7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d762a05ee28fa7f.valid
theorem cents1baaabbbbbbbababbbbbabb : SqPack.T5.Cell19.CutGo.S4d762a05ee28fa7f.fees.pass 25 5 (select hg1baaabbbbbbbababbbbbabb hw) (select vg1baaabbbbbbbababbbbbabb vw) = true := by decide +kernel
theorem g1baaabbbbbbbababbbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbababbbbbabb hg1baaabbbbbbbababbbbbabb vg1baaabbbbbbbababbbbbabb cents1baaabbbbbbbababbbbbabb
theorem g1baaabbbbbbbababbbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbbbbab := cutX (region := r1baaabbbbbbbababbbbbab) g1baaabbbbbbbababbbbbaba g1baaabbbbbbbababbbbbabb
theorem g1baaabbbbbbbababbbbba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbbbba := cutY (region := r1baaabbbbbbbababbbbba) g1baaabbbbbbbababbbbbaa g1baaabbbbbbbababbbbbab
noncomputable def r1baaabbbbbbbababbbbbb : Panel := {r1baaabbbbbbbababbbbb with xl := r1baaabbbbbbbababbbbb.xl.mid r1baaabbbbbbbababbbbb.xr}
noncomputable def hg1baaabbbbbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbababbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sbf4548c4b1548eca.fees.valid (23/65536) (3/8192) r1baaabbbbbbbababbbbbb = true := by rw [panel_eq (a := r1baaabbbbbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.Sbf4548c4b1548eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf4548c4b1548eca.valid
theorem cents1baaabbbbbbbababbbbbb : SqPack.T5.Cell19.CutGo.Sbf4548c4b1548eca.fees.pass 25 5 (select hg1baaabbbbbbbababbbbbb hw) (select vg1baaabbbbbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaabbbbbbbababbbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbababbbbbb hg1baaabbbbbbbababbbbbb vg1baaabbbbbbbababbbbbb cents1baaabbbbbbbababbbbbb
theorem g1baaabbbbbbbababbbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbbbb := cutX (region := r1baaabbbbbbbababbbbb) g1baaabbbbbbbababbbbba g1baaabbbbbbbababbbbbb
theorem g1baaabbbbbbbababbbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbbb := cutY (region := r1baaabbbbbbbababbbb) g1baaabbbbbbbababbbba g1baaabbbbbbbababbbbb
theorem g1baaabbbbbbbababbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababbb := cutX (region := r1baaabbbbbbbababbb) g1baaabbbbbbbababbba g1baaabbbbbbbababbbb
theorem g1baaabbbbbbbababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbababb := cutY (region := r1baaabbbbbbbababb) g1baaabbbbbbbababba g1baaabbbbbbbababbb
theorem g1baaabbbbbbbabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabab := cutX (region := r1baaabbbbbbbabab) g1baaabbbbbbbababa g1baaabbbbbbbababb
theorem g1baaabbbbbbbaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbaba := cutY (region := r1baaabbbbbbbaba) g1baaabbbbbbbabaa g1baaabbbbbbbabab
noncomputable def r1baaabbbbbbbabb : Panel := {r1baaabbbbbbbab with xl := r1baaabbbbbbbab.xl.mid r1baaabbbbbbbab.xr}
noncomputable def r1baaabbbbbbbabba : Panel := {r1baaabbbbbbbabb with yr := r1baaabbbbbbbabb.yl.mid r1baaabbbbbbbabb.yr}
noncomputable def r1baaabbbbbbbabbaa : Panel := {r1baaabbbbbbbabba with xr := r1baaabbbbbbbabba.xl.mid r1baaabbbbbbbabba.xr}
noncomputable def r1baaabbbbbbbabbaaa : Panel := {r1baaabbbbbbbabbaa with yr := r1baaabbbbbbbabbaa.yl.mid r1baaabbbbbbbabbaa.yr}
noncomputable def r1baaabbbbbbbabbaaaa : Panel := {r1baaabbbbbbbabbaaa with xr := r1baaabbbbbbbabbaaa.xl.mid r1baaabbbbbbbabbaaa.xr}
noncomputable def r1baaabbbbbbbabbaaaaa : Panel := {r1baaabbbbbbbabbaaaa with yr := r1baaabbbbbbbabbaaaa.yl.mid r1baaabbbbbbbabbaaaa.yr}
noncomputable def r1baaabbbbbbbabbaaaaaa : Panel := {r1baaabbbbbbbabbaaaaa with xr := r1baaabbbbbbbabbaaaaa.xl.mid r1baaabbbbbbbabbaaaaa.xr}
noncomputable def hg1baaabbbbbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S20f5c4485462fb06.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaabbbbbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S20f5c4485462fb06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20f5c4485462fb06.valid
theorem cents1baaabbbbbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S20f5c4485462fb06.fees.pass 25 5 (select hg1baaabbbbbbbabbaaaaaa hw) (select vg1baaabbbbbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaaaaaa hg1baaabbbbbbbabbaaaaaa vg1baaabbbbbbbabbaaaaaa cents1baaabbbbbbbabbaaaaaa
noncomputable def r1baaabbbbbbbabbaaaaab : Panel := {r1baaabbbbbbbabbaaaaa with xl := r1baaabbbbbbbabbaaaaa.xl.mid r1baaabbbbbbbabbaaaaa.xr}
noncomputable def r1baaabbbbbbbabbaaaaaba : Panel := {r1baaabbbbbbbabbaaaaab with yr := r1baaabbbbbbbabbaaaaab.yl.mid r1baaabbbbbbbabbaaaaab.yr}
noncomputable def r1baaabbbbbbbabbaaaaabaa : Panel := {r1baaabbbbbbbabbaaaaaba with xr := r1baaabbbbbbbabbaaaaaba.xl.mid r1baaabbbbbbbabbaaaaaba.xr}
noncomputable def hg1baaabbbbbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S9ef5059aed61ed07.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaabbbbbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9ef5059aed61ed07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ef5059aed61ed07.valid
theorem cents1baaabbbbbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S9ef5059aed61ed07.fees.pass 25 5 (select hg1baaabbbbbbbabbaaaaabaa hw) (select vg1baaabbbbbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaaaaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaaaaabaa hg1baaabbbbbbbabbaaaaabaa vg1baaabbbbbbbabbaaaaabaa cents1baaabbbbbbbabbaaaaabaa
noncomputable def r1baaabbbbbbbabbaaaaabab : Panel := {r1baaabbbbbbbabbaaaaaba with xl := r1baaabbbbbbbabbaaaaaba.xl.mid r1baaabbbbbbbabbaaaaaba.xr}
noncomputable def hg1baaabbbbbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S0967c0483014dfb4.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaabbbbbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S0967c0483014dfb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0967c0483014dfb4.valid
theorem cents1baaabbbbbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S0967c0483014dfb4.fees.pass 25 5 (select hg1baaabbbbbbbabbaaaaabab hw) (select vg1baaabbbbbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaaaaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaaaaabab hg1baaabbbbbbbabbaaaaabab vg1baaabbbbbbbabbaaaaabab cents1baaabbbbbbbabbaaaaabab
theorem g1baaabbbbbbbabbaaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaaaaba := cutX (region := r1baaabbbbbbbabbaaaaaba) g1baaabbbbbbbabbaaaaabaa g1baaabbbbbbbabbaaaaabab
noncomputable def r1baaabbbbbbbabbaaaaabb : Panel := {r1baaabbbbbbbabbaaaaab with yl := r1baaabbbbbbbabbaaaaab.yl.mid r1baaabbbbbbbabbaaaaab.yr}
noncomputable def r1baaabbbbbbbabbaaaaabba : Panel := {r1baaabbbbbbbabbaaaaabb with xr := r1baaabbbbbbbabbaaaaabb.xl.mid r1baaabbbbbbbabbaaaaabb.xr}
noncomputable def hg1baaabbbbbbbabbaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S9fbabc52467e3a85.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaaaaabba = true := by rw [panel_eq (a := r1baaabbbbbbbabbaaaaabba) (b := SqPack.T5.Cell19.CutGo.S9fbabc52467e3a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fbabc52467e3a85.valid
theorem cents1baaabbbbbbbabbaaaaabba : SqPack.T5.Cell19.CutGo.S9fbabc52467e3a85.fees.pass 25 5 (select hg1baaabbbbbbbabbaaaaabba hw) (select vg1baaabbbbbbbabbaaaaabba vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaaaaabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaaaaabba hg1baaabbbbbbbabbaaaaabba vg1baaabbbbbbbabbaaaaabba cents1baaabbbbbbbabbaaaaabba
noncomputable def r1baaabbbbbbbabbaaaaabbb : Panel := {r1baaabbbbbbbabbaaaaabb with xl := r1baaabbbbbbbabbaaaaabb.xl.mid r1baaabbbbbbbabbaaaaabb.xr}
noncomputable def hg1baaabbbbbbbabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Se84b2b291f0729bd.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaaaaabbb = true := by rw [panel_eq (a := r1baaabbbbbbbabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Se84b2b291f0729bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se84b2b291f0729bd.valid
theorem cents1baaabbbbbbbabbaaaaabbb : SqPack.T5.Cell19.CutGo.Se84b2b291f0729bd.fees.pass 25 5 (select hg1baaabbbbbbbabbaaaaabbb hw) (select vg1baaabbbbbbbabbaaaaabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaaaaabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaaaaabbb hg1baaabbbbbbbabbaaaaabbb vg1baaabbbbbbbabbaaaaabbb cents1baaabbbbbbbabbaaaaabbb
theorem g1baaabbbbbbbabbaaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaaaabb := cutX (region := r1baaabbbbbbbabbaaaaabb) g1baaabbbbbbbabbaaaaabba g1baaabbbbbbbabbaaaaabbb
theorem g1baaabbbbbbbabbaaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaaaab := cutY (region := r1baaabbbbbbbabbaaaaab) g1baaabbbbbbbabbaaaaaba g1baaabbbbbbbabbaaaaabb
theorem g1baaabbbbbbbabbaaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaaaa := cutX (region := r1baaabbbbbbbabbaaaaa) g1baaabbbbbbbabbaaaaaa g1baaabbbbbbbabbaaaaab
noncomputable def r1baaabbbbbbbabbaaaab : Panel := {r1baaabbbbbbbabbaaaa with yl := r1baaabbbbbbbabbaaaa.yl.mid r1baaabbbbbbbabbaaaa.yr}
noncomputable def r1baaabbbbbbbabbaaaaba : Panel := {r1baaabbbbbbbabbaaaab with xr := r1baaabbbbbbbabbaaaab.xl.mid r1baaabbbbbbbabbaaaab.xr}
noncomputable def hg1baaabbbbbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd648317627e08058.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaaaaba = true := by rw [panel_eq (a := r1baaabbbbbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd648317627e08058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd648317627e08058.valid
theorem cents1baaabbbbbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd648317627e08058.fees.pass 25 5 (select hg1baaabbbbbbbabbaaaaba hw) (select vg1baaabbbbbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaaaaba hg1baaabbbbbbbabbaaaaba vg1baaabbbbbbbabbaaaaba cents1baaabbbbbbbabbaaaaba
noncomputable def r1baaabbbbbbbabbaaaabb : Panel := {r1baaabbbbbbbabbaaaab with xl := r1baaabbbbbbbabbaaaab.xl.mid r1baaabbbbbbbabbaaaab.xr}
noncomputable def hg1baaabbbbbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf50763fd2bf99c0f.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaaaabb = true := by rw [panel_eq (a := r1baaabbbbbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf50763fd2bf99c0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf50763fd2bf99c0f.valid
theorem cents1baaabbbbbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sf50763fd2bf99c0f.fees.pass 25 5 (select hg1baaabbbbbbbabbaaaabb hw) (select vg1baaabbbbbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaaaabb hg1baaabbbbbbbabbaaaabb vg1baaabbbbbbbabbaaaabb cents1baaabbbbbbbabbaaaabb
theorem g1baaabbbbbbbabbaaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaaab := cutX (region := r1baaabbbbbbbabbaaaab) g1baaabbbbbbbabbaaaaba g1baaabbbbbbbabbaaaabb
theorem g1baaabbbbbbbabbaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaaa := cutY (region := r1baaabbbbbbbabbaaaa) g1baaabbbbbbbabbaaaaa g1baaabbbbbbbabbaaaab
noncomputable def r1baaabbbbbbbabbaaab : Panel := {r1baaabbbbbbbabbaaa with xl := r1baaabbbbbbbabbaaa.xl.mid r1baaabbbbbbbabbaaa.xr}
noncomputable def hg1baaabbbbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S85c643fcc319cc9f.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaaab = true := by rw [panel_eq (a := r1baaabbbbbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.S85c643fcc319cc9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85c643fcc319cc9f.valid
theorem cents1baaabbbbbbbabbaaab : SqPack.T5.Cell19.CutGo.S85c643fcc319cc9f.fees.pass 25 5 (select hg1baaabbbbbbbabbaaab hw) (select vg1baaabbbbbbbabbaaab vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaaab hg1baaabbbbbbbabbaaab vg1baaabbbbbbbabbaaab cents1baaabbbbbbbabbaaab
theorem g1baaabbbbbbbabbaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaa := cutX (region := r1baaabbbbbbbabbaaa) g1baaabbbbbbbabbaaaa g1baaabbbbbbbabbaaab
noncomputable def r1baaabbbbbbbabbaab : Panel := {r1baaabbbbbbbabbaa with yl := r1baaabbbbbbbabbaa.yl.mid r1baaabbbbbbbabbaa.yr}
noncomputable def r1baaabbbbbbbabbaaba : Panel := {r1baaabbbbbbbabbaab with xr := r1baaabbbbbbbabbaab.xl.mid r1baaabbbbbbbabbaab.xr}
noncomputable def r1baaabbbbbbbabbaabaa : Panel := {r1baaabbbbbbbabbaaba with yr := r1baaabbbbbbbabbaaba.yl.mid r1baaabbbbbbbabbaaba.yr}
noncomputable def r1baaabbbbbbbabbaabaaa : Panel := {r1baaabbbbbbbabbaabaa with xr := r1baaabbbbbbbabbaabaa.xl.mid r1baaabbbbbbbabbaabaa.xr}
noncomputable def r1baaabbbbbbbabbaabaaaa : Panel := {r1baaabbbbbbbabbaabaaa with yr := r1baaabbbbbbbabbaabaaa.yl.mid r1baaabbbbbbbabbaabaaa.yr}
noncomputable def hg1baaabbbbbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaabaaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0e58ce7e8e90da52.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaabbbbbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.S0e58ce7e8e90da52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e58ce7e8e90da52.valid
theorem cents1baaabbbbbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.S0e58ce7e8e90da52.fees.pass 25 5 (select hg1baaabbbbbbbabbaabaaaa hw) (select vg1baaabbbbbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaabaaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaabaaaa hg1baaabbbbbbbabbaabaaaa vg1baaabbbbbbbabbaabaaaa cents1baaabbbbbbbabbaabaaaa
noncomputable def r1baaabbbbbbbabbaabaaab : Panel := {r1baaabbbbbbbabbaabaaa with yl := r1baaabbbbbbbabbaabaaa.yl.mid r1baaabbbbbbbabbaabaaa.yr}
noncomputable def r1baaabbbbbbbabbaabaaaba : Panel := {r1baaabbbbbbbabbaabaaab with xr := r1baaabbbbbbbabbaabaaab.xl.mid r1baaabbbbbbbabbaabaaab.xr}
noncomputable def hg1baaabbbbbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sa791cb2aa3fa4c68.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaabbbbbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa791cb2aa3fa4c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa791cb2aa3fa4c68.valid
theorem cents1baaabbbbbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sa791cb2aa3fa4c68.fees.pass 25 5 (select hg1baaabbbbbbbabbaabaaaba hw) (select vg1baaabbbbbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaabaaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaabaaaba hg1baaabbbbbbbabbaabaaaba vg1baaabbbbbbbabbaabaaaba cents1baaabbbbbbbabbaabaaaba
noncomputable def r1baaabbbbbbbabbaabaaabb : Panel := {r1baaabbbbbbbabbaabaaab with xl := r1baaabbbbbbbabbaabaaab.xl.mid r1baaabbbbbbbabbaabaaab.xr}
noncomputable def hg1baaabbbbbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sb5810d59384a1026.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaabbbbbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sb5810d59384a1026.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5810d59384a1026.valid
theorem cents1baaabbbbbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.Sb5810d59384a1026.fees.pass 25 5 (select hg1baaabbbbbbbabbaabaaabb hw) (select vg1baaabbbbbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaabaaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaabaaabb hg1baaabbbbbbbabbaabaaabb vg1baaabbbbbbbabbaabaaabb cents1baaabbbbbbbabbaabaaabb
theorem g1baaabbbbbbbabbaabaaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaabaaab := cutX (region := r1baaabbbbbbbabbaabaaab) g1baaabbbbbbbabbaabaaaba g1baaabbbbbbbabbaabaaabb
theorem g1baaabbbbbbbabbaabaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaabaaa := cutY (region := r1baaabbbbbbbabbaabaaa) g1baaabbbbbbbabbaabaaaa g1baaabbbbbbbabbaabaaab
noncomputable def r1baaabbbbbbbabbaabaab : Panel := {r1baaabbbbbbbabbaabaa with xl := r1baaabbbbbbbabbaabaa.xl.mid r1baaabbbbbbbabbaabaa.xr}
noncomputable def hg1baaabbbbbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S7f8bf1e8d62761a5.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaabaab = true := by rw [panel_eq (a := r1baaabbbbbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.S7f8bf1e8d62761a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f8bf1e8d62761a5.valid
theorem cents1baaabbbbbbbabbaabaab : SqPack.T5.Cell19.CutGo.S7f8bf1e8d62761a5.fees.pass 25 5 (select hg1baaabbbbbbbabbaabaab hw) (select vg1baaabbbbbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaabaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaabaab hg1baaabbbbbbbabbaabaab vg1baaabbbbbbbabbaabaab cents1baaabbbbbbbabbaabaab
theorem g1baaabbbbbbbabbaabaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaabaa := cutX (region := r1baaabbbbbbbabbaabaa) g1baaabbbbbbbabbaabaaa g1baaabbbbbbbabbaabaab
noncomputable def r1baaabbbbbbbabbaabab : Panel := {r1baaabbbbbbbabbaaba with yl := r1baaabbbbbbbabbaaba.yl.mid r1baaabbbbbbbabbaaba.yr}
noncomputable def r1baaabbbbbbbabbaababa : Panel := {r1baaabbbbbbbabbaabab with xr := r1baaabbbbbbbabbaabab.xl.mid r1baaabbbbbbbabbaabab.xr}
noncomputable def r1baaabbbbbbbabbaababaa : Panel := {r1baaabbbbbbbabbaababa with yr := r1baaabbbbbbbabbaababa.yl.mid r1baaabbbbbbbabbaababa.yr}
noncomputable def r1baaabbbbbbbabbaababaaa : Panel := {r1baaabbbbbbbabbaababaa with xr := r1baaabbbbbbbabbaababaa.xl.mid r1baaabbbbbbbabbaababaa.xr}
noncomputable def hg1baaabbbbbbbabbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaababaaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S9c330c55806f3a9f.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaababaaa = true := by rw [panel_eq (a := r1baaabbbbbbbabbaababaaa) (b := SqPack.T5.Cell19.CutGo.S9c330c55806f3a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c330c55806f3a9f.valid
theorem cents1baaabbbbbbbabbaababaaa : SqPack.T5.Cell19.CutGo.S9c330c55806f3a9f.fees.pass 25 5 (select hg1baaabbbbbbbabbaababaaa hw) (select vg1baaabbbbbbbabbaababaaa vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaababaaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaababaaa hg1baaabbbbbbbabbaababaaa vg1baaabbbbbbbabbaababaaa cents1baaabbbbbbbabbaababaaa
noncomputable def r1baaabbbbbbbabbaababaab : Panel := {r1baaabbbbbbbabbaababaa with xl := r1baaabbbbbbbabbaababaa.xl.mid r1baaabbbbbbbabbaababaa.xr}
noncomputable def hg1baaabbbbbbbabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaababaab : SqPack.T5.Cell19.CutGo.Sd4c28e063585b33d.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaababaab = true := by rw [panel_eq (a := r1baaabbbbbbbabbaababaab) (b := SqPack.T5.Cell19.CutGo.Sd4c28e063585b33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4c28e063585b33d.valid
theorem cents1baaabbbbbbbabbaababaab : SqPack.T5.Cell19.CutGo.Sd4c28e063585b33d.fees.pass 25 5 (select hg1baaabbbbbbbabbaababaab hw) (select vg1baaabbbbbbbabbaababaab vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaababaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaababaab hg1baaabbbbbbbabbaababaab vg1baaabbbbbbbabbaababaab cents1baaabbbbbbbabbaababaab
theorem g1baaabbbbbbbabbaababaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaababaa := cutX (region := r1baaabbbbbbbabbaababaa) g1baaabbbbbbbabbaababaaa g1baaabbbbbbbabbaababaab
noncomputable def r1baaabbbbbbbabbaababab : Panel := {r1baaabbbbbbbabbaababa with yl := r1baaabbbbbbbabbaababa.yl.mid r1baaabbbbbbbabbaababa.yr}
noncomputable def hg1baaabbbbbbbabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaababab : SqPack.T5.Cell19.CutGo.Se05a2e827cb1c980.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaababab = true := by rw [panel_eq (a := r1baaabbbbbbbabbaababab) (b := SqPack.T5.Cell19.CutGo.Se05a2e827cb1c980.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se05a2e827cb1c980.valid
theorem cents1baaabbbbbbbabbaababab : SqPack.T5.Cell19.CutGo.Se05a2e827cb1c980.fees.pass 25 5 (select hg1baaabbbbbbbabbaababab hw) (select vg1baaabbbbbbbabbaababab vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaababab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaababab hg1baaabbbbbbbabbaababab vg1baaabbbbbbbabbaababab cents1baaabbbbbbbabbaababab
theorem g1baaabbbbbbbabbaababa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaababa := cutY (region := r1baaabbbbbbbabbaababa) g1baaabbbbbbbabbaababaa g1baaabbbbbbbabbaababab
noncomputable def r1baaabbbbbbbabbaababb : Panel := {r1baaabbbbbbbabbaabab with xl := r1baaabbbbbbbabbaabab.xl.mid r1baaabbbbbbbabbaabab.xr}
noncomputable def hg1baaabbbbbbbabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaababb : SqPack.T5.Cell19.CutGo.S07953aa57d8bf2f0.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaababb = true := by rw [panel_eq (a := r1baaabbbbbbbabbaababb) (b := SqPack.T5.Cell19.CutGo.S07953aa57d8bf2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S07953aa57d8bf2f0.valid
theorem cents1baaabbbbbbbabbaababb : SqPack.T5.Cell19.CutGo.S07953aa57d8bf2f0.fees.pass 25 5 (select hg1baaabbbbbbbabbaababb hw) (select vg1baaabbbbbbbabbaababb vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaababb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaababb hg1baaabbbbbbbabbaababb vg1baaabbbbbbbabbaababb cents1baaabbbbbbbabbaababb
theorem g1baaabbbbbbbabbaabab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaabab := cutX (region := r1baaabbbbbbbabbaabab) g1baaabbbbbbbabbaababa g1baaabbbbbbbabbaababb
theorem g1baaabbbbbbbabbaaba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaaba := cutY (region := r1baaabbbbbbbabbaaba) g1baaabbbbbbbabbaabaa g1baaabbbbbbbabbaabab
noncomputable def r1baaabbbbbbbabbaabb : Panel := {r1baaabbbbbbbabbaab with xl := r1baaabbbbbbbabbaab.xl.mid r1baaabbbbbbbabbaab.xr}
noncomputable def hg1baaabbbbbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S3deb84e4032a56f1.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbaabb = true := by rw [panel_eq (a := r1baaabbbbbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.S3deb84e4032a56f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3deb84e4032a56f1.valid
theorem cents1baaabbbbbbbabbaabb : SqPack.T5.Cell19.CutGo.S3deb84e4032a56f1.fees.pass 25 5 (select hg1baaabbbbbbbabbaabb hw) (select vg1baaabbbbbbbabbaabb vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbaabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbaabb hg1baaabbbbbbbabbaabb vg1baaabbbbbbbabbaabb cents1baaabbbbbbbabbaabb
theorem g1baaabbbbbbbabbaab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaab := cutX (region := r1baaabbbbbbbabbaab) g1baaabbbbbbbabbaaba g1baaabbbbbbbabbaabb
theorem g1baaabbbbbbbabbaa : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbaa := cutY (region := r1baaabbbbbbbabbaa) g1baaabbbbbbbabbaaa g1baaabbbbbbbabbaab
noncomputable def r1baaabbbbbbbabbab : Panel := {r1baaabbbbbbbabba with xl := r1baaabbbbbbbabba.xl.mid r1baaabbbbbbbabba.xr}
noncomputable def hg1baaabbbbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbab : SqPack.T5.Cell19.CutGo.S83ba4f36a9e9f740.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbab = true := by rw [panel_eq (a := r1baaabbbbbbbabbab) (b := SqPack.T5.Cell19.CutGo.S83ba4f36a9e9f740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83ba4f36a9e9f740.valid
theorem cents1baaabbbbbbbabbab : SqPack.T5.Cell19.CutGo.S83ba4f36a9e9f740.fees.pass 25 5 (select hg1baaabbbbbbbabbab hw) (select vg1baaabbbbbbbabbab vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbab hg1baaabbbbbbbabbab vg1baaabbbbbbbabbab cents1baaabbbbbbbabbab
theorem g1baaabbbbbbbabba : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabba := cutX (region := r1baaabbbbbbbabba) g1baaabbbbbbbabbaa g1baaabbbbbbbabbab
noncomputable def r1baaabbbbbbbabbb : Panel := {r1baaabbbbbbbabb with yl := r1baaabbbbbbbabb.yl.mid r1baaabbbbbbbabb.yr}
noncomputable def hg1baaabbbbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabbbbbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabbbbbbbabbb : SqPack.T5.Cell19.CutGo.Sbbf623a489c85785.fees.valid (23/65536) (3/8192) r1baaabbbbbbbabbb = true := by rw [panel_eq (a := r1baaabbbbbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sbbf623a489c85785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbf623a489c85785.valid
theorem cents1baaabbbbbbbabbb : SqPack.T5.Cell19.CutGo.Sbbf623a489c85785.fees.pass 25 5 (select hg1baaabbbbbbbabbb hw) (select vg1baaabbbbbbbabbb vw) = true := by decide +kernel
theorem g1baaabbbbbbbabbb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabbbbbbbabbb hg1baaabbbbbbbabbb vg1baaabbbbbbbabbb cents1baaabbbbbbbabbb
theorem g1baaabbbbbbbabb : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbabb := cutY (region := r1baaabbbbbbbabb) g1baaabbbbbbbabba g1baaabbbbbbbabbb
theorem g1baaabbbbbbbab : At table 25 5 (23/65536) (3/8192) r1baaabbbbbbbab := cutX (region := r1baaabbbbbbbab) g1baaabbbbbbbaba g1baaabbbbbbbabb
#print axioms g1baaabbbbbbbab
end SqPack.T5.Cell19.Cut25N5B0
