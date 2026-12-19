import SqPack.T5.Cell19.Cut45N85B1Frame0
import SqPack.T5.Cell19.Cut45N85B1Window
import SqPack.T5.Cell19.CutGg1393
import SqPack.T5.Cell19.CutGg1394
import SqPack.T5.Cell19.CutGg1395
import SqPack.T5.Cell19.CutGg1396
import SqPack.T5.Cell19.CutGg1397
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N85B1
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
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaaa : Panel := {r0bababbaa with yr := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def hg0bababbaaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbaaa : SqPack.T5.Cell19.CutGg.S5a056c7f575bd17b.fees.valid (23/1024) (3/128) r0bababbaaa = true := by rw [panel_eq (a := r0bababbaaa) (b := SqPack.T5.Cell19.CutGg.S5a056c7f575bd17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a056c7f575bd17b.valid
theorem cents0bababbaaa : SqPack.T5.Cell19.CutGg.S5a056c7f575bd17b.fees.pass 45 85 (select hg0bababbaaa hw) (select vg0bababbaaa vw) = true := by decide +kernel
theorem g0bababbaaa : At table 45 85 (23/1024) (3/128) r0bababbaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaa hg0bababbaaa vg0bababbaaa cents0bababbaaa
noncomputable def r0bababbaab : Panel := {r0bababbaa with yl := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def hg0bababbaab : List (List ℕ) := [[2,0,2,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbaab : SqPack.T5.Cell19.CutGg.S799bc128de5a261e.fees.valid (23/1024) (3/128) r0bababbaab = true := by rw [panel_eq (a := r0bababbaab) (b := SqPack.T5.Cell19.CutGg.S799bc128de5a261e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S799bc128de5a261e.valid
theorem cents0bababbaab : SqPack.T5.Cell19.CutGg.S799bc128de5a261e.fees.pass 45 85 (select hg0bababbaab hw) (select vg0bababbaab vw) = true := by decide +kernel
theorem g0bababbaab : At table 45 85 (23/1024) (3/128) r0bababbaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaab hg0bababbaab vg0bababbaab cents0bababbaab
theorem g0bababbaa : At table 45 85 (23/1024) (3/128) r0bababbaa := cutY (region := r0bababbaa) g0bababbaaa g0bababbaab
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaba : Panel := {r0bababbab with yr := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbaba : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,1,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[7,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,1],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbaba : SqPack.T5.Cell19.CutGg.S445fd0468449a114.fees.valid (23/1024) (3/128) r0bababbaba = true := by rw [panel_eq (a := r0bababbaba) (b := SqPack.T5.Cell19.CutGg.S445fd0468449a114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S445fd0468449a114.valid
theorem cents0bababbaba : SqPack.T5.Cell19.CutGg.S445fd0468449a114.fees.pass 45 85 (select hg0bababbaba hw) (select vg0bababbaba vw) = true := by decide +kernel
theorem g0bababbaba : At table 45 85 (23/1024) (3/128) r0bababbaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaba hg0bababbaba vg0bababbaba cents0bababbaba
noncomputable def r0bababbabb : Panel := {r0bababbab with yl := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbabb : List (List ℕ) := [[2,0,2,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbabb : SqPack.T5.Cell19.CutGg.Sf2b5f66330523774.fees.valid (23/1024) (3/128) r0bababbabb = true := by rw [panel_eq (a := r0bababbabb) (b := SqPack.T5.Cell19.CutGg.Sf2b5f66330523774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf2b5f66330523774.valid
theorem cents0bababbabb : SqPack.T5.Cell19.CutGg.Sf2b5f66330523774.fees.pass 45 85 (select hg0bababbabb hw) (select vg0bababbabb vw) = true := by decide +kernel
theorem g0bababbabb : At table 45 85 (23/1024) (3/128) r0bababbabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabb hg0bababbabb vg0bababbabb cents0bababbabb
theorem g0bababbab : At table 45 85 (23/1024) (3/128) r0bababbab := cutY (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 45 85 (23/1024) (3/128) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with yr := r0bababbba.yl.mid r0bababbba.yr}
noncomputable def r0bababbbaaa : Panel := {r0bababbbaa with xr := r0bababbbaa.xl.mid r0bababbbaa.xr}
noncomputable def r0bababbbaaaa : Panel := {r0bababbbaaa with yr := r0bababbbaaa.yl.mid r0bababbbaaa.yr}
noncomputable def hg0bababbbaaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaaaa : SqPack.T5.Cell19.CutGg.Sf78a204a53218ff9.fees.valid (23/1024) (3/128) r0bababbbaaaa = true := by rw [panel_eq (a := r0bababbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sf78a204a53218ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf78a204a53218ff9.valid
theorem cents0bababbbaaaa : SqPack.T5.Cell19.CutGg.Sf78a204a53218ff9.fees.pass 45 85 (select hg0bababbbaaaa hw) (select vg0bababbbaaaa vw) = true := by decide +kernel
theorem g0bababbbaaaa : At table 45 85 (23/1024) (3/128) r0bababbbaaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaaa hg0bababbbaaaa vg0bababbbaaaa cents0bababbbaaaa
noncomputable def r0bababbbaaab : Panel := {r0bababbbaaa with yl := r0bababbbaaa.yl.mid r0bababbbaaa.yr}
noncomputable def hg0bababbbaaab : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaaab : SqPack.T5.Cell19.CutGg.S82ad98c0d1ecbf62.fees.valid (23/1024) (3/128) r0bababbbaaab = true := by rw [panel_eq (a := r0bababbbaaab) (b := SqPack.T5.Cell19.CutGg.S82ad98c0d1ecbf62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S82ad98c0d1ecbf62.valid
theorem cents0bababbbaaab : SqPack.T5.Cell19.CutGg.S82ad98c0d1ecbf62.fees.pass 45 85 (select hg0bababbbaaab hw) (select vg0bababbbaaab vw) = true := by decide +kernel
theorem g0bababbbaaab : At table 45 85 (23/1024) (3/128) r0bababbbaaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaab hg0bababbbaaab vg0bababbbaaab cents0bababbbaaab
theorem g0bababbbaaa : At table 45 85 (23/1024) (3/128) r0bababbbaaa := cutY (region := r0bababbbaaa) g0bababbbaaaa g0bababbbaaab
noncomputable def r0bababbbaab : Panel := {r0bababbbaa with xl := r0bababbbaa.xl.mid r0bababbbaa.xr}
noncomputable def hg0bababbbaab : List (List ℕ) := [[2,0,2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[6,2,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaab : SqPack.T5.Cell19.CutGg.Sc059039c22c5ade0.fees.valid (23/1024) (3/128) r0bababbbaab = true := by rw [panel_eq (a := r0bababbbaab) (b := SqPack.T5.Cell19.CutGg.Sc059039c22c5ade0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc059039c22c5ade0.valid
theorem cents0bababbbaab : SqPack.T5.Cell19.CutGg.Sc059039c22c5ade0.fees.pass 45 85 (select hg0bababbbaab hw) (select vg0bababbbaab vw) = true := by decide +kernel
theorem g0bababbbaab : At table 45 85 (23/1024) (3/128) r0bababbbaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaab hg0bababbbaab vg0bababbbaab cents0bababbbaab
theorem g0bababbbaa : At table 45 85 (23/1024) (3/128) r0bababbbaa := cutX (region := r0bababbbaa) g0bababbbaaa g0bababbbaab
noncomputable def r0bababbbab : Panel := {r0bababbba with yl := r0bababbba.yl.mid r0bababbba.yr}
noncomputable def r0bababbbaba : Panel := {r0bababbbab with xr := r0bababbbab.xl.mid r0bababbbab.xr}
noncomputable def r0bababbbabaa : Panel := {r0bababbbaba with yr := r0bababbbaba.yl.mid r0bababbbaba.yr}
noncomputable def r0bababbbabaaa : Panel := {r0bababbbabaa with xr := r0bababbbabaa.xl.mid r0bababbbabaa.xr}
noncomputable def r0bababbbabaaaa : Panel := {r0bababbbabaaa with yr := r0bababbbabaaa.yl.mid r0bababbbabaaa.yr}
noncomputable def hg0bababbbabaaaa : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabaaaa : SqPack.T5.Cell19.CutGg.S8672165644580120.fees.valid (23/1024) (3/128) r0bababbbabaaaa = true := by rw [panel_eq (a := r0bababbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S8672165644580120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8672165644580120.valid
theorem cents0bababbbabaaaa : SqPack.T5.Cell19.CutGg.S8672165644580120.fees.pass 45 85 (select hg0bababbbabaaaa hw) (select vg0bababbbabaaaa vw) = true := by decide +kernel
theorem g0bababbbabaaaa : At table 45 85 (23/1024) (3/128) r0bababbbabaaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabaaaa hg0bababbbabaaaa vg0bababbbabaaaa cents0bababbbabaaaa
noncomputable def r0bababbbabaaab : Panel := {r0bababbbabaaa with yl := r0bababbbabaaa.yl.mid r0bababbbabaaa.yr}
noncomputable def hg0bababbbabaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabaaab : SqPack.T5.Cell19.CutGg.S835079594c2a399c.fees.valid (23/1024) (3/128) r0bababbbabaaab = true := by rw [panel_eq (a := r0bababbbabaaab) (b := SqPack.T5.Cell19.CutGg.S835079594c2a399c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S835079594c2a399c.valid
theorem cents0bababbbabaaab : SqPack.T5.Cell19.CutGg.S835079594c2a399c.fees.pass 45 85 (select hg0bababbbabaaab hw) (select vg0bababbbabaaab vw) = true := by decide +kernel
theorem g0bababbbabaaab : At table 45 85 (23/1024) (3/128) r0bababbbabaaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabaaab hg0bababbbabaaab vg0bababbbabaaab cents0bababbbabaaab
theorem g0bababbbabaaa : At table 45 85 (23/1024) (3/128) r0bababbbabaaa := cutY (region := r0bababbbabaaa) g0bababbbabaaaa g0bababbbabaaab
noncomputable def r0bababbbabaab : Panel := {r0bababbbabaa with xl := r0bababbbabaa.xl.mid r0bababbbabaa.xr}
noncomputable def r0bababbbabaaba : Panel := {r0bababbbabaab with yr := r0bababbbabaab.yl.mid r0bababbbabaab.yr}
noncomputable def hg0bababbbabaaba : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabaaba : SqPack.T5.Cell19.CutGg.S2c83758e82dca721.fees.valid (23/1024) (3/128) r0bababbbabaaba = true := by rw [panel_eq (a := r0bababbbabaaba) (b := SqPack.T5.Cell19.CutGg.S2c83758e82dca721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c83758e82dca721.valid
theorem cents0bababbbabaaba : SqPack.T5.Cell19.CutGg.S2c83758e82dca721.fees.pass 45 85 (select hg0bababbbabaaba hw) (select vg0bababbbabaaba vw) = true := by decide +kernel
theorem g0bababbbabaaba : At table 45 85 (23/1024) (3/128) r0bababbbabaaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabaaba hg0bababbbabaaba vg0bababbbabaaba cents0bababbbabaaba
noncomputable def r0bababbbabaabb : Panel := {r0bababbbabaab with yl := r0bababbbabaab.yl.mid r0bababbbabaab.yr}
noncomputable def hg0bababbbabaabb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabaabb : SqPack.T5.Cell19.CutGg.S07ecdb2edd67e291.fees.valid (23/1024) (3/128) r0bababbbabaabb = true := by rw [panel_eq (a := r0bababbbabaabb) (b := SqPack.T5.Cell19.CutGg.S07ecdb2edd67e291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S07ecdb2edd67e291.valid
theorem cents0bababbbabaabb : SqPack.T5.Cell19.CutGg.S07ecdb2edd67e291.fees.pass 45 85 (select hg0bababbbabaabb hw) (select vg0bababbbabaabb vw) = true := by decide +kernel
theorem g0bababbbabaabb : At table 45 85 (23/1024) (3/128) r0bababbbabaabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabaabb hg0bababbbabaabb vg0bababbbabaabb cents0bababbbabaabb
theorem g0bababbbabaab : At table 45 85 (23/1024) (3/128) r0bababbbabaab := cutY (region := r0bababbbabaab) g0bababbbabaaba g0bababbbabaabb
theorem g0bababbbabaa : At table 45 85 (23/1024) (3/128) r0bababbbabaa := cutX (region := r0bababbbabaa) g0bababbbabaaa g0bababbbabaab
noncomputable def r0bababbbabab : Panel := {r0bababbbaba with yl := r0bababbbaba.yl.mid r0bababbbaba.yr}
noncomputable def hg0bababbbabab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabab : SqPack.T5.Cell19.CutGg.Sa2f55353c37335a5.fees.valid (23/1024) (3/128) r0bababbbabab = true := by rw [panel_eq (a := r0bababbbabab) (b := SqPack.T5.Cell19.CutGg.Sa2f55353c37335a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2f55353c37335a5.valid
theorem cents0bababbbabab : SqPack.T5.Cell19.CutGg.Sa2f55353c37335a5.fees.pass 45 85 (select hg0bababbbabab hw) (select vg0bababbbabab vw) = true := by decide +kernel
theorem g0bababbbabab : At table 45 85 (23/1024) (3/128) r0bababbbabab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabab hg0bababbbabab vg0bababbbabab cents0bababbbabab
theorem g0bababbbaba : At table 45 85 (23/1024) (3/128) r0bababbbaba := cutY (region := r0bababbbaba) g0bababbbabaa g0bababbbabab
noncomputable def r0bababbbabb : Panel := {r0bababbbab with xl := r0bababbbab.xl.mid r0bababbbab.xr}
noncomputable def r0bababbbabba : Panel := {r0bababbbabb with yr := r0bababbbabb.yl.mid r0bababbbabb.yr}
noncomputable def r0bababbbabbaa : Panel := {r0bababbbabba with xr := r0bababbbabba.xl.mid r0bababbbabba.xr}
noncomputable def r0bababbbabbaaa : Panel := {r0bababbbabbaa with yr := r0bababbbabbaa.yl.mid r0bababbbabbaa.yr}
noncomputable def hg0bababbbabbaaa : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabbaaa : SqPack.T5.Cell19.CutGg.Sbcef274fe4791e40.fees.valid (23/1024) (3/128) r0bababbbabbaaa = true := by rw [panel_eq (a := r0bababbbabbaaa) (b := SqPack.T5.Cell19.CutGg.Sbcef274fe4791e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbcef274fe4791e40.valid
theorem cents0bababbbabbaaa : SqPack.T5.Cell19.CutGg.Sbcef274fe4791e40.fees.pass 45 85 (select hg0bababbbabbaaa hw) (select vg0bababbbabbaaa vw) = true := by decide +kernel
theorem g0bababbbabbaaa : At table 45 85 (23/1024) (3/128) r0bababbbabbaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbaaa hg0bababbbabbaaa vg0bababbbabbaaa cents0bababbbabbaaa
noncomputable def r0bababbbabbaab : Panel := {r0bababbbabbaa with yl := r0bababbbabbaa.yl.mid r0bababbbabbaa.yr}
noncomputable def hg0bababbbabbaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabbaab : SqPack.T5.Cell19.CutGg.S0a5a33e6fde3e011.fees.valid (23/1024) (3/128) r0bababbbabbaab = true := by rw [panel_eq (a := r0bababbbabbaab) (b := SqPack.T5.Cell19.CutGg.S0a5a33e6fde3e011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S0a5a33e6fde3e011.valid
theorem cents0bababbbabbaab : SqPack.T5.Cell19.CutGg.S0a5a33e6fde3e011.fees.pass 45 85 (select hg0bababbbabbaab hw) (select vg0bababbbabbaab vw) = true := by decide +kernel
theorem g0bababbbabbaab : At table 45 85 (23/1024) (3/128) r0bababbbabbaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbaab hg0bababbbabbaab vg0bababbbabbaab cents0bababbbabbaab
theorem g0bababbbabbaa : At table 45 85 (23/1024) (3/128) r0bababbbabbaa := cutY (region := r0bababbbabbaa) g0bababbbabbaaa g0bababbbabbaab
noncomputable def r0bababbbabbab : Panel := {r0bababbbabba with xl := r0bababbbabba.xl.mid r0bababbbabba.xr}
noncomputable def hg0bababbbabbab : List (List ℕ) := [[2,0,3],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabbab : SqPack.T5.Cell19.CutGg.S3f0373dec673a328.fees.valid (23/1024) (3/128) r0bababbbabbab = true := by rw [panel_eq (a := r0bababbbabbab) (b := SqPack.T5.Cell19.CutGg.S3f0373dec673a328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3f0373dec673a328.valid
theorem cents0bababbbabbab : SqPack.T5.Cell19.CutGg.S3f0373dec673a328.fees.pass 45 85 (select hg0bababbbabbab hw) (select vg0bababbbabbab vw) = true := by decide +kernel
theorem g0bababbbabbab : At table 45 85 (23/1024) (3/128) r0bababbbabbab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbab hg0bababbbabbab vg0bababbbabbab cents0bababbbabbab
theorem g0bababbbabba : At table 45 85 (23/1024) (3/128) r0bababbbabba := cutX (region := r0bababbbabba) g0bababbbabbaa g0bababbbabbab
noncomputable def r0bababbbabbb : Panel := {r0bababbbabb with yl := r0bababbbabb.yl.mid r0bababbbabb.yr}
noncomputable def hg0bababbbabbb : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,3,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabbb : SqPack.T5.Cell19.CutGg.Se4feda0a7ab1a6cc.fees.valid (23/1024) (3/128) r0bababbbabbb = true := by rw [panel_eq (a := r0bababbbabbb) (b := SqPack.T5.Cell19.CutGg.Se4feda0a7ab1a6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4feda0a7ab1a6cc.valid
theorem cents0bababbbabbb : SqPack.T5.Cell19.CutGg.Se4feda0a7ab1a6cc.fees.pass 45 85 (select hg0bababbbabbb hw) (select vg0bababbbabbb vw) = true := by decide +kernel
theorem g0bababbbabbb : At table 45 85 (23/1024) (3/128) r0bababbbabbb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbb hg0bababbbabbb vg0bababbbabbb cents0bababbbabbb
theorem g0bababbbabb : At table 45 85 (23/1024) (3/128) r0bababbbabb := cutY (region := r0bababbbabb) g0bababbbabba g0bababbbabbb
theorem g0bababbbab : At table 45 85 (23/1024) (3/128) r0bababbbab := cutX (region := r0bababbbab) g0bababbbaba g0bababbbabb
theorem g0bababbba : At table 45 85 (23/1024) (3/128) r0bababbba := cutY (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with xr := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaaa : Panel := {r0bababbbbaa with yr := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def hg0bababbbbaaa : List (List ℕ) := [[2,0,2,0,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaaa : SqPack.T5.Cell19.CutGg.Sb0d32e77368aefdc.fees.valid (23/1024) (3/128) r0bababbbbaaa = true := by rw [panel_eq (a := r0bababbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sb0d32e77368aefdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb0d32e77368aefdc.valid
theorem cents0bababbbbaaa : SqPack.T5.Cell19.CutGg.Sb0d32e77368aefdc.fees.pass 45 85 (select hg0bababbbbaaa hw) (select vg0bababbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbaaa : At table 45 85 (23/1024) (3/128) r0bababbbbaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaa hg0bababbbbaaa vg0bababbbbaaa cents0bababbbbaaa
noncomputable def r0bababbbbaab : Panel := {r0bababbbbaa with yl := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def hg0bababbbbaab : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaab : SqPack.T5.Cell19.CutGg.S1a78114cde7f9cc3.fees.valid (23/1024) (3/128) r0bababbbbaab = true := by rw [panel_eq (a := r0bababbbbaab) (b := SqPack.T5.Cell19.CutGg.S1a78114cde7f9cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a78114cde7f9cc3.valid
theorem cents0bababbbbaab : SqPack.T5.Cell19.CutGg.S1a78114cde7f9cc3.fees.pass 45 85 (select hg0bababbbbaab hw) (select vg0bababbbbaab vw) = true := by decide +kernel
theorem g0bababbbbaab : At table 45 85 (23/1024) (3/128) r0bababbbbaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaab hg0bababbbbaab vg0bababbbbaab cents0bababbbbaab
theorem g0bababbbbaa : At table 45 85 (23/1024) (3/128) r0bababbbbaa := cutY (region := r0bababbbbaa) g0bababbbbaaa g0bababbbbaab
noncomputable def r0bababbbbab : Panel := {r0bababbbba with xl := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaba : Panel := {r0bababbbbab with yr := r0bababbbbab.yl.mid r0bababbbbab.yr}
noncomputable def hg0bababbbbaba : List (List ℕ) := [[2,0,2,0,0,1],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaba : List (List ℕ) := [[2,2,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbaba : SqPack.T5.Cell19.CutGg.Sf69bb11ed129c47a.fees.valid (23/1024) (3/128) r0bababbbbaba = true := by rw [panel_eq (a := r0bababbbbaba) (b := SqPack.T5.Cell19.CutGg.Sf69bb11ed129c47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf69bb11ed129c47a.valid
theorem cents0bababbbbaba : SqPack.T5.Cell19.CutGg.Sf69bb11ed129c47a.fees.pass 45 85 (select hg0bababbbbaba hw) (select vg0bababbbbaba vw) = true := by decide +kernel
theorem g0bababbbbaba : At table 45 85 (23/1024) (3/128) r0bababbbbaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaba hg0bababbbbaba vg0bababbbbaba cents0bababbbbaba
noncomputable def r0bababbbbabb : Panel := {r0bababbbbab with yl := r0bababbbbab.yl.mid r0bababbbbab.yr}
noncomputable def hg0bababbbbabb : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbabb : SqPack.T5.Cell19.CutGg.S72dfe0cd7bd23b84.fees.valid (23/1024) (3/128) r0bababbbbabb = true := by rw [panel_eq (a := r0bababbbbabb) (b := SqPack.T5.Cell19.CutGg.S72dfe0cd7bd23b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S72dfe0cd7bd23b84.valid
theorem cents0bababbbbabb : SqPack.T5.Cell19.CutGg.S72dfe0cd7bd23b84.fees.pass 45 85 (select hg0bababbbbabb hw) (select vg0bababbbbabb vw) = true := by decide +kernel
theorem g0bababbbbabb : At table 45 85 (23/1024) (3/128) r0bababbbbabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbabb hg0bababbbbabb vg0bababbbbabb cents0bababbbbabb
theorem g0bababbbbab : At table 45 85 (23/1024) (3/128) r0bababbbbab := cutY (region := r0bababbbbab) g0bababbbbaba g0bababbbbabb
theorem g0bababbbba : At table 45 85 (23/1024) (3/128) r0bababbbba := cutX (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with xr := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with yr := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def r0bababbbbbaaa : Panel := {r0bababbbbbaa with xr := r0bababbbbbaa.xl.mid r0bababbbbbaa.xr}
noncomputable def r0bababbbbbaaaa : Panel := {r0bababbbbbaaa with yr := r0bababbbbbaaa.yl.mid r0bababbbbbaaa.yr}
noncomputable def hg0bababbbbbaaaa : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaaaa : SqPack.T5.Cell19.CutGg.Sec32eb1f29dc9e25.fees.valid (23/1024) (3/128) r0bababbbbbaaaa = true := by rw [panel_eq (a := r0bababbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sec32eb1f29dc9e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sec32eb1f29dc9e25.valid
theorem cents0bababbbbbaaaa : SqPack.T5.Cell19.CutGg.Sec32eb1f29dc9e25.fees.pass 45 85 (select hg0bababbbbbaaaa hw) (select vg0bababbbbbaaaa vw) = true := by decide +kernel
theorem g0bababbbbbaaaa : At table 45 85 (23/1024) (3/128) r0bababbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaaaa hg0bababbbbbaaaa vg0bababbbbbaaaa cents0bababbbbbaaaa
noncomputable def r0bababbbbbaaab : Panel := {r0bababbbbbaaa with yl := r0bababbbbbaaa.yl.mid r0bababbbbbaaa.yr}
noncomputable def hg0bababbbbbaaab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaaab : SqPack.T5.Cell19.CutGg.Sffa36ce2c92b8886.fees.valid (23/1024) (3/128) r0bababbbbbaaab = true := by rw [panel_eq (a := r0bababbbbbaaab) (b := SqPack.T5.Cell19.CutGg.Sffa36ce2c92b8886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sffa36ce2c92b8886.valid
theorem cents0bababbbbbaaab : SqPack.T5.Cell19.CutGg.Sffa36ce2c92b8886.fees.pass 45 85 (select hg0bababbbbbaaab hw) (select vg0bababbbbbaaab vw) = true := by decide +kernel
theorem g0bababbbbbaaab : At table 45 85 (23/1024) (3/128) r0bababbbbbaaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaaab hg0bababbbbbaaab vg0bababbbbbaaab cents0bababbbbbaaab
theorem g0bababbbbbaaa : At table 45 85 (23/1024) (3/128) r0bababbbbbaaa := cutY (region := r0bababbbbbaaa) g0bababbbbbaaaa g0bababbbbbaaab
noncomputable def r0bababbbbbaab : Panel := {r0bababbbbbaa with xl := r0bababbbbbaa.xl.mid r0bababbbbbaa.xr}
noncomputable def r0bababbbbbaaba : Panel := {r0bababbbbbaab with yr := r0bababbbbbaab.yl.mid r0bababbbbbaab.yr}
noncomputable def hg0bababbbbbaaba : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaaba : SqPack.T5.Cell19.CutGg.S7d951b338b6815e4.fees.valid (23/1024) (3/128) r0bababbbbbaaba = true := by rw [panel_eq (a := r0bababbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S7d951b338b6815e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7d951b338b6815e4.valid
theorem cents0bababbbbbaaba : SqPack.T5.Cell19.CutGg.S7d951b338b6815e4.fees.pass 45 85 (select hg0bababbbbbaaba hw) (select vg0bababbbbbaaba vw) = true := by decide +kernel
theorem g0bababbbbbaaba : At table 45 85 (23/1024) (3/128) r0bababbbbbaaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaaba hg0bababbbbbaaba vg0bababbbbbaaba cents0bababbbbbaaba
noncomputable def r0bababbbbbaabb : Panel := {r0bababbbbbaab with yl := r0bababbbbbaab.yl.mid r0bababbbbbaab.yr}
noncomputable def hg0bababbbbbaabb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaabb : SqPack.T5.Cell19.CutGg.S646241358aaf4d20.fees.valid (23/1024) (3/128) r0bababbbbbaabb = true := by rw [panel_eq (a := r0bababbbbbaabb) (b := SqPack.T5.Cell19.CutGg.S646241358aaf4d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S646241358aaf4d20.valid
theorem cents0bababbbbbaabb : SqPack.T5.Cell19.CutGg.S646241358aaf4d20.fees.pass 45 85 (select hg0bababbbbbaabb hw) (select vg0bababbbbbaabb vw) = true := by decide +kernel
theorem g0bababbbbbaabb : At table 45 85 (23/1024) (3/128) r0bababbbbbaabb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaabb hg0bababbbbbaabb vg0bababbbbbaabb cents0bababbbbbaabb
theorem g0bababbbbbaab : At table 45 85 (23/1024) (3/128) r0bababbbbbaab := cutY (region := r0bababbbbbaab) g0bababbbbbaaba g0bababbbbbaabb
theorem g0bababbbbbaa : At table 45 85 (23/1024) (3/128) r0bababbbbbaa := cutX (region := r0bababbbbbaa) g0bababbbbbaaa g0bababbbbbaab
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with yl := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def hg0bababbbbbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbab : SqPack.T5.Cell19.CutGg.S16450968c7c5cee5.fees.valid (23/1024) (3/128) r0bababbbbbab = true := by rw [panel_eq (a := r0bababbbbbab) (b := SqPack.T5.Cell19.CutGg.S16450968c7c5cee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S16450968c7c5cee5.valid
theorem cents0bababbbbbab : SqPack.T5.Cell19.CutGg.S16450968c7c5cee5.fees.pass 45 85 (select hg0bababbbbbab hw) (select vg0bababbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbab : At table 45 85 (23/1024) (3/128) r0bababbbbbab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbab hg0bababbbbbab vg0bababbbbbab cents0bababbbbbab
theorem g0bababbbbba : At table 45 85 (23/1024) (3/128) r0bababbbbba := cutY (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with xl := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with yr := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbaa : Panel := {r0bababbbbbba with xr := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def r0bababbbbbbaaa : Panel := {r0bababbbbbbaa with yr := r0bababbbbbbaa.yl.mid r0bababbbbbbaa.yr}
noncomputable def hg0bababbbbbbaaa : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaaa : SqPack.T5.Cell19.CutGg.Sfb0a6018cc83542b.fees.valid (23/1024) (3/128) r0bababbbbbbaaa = true := by rw [panel_eq (a := r0bababbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sfb0a6018cc83542b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfb0a6018cc83542b.valid
theorem cents0bababbbbbbaaa : SqPack.T5.Cell19.CutGg.Sfb0a6018cc83542b.fees.pass 45 85 (select hg0bababbbbbbaaa hw) (select vg0bababbbbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbbbaaa : At table 45 85 (23/1024) (3/128) r0bababbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaaa hg0bababbbbbbaaa vg0bababbbbbbaaa cents0bababbbbbbaaa
noncomputable def r0bababbbbbbaab : Panel := {r0bababbbbbbaa with yl := r0bababbbbbbaa.yl.mid r0bababbbbbbaa.yr}
noncomputable def hg0bababbbbbbaab : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaab : SqPack.T5.Cell19.CutGg.S28e0eb7fc1ac6b78.fees.valid (23/1024) (3/128) r0bababbbbbbaab = true := by rw [panel_eq (a := r0bababbbbbbaab) (b := SqPack.T5.Cell19.CutGg.S28e0eb7fc1ac6b78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S28e0eb7fc1ac6b78.valid
theorem cents0bababbbbbbaab : SqPack.T5.Cell19.CutGg.S28e0eb7fc1ac6b78.fees.pass 45 85 (select hg0bababbbbbbaab hw) (select vg0bababbbbbbaab vw) = true := by decide +kernel
theorem g0bababbbbbbaab : At table 45 85 (23/1024) (3/128) r0bababbbbbbaab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaab hg0bababbbbbbaab vg0bababbbbbbaab cents0bababbbbbbaab
theorem g0bababbbbbbaa : At table 45 85 (23/1024) (3/128) r0bababbbbbbaa := cutY (region := r0bababbbbbbaa) g0bababbbbbbaaa g0bababbbbbbaab
noncomputable def r0bababbbbbbab : Panel := {r0bababbbbbba with xl := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def r0bababbbbbbaba : Panel := {r0bababbbbbbab with yr := r0bababbbbbbab.yl.mid r0bababbbbbbab.yr}
noncomputable def hg0bababbbbbbaba : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaba : List (List ℕ) := [[2,2,0,0],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaba : SqPack.T5.Cell19.CutGg.Sf333043e9cd6e838.fees.valid (23/1024) (3/128) r0bababbbbbbaba = true := by rw [panel_eq (a := r0bababbbbbbaba) (b := SqPack.T5.Cell19.CutGg.Sf333043e9cd6e838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf333043e9cd6e838.valid
theorem cents0bababbbbbbaba : SqPack.T5.Cell19.CutGg.Sf333043e9cd6e838.fees.pass 45 85 (select hg0bababbbbbbaba hw) (select vg0bababbbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbbaba : At table 45 85 (23/1024) (3/128) r0bababbbbbbaba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaba hg0bababbbbbbaba vg0bababbbbbbaba cents0bababbbbbbaba
noncomputable def r0bababbbbbbabb : Panel := {r0bababbbbbbab with yl := r0bababbbbbbab.yl.mid r0bababbbbbbab.yr}
noncomputable def r0bababbbbbbabba : Panel := {r0bababbbbbbabb with xr := r0bababbbbbbabb.xl.mid r0bababbbbbbabb.xr}
noncomputable def r0bababbbbbbabbaa : Panel := {r0bababbbbbbabba with yr := r0bababbbbbbabba.yl.mid r0bababbbbbbabba.yr}
noncomputable def hg0bababbbbbbabbaa : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbaa : List (List ℕ) := [[2,2,0,0],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbaa : SqPack.T5.Cell19.CutGg.Sfae7bbbf0949b444.fees.valid (23/1024) (3/128) r0bababbbbbbabbaa = true := by rw [panel_eq (a := r0bababbbbbbabbaa) (b := SqPack.T5.Cell19.CutGg.Sfae7bbbf0949b444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfae7bbbf0949b444.valid
theorem cents0bababbbbbbabbaa : SqPack.T5.Cell19.CutGg.Sfae7bbbf0949b444.fees.pass 45 85 (select hg0bababbbbbbabbaa hw) (select vg0bababbbbbbabbaa vw) = true := by decide +kernel
theorem g0bababbbbbbabbaa : At table 45 85 (23/1024) (3/128) r0bababbbbbbabbaa := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbaa hg0bababbbbbbabbaa vg0bababbbbbbabbaa cents0bababbbbbbabbaa
noncomputable def r0bababbbbbbabbab : Panel := {r0bababbbbbbabba with yl := r0bababbbbbbabba.yl.mid r0bababbbbbbabba.yr}
noncomputable def hg0bababbbbbbabbab : List (List ℕ) := [[2,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbab : SqPack.T5.Cell19.CutGg.Sfed7011b8d0789f7.fees.valid (23/1024) (3/128) r0bababbbbbbabbab = true := by rw [panel_eq (a := r0bababbbbbbabbab) (b := SqPack.T5.Cell19.CutGg.Sfed7011b8d0789f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sfed7011b8d0789f7.valid
theorem cents0bababbbbbbabbab : SqPack.T5.Cell19.CutGg.Sfed7011b8d0789f7.fees.pass 45 85 (select hg0bababbbbbbabbab hw) (select vg0bababbbbbbabbab vw) = true := by decide +kernel
theorem g0bababbbbbbabbab : At table 45 85 (23/1024) (3/128) r0bababbbbbbabbab := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbab hg0bababbbbbbabbab vg0bababbbbbbabbab cents0bababbbbbbabbab
theorem g0bababbbbbbabba : At table 45 85 (23/1024) (3/128) r0bababbbbbbabba := cutY (region := r0bababbbbbbabba) g0bababbbbbbabbaa g0bababbbbbbabbab
noncomputable def r0bababbbbbbabbb : Panel := {r0bababbbbbbabb with xl := r0bababbbbbbabb.xl.mid r0bababbbbbbabb.xr}
noncomputable def r0bababbbbbbabbba : Panel := {r0bababbbbbbabbb with yr := r0bababbbbbbabbb.yl.mid r0bababbbbbbabbb.yr}
noncomputable def hg0bababbbbbbabbba : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbba : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbba : SqPack.T5.Cell19.CutGg.S2e6712f0b9170fd6.fees.valid (23/1024) (3/128) r0bababbbbbbabbba = true := by rw [panel_eq (a := r0bababbbbbbabbba) (b := SqPack.T5.Cell19.CutGg.S2e6712f0b9170fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e6712f0b9170fd6.valid
theorem cents0bababbbbbbabbba : SqPack.T5.Cell19.CutGg.S2e6712f0b9170fd6.fees.pass 45 85 (select hg0bababbbbbbabbba hw) (select vg0bababbbbbbabbba vw) = true := by decide +kernel
theorem g0bababbbbbbabbba : At table 45 85 (23/1024) (3/128) r0bababbbbbbabbba := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbba hg0bababbbbbbabbba vg0bababbbbbbabbba cents0bababbbbbbabbba
noncomputable def r0bababbbbbbabbbb : Panel := {r0bababbbbbbabbb with yl := r0bababbbbbbabbb.yl.mid r0bababbbbbbabbb.yr}
noncomputable def hg0bababbbbbbabbbb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbbb : List (List ℕ) := [[2,2,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbbb : SqPack.T5.Cell19.CutGg.Se9157195f986c885.fees.valid (23/1024) (3/128) r0bababbbbbbabbbb = true := by rw [panel_eq (a := r0bababbbbbbabbbb) (b := SqPack.T5.Cell19.CutGg.Se9157195f986c885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se9157195f986c885.valid
theorem cents0bababbbbbbabbbb : SqPack.T5.Cell19.CutGg.Se9157195f986c885.fees.pass 45 85 (select hg0bababbbbbbabbbb hw) (select vg0bababbbbbbabbbb vw) = true := by decide +kernel
theorem g0bababbbbbbabbbb : At table 45 85 (23/1024) (3/128) r0bababbbbbbabbbb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbbb hg0bababbbbbbabbbb vg0bababbbbbbabbbb cents0bababbbbbbabbbb
theorem g0bababbbbbbabbb : At table 45 85 (23/1024) (3/128) r0bababbbbbbabbb := cutY (region := r0bababbbbbbabbb) g0bababbbbbbabbba g0bababbbbbbabbbb
theorem g0bababbbbbbabb : At table 45 85 (23/1024) (3/128) r0bababbbbbbabb := cutX (region := r0bababbbbbbabb) g0bababbbbbbabba g0bababbbbbbabbb
theorem g0bababbbbbbab : At table 45 85 (23/1024) (3/128) r0bababbbbbbab := cutY (region := r0bababbbbbbab) g0bababbbbbbaba g0bababbbbbbabb
theorem g0bababbbbbba : At table 45 85 (23/1024) (3/128) r0bababbbbbba := cutX (region := r0bababbbbbba) g0bababbbbbbaa g0bababbbbbbab
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with yl := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def hg0bababbbbbbb : List (List ℕ) := [[2,0],[10,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbb : SqPack.T5.Cell19.CutGg.S50c45ff6a57c8ffe.fees.valid (23/1024) (3/128) r0bababbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbb) (b := SqPack.T5.Cell19.CutGg.S50c45ff6a57c8ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S50c45ff6a57c8ffe.valid
theorem cents0bababbbbbbb : SqPack.T5.Cell19.CutGg.S50c45ff6a57c8ffe.fees.pass 45 85 (select hg0bababbbbbbb hw) (select vg0bababbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbb : At table 45 85 (23/1024) (3/128) r0bababbbbbbb := windowAt SqPack.T5.Layer19.same 45 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbb hg0bababbbbbbb vg0bababbbbbbb cents0bababbbbbbb
theorem g0bababbbbbb : At table 45 85 (23/1024) (3/128) r0bababbbbbb := cutY (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 45 85 (23/1024) (3/128) r0bababbbbb := cutX (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 45 85 (23/1024) (3/128) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 45 85 (23/1024) (3/128) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 45 85 (23/1024) (3/128) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
#print axioms g0bababb
end SqPack.T5.Cell19.Cut45N85B1
