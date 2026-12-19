import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd901
import SqPack.T5.Cell19.CutGd902
import SqPack.T5.Cell19.CutGd903
import SqPack.T5.Cell19.CutGd904
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5bababbbba : Panel := {r5bababbbb with yr := r5bababbbb.yl.mid r5bababbbb.yr}
noncomputable def r5bababbbbaa : Panel := {r5bababbbba with xr := r5bababbbba.xl.mid r5bababbbba.xr}
noncomputable def r5bababbbbaaa : Panel := {r5bababbbbaa with yr := r5bababbbbaa.yl.mid r5bababbbbaa.yr}
noncomputable def r5bababbbbaaaa : Panel := {r5bababbbbaaa with xr := r5bababbbbaaa.xl.mid r5bababbbbaaa.xr}
noncomputable def r5bababbbbaaaaa : Panel := {r5bababbbbaaaa with yr := r5bababbbbaaaa.yl.mid r5bababbbbaaaa.yr}
noncomputable def hg5bababbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bababbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaaaa : SqPack.T5.Cell19.CutGd.Sd25ff117d75d3adb.fees.valid (5/8192) (3/4096) r5bababbbbaaaaa = true := by rw [panel_eq (a := r5bababbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd25ff117d75d3adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd25ff117d75d3adb.valid
theorem cents5bababbbbaaaaa : SqPack.T5.Cell19.CutGd.Sd25ff117d75d3adb.fees.pass 25 44 (select hg5bababbbbaaaaa hw) (select vg5bababbbbaaaaa vw) = true := by decide +kernel
theorem g5bababbbbaaaaa : At table 25 44 (5/8192) (3/4096) r5bababbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaaaa hg5bababbbbaaaaa vg5bababbbbaaaaa cents5bababbbbaaaaa
noncomputable def r5bababbbbaaaab : Panel := {r5bababbbbaaaa with yl := r5bababbbbaaaa.yl.mid r5bababbbbaaaa.yr}
noncomputable def hg5bababbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bababbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaaab : SqPack.T5.Cell19.CutGd.Sc7f851848759b857.fees.valid (5/8192) (3/4096) r5bababbbbaaaab = true := by rw [panel_eq (a := r5bababbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sc7f851848759b857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7f851848759b857.valid
theorem cents5bababbbbaaaab : SqPack.T5.Cell19.CutGd.Sc7f851848759b857.fees.pass 25 44 (select hg5bababbbbaaaab hw) (select vg5bababbbbaaaab vw) = true := by decide +kernel
theorem g5bababbbbaaaab : At table 25 44 (5/8192) (3/4096) r5bababbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaaab hg5bababbbbaaaab vg5bababbbbaaaab cents5bababbbbaaaab
theorem g5bababbbbaaaa : At table 25 44 (5/8192) (3/4096) r5bababbbbaaaa := cutY (region := r5bababbbbaaaa) g5bababbbbaaaaa g5bababbbbaaaab
noncomputable def r5bababbbbaaab : Panel := {r5bababbbbaaa with xl := r5bababbbbaaa.xl.mid r5bababbbbaaa.xr}
noncomputable def r5bababbbbaaaba : Panel := {r5bababbbbaaab with yr := r5bababbbbaaab.yl.mid r5bababbbbaaab.yr}
noncomputable def hg5bababbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaaba : SqPack.T5.Cell19.CutGd.Sfe366bb7339e73de.fees.valid (5/8192) (3/4096) r5bababbbbaaaba = true := by rw [panel_eq (a := r5bababbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sfe366bb7339e73de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe366bb7339e73de.valid
theorem cents5bababbbbaaaba : SqPack.T5.Cell19.CutGd.Sfe366bb7339e73de.fees.pass 25 44 (select hg5bababbbbaaaba hw) (select vg5bababbbbaaaba vw) = true := by decide +kernel
theorem g5bababbbbaaaba : At table 25 44 (5/8192) (3/4096) r5bababbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaaba hg5bababbbbaaaba vg5bababbbbaaaba cents5bababbbbaaaba
noncomputable def r5bababbbbaaabb : Panel := {r5bababbbbaaab with yl := r5bababbbbaaab.yl.mid r5bababbbbaaab.yr}
noncomputable def hg5bababbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bababbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaaabb : SqPack.T5.Cell19.CutGd.S467265420b13d10f.fees.valid (5/8192) (3/4096) r5bababbbbaaabb = true := by rw [panel_eq (a := r5bababbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S467265420b13d10f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S467265420b13d10f.valid
theorem cents5bababbbbaaabb : SqPack.T5.Cell19.CutGd.S467265420b13d10f.fees.pass 25 44 (select hg5bababbbbaaabb hw) (select vg5bababbbbaaabb vw) = true := by decide +kernel
theorem g5bababbbbaaabb : At table 25 44 (5/8192) (3/4096) r5bababbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaaabb hg5bababbbbaaabb vg5bababbbbaaabb cents5bababbbbaaabb
theorem g5bababbbbaaab : At table 25 44 (5/8192) (3/4096) r5bababbbbaaab := cutY (region := r5bababbbbaaab) g5bababbbbaaaba g5bababbbbaaabb
theorem g5bababbbbaaa : At table 25 44 (5/8192) (3/4096) r5bababbbbaaa := cutX (region := r5bababbbbaaa) g5bababbbbaaaa g5bababbbbaaab
noncomputable def r5bababbbbaab : Panel := {r5bababbbbaa with yl := r5bababbbbaa.yl.mid r5bababbbbaa.yr}
noncomputable def hg5bababbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bababbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbaab : SqPack.T5.Cell19.CutGd.S0732002f3c421d01.fees.valid (5/8192) (3/4096) r5bababbbbaab = true := by rw [panel_eq (a := r5bababbbbaab) (b := SqPack.T5.Cell19.CutGd.S0732002f3c421d01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0732002f3c421d01.valid
theorem cents5bababbbbaab : SqPack.T5.Cell19.CutGd.S0732002f3c421d01.fees.pass 25 44 (select hg5bababbbbaab hw) (select vg5bababbbbaab vw) = true := by decide +kernel
theorem g5bababbbbaab : At table 25 44 (5/8192) (3/4096) r5bababbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbaab hg5bababbbbaab vg5bababbbbaab cents5bababbbbaab
theorem g5bababbbbaa : At table 25 44 (5/8192) (3/4096) r5bababbbbaa := cutY (region := r5bababbbbaa) g5bababbbbaaa g5bababbbbaab
noncomputable def r5bababbbbab : Panel := {r5bababbbba with xl := r5bababbbba.xl.mid r5bababbbba.xr}
noncomputable def r5bababbbbaba : Panel := {r5bababbbbab with yr := r5bababbbbab.yl.mid r5bababbbbab.yr}
noncomputable def r5bababbbbabaa : Panel := {r5bababbbbaba with xr := r5bababbbbaba.xl.mid r5bababbbbaba.xr}
noncomputable def r5bababbbbabaaa : Panel := {r5bababbbbabaa with yr := r5bababbbbabaa.yl.mid r5bababbbbabaa.yr}
noncomputable def hg5bababbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabaaa : SqPack.T5.Cell19.CutGd.S46324c7ae1c0ecae.fees.valid (5/8192) (3/4096) r5bababbbbabaaa = true := by rw [panel_eq (a := r5bababbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S46324c7ae1c0ecae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46324c7ae1c0ecae.valid
theorem cents5bababbbbabaaa : SqPack.T5.Cell19.CutGd.S46324c7ae1c0ecae.fees.pass 25 44 (select hg5bababbbbabaaa hw) (select vg5bababbbbabaaa vw) = true := by decide +kernel
theorem g5bababbbbabaaa : At table 25 44 (5/8192) (3/4096) r5bababbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabaaa hg5bababbbbabaaa vg5bababbbbabaaa cents5bababbbbabaaa
noncomputable def r5bababbbbabaab : Panel := {r5bababbbbabaa with yl := r5bababbbbabaa.yl.mid r5bababbbbabaa.yr}
noncomputable def hg5bababbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bababbbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabaab : SqPack.T5.Cell19.CutGd.Saf7221e838b7c36c.fees.valid (5/8192) (3/4096) r5bababbbbabaab = true := by rw [panel_eq (a := r5bababbbbabaab) (b := SqPack.T5.Cell19.CutGd.Saf7221e838b7c36c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf7221e838b7c36c.valid
theorem cents5bababbbbabaab : SqPack.T5.Cell19.CutGd.Saf7221e838b7c36c.fees.pass 25 44 (select hg5bababbbbabaab hw) (select vg5bababbbbabaab vw) = true := by decide +kernel
theorem g5bababbbbabaab : At table 25 44 (5/8192) (3/4096) r5bababbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabaab hg5bababbbbabaab vg5bababbbbabaab cents5bababbbbabaab
theorem g5bababbbbabaa : At table 25 44 (5/8192) (3/4096) r5bababbbbabaa := cutY (region := r5bababbbbabaa) g5bababbbbabaaa g5bababbbbabaab
noncomputable def r5bababbbbabab : Panel := {r5bababbbbaba with xl := r5bababbbbaba.xl.mid r5bababbbbaba.xr}
noncomputable def r5bababbbbababa : Panel := {r5bababbbbabab with yr := r5bababbbbabab.yl.mid r5bababbbbabab.yr}
noncomputable def hg5bababbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababa : SqPack.T5.Cell19.CutGd.S8854696485f60c74.fees.valid (5/8192) (3/4096) r5bababbbbababa = true := by rw [panel_eq (a := r5bababbbbababa) (b := SqPack.T5.Cell19.CutGd.S8854696485f60c74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8854696485f60c74.valid
theorem cents5bababbbbababa : SqPack.T5.Cell19.CutGd.S8854696485f60c74.fees.pass 25 44 (select hg5bababbbbababa hw) (select vg5bababbbbababa vw) = true := by decide +kernel
theorem g5bababbbbababa : At table 25 44 (5/8192) (3/4096) r5bababbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababa hg5bababbbbababa vg5bababbbbababa cents5bababbbbababa
noncomputable def r5bababbbbababb : Panel := {r5bababbbbabab with yl := r5bababbbbabab.yl.mid r5bababbbbabab.yr}
noncomputable def r5bababbbbababba : Panel := {r5bababbbbababb with xr := r5bababbbbababb.xl.mid r5bababbbbababb.xr}
noncomputable def r5bababbbbababbaa : Panel := {r5bababbbbababba with yr := r5bababbbbababba.yl.mid r5bababbbbababba.yr}
noncomputable def hg5bababbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bababbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababbaa : SqPack.T5.Cell19.CutGd.S82993416b45d95e7.fees.valid (5/8192) (3/4096) r5bababbbbababbaa = true := by rw [panel_eq (a := r5bababbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S82993416b45d95e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82993416b45d95e7.valid
theorem cents5bababbbbababbaa : SqPack.T5.Cell19.CutGd.S82993416b45d95e7.fees.pass 25 44 (select hg5bababbbbababbaa hw) (select vg5bababbbbababbaa vw) = true := by decide +kernel
theorem g5bababbbbababbaa : At table 25 44 (5/8192) (3/4096) r5bababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababbaa hg5bababbbbababbaa vg5bababbbbababbaa cents5bababbbbababbaa
noncomputable def r5bababbbbababbab : Panel := {r5bababbbbababba with yl := r5bababbbbababba.yl.mid r5bababbbbababba.yr}
noncomputable def hg5bababbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bababbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababbab : SqPack.T5.Cell19.CutGd.Sf5f555dc3d5bb0d9.fees.valid (5/8192) (3/4096) r5bababbbbababbab = true := by rw [panel_eq (a := r5bababbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sf5f555dc3d5bb0d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5f555dc3d5bb0d9.valid
theorem cents5bababbbbababbab : SqPack.T5.Cell19.CutGd.Sf5f555dc3d5bb0d9.fees.pass 25 44 (select hg5bababbbbababbab hw) (select vg5bababbbbababbab vw) = true := by decide +kernel
theorem g5bababbbbababbab : At table 25 44 (5/8192) (3/4096) r5bababbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababbab hg5bababbbbababbab vg5bababbbbababbab cents5bababbbbababbab
theorem g5bababbbbababba : At table 25 44 (5/8192) (3/4096) r5bababbbbababba := cutY (region := r5bababbbbababba) g5bababbbbababbaa g5bababbbbababbab
noncomputable def r5bababbbbababbb : Panel := {r5bababbbbababb with xl := r5bababbbbababb.xl.mid r5bababbbbababb.xr}
noncomputable def r5bababbbbababbba : Panel := {r5bababbbbababbb with yr := r5bababbbbababbb.yl.mid r5bababbbbababbb.yr}
noncomputable def hg5bababbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababbba : SqPack.T5.Cell19.CutGd.Sd420b357b27b6e4e.fees.valid (5/8192) (3/4096) r5bababbbbababbba = true := by rw [panel_eq (a := r5bababbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sd420b357b27b6e4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd420b357b27b6e4e.valid
theorem cents5bababbbbababbba : SqPack.T5.Cell19.CutGd.Sd420b357b27b6e4e.fees.pass 25 44 (select hg5bababbbbababbba hw) (select vg5bababbbbababbba vw) = true := by decide +kernel
theorem g5bababbbbababbba : At table 25 44 (5/8192) (3/4096) r5bababbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababbba hg5bababbbbababbba vg5bababbbbababbba cents5bababbbbababbba
noncomputable def r5bababbbbababbbb : Panel := {r5bababbbbababbb with yl := r5bababbbbababbb.yl.mid r5bababbbbababbb.yr}
noncomputable def hg5bababbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bababbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbababbbb : SqPack.T5.Cell19.CutGd.Se2bb1cfaa947cff4.fees.valid (5/8192) (3/4096) r5bababbbbababbbb = true := by rw [panel_eq (a := r5bababbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Se2bb1cfaa947cff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2bb1cfaa947cff4.valid
theorem cents5bababbbbababbbb : SqPack.T5.Cell19.CutGd.Se2bb1cfaa947cff4.fees.pass 25 44 (select hg5bababbbbababbbb hw) (select vg5bababbbbababbbb vw) = true := by decide +kernel
theorem g5bababbbbababbbb : At table 25 44 (5/8192) (3/4096) r5bababbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbababbbb hg5bababbbbababbbb vg5bababbbbababbbb cents5bababbbbababbbb
theorem g5bababbbbababbb : At table 25 44 (5/8192) (3/4096) r5bababbbbababbb := cutY (region := r5bababbbbababbb) g5bababbbbababbba g5bababbbbababbbb
theorem g5bababbbbababb : At table 25 44 (5/8192) (3/4096) r5bababbbbababb := cutX (region := r5bababbbbababb) g5bababbbbababba g5bababbbbababbb
theorem g5bababbbbabab : At table 25 44 (5/8192) (3/4096) r5bababbbbabab := cutY (region := r5bababbbbabab) g5bababbbbababa g5bababbbbababb
theorem g5bababbbbaba : At table 25 44 (5/8192) (3/4096) r5bababbbbaba := cutX (region := r5bababbbbaba) g5bababbbbabaa g5bababbbbabab
noncomputable def r5bababbbbabb : Panel := {r5bababbbbab with yl := r5bababbbbab.yl.mid r5bababbbbab.yr}
noncomputable def hg5bababbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bababbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababbbbabb : SqPack.T5.Cell19.CutGd.S60610e842cb94bcd.fees.valid (5/8192) (3/4096) r5bababbbbabb = true := by rw [panel_eq (a := r5bababbbbabb) (b := SqPack.T5.Cell19.CutGd.S60610e842cb94bcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60610e842cb94bcd.valid
theorem cents5bababbbbabb : SqPack.T5.Cell19.CutGd.S60610e842cb94bcd.fees.pass 25 44 (select hg5bababbbbabb hw) (select vg5bababbbbabb vw) = true := by decide +kernel
theorem g5bababbbbabb : At table 25 44 (5/8192) (3/4096) r5bababbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababbbbabb hg5bababbbbabb vg5bababbbbabb cents5bababbbbabb
theorem g5bababbbbab : At table 25 44 (5/8192) (3/4096) r5bababbbbab := cutY (region := r5bababbbbab) g5bababbbbaba g5bababbbbabb
theorem g5bababbbba : At table 25 44 (5/8192) (3/4096) r5bababbbba := cutX (region := r5bababbbba) g5bababbbbaa g5bababbbbab
#print axioms g5bababbbba
end SqPack.T5.Cell19.Cut25N44B0
