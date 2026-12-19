import SqPack.T5.Cell19.Cut45N65B0Frame0
import SqPack.T5.Cell19.Cut45N65B0Window
import SqPack.T5.Cell19.CutGg611
import SqPack.T5.Cell19.CutGg612
import SqPack.T5.Cell19.CutGg613
import SqPack.T5.Cell19.CutGg614
import SqPack.T5.Cell19.CutGg615
import SqPack.T5.Cell19.CutGg616
import SqPack.T5.Cell19.CutGg617
import SqPack.T5.Cell19.CutGg618
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N65B0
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
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with yr := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbaa : Panel := {r0bbbabba with xr := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaaa : Panel := {r0bbbabbaa with yr := r0bbbabbaa.yl.mid r0bbbabbaa.yr}
noncomputable def hg0bbbabbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbaaa : SqPack.T5.Cell19.CutGg.S71cbd20c235ae942.fees.valid (3/1024) (1/256) r0bbbabbaaa = true := by rw [panel_eq (a := r0bbbabbaaa) (b := SqPack.T5.Cell19.CutGg.S71cbd20c235ae942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S71cbd20c235ae942.valid
theorem cents0bbbabbaaa : SqPack.T5.Cell19.CutGg.S71cbd20c235ae942.fees.pass 45 65 (select hg0bbbabbaaa hw) (select vg0bbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbaaa : At table 45 65 (3/1024) (1/256) r0bbbabbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaaa hg0bbbabbaaa vg0bbbabbaaa cents0bbbabbaaa
noncomputable def r0bbbabbaab : Panel := {r0bbbabbaa with yl := r0bbbabbaa.yl.mid r0bbbabbaa.yr}
noncomputable def r0bbbabbaaba : Panel := {r0bbbabbaab with xr := r0bbbabbaab.xl.mid r0bbbabbaab.xr}
noncomputable def r0bbbabbaabaa : Panel := {r0bbbabbaaba with yr := r0bbbabbaaba.yl.mid r0bbbabbaaba.yr}
noncomputable def hg0bbbabbaabaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbaabaa : SqPack.T5.Cell19.CutGg.S044d6353377029f2.fees.valid (3/1024) (1/256) r0bbbabbaabaa = true := by rw [panel_eq (a := r0bbbabbaabaa) (b := SqPack.T5.Cell19.CutGg.S044d6353377029f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S044d6353377029f2.valid
theorem cents0bbbabbaabaa : SqPack.T5.Cell19.CutGg.S044d6353377029f2.fees.pass 45 65 (select hg0bbbabbaabaa hw) (select vg0bbbabbaabaa vw) = true := by decide +kernel
theorem g0bbbabbaabaa : At table 45 65 (3/1024) (1/256) r0bbbabbaabaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabaa hg0bbbabbaabaa vg0bbbabbaabaa cents0bbbabbaabaa
noncomputable def r0bbbabbaabab : Panel := {r0bbbabbaaba with yl := r0bbbabbaaba.yl.mid r0bbbabbaaba.yr}
noncomputable def hg0bbbabbaabab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbaabab : SqPack.T5.Cell19.CutGg.S668f24ee77fc2391.fees.valid (3/1024) (1/256) r0bbbabbaabab = true := by rw [panel_eq (a := r0bbbabbaabab) (b := SqPack.T5.Cell19.CutGg.S668f24ee77fc2391.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S668f24ee77fc2391.valid
theorem cents0bbbabbaabab : SqPack.T5.Cell19.CutGg.S668f24ee77fc2391.fees.pass 45 65 (select hg0bbbabbaabab hw) (select vg0bbbabbaabab vw) = true := by decide +kernel
theorem g0bbbabbaabab : At table 45 65 (3/1024) (1/256) r0bbbabbaabab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabab hg0bbbabbaabab vg0bbbabbaabab cents0bbbabbaabab
theorem g0bbbabbaaba : At table 45 65 (3/1024) (1/256) r0bbbabbaaba := cutY (region := r0bbbabbaaba) g0bbbabbaabaa g0bbbabbaabab
noncomputable def r0bbbabbaabb : Panel := {r0bbbabbaab with xl := r0bbbabbaab.xl.mid r0bbbabbaab.xr}
noncomputable def r0bbbabbaabba : Panel := {r0bbbabbaabb with yr := r0bbbabbaabb.yl.mid r0bbbabbaabb.yr}
noncomputable def hg0bbbabbaabba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbaabba : SqPack.T5.Cell19.CutGg.Seaf1798e09a75941.fees.valid (3/1024) (1/256) r0bbbabbaabba = true := by rw [panel_eq (a := r0bbbabbaabba) (b := SqPack.T5.Cell19.CutGg.Seaf1798e09a75941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Seaf1798e09a75941.valid
theorem cents0bbbabbaabba : SqPack.T5.Cell19.CutGg.Seaf1798e09a75941.fees.pass 45 65 (select hg0bbbabbaabba hw) (select vg0bbbabbaabba vw) = true := by decide +kernel
theorem g0bbbabbaabba : At table 45 65 (3/1024) (1/256) r0bbbabbaabba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabba hg0bbbabbaabba vg0bbbabbaabba cents0bbbabbaabba
noncomputable def r0bbbabbaabbb : Panel := {r0bbbabbaabb with yl := r0bbbabbaabb.yl.mid r0bbbabbaabb.yr}
noncomputable def hg0bbbabbaabbb : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbaabbb : SqPack.T5.Cell19.CutGg.Se9a6dd128784db0e.fees.valid (3/1024) (1/256) r0bbbabbaabbb = true := by rw [panel_eq (a := r0bbbabbaabbb) (b := SqPack.T5.Cell19.CutGg.Se9a6dd128784db0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se9a6dd128784db0e.valid
theorem cents0bbbabbaabbb : SqPack.T5.Cell19.CutGg.Se9a6dd128784db0e.fees.pass 45 65 (select hg0bbbabbaabbb hw) (select vg0bbbabbaabbb vw) = true := by decide +kernel
theorem g0bbbabbaabbb : At table 45 65 (3/1024) (1/256) r0bbbabbaabbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaabbb hg0bbbabbaabbb vg0bbbabbaabbb cents0bbbabbaabbb
theorem g0bbbabbaabb : At table 45 65 (3/1024) (1/256) r0bbbabbaabb := cutY (region := r0bbbabbaabb) g0bbbabbaabba g0bbbabbaabbb
theorem g0bbbabbaab : At table 45 65 (3/1024) (1/256) r0bbbabbaab := cutX (region := r0bbbabbaab) g0bbbabbaaba g0bbbabbaabb
theorem g0bbbabbaa : At table 45 65 (3/1024) (1/256) r0bbbabbaa := cutY (region := r0bbbabbaa) g0bbbabbaaa g0bbbabbaab
noncomputable def r0bbbabbab : Panel := {r0bbbabba with xl := r0bbbabba.xl.mid r0bbbabba.xr}
noncomputable def r0bbbabbaba : Panel := {r0bbbabbab with yr := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def hg0bbbabbaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbaba : SqPack.T5.Cell19.CutGg.S9fc8cdaf402e1163.fees.valid (3/1024) (1/256) r0bbbabbaba = true := by rw [panel_eq (a := r0bbbabbaba) (b := SqPack.T5.Cell19.CutGg.S9fc8cdaf402e1163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9fc8cdaf402e1163.valid
theorem cents0bbbabbaba : SqPack.T5.Cell19.CutGg.S9fc8cdaf402e1163.fees.pass 45 65 (select hg0bbbabbaba hw) (select vg0bbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbaba : At table 45 65 (3/1024) (1/256) r0bbbabbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbaba hg0bbbabbaba vg0bbbabbaba cents0bbbabbaba
noncomputable def r0bbbabbabb : Panel := {r0bbbabbab with yl := r0bbbabbab.yl.mid r0bbbabbab.yr}
noncomputable def r0bbbabbabba : Panel := {r0bbbabbabb with xr := r0bbbabbabb.xl.mid r0bbbabbabb.xr}
noncomputable def r0bbbabbabbaa : Panel := {r0bbbabbabba with yr := r0bbbabbabba.yl.mid r0bbbabbabba.yr}
noncomputable def hg0bbbabbabbaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabbaa : SqPack.T5.Cell19.CutGg.S95e8023df7a0b33a.fees.valid (3/1024) (1/256) r0bbbabbabbaa = true := by rw [panel_eq (a := r0bbbabbabbaa) (b := SqPack.T5.Cell19.CutGg.S95e8023df7a0b33a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S95e8023df7a0b33a.valid
theorem cents0bbbabbabbaa : SqPack.T5.Cell19.CutGg.S95e8023df7a0b33a.fees.pass 45 65 (select hg0bbbabbabbaa hw) (select vg0bbbabbabbaa vw) = true := by decide +kernel
theorem g0bbbabbabbaa : At table 45 65 (3/1024) (1/256) r0bbbabbabbaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbaa hg0bbbabbabbaa vg0bbbabbabbaa cents0bbbabbabbaa
noncomputable def r0bbbabbabbab : Panel := {r0bbbabbabba with yl := r0bbbabbabba.yl.mid r0bbbabbabba.yr}
noncomputable def hg0bbbabbabbab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbabbabbab : SqPack.T5.Cell19.CutGg.Sc610b0b59b76394b.fees.valid (3/1024) (1/256) r0bbbabbabbab = true := by rw [panel_eq (a := r0bbbabbabbab) (b := SqPack.T5.Cell19.CutGg.Sc610b0b59b76394b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc610b0b59b76394b.valid
theorem cents0bbbabbabbab : SqPack.T5.Cell19.CutGg.Sc610b0b59b76394b.fees.pass 45 65 (select hg0bbbabbabbab hw) (select vg0bbbabbabbab vw) = true := by decide +kernel
theorem g0bbbabbabbab : At table 45 65 (3/1024) (1/256) r0bbbabbabbab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbab hg0bbbabbabbab vg0bbbabbabbab cents0bbbabbabbab
theorem g0bbbabbabba : At table 45 65 (3/1024) (1/256) r0bbbabbabba := cutY (region := r0bbbabbabba) g0bbbabbabbaa g0bbbabbabbab
noncomputable def r0bbbabbabbb : Panel := {r0bbbabbabb with xl := r0bbbabbabb.xl.mid r0bbbabbabb.xr}
noncomputable def r0bbbabbabbba : Panel := {r0bbbabbabbb with yr := r0bbbabbabbb.yl.mid r0bbbabbabbb.yr}
noncomputable def hg0bbbabbabbba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbba : List (List ℕ) := [[2,0,1,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabbba : SqPack.T5.Cell19.CutGg.Sbc93bda85bd03e43.fees.valid (3/1024) (1/256) r0bbbabbabbba = true := by rw [panel_eq (a := r0bbbabbabbba) (b := SqPack.T5.Cell19.CutGg.Sbc93bda85bd03e43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbc93bda85bd03e43.valid
theorem cents0bbbabbabbba : SqPack.T5.Cell19.CutGg.Sbc93bda85bd03e43.fees.pass 45 65 (select hg0bbbabbabbba hw) (select vg0bbbabbabbba vw) = true := by decide +kernel
theorem g0bbbabbabbba : At table 45 65 (3/1024) (1/256) r0bbbabbabbba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbba hg0bbbabbabbba vg0bbbabbabbba cents0bbbabbabbba
noncomputable def r0bbbabbabbbb : Panel := {r0bbbabbabbb with yl := r0bbbabbabbb.yl.mid r0bbbabbabbb.yr}
noncomputable def hg0bbbabbabbbb : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbabbbb : SqPack.T5.Cell19.CutGg.Sc4809ffe54d82549.fees.valid (3/1024) (1/256) r0bbbabbabbbb = true := by rw [panel_eq (a := r0bbbabbabbbb) (b := SqPack.T5.Cell19.CutGg.Sc4809ffe54d82549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc4809ffe54d82549.valid
theorem cents0bbbabbabbbb : SqPack.T5.Cell19.CutGg.Sc4809ffe54d82549.fees.pass 45 65 (select hg0bbbabbabbbb hw) (select vg0bbbabbabbbb vw) = true := by decide +kernel
theorem g0bbbabbabbbb : At table 45 65 (3/1024) (1/256) r0bbbabbabbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbabbbb hg0bbbabbabbbb vg0bbbabbabbbb cents0bbbabbabbbb
theorem g0bbbabbabbb : At table 45 65 (3/1024) (1/256) r0bbbabbabbb := cutY (region := r0bbbabbabbb) g0bbbabbabbba g0bbbabbabbbb
theorem g0bbbabbabb : At table 45 65 (3/1024) (1/256) r0bbbabbabb := cutX (region := r0bbbabbabb) g0bbbabbabba g0bbbabbabbb
theorem g0bbbabbab : At table 45 65 (3/1024) (1/256) r0bbbabbab := cutY (region := r0bbbabbab) g0bbbabbaba g0bbbabbabb
theorem g0bbbabba : At table 45 65 (3/1024) (1/256) r0bbbabba := cutX (region := r0bbbabba) g0bbbabbaa g0bbbabbab
noncomputable def r0bbbabbb : Panel := {r0bbbabb with yl := r0bbbabb.yl.mid r0bbbabb.yr}
noncomputable def r0bbbabbba : Panel := {r0bbbabbb with xr := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbaa : Panel := {r0bbbabbba with yr := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaaa : Panel := {r0bbbabbbaa with xr := r0bbbabbbaa.xl.mid r0bbbabbbaa.xr}
noncomputable def r0bbbabbbaaaa : Panel := {r0bbbabbbaaa with yr := r0bbbabbbaaa.yl.mid r0bbbabbbaaa.yr}
noncomputable def hg0bbbabbbaaaa : List (List ℕ) := [[2,0,0,2,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbaaaa : SqPack.T5.Cell19.CutGg.Sc5b5d14b4c9b16cf.fees.valid (3/1024) (1/256) r0bbbabbbaaaa = true := by rw [panel_eq (a := r0bbbabbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sc5b5d14b4c9b16cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc5b5d14b4c9b16cf.valid
theorem cents0bbbabbbaaaa : SqPack.T5.Cell19.CutGg.Sc5b5d14b4c9b16cf.fees.pass 45 65 (select hg0bbbabbbaaaa hw) (select vg0bbbabbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbaaaa : At table 45 65 (3/1024) (1/256) r0bbbabbbaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaaa hg0bbbabbbaaaa vg0bbbabbbaaaa cents0bbbabbbaaaa
noncomputable def r0bbbabbbaaab : Panel := {r0bbbabbbaaa with yl := r0bbbabbbaaa.yl.mid r0bbbabbbaaa.yr}
noncomputable def hg0bbbabbbaaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbaaab : SqPack.T5.Cell19.CutGg.S6a7855c0c7daaada.fees.valid (3/1024) (1/256) r0bbbabbbaaab = true := by rw [panel_eq (a := r0bbbabbbaaab) (b := SqPack.T5.Cell19.CutGg.S6a7855c0c7daaada.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a7855c0c7daaada.valid
theorem cents0bbbabbbaaab : SqPack.T5.Cell19.CutGg.S6a7855c0c7daaada.fees.pass 45 65 (select hg0bbbabbbaaab hw) (select vg0bbbabbbaaab vw) = true := by decide +kernel
theorem g0bbbabbbaaab : At table 45 65 (3/1024) (1/256) r0bbbabbbaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaab hg0bbbabbbaaab vg0bbbabbbaaab cents0bbbabbbaaab
theorem g0bbbabbbaaa : At table 45 65 (3/1024) (1/256) r0bbbabbbaaa := cutY (region := r0bbbabbbaaa) g0bbbabbbaaaa g0bbbabbbaaab
noncomputable def r0bbbabbbaab : Panel := {r0bbbabbbaa with xl := r0bbbabbbaa.xl.mid r0bbbabbbaa.xr}
noncomputable def r0bbbabbbaaba : Panel := {r0bbbabbbaab with yr := r0bbbabbbaab.yl.mid r0bbbabbbaab.yr}
noncomputable def hg0bbbabbbaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbaaba : SqPack.T5.Cell19.CutGg.S394f00f24b01a245.fees.valid (3/1024) (1/256) r0bbbabbbaaba = true := by rw [panel_eq (a := r0bbbabbbaaba) (b := SqPack.T5.Cell19.CutGg.S394f00f24b01a245.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S394f00f24b01a245.valid
theorem cents0bbbabbbaaba : SqPack.T5.Cell19.CutGg.S394f00f24b01a245.fees.pass 45 65 (select hg0bbbabbbaaba hw) (select vg0bbbabbbaaba vw) = true := by decide +kernel
theorem g0bbbabbbaaba : At table 45 65 (3/1024) (1/256) r0bbbabbbaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaaba hg0bbbabbbaaba vg0bbbabbbaaba cents0bbbabbbaaba
noncomputable def r0bbbabbbaabb : Panel := {r0bbbabbbaab with yl := r0bbbabbbaab.yl.mid r0bbbabbbaab.yr}
noncomputable def hg0bbbabbbaabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbaabb : SqPack.T5.Cell19.CutGg.Sf4cfb35fbbe34b34.fees.valid (3/1024) (1/256) r0bbbabbbaabb = true := by rw [panel_eq (a := r0bbbabbbaabb) (b := SqPack.T5.Cell19.CutGg.Sf4cfb35fbbe34b34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf4cfb35fbbe34b34.valid
theorem cents0bbbabbbaabb : SqPack.T5.Cell19.CutGg.Sf4cfb35fbbe34b34.fees.pass 45 65 (select hg0bbbabbbaabb hw) (select vg0bbbabbbaabb vw) = true := by decide +kernel
theorem g0bbbabbbaabb : At table 45 65 (3/1024) (1/256) r0bbbabbbaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbaabb hg0bbbabbbaabb vg0bbbabbbaabb cents0bbbabbbaabb
theorem g0bbbabbbaab : At table 45 65 (3/1024) (1/256) r0bbbabbbaab := cutY (region := r0bbbabbbaab) g0bbbabbbaaba g0bbbabbbaabb
theorem g0bbbabbbaa : At table 45 65 (3/1024) (1/256) r0bbbabbbaa := cutX (region := r0bbbabbbaa) g0bbbabbbaaa g0bbbabbbaab
noncomputable def r0bbbabbbab : Panel := {r0bbbabbba with yl := r0bbbabbba.yl.mid r0bbbabbba.yr}
noncomputable def r0bbbabbbaba : Panel := {r0bbbabbbab with xr := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def r0bbbabbbabaa : Panel := {r0bbbabbbaba with yr := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def r0bbbabbbabaaa : Panel := {r0bbbabbbabaa with xr := r0bbbabbbabaa.xl.mid r0bbbabbbabaa.xr}
noncomputable def r0bbbabbbabaaaa : Panel := {r0bbbabbbabaaa with yr := r0bbbabbbabaaa.yl.mid r0bbbabbbabaaa.yr}
noncomputable def hg0bbbabbbabaaaa : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbabaaaa : SqPack.T5.Cell19.CutGg.S65e0ac093910d558.fees.valid (3/1024) (1/256) r0bbbabbbabaaaa = true := by rw [panel_eq (a := r0bbbabbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S65e0ac093910d558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S65e0ac093910d558.valid
theorem cents0bbbabbbabaaaa : SqPack.T5.Cell19.CutGg.S65e0ac093910d558.fees.pass 45 65 (select hg0bbbabbbabaaaa hw) (select vg0bbbabbbabaaaa vw) = true := by decide +kernel
theorem g0bbbabbbabaaaa : At table 45 65 (3/1024) (1/256) r0bbbabbbabaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaaaa hg0bbbabbbabaaaa vg0bbbabbbabaaaa cents0bbbabbbabaaaa
noncomputable def r0bbbabbbabaaab : Panel := {r0bbbabbbabaaa with yl := r0bbbabbbabaaa.yl.mid r0bbbabbbabaaa.yr}
noncomputable def hg0bbbabbbabaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbabaaab : SqPack.T5.Cell19.CutGg.Sb37278acaeca2424.fees.valid (3/1024) (1/256) r0bbbabbbabaaab = true := by rw [panel_eq (a := r0bbbabbbabaaab) (b := SqPack.T5.Cell19.CutGg.Sb37278acaeca2424.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb37278acaeca2424.valid
theorem cents0bbbabbbabaaab : SqPack.T5.Cell19.CutGg.Sb37278acaeca2424.fees.pass 45 65 (select hg0bbbabbbabaaab hw) (select vg0bbbabbbabaaab vw) = true := by decide +kernel
theorem g0bbbabbbabaaab : At table 45 65 (3/1024) (1/256) r0bbbabbbabaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaaab hg0bbbabbbabaaab vg0bbbabbbabaaab cents0bbbabbbabaaab
theorem g0bbbabbbabaaa : At table 45 65 (3/1024) (1/256) r0bbbabbbabaaa := cutY (region := r0bbbabbbabaaa) g0bbbabbbabaaaa g0bbbabbbabaaab
noncomputable def r0bbbabbbabaab : Panel := {r0bbbabbbabaa with xl := r0bbbabbbabaa.xl.mid r0bbbabbbabaa.xr}
noncomputable def r0bbbabbbabaaba : Panel := {r0bbbabbbabaab with yr := r0bbbabbbabaab.yl.mid r0bbbabbbabaab.yr}
noncomputable def hg0bbbabbbabaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbabaaba : SqPack.T5.Cell19.CutGg.S9ca7f44773dc0f5d.fees.valid (3/1024) (1/256) r0bbbabbbabaaba = true := by rw [panel_eq (a := r0bbbabbbabaaba) (b := SqPack.T5.Cell19.CutGg.S9ca7f44773dc0f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9ca7f44773dc0f5d.valid
theorem cents0bbbabbbabaaba : SqPack.T5.Cell19.CutGg.S9ca7f44773dc0f5d.fees.pass 45 65 (select hg0bbbabbbabaaba hw) (select vg0bbbabbbabaaba vw) = true := by decide +kernel
theorem g0bbbabbbabaaba : At table 45 65 (3/1024) (1/256) r0bbbabbbabaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaaba hg0bbbabbbabaaba vg0bbbabbbabaaba cents0bbbabbbabaaba
noncomputable def r0bbbabbbabaabb : Panel := {r0bbbabbbabaab with yl := r0bbbabbbabaab.yl.mid r0bbbabbbabaab.yr}
noncomputable def hg0bbbabbbabaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbabaabb : SqPack.T5.Cell19.CutGg.Sc88ccd2f4bfd3b74.fees.valid (3/1024) (1/256) r0bbbabbbabaabb = true := by rw [panel_eq (a := r0bbbabbbabaabb) (b := SqPack.T5.Cell19.CutGg.Sc88ccd2f4bfd3b74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc88ccd2f4bfd3b74.valid
theorem cents0bbbabbbabaabb : SqPack.T5.Cell19.CutGg.Sc88ccd2f4bfd3b74.fees.pass 45 65 (select hg0bbbabbbabaabb hw) (select vg0bbbabbbabaabb vw) = true := by decide +kernel
theorem g0bbbabbbabaabb : At table 45 65 (3/1024) (1/256) r0bbbabbbabaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabaabb hg0bbbabbbabaabb vg0bbbabbbabaabb cents0bbbabbbabaabb
theorem g0bbbabbbabaab : At table 45 65 (3/1024) (1/256) r0bbbabbbabaab := cutY (region := r0bbbabbbabaab) g0bbbabbbabaaba g0bbbabbbabaabb
theorem g0bbbabbbabaa : At table 45 65 (3/1024) (1/256) r0bbbabbbabaa := cutX (region := r0bbbabbbabaa) g0bbbabbbabaaa g0bbbabbbabaab
noncomputable def r0bbbabbbabab : Panel := {r0bbbabbbaba with yl := r0bbbabbbaba.yl.mid r0bbbabbbaba.yr}
noncomputable def hg0bbbabbbabab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbabab : SqPack.T5.Cell19.CutGg.Sbeb32973841ff126.fees.valid (3/1024) (1/256) r0bbbabbbabab = true := by rw [panel_eq (a := r0bbbabbbabab) (b := SqPack.T5.Cell19.CutGg.Sbeb32973841ff126.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbeb32973841ff126.valid
theorem cents0bbbabbbabab : SqPack.T5.Cell19.CutGg.Sbeb32973841ff126.fees.pass 45 65 (select hg0bbbabbbabab hw) (select vg0bbbabbbabab vw) = true := by decide +kernel
theorem g0bbbabbbabab : At table 45 65 (3/1024) (1/256) r0bbbabbbabab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabab hg0bbbabbbabab vg0bbbabbbabab cents0bbbabbbabab
theorem g0bbbabbbaba : At table 45 65 (3/1024) (1/256) r0bbbabbbaba := cutY (region := r0bbbabbbaba) g0bbbabbbabaa g0bbbabbbabab
noncomputable def r0bbbabbbabb : Panel := {r0bbbabbbab with xl := r0bbbabbbab.xl.mid r0bbbabbbab.xr}
noncomputable def r0bbbabbbabba : Panel := {r0bbbabbbabb with yr := r0bbbabbbabb.yl.mid r0bbbabbbabb.yr}
noncomputable def r0bbbabbbabbaa : Panel := {r0bbbabbbabba with xr := r0bbbabbbabba.xl.mid r0bbbabbbabba.xr}
noncomputable def r0bbbabbbabbaaa : Panel := {r0bbbabbbabbaa with yr := r0bbbabbbabbaa.yl.mid r0bbbabbbabbaa.yr}
noncomputable def hg0bbbabbbabbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbabbaaa : SqPack.T5.Cell19.CutGg.Sf23280673c803055.fees.valid (3/1024) (1/256) r0bbbabbbabbaaa = true := by rw [panel_eq (a := r0bbbabbbabbaaa) (b := SqPack.T5.Cell19.CutGg.Sf23280673c803055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf23280673c803055.valid
theorem cents0bbbabbbabbaaa : SqPack.T5.Cell19.CutGg.Sf23280673c803055.fees.pass 45 65 (select hg0bbbabbbabbaaa hw) (select vg0bbbabbbabbaaa vw) = true := by decide +kernel
theorem g0bbbabbbabbaaa : At table 45 65 (3/1024) (1/256) r0bbbabbbabbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbaaa hg0bbbabbbabbaaa vg0bbbabbbabbaaa cents0bbbabbbabbaaa
noncomputable def r0bbbabbbabbaab : Panel := {r0bbbabbbabbaa with yl := r0bbbabbbabbaa.yl.mid r0bbbabbbabbaa.yr}
noncomputable def hg0bbbabbbabbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbabbaab : SqPack.T5.Cell19.CutGg.S171dc986d3acea90.fees.valid (3/1024) (1/256) r0bbbabbbabbaab = true := by rw [panel_eq (a := r0bbbabbbabbaab) (b := SqPack.T5.Cell19.CutGg.S171dc986d3acea90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S171dc986d3acea90.valid
theorem cents0bbbabbbabbaab : SqPack.T5.Cell19.CutGg.S171dc986d3acea90.fees.pass 45 65 (select hg0bbbabbbabbaab hw) (select vg0bbbabbbabbaab vw) = true := by decide +kernel
theorem g0bbbabbbabbaab : At table 45 65 (3/1024) (1/256) r0bbbabbbabbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbaab hg0bbbabbbabbaab vg0bbbabbbabbaab cents0bbbabbbabbaab
theorem g0bbbabbbabbaa : At table 45 65 (3/1024) (1/256) r0bbbabbbabbaa := cutY (region := r0bbbabbbabbaa) g0bbbabbbabbaaa g0bbbabbbabbaab
noncomputable def r0bbbabbbabbab : Panel := {r0bbbabbbabba with xl := r0bbbabbbabba.xl.mid r0bbbabbbabba.xr}
noncomputable def r0bbbabbbabbaba : Panel := {r0bbbabbbabbab with yr := r0bbbabbbabbab.yl.mid r0bbbabbbabbab.yr}
noncomputable def hg0bbbabbbabbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbabbaba : SqPack.T5.Cell19.CutGg.S8b551820f3c3ae54.fees.valid (3/1024) (1/256) r0bbbabbbabbaba = true := by rw [panel_eq (a := r0bbbabbbabbaba) (b := SqPack.T5.Cell19.CutGg.S8b551820f3c3ae54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b551820f3c3ae54.valid
theorem cents0bbbabbbabbaba : SqPack.T5.Cell19.CutGg.S8b551820f3c3ae54.fees.pass 45 65 (select hg0bbbabbbabbaba hw) (select vg0bbbabbbabbaba vw) = true := by decide +kernel
theorem g0bbbabbbabbaba : At table 45 65 (3/1024) (1/256) r0bbbabbbabbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbaba hg0bbbabbbabbaba vg0bbbabbbabbaba cents0bbbabbbabbaba
noncomputable def r0bbbabbbabbabb : Panel := {r0bbbabbbabbab with yl := r0bbbabbbabbab.yl.mid r0bbbabbbabbab.yr}
noncomputable def hg0bbbabbbabbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbabbabb : SqPack.T5.Cell19.CutGg.Sde01a0a7fd54dd4d.fees.valid (3/1024) (1/256) r0bbbabbbabbabb = true := by rw [panel_eq (a := r0bbbabbbabbabb) (b := SqPack.T5.Cell19.CutGg.Sde01a0a7fd54dd4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sde01a0a7fd54dd4d.valid
theorem cents0bbbabbbabbabb : SqPack.T5.Cell19.CutGg.Sde01a0a7fd54dd4d.fees.pass 45 65 (select hg0bbbabbbabbabb hw) (select vg0bbbabbbabbabb vw) = true := by decide +kernel
theorem g0bbbabbbabbabb : At table 45 65 (3/1024) (1/256) r0bbbabbbabbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbabb hg0bbbabbbabbabb vg0bbbabbbabbabb cents0bbbabbbabbabb
theorem g0bbbabbbabbab : At table 45 65 (3/1024) (1/256) r0bbbabbbabbab := cutY (region := r0bbbabbbabbab) g0bbbabbbabbaba g0bbbabbbabbabb
theorem g0bbbabbbabba : At table 45 65 (3/1024) (1/256) r0bbbabbbabba := cutX (region := r0bbbabbbabba) g0bbbabbbabbaa g0bbbabbbabbab
noncomputable def r0bbbabbbabbb : Panel := {r0bbbabbbabb with yl := r0bbbabbbabb.yl.mid r0bbbabbbabb.yr}
noncomputable def hg0bbbabbbabbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbabbb : SqPack.T5.Cell19.CutGg.S9b930916928967ad.fees.valid (3/1024) (1/256) r0bbbabbbabbb = true := by rw [panel_eq (a := r0bbbabbbabbb) (b := SqPack.T5.Cell19.CutGg.S9b930916928967ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9b930916928967ad.valid
theorem cents0bbbabbbabbb : SqPack.T5.Cell19.CutGg.S9b930916928967ad.fees.pass 45 65 (select hg0bbbabbbabbb hw) (select vg0bbbabbbabbb vw) = true := by decide +kernel
theorem g0bbbabbbabbb : At table 45 65 (3/1024) (1/256) r0bbbabbbabbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbabbb hg0bbbabbbabbb vg0bbbabbbabbb cents0bbbabbbabbb
theorem g0bbbabbbabb : At table 45 65 (3/1024) (1/256) r0bbbabbbabb := cutY (region := r0bbbabbbabb) g0bbbabbbabba g0bbbabbbabbb
theorem g0bbbabbbab : At table 45 65 (3/1024) (1/256) r0bbbabbbab := cutX (region := r0bbbabbbab) g0bbbabbbaba g0bbbabbbabb
theorem g0bbbabbba : At table 45 65 (3/1024) (1/256) r0bbbabbba := cutY (region := r0bbbabbba) g0bbbabbbaa g0bbbabbbab
noncomputable def r0bbbabbbb : Panel := {r0bbbabbb with xl := r0bbbabbb.xl.mid r0bbbabbb.xr}
noncomputable def r0bbbabbbba : Panel := {r0bbbabbbb with yr := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbaa : Panel := {r0bbbabbbba with xr := r0bbbabbbba.xl.mid r0bbbabbbba.xr}
noncomputable def r0bbbabbbbaaa : Panel := {r0bbbabbbbaa with yr := r0bbbabbbbaa.yl.mid r0bbbabbbbaa.yr}
noncomputable def hg0bbbabbbbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbaaa : SqPack.T5.Cell19.CutGg.S544ba695b6241d54.fees.valid (3/1024) (1/256) r0bbbabbbbaaa = true := by rw [panel_eq (a := r0bbbabbbbaaa) (b := SqPack.T5.Cell19.CutGg.S544ba695b6241d54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S544ba695b6241d54.valid
theorem cents0bbbabbbbaaa : SqPack.T5.Cell19.CutGg.S544ba695b6241d54.fees.pass 45 65 (select hg0bbbabbbbaaa hw) (select vg0bbbabbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbaaa : At table 45 65 (3/1024) (1/256) r0bbbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaaa hg0bbbabbbbaaa vg0bbbabbbbaaa cents0bbbabbbbaaa
noncomputable def r0bbbabbbbaab : Panel := {r0bbbabbbbaa with yl := r0bbbabbbbaa.yl.mid r0bbbabbbbaa.yr}
noncomputable def hg0bbbabbbbaab : List (List ℕ) := [[2,0,0,2,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbaab : SqPack.T5.Cell19.CutGg.Sbce9ea70e8381dc4.fees.valid (3/1024) (1/256) r0bbbabbbbaab = true := by rw [panel_eq (a := r0bbbabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sbce9ea70e8381dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbce9ea70e8381dc4.valid
theorem cents0bbbabbbbaab : SqPack.T5.Cell19.CutGg.Sbce9ea70e8381dc4.fees.pass 45 65 (select hg0bbbabbbbaab hw) (select vg0bbbabbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbaab : At table 45 65 (3/1024) (1/256) r0bbbabbbbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaab hg0bbbabbbbaab vg0bbbabbbbaab cents0bbbabbbbaab
theorem g0bbbabbbbaa : At table 45 65 (3/1024) (1/256) r0bbbabbbbaa := cutY (region := r0bbbabbbbaa) g0bbbabbbbaaa g0bbbabbbbaab
noncomputable def r0bbbabbbbab : Panel := {r0bbbabbbba with xl := r0bbbabbbba.xl.mid r0bbbabbbba.xr}
noncomputable def r0bbbabbbbaba : Panel := {r0bbbabbbbab with yr := r0bbbabbbbab.yl.mid r0bbbabbbbab.yr}
noncomputable def hg0bbbabbbbaba : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbaba : SqPack.T5.Cell19.CutGg.Sbbefe81e19267f39.fees.valid (3/1024) (1/256) r0bbbabbbbaba = true := by rw [panel_eq (a := r0bbbabbbbaba) (b := SqPack.T5.Cell19.CutGg.Sbbefe81e19267f39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbbefe81e19267f39.valid
theorem cents0bbbabbbbaba : SqPack.T5.Cell19.CutGg.Sbbefe81e19267f39.fees.pass 45 65 (select hg0bbbabbbbaba hw) (select vg0bbbabbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbaba : At table 45 65 (3/1024) (1/256) r0bbbabbbbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbaba hg0bbbabbbbaba vg0bbbabbbbaba cents0bbbabbbbaba
noncomputable def r0bbbabbbbabb : Panel := {r0bbbabbbbab with yl := r0bbbabbbbab.yl.mid r0bbbabbbbab.yr}
noncomputable def hg0bbbabbbbabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbabb : List (List ℕ) := [[2,0,1,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbabb : SqPack.T5.Cell19.CutGg.S54dfbd7160fe1b3e.fees.valid (3/1024) (1/256) r0bbbabbbbabb = true := by rw [panel_eq (a := r0bbbabbbbabb) (b := SqPack.T5.Cell19.CutGg.S54dfbd7160fe1b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S54dfbd7160fe1b3e.valid
theorem cents0bbbabbbbabb : SqPack.T5.Cell19.CutGg.S54dfbd7160fe1b3e.fees.pass 45 65 (select hg0bbbabbbbabb hw) (select vg0bbbabbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbabb : At table 45 65 (3/1024) (1/256) r0bbbabbbbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbabb hg0bbbabbbbabb vg0bbbabbbbabb cents0bbbabbbbabb
theorem g0bbbabbbbab : At table 45 65 (3/1024) (1/256) r0bbbabbbbab := cutY (region := r0bbbabbbbab) g0bbbabbbbaba g0bbbabbbbabb
theorem g0bbbabbbba : At table 45 65 (3/1024) (1/256) r0bbbabbbba := cutX (region := r0bbbabbbba) g0bbbabbbbaa g0bbbabbbbab
noncomputable def r0bbbabbbbb : Panel := {r0bbbabbbb with yl := r0bbbabbbb.yl.mid r0bbbabbbb.yr}
noncomputable def r0bbbabbbbba : Panel := {r0bbbabbbbb with xr := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbaa : Panel := {r0bbbabbbbba with yr := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def r0bbbabbbbbaaa : Panel := {r0bbbabbbbbaa with xr := r0bbbabbbbbaa.xl.mid r0bbbabbbbbaa.xr}
noncomputable def r0bbbabbbbbaaaa : Panel := {r0bbbabbbbbaaa with yr := r0bbbabbbbbaaa.yl.mid r0bbbabbbbbaaa.yr}
noncomputable def hg0bbbabbbbbaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbaaaa : SqPack.T5.Cell19.CutGg.Sc7948e46e8c104d8.fees.valid (3/1024) (1/256) r0bbbabbbbbaaaa = true := by rw [panel_eq (a := r0bbbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sc7948e46e8c104d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc7948e46e8c104d8.valid
theorem cents0bbbabbbbbaaaa : SqPack.T5.Cell19.CutGg.Sc7948e46e8c104d8.fees.pass 45 65 (select hg0bbbabbbbbaaaa hw) (select vg0bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbaaaa : At table 45 65 (3/1024) (1/256) r0bbbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaaa hg0bbbabbbbbaaaa vg0bbbabbbbbaaaa cents0bbbabbbbbaaaa
noncomputable def r0bbbabbbbbaaab : Panel := {r0bbbabbbbbaaa with yl := r0bbbabbbbbaaa.yl.mid r0bbbabbbbbaaa.yr}
noncomputable def hg0bbbabbbbbaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbaaab : SqPack.T5.Cell19.CutGg.S675e259617435e09.fees.valid (3/1024) (1/256) r0bbbabbbbbaaab = true := by rw [panel_eq (a := r0bbbabbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S675e259617435e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S675e259617435e09.valid
theorem cents0bbbabbbbbaaab : SqPack.T5.Cell19.CutGg.S675e259617435e09.fees.pass 45 65 (select hg0bbbabbbbbaaab hw) (select vg0bbbabbbbbaaab vw) = true := by decide +kernel
theorem g0bbbabbbbbaaab : At table 45 65 (3/1024) (1/256) r0bbbabbbbbaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaab hg0bbbabbbbbaaab vg0bbbabbbbbaaab cents0bbbabbbbbaaab
theorem g0bbbabbbbbaaa : At table 45 65 (3/1024) (1/256) r0bbbabbbbbaaa := cutY (region := r0bbbabbbbbaaa) g0bbbabbbbbaaaa g0bbbabbbbbaaab
noncomputable def r0bbbabbbbbaab : Panel := {r0bbbabbbbbaa with xl := r0bbbabbbbbaa.xl.mid r0bbbabbbbbaa.xr}
noncomputable def r0bbbabbbbbaaba : Panel := {r0bbbabbbbbaab with yr := r0bbbabbbbbaab.yl.mid r0bbbabbbbbaab.yr}
noncomputable def hg0bbbabbbbbaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbaaba : SqPack.T5.Cell19.CutGg.S01e6cdd38e821172.fees.valid (3/1024) (1/256) r0bbbabbbbbaaba = true := by rw [panel_eq (a := r0bbbabbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S01e6cdd38e821172.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S01e6cdd38e821172.valid
theorem cents0bbbabbbbbaaba : SqPack.T5.Cell19.CutGg.S01e6cdd38e821172.fees.pass 45 65 (select hg0bbbabbbbbaaba hw) (select vg0bbbabbbbbaaba vw) = true := by decide +kernel
theorem g0bbbabbbbbaaba : At table 45 65 (3/1024) (1/256) r0bbbabbbbbaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaaba hg0bbbabbbbbaaba vg0bbbabbbbbaaba cents0bbbabbbbbaaba
noncomputable def r0bbbabbbbbaabb : Panel := {r0bbbabbbbbaab with yl := r0bbbabbbbbaab.yl.mid r0bbbabbbbbaab.yr}
noncomputable def hg0bbbabbbbbaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbaabb : SqPack.T5.Cell19.CutGg.Se45e47726612edbb.fees.valid (3/1024) (1/256) r0bbbabbbbbaabb = true := by rw [panel_eq (a := r0bbbabbbbbaabb) (b := SqPack.T5.Cell19.CutGg.Se45e47726612edbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se45e47726612edbb.valid
theorem cents0bbbabbbbbaabb : SqPack.T5.Cell19.CutGg.Se45e47726612edbb.fees.pass 45 65 (select hg0bbbabbbbbaabb hw) (select vg0bbbabbbbbaabb vw) = true := by decide +kernel
theorem g0bbbabbbbbaabb : At table 45 65 (3/1024) (1/256) r0bbbabbbbbaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbaabb hg0bbbabbbbbaabb vg0bbbabbbbbaabb cents0bbbabbbbbaabb
theorem g0bbbabbbbbaab : At table 45 65 (3/1024) (1/256) r0bbbabbbbbaab := cutY (region := r0bbbabbbbbaab) g0bbbabbbbbaaba g0bbbabbbbbaabb
theorem g0bbbabbbbbaa : At table 45 65 (3/1024) (1/256) r0bbbabbbbbaa := cutX (region := r0bbbabbbbbaa) g0bbbabbbbbaaa g0bbbabbbbbaab
noncomputable def r0bbbabbbbbab : Panel := {r0bbbabbbbba with yl := r0bbbabbbbba.yl.mid r0bbbabbbbba.yr}
noncomputable def hg0bbbabbbbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbab : SqPack.T5.Cell19.CutGg.S06a58859bc017ac9.fees.valid (3/1024) (1/256) r0bbbabbbbbab = true := by rw [panel_eq (a := r0bbbabbbbbab) (b := SqPack.T5.Cell19.CutGg.S06a58859bc017ac9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S06a58859bc017ac9.valid
theorem cents0bbbabbbbbab : SqPack.T5.Cell19.CutGg.S06a58859bc017ac9.fees.pass 45 65 (select hg0bbbabbbbbab hw) (select vg0bbbabbbbbab vw) = true := by decide +kernel
theorem g0bbbabbbbbab : At table 45 65 (3/1024) (1/256) r0bbbabbbbbab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbab hg0bbbabbbbbab vg0bbbabbbbbab cents0bbbabbbbbab
theorem g0bbbabbbbba : At table 45 65 (3/1024) (1/256) r0bbbabbbbba := cutY (region := r0bbbabbbbba) g0bbbabbbbbaa g0bbbabbbbbab
noncomputable def r0bbbabbbbbb : Panel := {r0bbbabbbbb with xl := r0bbbabbbbb.xl.mid r0bbbabbbbb.xr}
noncomputable def r0bbbabbbbbba : Panel := {r0bbbabbbbbb with yr := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def r0bbbabbbbbbaa : Panel := {r0bbbabbbbbba with xr := r0bbbabbbbbba.xl.mid r0bbbabbbbbba.xr}
noncomputable def r0bbbabbbbbbaaa : Panel := {r0bbbabbbbbbaa with yr := r0bbbabbbbbbaa.yl.mid r0bbbabbbbbbaa.yr}
noncomputable def hg0bbbabbbbbbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbbaaa : SqPack.T5.Cell19.CutGg.S094f08aec50b6ab0.fees.valid (3/1024) (1/256) r0bbbabbbbbbaaa = true := by rw [panel_eq (a := r0bbbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S094f08aec50b6ab0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S094f08aec50b6ab0.valid
theorem cents0bbbabbbbbbaaa : SqPack.T5.Cell19.CutGg.S094f08aec50b6ab0.fees.pass 45 65 (select hg0bbbabbbbbbaaa hw) (select vg0bbbabbbbbbaaa vw) = true := by decide +kernel
theorem g0bbbabbbbbbaaa : At table 45 65 (3/1024) (1/256) r0bbbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbaaa hg0bbbabbbbbbaaa vg0bbbabbbbbbaaa cents0bbbabbbbbbaaa
noncomputable def r0bbbabbbbbbaab : Panel := {r0bbbabbbbbbaa with yl := r0bbbabbbbbbaa.yl.mid r0bbbabbbbbbaa.yr}
noncomputable def hg0bbbabbbbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbbaab : SqPack.T5.Cell19.CutGg.Sae1367061e48e773.fees.valid (3/1024) (1/256) r0bbbabbbbbbaab = true := by rw [panel_eq (a := r0bbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGg.Sae1367061e48e773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae1367061e48e773.valid
theorem cents0bbbabbbbbbaab : SqPack.T5.Cell19.CutGg.Sae1367061e48e773.fees.pass 45 65 (select hg0bbbabbbbbbaab hw) (select vg0bbbabbbbbbaab vw) = true := by decide +kernel
theorem g0bbbabbbbbbaab : At table 45 65 (3/1024) (1/256) r0bbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbaab hg0bbbabbbbbbaab vg0bbbabbbbbbaab cents0bbbabbbbbbaab
theorem g0bbbabbbbbbaa : At table 45 65 (3/1024) (1/256) r0bbbabbbbbbaa := cutY (region := r0bbbabbbbbbaa) g0bbbabbbbbbaaa g0bbbabbbbbbaab
noncomputable def r0bbbabbbbbbab : Panel := {r0bbbabbbbbba with xl := r0bbbabbbbbba.xl.mid r0bbbabbbbbba.xr}
noncomputable def r0bbbabbbbbbaba : Panel := {r0bbbabbbbbbab with yr := r0bbbabbbbbbab.yl.mid r0bbbabbbbbbab.yr}
noncomputable def hg0bbbabbbbbbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbbaba : SqPack.T5.Cell19.CutGg.Sa99645d95dac87e5.fees.valid (3/1024) (1/256) r0bbbabbbbbbaba = true := by rw [panel_eq (a := r0bbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGg.Sa99645d95dac87e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa99645d95dac87e5.valid
theorem cents0bbbabbbbbbaba : SqPack.T5.Cell19.CutGg.Sa99645d95dac87e5.fees.pass 45 65 (select hg0bbbabbbbbbaba hw) (select vg0bbbabbbbbbaba vw) = true := by decide +kernel
theorem g0bbbabbbbbbaba : At table 45 65 (3/1024) (1/256) r0bbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbaba hg0bbbabbbbbbaba vg0bbbabbbbbbaba cents0bbbabbbbbbaba
noncomputable def r0bbbabbbbbbabb : Panel := {r0bbbabbbbbbab with yl := r0bbbabbbbbbab.yl.mid r0bbbabbbbbbab.yr}
noncomputable def hg0bbbabbbbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbabb : List (List ℕ) := [[2,0,1,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbbabb : SqPack.T5.Cell19.CutGg.S3162207dc38401aa.fees.valid (3/1024) (1/256) r0bbbabbbbbbabb = true := by rw [panel_eq (a := r0bbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGg.S3162207dc38401aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3162207dc38401aa.valid
theorem cents0bbbabbbbbbabb : SqPack.T5.Cell19.CutGg.S3162207dc38401aa.fees.pass 45 65 (select hg0bbbabbbbbbabb hw) (select vg0bbbabbbbbbabb vw) = true := by decide +kernel
theorem g0bbbabbbbbbabb : At table 45 65 (3/1024) (1/256) r0bbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbabb hg0bbbabbbbbbabb vg0bbbabbbbbbabb cents0bbbabbbbbbabb
theorem g0bbbabbbbbbab : At table 45 65 (3/1024) (1/256) r0bbbabbbbbbab := cutY (region := r0bbbabbbbbbab) g0bbbabbbbbbaba g0bbbabbbbbbabb
theorem g0bbbabbbbbba : At table 45 65 (3/1024) (1/256) r0bbbabbbbbba := cutX (region := r0bbbabbbbbba) g0bbbabbbbbbaa g0bbbabbbbbbab
noncomputable def r0bbbabbbbbbb : Panel := {r0bbbabbbbbb with yl := r0bbbabbbbbb.yl.mid r0bbbabbbbbb.yr}
noncomputable def hg0bbbabbbbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbabbbbbbb : SqPack.T5.Cell19.CutGg.Sf8ca53bb8c1cdfd6.fees.valid (3/1024) (1/256) r0bbbabbbbbbb = true := by rw [panel_eq (a := r0bbbabbbbbbb) (b := SqPack.T5.Cell19.CutGg.Sf8ca53bb8c1cdfd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf8ca53bb8c1cdfd6.valid
theorem cents0bbbabbbbbbb : SqPack.T5.Cell19.CutGg.Sf8ca53bb8c1cdfd6.fees.pass 45 65 (select hg0bbbabbbbbbb hw) (select vg0bbbabbbbbbb vw) = true := by decide +kernel
theorem g0bbbabbbbbbb : At table 45 65 (3/1024) (1/256) r0bbbabbbbbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbbbbbb hg0bbbabbbbbbb vg0bbbabbbbbbb cents0bbbabbbbbbb
theorem g0bbbabbbbbb : At table 45 65 (3/1024) (1/256) r0bbbabbbbbb := cutY (region := r0bbbabbbbbb) g0bbbabbbbbba g0bbbabbbbbbb
theorem g0bbbabbbbb : At table 45 65 (3/1024) (1/256) r0bbbabbbbb := cutX (region := r0bbbabbbbb) g0bbbabbbbba g0bbbabbbbbb
theorem g0bbbabbbb : At table 45 65 (3/1024) (1/256) r0bbbabbbb := cutY (region := r0bbbabbbb) g0bbbabbbba g0bbbabbbbb
theorem g0bbbabbb : At table 45 65 (3/1024) (1/256) r0bbbabbb := cutX (region := r0bbbabbb) g0bbbabbba g0bbbabbbb
theorem g0bbbabb : At table 45 65 (3/1024) (1/256) r0bbbabb := cutY (region := r0bbbabb) g0bbbabba g0bbbabbb
#print axioms g0bbbabb
end SqPack.T5.Cell19.Cut45N65B0
