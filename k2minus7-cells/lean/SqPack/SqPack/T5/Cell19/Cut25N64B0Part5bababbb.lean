import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd842
import SqPack.T5.Cell19.CutGd843
import SqPack.T5.Cell19.CutGd844
import SqPack.T5.Cell19.CutGd845
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5bababbb : Panel := {r5bababb with xl := r5bababb.xl.mid r5bababb.xr}
noncomputable def r5bababbba : Panel := {r5bababbb with yr := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbaa : Panel := {r5bababbba with xr := r5bababbba.xl.mid r5bababbba.xr}
noncomputable def r5bababbbaaa : Panel := {r5bababbbaa with yr := r5bababbbaa.yl.mid r5bababbbaa.yr}
noncomputable def r5bababbbaaaa : Panel := {r5bababbbaaa with xr := r5bababbbaaa.xl.mid r5bababbbaaa.xr}
noncomputable def r5bababbbaaaaa : Panel := {r5bababbbaaaa with yr := r5bababbbaaaa.yl.mid r5bababbbaaaa.yr}
noncomputable def hg5bababbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bababbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaaa : SqPack.T5.Cell19.CutGd.S5ec603a5ec00cc22.fees.valid (1/2048) (3/4096) r5bababbbaaaaa = true := by rw [panel_eq (a := r5bababbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5ec603a5ec00cc22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ec603a5ec00cc22.valid
theorem cents5bababbbaaaaa : SqPack.T5.Cell19.CutGd.S5ec603a5ec00cc22.fees.pass 25 64 (select hg5bababbbaaaaa hw) (select vg5bababbbaaaaa vw) = true := by decide +kernel
theorem g5bababbbaaaaa : At table 25 64 (1/2048) (3/4096) r5bababbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaaa hg5bababbbaaaaa vg5bababbbaaaaa cents5bababbbaaaaa
noncomputable def r5bababbbaaaab : Panel := {r5bababbbaaaa with yl := r5bababbbaaaa.yl.mid r5bababbbaaaa.yr}
noncomputable def hg5bababbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaab : SqPack.T5.Cell19.CutGd.Se0017d95665c0ce4.fees.valid (1/2048) (3/4096) r5bababbbaaaab = true := by rw [panel_eq (a := r5bababbbaaaab) (b := SqPack.T5.Cell19.CutGd.Se0017d95665c0ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0017d95665c0ce4.valid
theorem cents5bababbbaaaab : SqPack.T5.Cell19.CutGd.Se0017d95665c0ce4.fees.pass 25 64 (select hg5bababbbaaaab hw) (select vg5bababbbaaaab vw) = true := by decide +kernel
theorem g5bababbbaaaab : At table 25 64 (1/2048) (3/4096) r5bababbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaab hg5bababbbaaaab vg5bababbbaaaab cents5bababbbaaaab
theorem g5bababbbaaaa : At table 25 64 (1/2048) (3/4096) r5bababbbaaaa := cutY (region := r5bababbbaaaa) g5bababbbaaaaa g5bababbbaaaab
noncomputable def r5bababbbaaab : Panel := {r5bababbbaaa with xl := r5bababbbaaa.xl.mid r5bababbbaaa.xr}
noncomputable def r5bababbbaaaba : Panel := {r5bababbbaaab with yr := r5bababbbaaab.yl.mid r5bababbbaaab.yr}
noncomputable def hg5bababbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bababbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaaba : SqPack.T5.Cell19.CutGd.S7affd9cc3fb1d0b9.fees.valid (1/2048) (3/4096) r5bababbbaaaba = true := by rw [panel_eq (a := r5bababbbaaaba) (b := SqPack.T5.Cell19.CutGd.S7affd9cc3fb1d0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7affd9cc3fb1d0b9.valid
theorem cents5bababbbaaaba : SqPack.T5.Cell19.CutGd.S7affd9cc3fb1d0b9.fees.pass 25 64 (select hg5bababbbaaaba hw) (select vg5bababbbaaaba vw) = true := by decide +kernel
theorem g5bababbbaaaba : At table 25 64 (1/2048) (3/4096) r5bababbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaaba hg5bababbbaaaba vg5bababbbaaaba cents5bababbbaaaba
noncomputable def r5bababbbaaabb : Panel := {r5bababbbaaab with yl := r5bababbbaaab.yl.mid r5bababbbaaab.yr}
noncomputable def hg5bababbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaaabb : SqPack.T5.Cell19.CutGd.Se93fcf439374d2aa.fees.valid (1/2048) (3/4096) r5bababbbaaabb = true := by rw [panel_eq (a := r5bababbbaaabb) (b := SqPack.T5.Cell19.CutGd.Se93fcf439374d2aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se93fcf439374d2aa.valid
theorem cents5bababbbaaabb : SqPack.T5.Cell19.CutGd.Se93fcf439374d2aa.fees.pass 25 64 (select hg5bababbbaaabb hw) (select vg5bababbbaaabb vw) = true := by decide +kernel
theorem g5bababbbaaabb : At table 25 64 (1/2048) (3/4096) r5bababbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaaabb hg5bababbbaaabb vg5bababbbaaabb cents5bababbbaaabb
theorem g5bababbbaaab : At table 25 64 (1/2048) (3/4096) r5bababbbaaab := cutY (region := r5bababbbaaab) g5bababbbaaaba g5bababbbaaabb
theorem g5bababbbaaa : At table 25 64 (1/2048) (3/4096) r5bababbbaaa := cutX (region := r5bababbbaaa) g5bababbbaaaa g5bababbbaaab
noncomputable def r5bababbbaab : Panel := {r5bababbbaa with yl := r5bababbbaa.yl.mid r5bababbbaa.yr}
noncomputable def hg5bababbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbaab : SqPack.T5.Cell19.CutGd.S87000d4668034dd1.fees.valid (1/2048) (3/4096) r5bababbbaab = true := by rw [panel_eq (a := r5bababbbaab) (b := SqPack.T5.Cell19.CutGd.S87000d4668034dd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87000d4668034dd1.valid
theorem cents5bababbbaab : SqPack.T5.Cell19.CutGd.S87000d4668034dd1.fees.pass 25 64 (select hg5bababbbaab hw) (select vg5bababbbaab vw) = true := by decide +kernel
theorem g5bababbbaab : At table 25 64 (1/2048) (3/4096) r5bababbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbaab hg5bababbbaab vg5bababbbaab cents5bababbbaab
theorem g5bababbbaa : At table 25 64 (1/2048) (3/4096) r5bababbbaa := cutY (region := r5bababbbaa) g5bababbbaaa g5bababbbaab
noncomputable def r5bababbbab : Panel := {r5bababbba with xl := r5bababbba.xl.mid r5bababbba.xr}
noncomputable def r5bababbbaba : Panel := {r5bababbbab with yr := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def r5bababbbabaa : Panel := {r5bababbbaba with xr := r5bababbbaba.xl.mid r5bababbbaba.xr}
noncomputable def r5bababbbabaaa : Panel := {r5bababbbabaa with yr := r5bababbbabaa.yl.mid r5bababbbabaa.yr}
noncomputable def hg5bababbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bababbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabaaa : SqPack.T5.Cell19.CutGd.Sd137ffd1a1530810.fees.valid (1/2048) (3/4096) r5bababbbabaaa = true := by rw [panel_eq (a := r5bababbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sd137ffd1a1530810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd137ffd1a1530810.valid
theorem cents5bababbbabaaa : SqPack.T5.Cell19.CutGd.Sd137ffd1a1530810.fees.pass 25 64 (select hg5bababbbabaaa hw) (select vg5bababbbabaaa vw) = true := by decide +kernel
theorem g5bababbbabaaa : At table 25 64 (1/2048) (3/4096) r5bababbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabaaa hg5bababbbabaaa vg5bababbbabaaa cents5bababbbabaaa
noncomputable def r5bababbbabaab : Panel := {r5bababbbabaa with yl := r5bababbbabaa.yl.mid r5bababbbabaa.yr}
noncomputable def hg5bababbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bababbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabaab : SqPack.T5.Cell19.CutGd.S8bf26acbc6450995.fees.valid (1/2048) (3/4096) r5bababbbabaab = true := by rw [panel_eq (a := r5bababbbabaab) (b := SqPack.T5.Cell19.CutGd.S8bf26acbc6450995.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bf26acbc6450995.valid
theorem cents5bababbbabaab : SqPack.T5.Cell19.CutGd.S8bf26acbc6450995.fees.pass 25 64 (select hg5bababbbabaab hw) (select vg5bababbbabaab vw) = true := by decide +kernel
theorem g5bababbbabaab : At table 25 64 (1/2048) (3/4096) r5bababbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabaab hg5bababbbabaab vg5bababbbabaab cents5bababbbabaab
theorem g5bababbbabaa : At table 25 64 (1/2048) (3/4096) r5bababbbabaa := cutY (region := r5bababbbabaa) g5bababbbabaaa g5bababbbabaab
noncomputable def r5bababbbabab : Panel := {r5bababbbaba with xl := r5bababbbaba.xl.mid r5bababbbaba.xr}
noncomputable def r5bababbbababa : Panel := {r5bababbbabab with yr := r5bababbbabab.yl.mid r5bababbbabab.yr}
noncomputable def hg5bababbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bababbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbababa : SqPack.T5.Cell19.CutGd.S1a2b2963385288c8.fees.valid (1/2048) (3/4096) r5bababbbababa = true := by rw [panel_eq (a := r5bababbbababa) (b := SqPack.T5.Cell19.CutGd.S1a2b2963385288c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a2b2963385288c8.valid
theorem cents5bababbbababa : SqPack.T5.Cell19.CutGd.S1a2b2963385288c8.fees.pass 25 64 (select hg5bababbbababa hw) (select vg5bababbbababa vw) = true := by decide +kernel
theorem g5bababbbababa : At table 25 64 (1/2048) (3/4096) r5bababbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbababa hg5bababbbababa vg5bababbbababa cents5bababbbababa
noncomputable def r5bababbbababb : Panel := {r5bababbbabab with yl := r5bababbbabab.yl.mid r5bababbbabab.yr}
noncomputable def hg5bababbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,1,3]]
noncomputable def vg5bababbbababb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbababb : SqPack.T5.Cell19.CutGd.S1381404f45f3bea8.fees.valid (1/2048) (3/4096) r5bababbbababb = true := by rw [panel_eq (a := r5bababbbababb) (b := SqPack.T5.Cell19.CutGd.S1381404f45f3bea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1381404f45f3bea8.valid
theorem cents5bababbbababb : SqPack.T5.Cell19.CutGd.S1381404f45f3bea8.fees.pass 25 64 (select hg5bababbbababb hw) (select vg5bababbbababb vw) = true := by decide +kernel
theorem g5bababbbababb : At table 25 64 (1/2048) (3/4096) r5bababbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbababb hg5bababbbababb vg5bababbbababb cents5bababbbababb
theorem g5bababbbabab : At table 25 64 (1/2048) (3/4096) r5bababbbabab := cutY (region := r5bababbbabab) g5bababbbababa g5bababbbababb
theorem g5bababbbaba : At table 25 64 (1/2048) (3/4096) r5bababbbaba := cutX (region := r5bababbbaba) g5bababbbabaa g5bababbbabab
noncomputable def r5bababbbabb : Panel := {r5bababbbab with yl := r5bababbbab.yl.mid r5bababbbab.yr}
noncomputable def hg5bababbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbabb : SqPack.T5.Cell19.CutGd.Sb6273ca22c7938c6.fees.valid (1/2048) (3/4096) r5bababbbabb = true := by rw [panel_eq (a := r5bababbbabb) (b := SqPack.T5.Cell19.CutGd.Sb6273ca22c7938c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6273ca22c7938c6.valid
theorem cents5bababbbabb : SqPack.T5.Cell19.CutGd.Sb6273ca22c7938c6.fees.pass 25 64 (select hg5bababbbabb hw) (select vg5bababbbabb vw) = true := by decide +kernel
theorem g5bababbbabb : At table 25 64 (1/2048) (3/4096) r5bababbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbabb hg5bababbbabb vg5bababbbabb cents5bababbbabb
theorem g5bababbbab : At table 25 64 (1/2048) (3/4096) r5bababbbab := cutY (region := r5bababbbab) g5bababbbaba g5bababbbabb
theorem g5bababbba : At table 25 64 (1/2048) (3/4096) r5bababbba := cutX (region := r5bababbba) g5bababbbaa g5bababbbab
noncomputable def r5bababbbb : Panel := {r5bababbb with yl := r5bababbb.yl.mid r5bababbb.yr}
noncomputable def r5bababbbba : Panel := {r5bababbbb with xr := r5bababbbb.xl.mid r5bababbbb.xr}
noncomputable def r5bababbbbaa : Panel := {r5bababbbba with yr := r5bababbbba.yl.mid r5bababbbba.yr}
noncomputable def r5bababbbbaaa : Panel := {r5bababbbbaa with xr := r5bababbbbaa.xl.mid r5bababbbbaa.xr}
noncomputable def hg5bababbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaa : SqPack.T5.Cell19.CutGd.Sb8d2b6716b34d85c.fees.valid (1/2048) (3/4096) r5bababbbbaaa = true := by rw [panel_eq (a := r5bababbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sb8d2b6716b34d85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8d2b6716b34d85c.valid
theorem cents5bababbbbaaa : SqPack.T5.Cell19.CutGd.Sb8d2b6716b34d85c.fees.pass 25 64 (select hg5bababbbbaaa hw) (select vg5bababbbbaaa vw) = true := by decide +kernel
theorem g5bababbbbaaa : At table 25 64 (1/2048) (3/4096) r5bababbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaa hg5bababbbbaaa vg5bababbbbaaa cents5bababbbbaaa
noncomputable def r5bababbbbaab : Panel := {r5bababbbbaa with xl := r5bababbbbaa.xl.mid r5bababbbbaa.xr}
noncomputable def r5bababbbbaaba : Panel := {r5bababbbbaab with yr := r5bababbbbaab.yl.mid r5bababbbbaab.yr}
noncomputable def r5bababbbbaabaa : Panel := {r5bababbbbaaba with xr := r5bababbbbaaba.xl.mid r5bababbbbaaba.xr}
noncomputable def r5bababbbbaabaaa : Panel := {r5bababbbbaabaa with yr := r5bababbbbaabaa.yl.mid r5bababbbbaabaa.yr}
noncomputable def r5bababbbbaabaaaa : Panel := {r5bababbbbaabaaa with xr := r5bababbbbaabaaa.xl.mid r5bababbbbaabaaa.xr}
noncomputable def hg5bababbbbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bababbbbaabaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabaaaa : SqPack.T5.Cell19.CutGd.Sff7f7f8bae4a9429.fees.valid (1/2048) (3/4096) r5bababbbbaabaaaa = true := by rw [panel_eq (a := r5bababbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sff7f7f8bae4a9429.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff7f7f8bae4a9429.valid
theorem cents5bababbbbaabaaaa : SqPack.T5.Cell19.CutGd.Sff7f7f8bae4a9429.fees.pass 25 64 (select hg5bababbbbaabaaaa hw) (select vg5bababbbbaabaaaa vw) = true := by decide +kernel
theorem g5bababbbbaabaaaa : At table 25 64 (1/2048) (3/4096) r5bababbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabaaaa hg5bababbbbaabaaaa vg5bababbbbaabaaaa cents5bababbbbaabaaaa
noncomputable def r5bababbbbaabaaab : Panel := {r5bababbbbaabaaa with xl := r5bababbbbaabaaa.xl.mid r5bababbbbaabaaa.xr}
noncomputable def r5bababbbbaabaaaba : Panel := {r5bababbbbaabaaab with yr := r5bababbbbaabaaab.yl.mid r5bababbbbaabaaab.yr}
noncomputable def hg5bababbbbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbbbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabaaaba : SqPack.T5.Cell19.CutGd.S17229720fac3253c.fees.valid (1/2048) (3/4096) r5bababbbbaabaaaba = true := by rw [panel_eq (a := r5bababbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S17229720fac3253c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17229720fac3253c.valid
theorem cents5bababbbbaabaaaba : SqPack.T5.Cell19.CutGd.S17229720fac3253c.fees.pass 25 64 (select hg5bababbbbaabaaaba hw) (select vg5bababbbbaabaaaba vw) = true := by decide +kernel
theorem g5bababbbbaabaaaba : At table 25 64 (1/2048) (3/4096) r5bababbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabaaaba hg5bababbbbaabaaaba vg5bababbbbaabaaaba cents5bababbbbaabaaaba
noncomputable def r5bababbbbaabaaabb : Panel := {r5bababbbbaabaaab with yl := r5bababbbbaabaaab.yl.mid r5bababbbbaabaaab.yr}
noncomputable def hg5bababbbbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabaaabb : SqPack.T5.Cell19.CutGd.S59256eb9c97c6aa9.fees.valid (1/2048) (3/4096) r5bababbbbaabaaabb = true := by rw [panel_eq (a := r5bababbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S59256eb9c97c6aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59256eb9c97c6aa9.valid
theorem cents5bababbbbaabaaabb : SqPack.T5.Cell19.CutGd.S59256eb9c97c6aa9.fees.pass 25 64 (select hg5bababbbbaabaaabb hw) (select vg5bababbbbaabaaabb vw) = true := by decide +kernel
theorem g5bababbbbaabaaabb : At table 25 64 (1/2048) (3/4096) r5bababbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabaaabb hg5bababbbbaabaaabb vg5bababbbbaabaaabb cents5bababbbbaabaaabb
theorem g5bababbbbaabaaab : At table 25 64 (1/2048) (3/4096) r5bababbbbaabaaab := cutY (region := r5bababbbbaabaaab) g5bababbbbaabaaaba g5bababbbbaabaaabb
theorem g5bababbbbaabaaa : At table 25 64 (1/2048) (3/4096) r5bababbbbaabaaa := cutX (region := r5bababbbbaabaaa) g5bababbbbaabaaaa g5bababbbbaabaaab
noncomputable def r5bababbbbaabaab : Panel := {r5bababbbbaabaa with yl := r5bababbbbaabaa.yl.mid r5bababbbbaabaa.yr}
noncomputable def hg5bababbbbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabaab : SqPack.T5.Cell19.CutGd.S3a18ed52632a1c53.fees.valid (1/2048) (3/4096) r5bababbbbaabaab = true := by rw [panel_eq (a := r5bababbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S3a18ed52632a1c53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a18ed52632a1c53.valid
theorem cents5bababbbbaabaab : SqPack.T5.Cell19.CutGd.S3a18ed52632a1c53.fees.pass 25 64 (select hg5bababbbbaabaab hw) (select vg5bababbbbaabaab vw) = true := by decide +kernel
theorem g5bababbbbaabaab : At table 25 64 (1/2048) (3/4096) r5bababbbbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabaab hg5bababbbbaabaab vg5bababbbbaabaab cents5bababbbbaabaab
theorem g5bababbbbaabaa : At table 25 64 (1/2048) (3/4096) r5bababbbbaabaa := cutY (region := r5bababbbbaabaa) g5bababbbbaabaaa g5bababbbbaabaab
noncomputable def r5bababbbbaabab : Panel := {r5bababbbbaaba with xl := r5bababbbbaaba.xl.mid r5bababbbbaaba.xr}
noncomputable def r5bababbbbaababa : Panel := {r5bababbbbaabab with yr := r5bababbbbaabab.yl.mid r5bababbbbaabab.yr}
noncomputable def hg5bababbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bababbbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaababa : SqPack.T5.Cell19.CutGd.Sa8dc664f1abc6d41.fees.valid (1/2048) (3/4096) r5bababbbbaababa = true := by rw [panel_eq (a := r5bababbbbaababa) (b := SqPack.T5.Cell19.CutGd.Sa8dc664f1abc6d41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8dc664f1abc6d41.valid
theorem cents5bababbbbaababa : SqPack.T5.Cell19.CutGd.Sa8dc664f1abc6d41.fees.pass 25 64 (select hg5bababbbbaababa hw) (select vg5bababbbbaababa vw) = true := by decide +kernel
theorem g5bababbbbaababa : At table 25 64 (1/2048) (3/4096) r5bababbbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaababa hg5bababbbbaababa vg5bababbbbaababa cents5bababbbbaababa
noncomputable def r5bababbbbaababb : Panel := {r5bababbbbaabab with yl := r5bababbbbaabab.yl.mid r5bababbbbaabab.yr}
noncomputable def hg5bababbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaababb : SqPack.T5.Cell19.CutGd.S4d84070c923ad8a0.fees.valid (1/2048) (3/4096) r5bababbbbaababb = true := by rw [panel_eq (a := r5bababbbbaababb) (b := SqPack.T5.Cell19.CutGd.S4d84070c923ad8a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d84070c923ad8a0.valid
theorem cents5bababbbbaababb : SqPack.T5.Cell19.CutGd.S4d84070c923ad8a0.fees.pass 25 64 (select hg5bababbbbaababb hw) (select vg5bababbbbaababb vw) = true := by decide +kernel
theorem g5bababbbbaababb : At table 25 64 (1/2048) (3/4096) r5bababbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaababb hg5bababbbbaababb vg5bababbbbaababb cents5bababbbbaababb
theorem g5bababbbbaabab : At table 25 64 (1/2048) (3/4096) r5bababbbbaabab := cutY (region := r5bababbbbaabab) g5bababbbbaababa g5bababbbbaababb
theorem g5bababbbbaaba : At table 25 64 (1/2048) (3/4096) r5bababbbbaaba := cutX (region := r5bababbbbaaba) g5bababbbbaabaa g5bababbbbaabab
noncomputable def r5bababbbbaabb : Panel := {r5bababbbbaab with yl := r5bababbbbaab.yl.mid r5bababbbbaab.yr}
noncomputable def hg5bababbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaabb : SqPack.T5.Cell19.CutGd.Sc923288bdaf7ad12.fees.valid (1/2048) (3/4096) r5bababbbbaabb = true := by rw [panel_eq (a := r5bababbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sc923288bdaf7ad12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc923288bdaf7ad12.valid
theorem cents5bababbbbaabb : SqPack.T5.Cell19.CutGd.Sc923288bdaf7ad12.fees.pass 25 64 (select hg5bababbbbaabb hw) (select vg5bababbbbaabb vw) = true := by decide +kernel
theorem g5bababbbbaabb : At table 25 64 (1/2048) (3/4096) r5bababbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaabb hg5bababbbbaabb vg5bababbbbaabb cents5bababbbbaabb
theorem g5bababbbbaab : At table 25 64 (1/2048) (3/4096) r5bababbbbaab := cutY (region := r5bababbbbaab) g5bababbbbaaba g5bababbbbaabb
theorem g5bababbbbaa : At table 25 64 (1/2048) (3/4096) r5bababbbbaa := cutX (region := r5bababbbbaa) g5bababbbbaaa g5bababbbbaab
noncomputable def r5bababbbbab : Panel := {r5bababbbba with yl := r5bababbbba.yl.mid r5bababbbba.yr}
noncomputable def r5bababbbbaba : Panel := {r5bababbbbab with xr := r5bababbbbab.xl.mid r5bababbbbab.xr}
noncomputable def r5bababbbbabaa : Panel := {r5bababbbbaba with yr := r5bababbbbaba.yl.mid r5bababbbbaba.yr}
noncomputable def hg5bababbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabaa : SqPack.T5.Cell19.CutGd.S039358ea7d4fa2f9.fees.valid (1/2048) (3/4096) r5bababbbbabaa = true := by rw [panel_eq (a := r5bababbbbabaa) (b := SqPack.T5.Cell19.CutGd.S039358ea7d4fa2f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S039358ea7d4fa2f9.valid
theorem cents5bababbbbabaa : SqPack.T5.Cell19.CutGd.S039358ea7d4fa2f9.fees.pass 25 64 (select hg5bababbbbabaa hw) (select vg5bababbbbabaa vw) = true := by decide +kernel
theorem g5bababbbbabaa : At table 25 64 (1/2048) (3/4096) r5bababbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabaa hg5bababbbbabaa vg5bababbbbabaa cents5bababbbbabaa
noncomputable def r5bababbbbabab : Panel := {r5bababbbbaba with yl := r5bababbbbaba.yl.mid r5bababbbbaba.yr}
noncomputable def r5bababbbbababa : Panel := {r5bababbbbabab with xr := r5bababbbbabab.xl.mid r5bababbbbabab.xr}
noncomputable def hg5bababbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababa : SqPack.T5.Cell19.CutGd.S56dca712b5fa9c62.fees.valid (1/2048) (3/4096) r5bababbbbababa = true := by rw [panel_eq (a := r5bababbbbababa) (b := SqPack.T5.Cell19.CutGd.S56dca712b5fa9c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56dca712b5fa9c62.valid
theorem cents5bababbbbababa : SqPack.T5.Cell19.CutGd.S56dca712b5fa9c62.fees.pass 25 64 (select hg5bababbbbababa hw) (select vg5bababbbbababa vw) = true := by decide +kernel
theorem g5bababbbbababa : At table 25 64 (1/2048) (3/4096) r5bababbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababa hg5bababbbbababa vg5bababbbbababa cents5bababbbbababa
noncomputable def r5bababbbbababb : Panel := {r5bababbbbabab with xl := r5bababbbbabab.xl.mid r5bababbbbabab.xr}
noncomputable def r5bababbbbababba : Panel := {r5bababbbbababb with yr := r5bababbbbababb.yl.mid r5bababbbbababb.yr}
noncomputable def hg5bababbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababba : SqPack.T5.Cell19.CutGd.Sa4f2af7ea39727b0.fees.valid (1/2048) (3/4096) r5bababbbbababba = true := by rw [panel_eq (a := r5bababbbbababba) (b := SqPack.T5.Cell19.CutGd.Sa4f2af7ea39727b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4f2af7ea39727b0.valid
theorem cents5bababbbbababba : SqPack.T5.Cell19.CutGd.Sa4f2af7ea39727b0.fees.pass 25 64 (select hg5bababbbbababba hw) (select vg5bababbbbababba vw) = true := by decide +kernel
theorem g5bababbbbababba : At table 25 64 (1/2048) (3/4096) r5bababbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababba hg5bababbbbababba vg5bababbbbababba cents5bababbbbababba
noncomputable def r5bababbbbababbb : Panel := {r5bababbbbababb with yl := r5bababbbbababb.yl.mid r5bababbbbababb.yr}
noncomputable def hg5bababbbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababbb : SqPack.T5.Cell19.CutGd.S465851755715056e.fees.valid (1/2048) (3/4096) r5bababbbbababbb = true := by rw [panel_eq (a := r5bababbbbababbb) (b := SqPack.T5.Cell19.CutGd.S465851755715056e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S465851755715056e.valid
theorem cents5bababbbbababbb : SqPack.T5.Cell19.CutGd.S465851755715056e.fees.pass 25 64 (select hg5bababbbbababbb hw) (select vg5bababbbbababbb vw) = true := by decide +kernel
theorem g5bababbbbababbb : At table 25 64 (1/2048) (3/4096) r5bababbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababbb hg5bababbbbababbb vg5bababbbbababbb cents5bababbbbababbb
theorem g5bababbbbababb : At table 25 64 (1/2048) (3/4096) r5bababbbbababb := cutY (region := r5bababbbbababb) g5bababbbbababba g5bababbbbababbb
theorem g5bababbbbabab : At table 25 64 (1/2048) (3/4096) r5bababbbbabab := cutX (region := r5bababbbbabab) g5bababbbbababa g5bababbbbababb
theorem g5bababbbbaba : At table 25 64 (1/2048) (3/4096) r5bababbbbaba := cutY (region := r5bababbbbaba) g5bababbbbabaa g5bababbbbabab
noncomputable def r5bababbbbabb : Panel := {r5bababbbbab with xl := r5bababbbbab.xl.mid r5bababbbbab.xr}
noncomputable def r5bababbbbabba : Panel := {r5bababbbbabb with yr := r5bababbbbabb.yl.mid r5bababbbbabb.yr}
noncomputable def hg5bababbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabba : SqPack.T5.Cell19.CutGd.S0f26a244c0ba2933.fees.valid (1/2048) (3/4096) r5bababbbbabba = true := by rw [panel_eq (a := r5bababbbbabba) (b := SqPack.T5.Cell19.CutGd.S0f26a244c0ba2933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f26a244c0ba2933.valid
theorem cents5bababbbbabba : SqPack.T5.Cell19.CutGd.S0f26a244c0ba2933.fees.pass 25 64 (select hg5bababbbbabba hw) (select vg5bababbbbabba vw) = true := by decide +kernel
theorem g5bababbbbabba : At table 25 64 (1/2048) (3/4096) r5bababbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabba hg5bababbbbabba vg5bababbbbabba cents5bababbbbabba
noncomputable def r5bababbbbabbb : Panel := {r5bababbbbabb with yl := r5bababbbbabb.yl.mid r5bababbbbabb.yr}
noncomputable def r5bababbbbabbba : Panel := {r5bababbbbabbb with xr := r5bababbbbabbb.xl.mid r5bababbbbabbb.xr}
noncomputable def r5bababbbbabbbaa : Panel := {r5bababbbbabbba with yr := r5bababbbbabbba.yl.mid r5bababbbbabbba.yr}
noncomputable def hg5bababbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabbbaa : SqPack.T5.Cell19.CutGd.S250986955384db8f.fees.valid (1/2048) (3/4096) r5bababbbbabbbaa = true := by rw [panel_eq (a := r5bababbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S250986955384db8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S250986955384db8f.valid
theorem cents5bababbbbabbbaa : SqPack.T5.Cell19.CutGd.S250986955384db8f.fees.pass 25 64 (select hg5bababbbbabbbaa hw) (select vg5bababbbbabbbaa vw) = true := by decide +kernel
theorem g5bababbbbabbbaa : At table 25 64 (1/2048) (3/4096) r5bababbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabbbaa hg5bababbbbabbbaa vg5bababbbbabbbaa cents5bababbbbabbbaa
noncomputable def r5bababbbbabbbab : Panel := {r5bababbbbabbba with yl := r5bababbbbabbba.yl.mid r5bababbbbabbba.yr}
noncomputable def hg5bababbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabbbab : SqPack.T5.Cell19.CutGd.S96c878ec17383ecc.fees.valid (1/2048) (3/4096) r5bababbbbabbbab = true := by rw [panel_eq (a := r5bababbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S96c878ec17383ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96c878ec17383ecc.valid
theorem cents5bababbbbabbbab : SqPack.T5.Cell19.CutGd.S96c878ec17383ecc.fees.pass 25 64 (select hg5bababbbbabbbab hw) (select vg5bababbbbabbbab vw) = true := by decide +kernel
theorem g5bababbbbabbbab : At table 25 64 (1/2048) (3/4096) r5bababbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabbbab hg5bababbbbabbbab vg5bababbbbabbbab cents5bababbbbabbbab
theorem g5bababbbbabbba : At table 25 64 (1/2048) (3/4096) r5bababbbbabbba := cutY (region := r5bababbbbabbba) g5bababbbbabbbaa g5bababbbbabbbab
noncomputable def r5bababbbbabbbb : Panel := {r5bababbbbabbb with xl := r5bababbbbabbb.xl.mid r5bababbbbabbb.xr}
noncomputable def r5bababbbbabbbba : Panel := {r5bababbbbabbbb with yr := r5bababbbbabbbb.yl.mid r5bababbbbabbbb.yr}
noncomputable def hg5bababbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabbbba : SqPack.T5.Cell19.CutGd.Sfbaa95fec8bcb161.fees.valid (1/2048) (3/4096) r5bababbbbabbbba = true := by rw [panel_eq (a := r5bababbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sfbaa95fec8bcb161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbaa95fec8bcb161.valid
theorem cents5bababbbbabbbba : SqPack.T5.Cell19.CutGd.Sfbaa95fec8bcb161.fees.pass 25 64 (select hg5bababbbbabbbba hw) (select vg5bababbbbabbbba vw) = true := by decide +kernel
theorem g5bababbbbabbbba : At table 25 64 (1/2048) (3/4096) r5bababbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabbbba hg5bababbbbabbbba vg5bababbbbabbbba cents5bababbbbabbbba
noncomputable def r5bababbbbabbbbb : Panel := {r5bababbbbabbbb with yl := r5bababbbbabbbb.yl.mid r5bababbbbabbbb.yr}
noncomputable def hg5bababbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabbbbb : SqPack.T5.Cell19.CutGd.S367d268a0c6391d0.fees.valid (1/2048) (3/4096) r5bababbbbabbbbb = true := by rw [panel_eq (a := r5bababbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S367d268a0c6391d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S367d268a0c6391d0.valid
theorem cents5bababbbbabbbbb : SqPack.T5.Cell19.CutGd.S367d268a0c6391d0.fees.pass 25 64 (select hg5bababbbbabbbbb hw) (select vg5bababbbbabbbbb vw) = true := by decide +kernel
theorem g5bababbbbabbbbb : At table 25 64 (1/2048) (3/4096) r5bababbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabbbbb hg5bababbbbabbbbb vg5bababbbbabbbbb cents5bababbbbabbbbb
theorem g5bababbbbabbbb : At table 25 64 (1/2048) (3/4096) r5bababbbbabbbb := cutY (region := r5bababbbbabbbb) g5bababbbbabbbba g5bababbbbabbbbb
theorem g5bababbbbabbb : At table 25 64 (1/2048) (3/4096) r5bababbbbabbb := cutX (region := r5bababbbbabbb) g5bababbbbabbba g5bababbbbabbbb
theorem g5bababbbbabb : At table 25 64 (1/2048) (3/4096) r5bababbbbabb := cutY (region := r5bababbbbabb) g5bababbbbabba g5bababbbbabbb
theorem g5bababbbbab : At table 25 64 (1/2048) (3/4096) r5bababbbbab := cutX (region := r5bababbbbab) g5bababbbbaba g5bababbbbabb
theorem g5bababbbba : At table 25 64 (1/2048) (3/4096) r5bababbbba := cutY (region := r5bababbbba) g5bababbbbaa g5bababbbbab
noncomputable def r5bababbbbb : Panel := {r5bababbbb with xl := r5bababbbb.xl.mid r5bababbbb.xr}
noncomputable def r5bababbbbba : Panel := {r5bababbbbb with yr := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def r5bababbbbbaa : Panel := {r5bababbbbba with xr := r5bababbbbba.xl.mid r5bababbbbba.xr}
noncomputable def r5bababbbbbaaa : Panel := {r5bababbbbbaa with yr := r5bababbbbbaa.yl.mid r5bababbbbbaa.yr}
noncomputable def r5bababbbbbaaaa : Panel := {r5bababbbbbaaa with xr := r5bababbbbbaaa.xl.mid r5bababbbbbaaa.xr}
noncomputable def r5bababbbbbaaaaa : Panel := {r5bababbbbbaaaa with yr := r5bababbbbbaaaa.yl.mid r5bababbbbbaaaa.yr}
noncomputable def hg5bababbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sd7cc25ac96392fa8.fees.valid (1/2048) (3/4096) r5bababbbbbaaaaa = true := by rw [panel_eq (a := r5bababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd7cc25ac96392fa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7cc25ac96392fa8.valid
theorem cents5bababbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sd7cc25ac96392fa8.fees.pass 25 64 (select hg5bababbbbbaaaaa hw) (select vg5bababbbbbaaaaa vw) = true := by decide +kernel
theorem g5bababbbbbaaaaa : At table 25 64 (1/2048) (3/4096) r5bababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaaaa hg5bababbbbbaaaaa vg5bababbbbbaaaaa cents5bababbbbbaaaaa
noncomputable def r5bababbbbbaaaab : Panel := {r5bababbbbbaaaa with yl := r5bababbbbbaaaa.yl.mid r5bababbbbbaaaa.yr}
noncomputable def hg5bababbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaaaab : SqPack.T5.Cell19.CutGd.Sd7a0dabbe74fc204.fees.valid (1/2048) (3/4096) r5bababbbbbaaaab = true := by rw [panel_eq (a := r5bababbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd7a0dabbe74fc204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7a0dabbe74fc204.valid
theorem cents5bababbbbbaaaab : SqPack.T5.Cell19.CutGd.Sd7a0dabbe74fc204.fees.pass 25 64 (select hg5bababbbbbaaaab hw) (select vg5bababbbbbaaaab vw) = true := by decide +kernel
theorem g5bababbbbbaaaab : At table 25 64 (1/2048) (3/4096) r5bababbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaaab hg5bababbbbbaaaab vg5bababbbbbaaaab cents5bababbbbbaaaab
theorem g5bababbbbbaaaa : At table 25 64 (1/2048) (3/4096) r5bababbbbbaaaa := cutY (region := r5bababbbbbaaaa) g5bababbbbbaaaaa g5bababbbbbaaaab
noncomputable def r5bababbbbbaaab : Panel := {r5bababbbbbaaa with xl := r5bababbbbbaaa.xl.mid r5bababbbbbaaa.xr}
noncomputable def r5bababbbbbaaaba : Panel := {r5bababbbbbaaab with yr := r5bababbbbbaaab.yl.mid r5bababbbbbaaab.yr}
noncomputable def hg5bababbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaaaba : SqPack.T5.Cell19.CutGd.S9746387b0183d483.fees.valid (1/2048) (3/4096) r5bababbbbbaaaba = true := by rw [panel_eq (a := r5bababbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S9746387b0183d483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9746387b0183d483.valid
theorem cents5bababbbbbaaaba : SqPack.T5.Cell19.CutGd.S9746387b0183d483.fees.pass 25 64 (select hg5bababbbbbaaaba hw) (select vg5bababbbbbaaaba vw) = true := by decide +kernel
theorem g5bababbbbbaaaba : At table 25 64 (1/2048) (3/4096) r5bababbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaaba hg5bababbbbbaaaba vg5bababbbbbaaaba cents5bababbbbbaaaba
noncomputable def r5bababbbbbaaabb : Panel := {r5bababbbbbaaab with yl := r5bababbbbbaaab.yl.mid r5bababbbbbaaab.yr}
noncomputable def hg5bababbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaaabb : SqPack.T5.Cell19.CutGd.S38c341f10437bd92.fees.valid (1/2048) (3/4096) r5bababbbbbaaabb = true := by rw [panel_eq (a := r5bababbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S38c341f10437bd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38c341f10437bd92.valid
theorem cents5bababbbbbaaabb : SqPack.T5.Cell19.CutGd.S38c341f10437bd92.fees.pass 25 64 (select hg5bababbbbbaaabb hw) (select vg5bababbbbbaaabb vw) = true := by decide +kernel
theorem g5bababbbbbaaabb : At table 25 64 (1/2048) (3/4096) r5bababbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaaabb hg5bababbbbbaaabb vg5bababbbbbaaabb cents5bababbbbbaaabb
theorem g5bababbbbbaaab : At table 25 64 (1/2048) (3/4096) r5bababbbbbaaab := cutY (region := r5bababbbbbaaab) g5bababbbbbaaaba g5bababbbbbaaabb
theorem g5bababbbbbaaa : At table 25 64 (1/2048) (3/4096) r5bababbbbbaaa := cutX (region := r5bababbbbbaaa) g5bababbbbbaaaa g5bababbbbbaaab
noncomputable def r5bababbbbbaab : Panel := {r5bababbbbbaa with yl := r5bababbbbbaa.yl.mid r5bababbbbbaa.yr}
noncomputable def hg5bababbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbaab : SqPack.T5.Cell19.CutGd.S2ffab1160779b5c9.fees.valid (1/2048) (3/4096) r5bababbbbbaab = true := by rw [panel_eq (a := r5bababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S2ffab1160779b5c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ffab1160779b5c9.valid
theorem cents5bababbbbbaab : SqPack.T5.Cell19.CutGd.S2ffab1160779b5c9.fees.pass 25 64 (select hg5bababbbbbaab hw) (select vg5bababbbbbaab vw) = true := by decide +kernel
theorem g5bababbbbbaab : At table 25 64 (1/2048) (3/4096) r5bababbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbaab hg5bababbbbbaab vg5bababbbbbaab cents5bababbbbbaab
theorem g5bababbbbbaa : At table 25 64 (1/2048) (3/4096) r5bababbbbbaa := cutY (region := r5bababbbbbaa) g5bababbbbbaaa g5bababbbbbaab
noncomputable def r5bababbbbbab : Panel := {r5bababbbbba with xl := r5bababbbbba.xl.mid r5bababbbbba.xr}
noncomputable def r5bababbbbbaba : Panel := {r5bababbbbbab with yr := r5bababbbbbab.yl.mid r5bababbbbbab.yr}
noncomputable def r5bababbbbbabaa : Panel := {r5bababbbbbaba with xr := r5bababbbbbaba.xl.mid r5bababbbbbaba.xr}
noncomputable def r5bababbbbbabaaa : Panel := {r5bababbbbbabaa with yr := r5bababbbbbabaa.yl.mid r5bababbbbbabaa.yr}
noncomputable def hg5bababbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbabaaa : SqPack.T5.Cell19.CutGd.Sf0b7075273b0425b.fees.valid (1/2048) (3/4096) r5bababbbbbabaaa = true := by rw [panel_eq (a := r5bababbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sf0b7075273b0425b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0b7075273b0425b.valid
theorem cents5bababbbbbabaaa : SqPack.T5.Cell19.CutGd.Sf0b7075273b0425b.fees.pass 25 64 (select hg5bababbbbbabaaa hw) (select vg5bababbbbbabaaa vw) = true := by decide +kernel
theorem g5bababbbbbabaaa : At table 25 64 (1/2048) (3/4096) r5bababbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbabaaa hg5bababbbbbabaaa vg5bababbbbbabaaa cents5bababbbbbabaaa
noncomputable def r5bababbbbbabaab : Panel := {r5bababbbbbabaa with yl := r5bababbbbbabaa.yl.mid r5bababbbbbabaa.yr}
noncomputable def hg5bababbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbabaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbabaab : SqPack.T5.Cell19.CutGd.Se8e3599f46db3913.fees.valid (1/2048) (3/4096) r5bababbbbbabaab = true := by rw [panel_eq (a := r5bababbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Se8e3599f46db3913.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8e3599f46db3913.valid
theorem cents5bababbbbbabaab : SqPack.T5.Cell19.CutGd.Se8e3599f46db3913.fees.pass 25 64 (select hg5bababbbbbabaab hw) (select vg5bababbbbbabaab vw) = true := by decide +kernel
theorem g5bababbbbbabaab : At table 25 64 (1/2048) (3/4096) r5bababbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbabaab hg5bababbbbbabaab vg5bababbbbbabaab cents5bababbbbbabaab
theorem g5bababbbbbabaa : At table 25 64 (1/2048) (3/4096) r5bababbbbbabaa := cutY (region := r5bababbbbbabaa) g5bababbbbbabaaa g5bababbbbbabaab
noncomputable def r5bababbbbbabab : Panel := {r5bababbbbbaba with xl := r5bababbbbbaba.xl.mid r5bababbbbbaba.xr}
noncomputable def r5bababbbbbababa : Panel := {r5bababbbbbabab with yr := r5bababbbbbabab.yl.mid r5bababbbbbabab.yr}
noncomputable def hg5bababbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bababbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbababa : SqPack.T5.Cell19.CutGd.Sc9a97d678f901ee2.fees.valid (1/2048) (3/4096) r5bababbbbbababa = true := by rw [panel_eq (a := r5bababbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sc9a97d678f901ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9a97d678f901ee2.valid
theorem cents5bababbbbbababa : SqPack.T5.Cell19.CutGd.Sc9a97d678f901ee2.fees.pass 25 64 (select hg5bababbbbbababa hw) (select vg5bababbbbbababa vw) = true := by decide +kernel
theorem g5bababbbbbababa : At table 25 64 (1/2048) (3/4096) r5bababbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbababa hg5bababbbbbababa vg5bababbbbbababa cents5bababbbbbababa
noncomputable def r5bababbbbbababb : Panel := {r5bababbbbbabab with yl := r5bababbbbbabab.yl.mid r5bababbbbbabab.yr}
noncomputable def r5bababbbbbababba : Panel := {r5bababbbbbababb with xr := r5bababbbbbababb.xl.mid r5bababbbbbababb.xr}
noncomputable def hg5bababbbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bababbbbbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbababba : SqPack.T5.Cell19.CutGd.S4b5039cbd8c8fdf5.fees.valid (1/2048) (3/4096) r5bababbbbbababba = true := by rw [panel_eq (a := r5bababbbbbababba) (b := SqPack.T5.Cell19.CutGd.S4b5039cbd8c8fdf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b5039cbd8c8fdf5.valid
theorem cents5bababbbbbababba : SqPack.T5.Cell19.CutGd.S4b5039cbd8c8fdf5.fees.pass 25 64 (select hg5bababbbbbababba hw) (select vg5bababbbbbababba vw) = true := by decide +kernel
theorem g5bababbbbbababba : At table 25 64 (1/2048) (3/4096) r5bababbbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbababba hg5bababbbbbababba vg5bababbbbbababba cents5bababbbbbababba
noncomputable def r5bababbbbbababbb : Panel := {r5bababbbbbababb with xl := r5bababbbbbababb.xl.mid r5bababbbbbababb.xr}
noncomputable def hg5bababbbbbababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bababbbbbababbb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbababbb : SqPack.T5.Cell19.CutGd.S0afb13ab256b832d.fees.valid (1/2048) (3/4096) r5bababbbbbababbb = true := by rw [panel_eq (a := r5bababbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S0afb13ab256b832d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0afb13ab256b832d.valid
theorem cents5bababbbbbababbb : SqPack.T5.Cell19.CutGd.S0afb13ab256b832d.fees.pass 25 64 (select hg5bababbbbbababbb hw) (select vg5bababbbbbababbb vw) = true := by decide +kernel
theorem g5bababbbbbababbb : At table 25 64 (1/2048) (3/4096) r5bababbbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbababbb hg5bababbbbbababbb vg5bababbbbbababbb cents5bababbbbbababbb
theorem g5bababbbbbababb : At table 25 64 (1/2048) (3/4096) r5bababbbbbababb := cutX (region := r5bababbbbbababb) g5bababbbbbababba g5bababbbbbababbb
theorem g5bababbbbbabab : At table 25 64 (1/2048) (3/4096) r5bababbbbbabab := cutY (region := r5bababbbbbabab) g5bababbbbbababa g5bababbbbbababb
theorem g5bababbbbbaba : At table 25 64 (1/2048) (3/4096) r5bababbbbbaba := cutX (region := r5bababbbbbaba) g5bababbbbbabaa g5bababbbbbabab
noncomputable def r5bababbbbbabb : Panel := {r5bababbbbbab with yl := r5bababbbbbab.yl.mid r5bababbbbbab.yr}
noncomputable def hg5bababbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbabb : SqPack.T5.Cell19.CutGd.Scacec5c1df1a10f4.fees.valid (1/2048) (3/4096) r5bababbbbbabb = true := by rw [panel_eq (a := r5bababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Scacec5c1df1a10f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scacec5c1df1a10f4.valid
theorem cents5bababbbbbabb : SqPack.T5.Cell19.CutGd.Scacec5c1df1a10f4.fees.pass 25 64 (select hg5bababbbbbabb hw) (select vg5bababbbbbabb vw) = true := by decide +kernel
theorem g5bababbbbbabb : At table 25 64 (1/2048) (3/4096) r5bababbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbabb hg5bababbbbbabb vg5bababbbbbabb cents5bababbbbbabb
theorem g5bababbbbbab : At table 25 64 (1/2048) (3/4096) r5bababbbbbab := cutY (region := r5bababbbbbab) g5bababbbbbaba g5bababbbbbabb
theorem g5bababbbbba : At table 25 64 (1/2048) (3/4096) r5bababbbbba := cutX (region := r5bababbbbba) g5bababbbbbaa g5bababbbbbab
noncomputable def r5bababbbbbb : Panel := {r5bababbbbb with yl := r5bababbbbb.yl.mid r5bababbbbb.yr}
noncomputable def r5bababbbbbba : Panel := {r5bababbbbbb with xr := r5bababbbbbb.xl.mid r5bababbbbbb.xr}
noncomputable def r5bababbbbbbaa : Panel := {r5bababbbbbba with yr := r5bababbbbbba.yl.mid r5bababbbbbba.yr}
noncomputable def hg5bababbbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbaa : SqPack.T5.Cell19.CutGd.S1b6f6f82c625f805.fees.valid (1/2048) (3/4096) r5bababbbbbbaa = true := by rw [panel_eq (a := r5bababbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S1b6f6f82c625f805.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b6f6f82c625f805.valid
theorem cents5bababbbbbbaa : SqPack.T5.Cell19.CutGd.S1b6f6f82c625f805.fees.pass 25 64 (select hg5bababbbbbbaa hw) (select vg5bababbbbbbaa vw) = true := by decide +kernel
theorem g5bababbbbbbaa : At table 25 64 (1/2048) (3/4096) r5bababbbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbaa hg5bababbbbbbaa vg5bababbbbbbaa cents5bababbbbbbaa
noncomputable def r5bababbbbbbab : Panel := {r5bababbbbbba with yl := r5bababbbbbba.yl.mid r5bababbbbbba.yr}
noncomputable def r5bababbbbbbaba : Panel := {r5bababbbbbbab with xr := r5bababbbbbbab.xl.mid r5bababbbbbbab.xr}
noncomputable def r5bababbbbbbabaa : Panel := {r5bababbbbbbaba with yr := r5bababbbbbbaba.yl.mid r5bababbbbbbaba.yr}
noncomputable def hg5bababbbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbabaa : SqPack.T5.Cell19.CutGd.Sa488eb5a0d1c277a.fees.valid (1/2048) (3/4096) r5bababbbbbbabaa = true := by rw [panel_eq (a := r5bababbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sa488eb5a0d1c277a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa488eb5a0d1c277a.valid
theorem cents5bababbbbbbabaa : SqPack.T5.Cell19.CutGd.Sa488eb5a0d1c277a.fees.pass 25 64 (select hg5bababbbbbbabaa hw) (select vg5bababbbbbbabaa vw) = true := by decide +kernel
theorem g5bababbbbbbabaa : At table 25 64 (1/2048) (3/4096) r5bababbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbabaa hg5bababbbbbbabaa vg5bababbbbbbabaa cents5bababbbbbbabaa
noncomputable def r5bababbbbbbabab : Panel := {r5bababbbbbbaba with yl := r5bababbbbbbaba.yl.mid r5bababbbbbbaba.yr}
noncomputable def hg5bababbbbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbabab : SqPack.T5.Cell19.CutGd.Safb8b569c878df6d.fees.valid (1/2048) (3/4096) r5bababbbbbbabab = true := by rw [panel_eq (a := r5bababbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Safb8b569c878df6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safb8b569c878df6d.valid
theorem cents5bababbbbbbabab : SqPack.T5.Cell19.CutGd.Safb8b569c878df6d.fees.pass 25 64 (select hg5bababbbbbbabab hw) (select vg5bababbbbbbabab vw) = true := by decide +kernel
theorem g5bababbbbbbabab : At table 25 64 (1/2048) (3/4096) r5bababbbbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbabab hg5bababbbbbbabab vg5bababbbbbbabab cents5bababbbbbbabab
theorem g5bababbbbbbaba : At table 25 64 (1/2048) (3/4096) r5bababbbbbbaba := cutY (region := r5bababbbbbbaba) g5bababbbbbbabaa g5bababbbbbbabab
noncomputable def r5bababbbbbbabb : Panel := {r5bababbbbbbab with xl := r5bababbbbbbab.xl.mid r5bababbbbbbab.xr}
noncomputable def hg5bababbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbabb : SqPack.T5.Cell19.CutGd.Sf259eaa45aa9871e.fees.valid (1/2048) (3/4096) r5bababbbbbbabb = true := by rw [panel_eq (a := r5bababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf259eaa45aa9871e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf259eaa45aa9871e.valid
theorem cents5bababbbbbbabb : SqPack.T5.Cell19.CutGd.Sf259eaa45aa9871e.fees.pass 25 64 (select hg5bababbbbbbabb hw) (select vg5bababbbbbbabb vw) = true := by decide +kernel
theorem g5bababbbbbbabb : At table 25 64 (1/2048) (3/4096) r5bababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbabb hg5bababbbbbbabb vg5bababbbbbbabb cents5bababbbbbbabb
theorem g5bababbbbbbab : At table 25 64 (1/2048) (3/4096) r5bababbbbbbab := cutX (region := r5bababbbbbbab) g5bababbbbbbaba g5bababbbbbbabb
theorem g5bababbbbbba : At table 25 64 (1/2048) (3/4096) r5bababbbbbba := cutY (region := r5bababbbbbba) g5bababbbbbbaa g5bababbbbbbab
noncomputable def r5bababbbbbbb : Panel := {r5bababbbbbb with xl := r5bababbbbbb.xl.mid r5bababbbbbb.xr}
noncomputable def hg5bababbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bababbbbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbbbb : SqPack.T5.Cell19.CutGd.S01b328f7d37eff3b.fees.valid (1/2048) (3/4096) r5bababbbbbbb = true := by rw [panel_eq (a := r5bababbbbbbb) (b := SqPack.T5.Cell19.CutGd.S01b328f7d37eff3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01b328f7d37eff3b.valid
theorem cents5bababbbbbbb : SqPack.T5.Cell19.CutGd.S01b328f7d37eff3b.fees.pass 25 64 (select hg5bababbbbbbb hw) (select vg5bababbbbbbb vw) = true := by decide +kernel
theorem g5bababbbbbbb : At table 25 64 (1/2048) (3/4096) r5bababbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbbbb hg5bababbbbbbb vg5bababbbbbbb cents5bababbbbbbb
theorem g5bababbbbbb : At table 25 64 (1/2048) (3/4096) r5bababbbbbb := cutX (region := r5bababbbbbb) g5bababbbbbba g5bababbbbbbb
theorem g5bababbbbb : At table 25 64 (1/2048) (3/4096) r5bababbbbb := cutY (region := r5bababbbbb) g5bababbbbba g5bababbbbbb
theorem g5bababbbb : At table 25 64 (1/2048) (3/4096) r5bababbbb := cutX (region := r5bababbbb) g5bababbbba g5bababbbbb
theorem g5bababbb : At table 25 64 (1/2048) (3/4096) r5bababbb := cutY (region := r5bababbb) g5bababbba g5bababbbb
#print axioms g5bababbb
end SqPack.T5.Cell19.Cut25N64B0
