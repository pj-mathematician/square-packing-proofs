import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1285
import SqPack.T5.Cell19.CutGd1286
import SqPack.T5.Cell19.CutGd1287
import SqPack.T5.Cell19.CutGd1288
import SqPack.T5.Cell19.CutGd1289
import SqPack.T5.Cell19.CutGd1290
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
noncomputable def r5bbbbabbb : Panel := {r5bbbbabb with xl := r5bbbbabb.xl.mid r5bbbbabb.xr}
noncomputable def r5bbbbabbba : Panel := {r5bbbbabbb with yr := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbaa : Panel := {r5bbbbabbba with xr := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def r5bbbbabbbaaa : Panel := {r5bbbbabbbaa with yr := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def r5bbbbabbbaaaa : Panel := {r5bbbbabbbaaa with xr := r5bbbbabbbaaa.xl.mid r5bbbbabbbaaa.xr}
noncomputable def r5bbbbabbbaaaaa : Panel := {r5bbbbabbbaaaa with yr := r5bbbbabbbaaaa.yl.mid r5bbbbabbbaaaa.yr}
noncomputable def hg5bbbbabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbbabbbaaaaa : List (List ℕ) := [[],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaaaa : SqPack.T5.Cell19.CutGd.Sc18951fe63195a16.fees.valid (1/256) (3/512) r5bbbbabbbaaaaa = true := by rw [panel_eq (a := r5bbbbabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc18951fe63195a16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc18951fe63195a16.valid
theorem cents5bbbbabbbaaaaa : SqPack.T5.Cell19.CutGd.Sc18951fe63195a16.fees.pass 25 44 (select hg5bbbbabbbaaaaa hw) (select vg5bbbbabbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbabbbaaaaa : At table 25 44 (1/256) (3/512) r5bbbbabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaaaa hg5bbbbabbbaaaaa vg5bbbbabbbaaaaa cents5bbbbabbbaaaaa
noncomputable def r5bbbbabbbaaaab : Panel := {r5bbbbabbbaaaa with yl := r5bbbbabbbaaaa.yl.mid r5bbbbabbbaaaa.yr}
noncomputable def hg5bbbbabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaaab : SqPack.T5.Cell19.CutGd.Sd41b0765b0fd53d2.fees.valid (1/256) (3/512) r5bbbbabbbaaaab = true := by rw [panel_eq (a := r5bbbbabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd41b0765b0fd53d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd41b0765b0fd53d2.valid
theorem cents5bbbbabbbaaaab : SqPack.T5.Cell19.CutGd.Sd41b0765b0fd53d2.fees.pass 25 44 (select hg5bbbbabbbaaaab hw) (select vg5bbbbabbbaaaab vw) = true := by decide +kernel
theorem g5bbbbabbbaaaab : At table 25 44 (1/256) (3/512) r5bbbbabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaaab hg5bbbbabbbaaaab vg5bbbbabbbaaaab cents5bbbbabbbaaaab
theorem g5bbbbabbbaaaa : At table 25 44 (1/256) (3/512) r5bbbbabbbaaaa := cutY (region := r5bbbbabbbaaaa) g5bbbbabbbaaaaa g5bbbbabbbaaaab
noncomputable def r5bbbbabbbaaab : Panel := {r5bbbbabbbaaa with xl := r5bbbbabbbaaa.xl.mid r5bbbbabbbaaa.xr}
noncomputable def r5bbbbabbbaaaba : Panel := {r5bbbbabbbaaab with yr := r5bbbbabbbaaab.yl.mid r5bbbbabbbaaab.yr}
noncomputable def hg5bbbbabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbbabbbaaaba : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaaba : SqPack.T5.Cell19.CutGd.Scd5fc4fc01a6ab0c.fees.valid (1/256) (3/512) r5bbbbabbbaaaba = true := by rw [panel_eq (a := r5bbbbabbbaaaba) (b := SqPack.T5.Cell19.CutGd.Scd5fc4fc01a6ab0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd5fc4fc01a6ab0c.valid
theorem cents5bbbbabbbaaaba : SqPack.T5.Cell19.CutGd.Scd5fc4fc01a6ab0c.fees.pass 25 44 (select hg5bbbbabbbaaaba hw) (select vg5bbbbabbbaaaba vw) = true := by decide +kernel
theorem g5bbbbabbbaaaba : At table 25 44 (1/256) (3/512) r5bbbbabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaaba hg5bbbbabbbaaaba vg5bbbbabbbaaaba cents5bbbbabbbaaaba
noncomputable def r5bbbbabbbaaabb : Panel := {r5bbbbabbbaaab with yl := r5bbbbabbbaaab.yl.mid r5bbbbabbbaaab.yr}
noncomputable def hg5bbbbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbbabbbaaabb : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaaabb : SqPack.T5.Cell19.CutGd.Sa3de17088d67d384.fees.valid (1/256) (3/512) r5bbbbabbbaaabb = true := by rw [panel_eq (a := r5bbbbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sa3de17088d67d384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa3de17088d67d384.valid
theorem cents5bbbbabbbaaabb : SqPack.T5.Cell19.CutGd.Sa3de17088d67d384.fees.pass 25 44 (select hg5bbbbabbbaaabb hw) (select vg5bbbbabbbaaabb vw) = true := by decide +kernel
theorem g5bbbbabbbaaabb : At table 25 44 (1/256) (3/512) r5bbbbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaaabb hg5bbbbabbbaaabb vg5bbbbabbbaaabb cents5bbbbabbbaaabb
theorem g5bbbbabbbaaab : At table 25 44 (1/256) (3/512) r5bbbbabbbaaab := cutY (region := r5bbbbabbbaaab) g5bbbbabbbaaaba g5bbbbabbbaaabb
theorem g5bbbbabbbaaa : At table 25 44 (1/256) (3/512) r5bbbbabbbaaa := cutX (region := r5bbbbabbbaaa) g5bbbbabbbaaaa g5bbbbabbbaaab
noncomputable def r5bbbbabbbaab : Panel := {r5bbbbabbbaa with yl := r5bbbbabbbaa.yl.mid r5bbbbabbbaa.yr}
noncomputable def hg5bbbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbaab : SqPack.T5.Cell19.CutGd.Sb5eea1c9bbb7d7bb.fees.valid (1/256) (3/512) r5bbbbabbbaab = true := by rw [panel_eq (a := r5bbbbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sb5eea1c9bbb7d7bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5eea1c9bbb7d7bb.valid
theorem cents5bbbbabbbaab : SqPack.T5.Cell19.CutGd.Sb5eea1c9bbb7d7bb.fees.pass 25 44 (select hg5bbbbabbbaab hw) (select vg5bbbbabbbaab vw) = true := by decide +kernel
theorem g5bbbbabbbaab : At table 25 44 (1/256) (3/512) r5bbbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbaab hg5bbbbabbbaab vg5bbbbabbbaab cents5bbbbabbbaab
theorem g5bbbbabbbaa : At table 25 44 (1/256) (3/512) r5bbbbabbbaa := cutY (region := r5bbbbabbbaa) g5bbbbabbbaaa g5bbbbabbbaab
noncomputable def r5bbbbabbbab : Panel := {r5bbbbabbba with xl := r5bbbbabbba.xl.mid r5bbbbabbba.xr}
noncomputable def r5bbbbabbbaba : Panel := {r5bbbbabbbab with yr := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def r5bbbbabbbabaa : Panel := {r5bbbbabbbaba with xr := r5bbbbabbbaba.xl.mid r5bbbbabbbaba.xr}
noncomputable def r5bbbbabbbabaaa : Panel := {r5bbbbabbbabaa with yr := r5bbbbabbbabaa.yl.mid r5bbbbabbbabaa.yr}
noncomputable def hg5bbbbabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbbabbbabaaa : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbabaaa : SqPack.T5.Cell19.CutGd.Sb63cfefdbeb29da4.fees.valid (1/256) (3/512) r5bbbbabbbabaaa = true := by rw [panel_eq (a := r5bbbbabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb63cfefdbeb29da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb63cfefdbeb29da4.valid
theorem cents5bbbbabbbabaaa : SqPack.T5.Cell19.CutGd.Sb63cfefdbeb29da4.fees.pass 25 44 (select hg5bbbbabbbabaaa hw) (select vg5bbbbabbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabbbabaaa : At table 25 44 (1/256) (3/512) r5bbbbabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabaaa hg5bbbbabbbabaaa vg5bbbbabbbabaaa cents5bbbbabbbabaaa
noncomputable def r5bbbbabbbabaab : Panel := {r5bbbbabbbabaa with yl := r5bbbbabbbabaa.yl.mid r5bbbbabbbabaa.yr}
noncomputable def hg5bbbbabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbbabbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbabaab : SqPack.T5.Cell19.CutGd.Sf55fb5a008fa57d5.fees.valid (1/256) (3/512) r5bbbbabbbabaab = true := by rw [panel_eq (a := r5bbbbabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sf55fb5a008fa57d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf55fb5a008fa57d5.valid
theorem cents5bbbbabbbabaab : SqPack.T5.Cell19.CutGd.Sf55fb5a008fa57d5.fees.pass 25 44 (select hg5bbbbabbbabaab hw) (select vg5bbbbabbbabaab vw) = true := by decide +kernel
theorem g5bbbbabbbabaab : At table 25 44 (1/256) (3/512) r5bbbbabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabaab hg5bbbbabbbabaab vg5bbbbabbbabaab cents5bbbbabbbabaab
theorem g5bbbbabbbabaa : At table 25 44 (1/256) (3/512) r5bbbbabbbabaa := cutY (region := r5bbbbabbbabaa) g5bbbbabbbabaaa g5bbbbabbbabaab
noncomputable def r5bbbbabbbabab : Panel := {r5bbbbabbbaba with xl := r5bbbbabbbaba.xl.mid r5bbbbabbbaba.xr}
noncomputable def r5bbbbabbbababa : Panel := {r5bbbbabbbabab with yr := r5bbbbabbbabab.yl.mid r5bbbbabbbabab.yr}
noncomputable def hg5bbbbabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbbabbbababa : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbababa : SqPack.T5.Cell19.CutGd.Se78a113095a252e9.fees.valid (1/256) (3/512) r5bbbbabbbababa = true := by rw [panel_eq (a := r5bbbbabbbababa) (b := SqPack.T5.Cell19.CutGd.Se78a113095a252e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se78a113095a252e9.valid
theorem cents5bbbbabbbababa : SqPack.T5.Cell19.CutGd.Se78a113095a252e9.fees.pass 25 44 (select hg5bbbbabbbababa hw) (select vg5bbbbabbbababa vw) = true := by decide +kernel
theorem g5bbbbabbbababa : At table 25 44 (1/256) (3/512) r5bbbbabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbababa hg5bbbbabbbababa vg5bbbbabbbababa cents5bbbbabbbababa
noncomputable def r5bbbbabbbababb : Panel := {r5bbbbabbbabab with yl := r5bbbbabbbabab.yl.mid r5bbbbabbbabab.yr}
noncomputable def r5bbbbabbbababba : Panel := {r5bbbbabbbababb with xr := r5bbbbabbbababb.xl.mid r5bbbbabbbababb.xr}
noncomputable def hg5bbbbabbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bbbbabbbababba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbababba : SqPack.T5.Cell19.CutGd.S92bd5b85bc5e68d1.fees.valid (1/256) (3/512) r5bbbbabbbababba = true := by rw [panel_eq (a := r5bbbbabbbababba) (b := SqPack.T5.Cell19.CutGd.S92bd5b85bc5e68d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92bd5b85bc5e68d1.valid
theorem cents5bbbbabbbababba : SqPack.T5.Cell19.CutGd.S92bd5b85bc5e68d1.fees.pass 25 44 (select hg5bbbbabbbababba hw) (select vg5bbbbabbbababba vw) = true := by decide +kernel
theorem g5bbbbabbbababba : At table 25 44 (1/256) (3/512) r5bbbbabbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbababba hg5bbbbabbbababba vg5bbbbabbbababba cents5bbbbabbbababba
noncomputable def r5bbbbabbbababbb : Panel := {r5bbbbabbbababb with xl := r5bbbbabbbababb.xl.mid r5bbbbabbbababb.xr}
noncomputable def r5bbbbabbbababbba : Panel := {r5bbbbabbbababbb with yr := r5bbbbabbbababbb.yl.mid r5bbbbabbbababbb.yr}
noncomputable def hg5bbbbabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bbbbabbbababbba : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbababbba : SqPack.T5.Cell19.CutGd.S46efc944fe53fc37.fees.valid (1/256) (3/512) r5bbbbabbbababbba = true := by rw [panel_eq (a := r5bbbbabbbababbba) (b := SqPack.T5.Cell19.CutGd.S46efc944fe53fc37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46efc944fe53fc37.valid
theorem cents5bbbbabbbababbba : SqPack.T5.Cell19.CutGd.S46efc944fe53fc37.fees.pass 25 44 (select hg5bbbbabbbababbba hw) (select vg5bbbbabbbababbba vw) = true := by decide +kernel
theorem g5bbbbabbbababbba : At table 25 44 (1/256) (3/512) r5bbbbabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbababbba hg5bbbbabbbababbba vg5bbbbabbbababbba cents5bbbbabbbababbba
noncomputable def r5bbbbabbbababbbb : Panel := {r5bbbbabbbababbb with yl := r5bbbbabbbababbb.yl.mid r5bbbbabbbababbb.yr}
noncomputable def hg5bbbbabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbbababbbb : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbababbbb : SqPack.T5.Cell19.CutGd.S6f71e95e83393123.fees.valid (1/256) (3/512) r5bbbbabbbababbbb = true := by rw [panel_eq (a := r5bbbbabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S6f71e95e83393123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f71e95e83393123.valid
theorem cents5bbbbabbbababbbb : SqPack.T5.Cell19.CutGd.S6f71e95e83393123.fees.pass 25 44 (select hg5bbbbabbbababbbb hw) (select vg5bbbbabbbababbbb vw) = true := by decide +kernel
theorem g5bbbbabbbababbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbababbbb hg5bbbbabbbababbbb vg5bbbbabbbababbbb cents5bbbbabbbababbbb
theorem g5bbbbabbbababbb : At table 25 44 (1/256) (3/512) r5bbbbabbbababbb := cutY (region := r5bbbbabbbababbb) g5bbbbabbbababbba g5bbbbabbbababbbb
theorem g5bbbbabbbababb : At table 25 44 (1/256) (3/512) r5bbbbabbbababb := cutX (region := r5bbbbabbbababb) g5bbbbabbbababba g5bbbbabbbababbb
theorem g5bbbbabbbabab : At table 25 44 (1/256) (3/512) r5bbbbabbbabab := cutY (region := r5bbbbabbbabab) g5bbbbabbbababa g5bbbbabbbababb
theorem g5bbbbabbbaba : At table 25 44 (1/256) (3/512) r5bbbbabbbaba := cutX (region := r5bbbbabbbaba) g5bbbbabbbabaa g5bbbbabbbabab
noncomputable def r5bbbbabbbabb : Panel := {r5bbbbabbbab with yl := r5bbbbabbbab.yl.mid r5bbbbabbbab.yr}
noncomputable def hg5bbbbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbabb : SqPack.T5.Cell19.CutGd.S3a29fa97c5f1a43e.fees.valid (1/256) (3/512) r5bbbbabbbabb = true := by rw [panel_eq (a := r5bbbbabbbabb) (b := SqPack.T5.Cell19.CutGd.S3a29fa97c5f1a43e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a29fa97c5f1a43e.valid
theorem cents5bbbbabbbabb : SqPack.T5.Cell19.CutGd.S3a29fa97c5f1a43e.fees.pass 25 44 (select hg5bbbbabbbabb hw) (select vg5bbbbabbbabb vw) = true := by decide +kernel
theorem g5bbbbabbbabb : At table 25 44 (1/256) (3/512) r5bbbbabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbabb hg5bbbbabbbabb vg5bbbbabbbabb cents5bbbbabbbabb
theorem g5bbbbabbbab : At table 25 44 (1/256) (3/512) r5bbbbabbbab := cutY (region := r5bbbbabbbab) g5bbbbabbbaba g5bbbbabbbabb
theorem g5bbbbabbba : At table 25 44 (1/256) (3/512) r5bbbbabbba := cutX (region := r5bbbbabbba) g5bbbbabbbaa g5bbbbabbbab
noncomputable def r5bbbbabbbb : Panel := {r5bbbbabbb with yl := r5bbbbabbb.yl.mid r5bbbbabbb.yr}
noncomputable def r5bbbbabbbba : Panel := {r5bbbbabbbb with xr := r5bbbbabbbb.xl.mid r5bbbbabbbb.xr}
noncomputable def r5bbbbabbbbaa : Panel := {r5bbbbabbbba with yr := r5bbbbabbbba.yl.mid r5bbbbabbbba.yr}
noncomputable def r5bbbbabbbbaaa : Panel := {r5bbbbabbbbaa with xr := r5bbbbabbbbaa.xl.mid r5bbbbabbbbaa.xr}
noncomputable def hg5bbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbaaa : SqPack.T5.Cell19.CutGd.S0e57523a1c5bf931.fees.valid (1/256) (3/512) r5bbbbabbbbaaa = true := by rw [panel_eq (a := r5bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S0e57523a1c5bf931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e57523a1c5bf931.valid
theorem cents5bbbbabbbbaaa : SqPack.T5.Cell19.CutGd.S0e57523a1c5bf931.fees.pass 25 44 (select hg5bbbbabbbbaaa hw) (select vg5bbbbabbbbaaa vw) = true := by decide +kernel
theorem g5bbbbabbbbaaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbaaa hg5bbbbabbbbaaa vg5bbbbabbbbaaa cents5bbbbabbbbaaa
noncomputable def r5bbbbabbbbaab : Panel := {r5bbbbabbbbaa with xl := r5bbbbabbbbaa.xl.mid r5bbbbabbbbaa.xr}
noncomputable def r5bbbbabbbbaaba : Panel := {r5bbbbabbbbaab with yr := r5bbbbabbbbaab.yl.mid r5bbbbabbbbaab.yr}
noncomputable def r5bbbbabbbbaabaa : Panel := {r5bbbbabbbbaaba with xr := r5bbbbabbbbaaba.xl.mid r5bbbbabbbbaaba.xr}
noncomputable def hg5bbbbabbbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbbabbbbaabaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbaabaa : SqPack.T5.Cell19.CutGd.S4c2a1562cb3ed056.fees.valid (1/256) (3/512) r5bbbbabbbbaabaa = true := by rw [panel_eq (a := r5bbbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGd.S4c2a1562cb3ed056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c2a1562cb3ed056.valid
theorem cents5bbbbabbbbaabaa : SqPack.T5.Cell19.CutGd.S4c2a1562cb3ed056.fees.pass 25 44 (select hg5bbbbabbbbaabaa hw) (select vg5bbbbabbbbaabaa vw) = true := by decide +kernel
theorem g5bbbbabbbbaabaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbaabaa hg5bbbbabbbbaabaa vg5bbbbabbbbaabaa cents5bbbbabbbbaabaa
noncomputable def r5bbbbabbbbaabab : Panel := {r5bbbbabbbbaaba with xl := r5bbbbabbbbaaba.xl.mid r5bbbbabbbbaaba.xr}
noncomputable def r5bbbbabbbbaababa : Panel := {r5bbbbabbbbaabab with yr := r5bbbbabbbbaabab.yl.mid r5bbbbabbbbaabab.yr}
noncomputable def r5bbbbabbbbaababaa : Panel := {r5bbbbabbbbaababa with xr := r5bbbbabbbbaababa.xl.mid r5bbbbabbbbaababa.xr}
noncomputable def hg5bbbbabbbbaababaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbbabbbbaababaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbaababaa : SqPack.T5.Cell19.CutGd.Sc0419ac2f2910da4.fees.valid (1/256) (3/512) r5bbbbabbbbaababaa = true := by rw [panel_eq (a := r5bbbbabbbbaababaa) (b := SqPack.T5.Cell19.CutGd.Sc0419ac2f2910da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0419ac2f2910da4.valid
theorem cents5bbbbabbbbaababaa : SqPack.T5.Cell19.CutGd.Sc0419ac2f2910da4.fees.pass 25 44 (select hg5bbbbabbbbaababaa hw) (select vg5bbbbabbbbaababaa vw) = true := by decide +kernel
theorem g5bbbbabbbbaababaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbaababaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbaababaa hg5bbbbabbbbaababaa vg5bbbbabbbbaababaa cents5bbbbabbbbaababaa
noncomputable def r5bbbbabbbbaababab : Panel := {r5bbbbabbbbaababa with xl := r5bbbbabbbbaababa.xl.mid r5bbbbabbbbaababa.xr}
noncomputable def hg5bbbbabbbbaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbbbaababab : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbaababab : SqPack.T5.Cell19.CutGd.Sc29af7f929a7acbd.fees.valid (1/256) (3/512) r5bbbbabbbbaababab = true := by rw [panel_eq (a := r5bbbbabbbbaababab) (b := SqPack.T5.Cell19.CutGd.Sc29af7f929a7acbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc29af7f929a7acbd.valid
theorem cents5bbbbabbbbaababab : SqPack.T5.Cell19.CutGd.Sc29af7f929a7acbd.fees.pass 25 44 (select hg5bbbbabbbbaababab hw) (select vg5bbbbabbbbaababab vw) = true := by decide +kernel
theorem g5bbbbabbbbaababab : At table 25 44 (1/256) (3/512) r5bbbbabbbbaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbaababab hg5bbbbabbbbaababab vg5bbbbabbbbaababab cents5bbbbabbbbaababab
theorem g5bbbbabbbbaababa : At table 25 44 (1/256) (3/512) r5bbbbabbbbaababa := cutX (region := r5bbbbabbbbaababa) g5bbbbabbbbaababaa g5bbbbabbbbaababab
noncomputable def r5bbbbabbbbaababb : Panel := {r5bbbbabbbbaabab with yl := r5bbbbabbbbaabab.yl.mid r5bbbbabbbbaabab.yr}
noncomputable def hg5bbbbabbbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbaababb : SqPack.T5.Cell19.CutGd.Sb3b96db00394208c.fees.valid (1/256) (3/512) r5bbbbabbbbaababb = true := by rw [panel_eq (a := r5bbbbabbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sb3b96db00394208c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3b96db00394208c.valid
theorem cents5bbbbabbbbaababb : SqPack.T5.Cell19.CutGd.Sb3b96db00394208c.fees.pass 25 44 (select hg5bbbbabbbbaababb hw) (select vg5bbbbabbbbaababb vw) = true := by decide +kernel
theorem g5bbbbabbbbaababb : At table 25 44 (1/256) (3/512) r5bbbbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbaababb hg5bbbbabbbbaababb vg5bbbbabbbbaababb cents5bbbbabbbbaababb
theorem g5bbbbabbbbaabab : At table 25 44 (1/256) (3/512) r5bbbbabbbbaabab := cutY (region := r5bbbbabbbbaabab) g5bbbbabbbbaababa g5bbbbabbbbaababb
theorem g5bbbbabbbbaaba : At table 25 44 (1/256) (3/512) r5bbbbabbbbaaba := cutX (region := r5bbbbabbbbaaba) g5bbbbabbbbaabaa g5bbbbabbbbaabab
noncomputable def r5bbbbabbbbaabb : Panel := {r5bbbbabbbbaab with yl := r5bbbbabbbbaab.yl.mid r5bbbbabbbbaab.yr}
noncomputable def hg5bbbbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbaabb : SqPack.T5.Cell19.CutGd.S45bae86e6c66ab70.fees.valid (1/256) (3/512) r5bbbbabbbbaabb = true := by rw [panel_eq (a := r5bbbbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S45bae86e6c66ab70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45bae86e6c66ab70.valid
theorem cents5bbbbabbbbaabb : SqPack.T5.Cell19.CutGd.S45bae86e6c66ab70.fees.pass 25 44 (select hg5bbbbabbbbaabb hw) (select vg5bbbbabbbbaabb vw) = true := by decide +kernel
theorem g5bbbbabbbbaabb : At table 25 44 (1/256) (3/512) r5bbbbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbaabb hg5bbbbabbbbaabb vg5bbbbabbbbaabb cents5bbbbabbbbaabb
theorem g5bbbbabbbbaab : At table 25 44 (1/256) (3/512) r5bbbbabbbbaab := cutY (region := r5bbbbabbbbaab) g5bbbbabbbbaaba g5bbbbabbbbaabb
theorem g5bbbbabbbbaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbaa := cutX (region := r5bbbbabbbbaa) g5bbbbabbbbaaa g5bbbbabbbbaab
noncomputable def r5bbbbabbbbab : Panel := {r5bbbbabbbba with yl := r5bbbbabbbba.yl.mid r5bbbbabbbba.yr}
noncomputable def r5bbbbabbbbaba : Panel := {r5bbbbabbbbab with xr := r5bbbbabbbbab.xl.mid r5bbbbabbbbab.xr}
noncomputable def r5bbbbabbbbabaa : Panel := {r5bbbbabbbbaba with yr := r5bbbbabbbbaba.yl.mid r5bbbbabbbbaba.yr}
noncomputable def hg5bbbbabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabaa : SqPack.T5.Cell19.CutGd.S2d27dcb0cd18ecec.fees.valid (1/256) (3/512) r5bbbbabbbbabaa = true := by rw [panel_eq (a := r5bbbbabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2d27dcb0cd18ecec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d27dcb0cd18ecec.valid
theorem cents5bbbbabbbbabaa : SqPack.T5.Cell19.CutGd.S2d27dcb0cd18ecec.fees.pass 25 44 (select hg5bbbbabbbbabaa hw) (select vg5bbbbabbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabbbbabaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabaa hg5bbbbabbbbabaa vg5bbbbabbbbabaa cents5bbbbabbbbabaa
noncomputable def r5bbbbabbbbabab : Panel := {r5bbbbabbbbaba with yl := r5bbbbabbbbaba.yl.mid r5bbbbabbbbaba.yr}
noncomputable def r5bbbbabbbbababa : Panel := {r5bbbbabbbbabab with xr := r5bbbbabbbbabab.xl.mid r5bbbbabbbbabab.xr}
noncomputable def hg5bbbbabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbababa : List (List ℕ) := [[],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbababa : SqPack.T5.Cell19.CutGd.Sa35c5c4f778dbe93.fees.valid (1/256) (3/512) r5bbbbabbbbababa = true := by rw [panel_eq (a := r5bbbbabbbbababa) (b := SqPack.T5.Cell19.CutGd.Sa35c5c4f778dbe93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa35c5c4f778dbe93.valid
theorem cents5bbbbabbbbababa : SqPack.T5.Cell19.CutGd.Sa35c5c4f778dbe93.fees.pass 25 44 (select hg5bbbbabbbbababa hw) (select vg5bbbbabbbbababa vw) = true := by decide +kernel
theorem g5bbbbabbbbababa : At table 25 44 (1/256) (3/512) r5bbbbabbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbababa hg5bbbbabbbbababa vg5bbbbabbbbababa cents5bbbbabbbbababa
noncomputable def r5bbbbabbbbababb : Panel := {r5bbbbabbbbabab with xl := r5bbbbabbbbabab.xl.mid r5bbbbabbbbabab.xr}
noncomputable def r5bbbbabbbbababba : Panel := {r5bbbbabbbbababb with yr := r5bbbbabbbbababb.yl.mid r5bbbbabbbbababb.yr}
noncomputable def hg5bbbbabbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbababba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbababba : SqPack.T5.Cell19.CutGd.S09ecbc2582afbcef.fees.valid (1/256) (3/512) r5bbbbabbbbababba = true := by rw [panel_eq (a := r5bbbbabbbbababba) (b := SqPack.T5.Cell19.CutGd.S09ecbc2582afbcef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09ecbc2582afbcef.valid
theorem cents5bbbbabbbbababba : SqPack.T5.Cell19.CutGd.S09ecbc2582afbcef.fees.pass 25 44 (select hg5bbbbabbbbababba hw) (select vg5bbbbabbbbababba vw) = true := by decide +kernel
theorem g5bbbbabbbbababba : At table 25 44 (1/256) (3/512) r5bbbbabbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbababba hg5bbbbabbbbababba vg5bbbbabbbbababba cents5bbbbabbbbababba
noncomputable def r5bbbbabbbbababbb : Panel := {r5bbbbabbbbababb with yl := r5bbbbabbbbababb.yl.mid r5bbbbabbbbababb.yr}
noncomputable def hg5bbbbabbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbababbb : SqPack.T5.Cell19.CutGd.Sd82638adc5a74f86.fees.valid (1/256) (3/512) r5bbbbabbbbababbb = true := by rw [panel_eq (a := r5bbbbabbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sd82638adc5a74f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd82638adc5a74f86.valid
theorem cents5bbbbabbbbababbb : SqPack.T5.Cell19.CutGd.Sd82638adc5a74f86.fees.pass 25 44 (select hg5bbbbabbbbababbb hw) (select vg5bbbbabbbbababbb vw) = true := by decide +kernel
theorem g5bbbbabbbbababbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbababbb hg5bbbbabbbbababbb vg5bbbbabbbbababbb cents5bbbbabbbbababbb
theorem g5bbbbabbbbababb : At table 25 44 (1/256) (3/512) r5bbbbabbbbababb := cutY (region := r5bbbbabbbbababb) g5bbbbabbbbababba g5bbbbabbbbababbb
theorem g5bbbbabbbbabab : At table 25 44 (1/256) (3/512) r5bbbbabbbbabab := cutX (region := r5bbbbabbbbabab) g5bbbbabbbbababa g5bbbbabbbbababb
theorem g5bbbbabbbbaba : At table 25 44 (1/256) (3/512) r5bbbbabbbbaba := cutY (region := r5bbbbabbbbaba) g5bbbbabbbbabaa g5bbbbabbbbabab
noncomputable def r5bbbbabbbbabb : Panel := {r5bbbbabbbbab with xl := r5bbbbabbbbab.xl.mid r5bbbbabbbbab.xr}
noncomputable def r5bbbbabbbbabba : Panel := {r5bbbbabbbbabb with yr := r5bbbbabbbbabb.yl.mid r5bbbbabbbbabb.yr}
noncomputable def hg5bbbbabbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabba : SqPack.T5.Cell19.CutGd.Sa2449780d80da919.fees.valid (1/256) (3/512) r5bbbbabbbbabba = true := by rw [panel_eq (a := r5bbbbabbbbabba) (b := SqPack.T5.Cell19.CutGd.Sa2449780d80da919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2449780d80da919.valid
theorem cents5bbbbabbbbabba : SqPack.T5.Cell19.CutGd.Sa2449780d80da919.fees.pass 25 44 (select hg5bbbbabbbbabba hw) (select vg5bbbbabbbbabba vw) = true := by decide +kernel
theorem g5bbbbabbbbabba : At table 25 44 (1/256) (3/512) r5bbbbabbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabba hg5bbbbabbbbabba vg5bbbbabbbbabba cents5bbbbabbbbabba
noncomputable def r5bbbbabbbbabbb : Panel := {r5bbbbabbbbabb with yl := r5bbbbabbbbabb.yl.mid r5bbbbabbbbabb.yr}
noncomputable def r5bbbbabbbbabbba : Panel := {r5bbbbabbbbabbb with xr := r5bbbbabbbbabbb.xl.mid r5bbbbabbbbabbb.xr}
noncomputable def r5bbbbabbbbabbbaa : Panel := {r5bbbbabbbbabbba with yr := r5bbbbabbbbabbba.yl.mid r5bbbbabbbbabbba.yr}
noncomputable def hg5bbbbabbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabbbaa : SqPack.T5.Cell19.CutGd.S599bb2d57d19c19f.fees.valid (1/256) (3/512) r5bbbbabbbbabbbaa = true := by rw [panel_eq (a := r5bbbbabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S599bb2d57d19c19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S599bb2d57d19c19f.valid
theorem cents5bbbbabbbbabbbaa : SqPack.T5.Cell19.CutGd.S599bb2d57d19c19f.fees.pass 25 44 (select hg5bbbbabbbbabbbaa hw) (select vg5bbbbabbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbbabbbaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabbbaa hg5bbbbabbbbabbbaa vg5bbbbabbbbabbbaa cents5bbbbabbbbabbbaa
noncomputable def r5bbbbabbbbabbbab : Panel := {r5bbbbabbbbabbba with yl := r5bbbbabbbbabbba.yl.mid r5bbbbabbbbabbba.yr}
noncomputable def hg5bbbbabbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabbbab : SqPack.T5.Cell19.CutGd.S859d8dcba7619b14.fees.valid (1/256) (3/512) r5bbbbabbbbabbbab = true := by rw [panel_eq (a := r5bbbbabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S859d8dcba7619b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S859d8dcba7619b14.valid
theorem cents5bbbbabbbbabbbab : SqPack.T5.Cell19.CutGd.S859d8dcba7619b14.fees.pass 25 44 (select hg5bbbbabbbbabbbab hw) (select vg5bbbbabbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbabbbbabbbab : At table 25 44 (1/256) (3/512) r5bbbbabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabbbab hg5bbbbabbbbabbbab vg5bbbbabbbbabbbab cents5bbbbabbbbabbbab
theorem g5bbbbabbbbabbba : At table 25 44 (1/256) (3/512) r5bbbbabbbbabbba := cutY (region := r5bbbbabbbbabbba) g5bbbbabbbbabbbaa g5bbbbabbbbabbbab
noncomputable def r5bbbbabbbbabbbb : Panel := {r5bbbbabbbbabbb with xl := r5bbbbabbbbabbb.xl.mid r5bbbbabbbbabbb.xr}
noncomputable def r5bbbbabbbbabbbba : Panel := {r5bbbbabbbbabbbb with yr := r5bbbbabbbbabbbb.yl.mid r5bbbbabbbbabbbb.yr}
noncomputable def hg5bbbbabbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabbbba : SqPack.T5.Cell19.CutGd.Sf37725577c7e6a03.fees.valid (1/256) (3/512) r5bbbbabbbbabbbba = true := by rw [panel_eq (a := r5bbbbabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sf37725577c7e6a03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf37725577c7e6a03.valid
theorem cents5bbbbabbbbabbbba : SqPack.T5.Cell19.CutGd.Sf37725577c7e6a03.fees.pass 25 44 (select hg5bbbbabbbbabbbba hw) (select vg5bbbbabbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbabbbbabbbba : At table 25 44 (1/256) (3/512) r5bbbbabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabbbba hg5bbbbabbbbabbbba vg5bbbbabbbbabbbba cents5bbbbabbbbabbbba
noncomputable def r5bbbbabbbbabbbbb : Panel := {r5bbbbabbbbabbbb with yl := r5bbbbabbbbabbbb.yl.mid r5bbbbabbbbabbbb.yr}
noncomputable def hg5bbbbabbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf53ef391e4ef4bdb.fees.valid (1/256) (3/512) r5bbbbabbbbabbbbb = true := by rw [panel_eq (a := r5bbbbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf53ef391e4ef4bdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf53ef391e4ef4bdb.valid
theorem cents5bbbbabbbbabbbbb : SqPack.T5.Cell19.CutGd.Sf53ef391e4ef4bdb.fees.pass 25 44 (select hg5bbbbabbbbabbbbb hw) (select vg5bbbbabbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbabbbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbabbbbb hg5bbbbabbbbabbbbb vg5bbbbabbbbabbbbb cents5bbbbabbbbabbbbb
theorem g5bbbbabbbbabbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbabbbb := cutY (region := r5bbbbabbbbabbbb) g5bbbbabbbbabbbba g5bbbbabbbbabbbbb
theorem g5bbbbabbbbabbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbabbb := cutX (region := r5bbbbabbbbabbb) g5bbbbabbbbabbba g5bbbbabbbbabbbb
theorem g5bbbbabbbbabb : At table 25 44 (1/256) (3/512) r5bbbbabbbbabb := cutY (region := r5bbbbabbbbabb) g5bbbbabbbbabba g5bbbbabbbbabbb
theorem g5bbbbabbbbab : At table 25 44 (1/256) (3/512) r5bbbbabbbbab := cutX (region := r5bbbbabbbbab) g5bbbbabbbbaba g5bbbbabbbbabb
theorem g5bbbbabbbba : At table 25 44 (1/256) (3/512) r5bbbbabbbba := cutY (region := r5bbbbabbbba) g5bbbbabbbbaa g5bbbbabbbbab
noncomputable def r5bbbbabbbbb : Panel := {r5bbbbabbbb with xl := r5bbbbabbbb.xl.mid r5bbbbabbbb.xr}
noncomputable def r5bbbbabbbbba : Panel := {r5bbbbabbbbb with yr := r5bbbbabbbbb.yl.mid r5bbbbabbbbb.yr}
noncomputable def r5bbbbabbbbbaa : Panel := {r5bbbbabbbbba with xr := r5bbbbabbbbba.xl.mid r5bbbbabbbbba.xr}
noncomputable def r5bbbbabbbbbaaa : Panel := {r5bbbbabbbbbaa with yr := r5bbbbabbbbbaa.yl.mid r5bbbbabbbbbaa.yr}
noncomputable def r5bbbbabbbbbaaaa : Panel := {r5bbbbabbbbbaaa with xr := r5bbbbabbbbbaaa.xl.mid r5bbbbabbbbbaaa.xr}
noncomputable def r5bbbbabbbbbaaaaa : Panel := {r5bbbbabbbbbaaaa with yr := r5bbbbabbbbbaaaa.yl.mid r5bbbbabbbbbaaaa.yr}
noncomputable def hg5bbbbabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S1a0be91fb510ef22.fees.valid (1/256) (3/512) r5bbbbabbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S1a0be91fb510ef22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a0be91fb510ef22.valid
theorem cents5bbbbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S1a0be91fb510ef22.fees.pass 25 44 (select hg5bbbbabbbbbaaaaa hw) (select vg5bbbbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbabbbbbaaaaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaaaaa hg5bbbbabbbbbaaaaa vg5bbbbabbbbbaaaaa cents5bbbbabbbbbaaaaa
noncomputable def r5bbbbabbbbbaaaab : Panel := {r5bbbbabbbbbaaaa with yl := r5bbbbabbbbbaaaa.yl.mid r5bbbbabbbbbaaaa.yr}
noncomputable def hg5bbbbabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaaaab : SqPack.T5.Cell19.CutGd.Sa34f334a438f66d2.fees.valid (1/256) (3/512) r5bbbbabbbbbaaaab = true := by rw [panel_eq (a := r5bbbbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sa34f334a438f66d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa34f334a438f66d2.valid
theorem cents5bbbbabbbbbaaaab : SqPack.T5.Cell19.CutGd.Sa34f334a438f66d2.fees.pass 25 44 (select hg5bbbbabbbbbaaaab hw) (select vg5bbbbabbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbabbbbbaaaab : At table 25 44 (1/256) (3/512) r5bbbbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaaaab hg5bbbbabbbbbaaaab vg5bbbbabbbbbaaaab cents5bbbbabbbbbaaaab
theorem g5bbbbabbbbbaaaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbbaaaa := cutY (region := r5bbbbabbbbbaaaa) g5bbbbabbbbbaaaaa g5bbbbabbbbbaaaab
noncomputable def r5bbbbabbbbbaaab : Panel := {r5bbbbabbbbbaaa with xl := r5bbbbabbbbbaaa.xl.mid r5bbbbabbbbbaaa.xr}
noncomputable def r5bbbbabbbbbaaaba : Panel := {r5bbbbabbbbbaaab with yr := r5bbbbabbbbbaaab.yl.mid r5bbbbabbbbbaaab.yr}
noncomputable def hg5bbbbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sd9eacde54dbbd32d.fees.valid (1/256) (3/512) r5bbbbabbbbbaaaba = true := by rw [panel_eq (a := r5bbbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sd9eacde54dbbd32d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9eacde54dbbd32d.valid
theorem cents5bbbbabbbbbaaaba : SqPack.T5.Cell19.CutGd.Sd9eacde54dbbd32d.fees.pass 25 44 (select hg5bbbbabbbbbaaaba hw) (select vg5bbbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbabbbbbaaaba : At table 25 44 (1/256) (3/512) r5bbbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaaaba hg5bbbbabbbbbaaaba vg5bbbbabbbbbaaaba cents5bbbbabbbbbaaaba
noncomputable def r5bbbbabbbbbaaabb : Panel := {r5bbbbabbbbbaaab with yl := r5bbbbabbbbbaaab.yl.mid r5bbbbabbbbbaaab.yr}
noncomputable def hg5bbbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaaabb : SqPack.T5.Cell19.CutGd.S68a78a78a13f7339.fees.valid (1/256) (3/512) r5bbbbabbbbbaaabb = true := by rw [panel_eq (a := r5bbbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S68a78a78a13f7339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68a78a78a13f7339.valid
theorem cents5bbbbabbbbbaaabb : SqPack.T5.Cell19.CutGd.S68a78a78a13f7339.fees.pass 25 44 (select hg5bbbbabbbbbaaabb hw) (select vg5bbbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbabbbbbaaabb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaaabb hg5bbbbabbbbbaaabb vg5bbbbabbbbbaaabb cents5bbbbabbbbbaaabb
theorem g5bbbbabbbbbaaab : At table 25 44 (1/256) (3/512) r5bbbbabbbbbaaab := cutY (region := r5bbbbabbbbbaaab) g5bbbbabbbbbaaaba g5bbbbabbbbbaaabb
theorem g5bbbbabbbbbaaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbbaaa := cutX (region := r5bbbbabbbbbaaa) g5bbbbabbbbbaaaa g5bbbbabbbbbaaab
noncomputable def r5bbbbabbbbbaab : Panel := {r5bbbbabbbbbaa with yl := r5bbbbabbbbbaa.yl.mid r5bbbbabbbbbaa.yr}
noncomputable def hg5bbbbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Seecfa42103edc260.fees.valid (1/256) (3/512) r5bbbbabbbbbaab = true := by rw [panel_eq (a := r5bbbbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.Seecfa42103edc260.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seecfa42103edc260.valid
theorem cents5bbbbabbbbbaab : SqPack.T5.Cell19.CutGd.Seecfa42103edc260.fees.pass 25 44 (select hg5bbbbabbbbbaab hw) (select vg5bbbbabbbbbaab vw) = true := by decide +kernel
theorem g5bbbbabbbbbaab : At table 25 44 (1/256) (3/512) r5bbbbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbaab hg5bbbbabbbbbaab vg5bbbbabbbbbaab cents5bbbbabbbbbaab
theorem g5bbbbabbbbbaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbbaa := cutY (region := r5bbbbabbbbbaa) g5bbbbabbbbbaaa g5bbbbabbbbbaab
noncomputable def r5bbbbabbbbbab : Panel := {r5bbbbabbbbba with xl := r5bbbbabbbbba.xl.mid r5bbbbabbbbba.xr}
noncomputable def r5bbbbabbbbbaba : Panel := {r5bbbbabbbbbab with yr := r5bbbbabbbbbab.yl.mid r5bbbbabbbbbab.yr}
noncomputable def r5bbbbabbbbbabaa : Panel := {r5bbbbabbbbbaba with xr := r5bbbbabbbbbaba.xl.mid r5bbbbabbbbbaba.xr}
noncomputable def r5bbbbabbbbbabaaa : Panel := {r5bbbbabbbbbabaa with yr := r5bbbbabbbbbabaa.yl.mid r5bbbbabbbbbabaa.yr}
noncomputable def hg5bbbbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sd7262a6d92ac5973.fees.valid (1/256) (3/512) r5bbbbabbbbbabaaa = true := by rw [panel_eq (a := r5bbbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sd7262a6d92ac5973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7262a6d92ac5973.valid
theorem cents5bbbbabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sd7262a6d92ac5973.fees.pass 25 44 (select hg5bbbbabbbbbabaaa hw) (select vg5bbbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbabbbbbabaaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbabaaa hg5bbbbabbbbbabaaa vg5bbbbabbbbbabaaa cents5bbbbabbbbbabaaa
noncomputable def r5bbbbabbbbbabaab : Panel := {r5bbbbabbbbbabaa with yl := r5bbbbabbbbbabaa.yl.mid r5bbbbabbbbbabaa.yr}
noncomputable def hg5bbbbabbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbabaab : SqPack.T5.Cell19.CutGd.Sc9f3cbd0ee1e9432.fees.valid (1/256) (3/512) r5bbbbabbbbbabaab = true := by rw [panel_eq (a := r5bbbbabbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sc9f3cbd0ee1e9432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9f3cbd0ee1e9432.valid
theorem cents5bbbbabbbbbabaab : SqPack.T5.Cell19.CutGd.Sc9f3cbd0ee1e9432.fees.pass 25 44 (select hg5bbbbabbbbbabaab hw) (select vg5bbbbabbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbabbbbbabaab : At table 25 44 (1/256) (3/512) r5bbbbabbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbabaab hg5bbbbabbbbbabaab vg5bbbbabbbbbabaab cents5bbbbabbbbbabaab
theorem g5bbbbabbbbbabaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbbabaa := cutY (region := r5bbbbabbbbbabaa) g5bbbbabbbbbabaaa g5bbbbabbbbbabaab
noncomputable def r5bbbbabbbbbabab : Panel := {r5bbbbabbbbbaba with xl := r5bbbbabbbbbaba.xl.mid r5bbbbabbbbbaba.xr}
noncomputable def r5bbbbabbbbbababa : Panel := {r5bbbbabbbbbabab with yr := r5bbbbabbbbbabab.yl.mid r5bbbbabbbbbabab.yr}
noncomputable def hg5bbbbabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbbabbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbababa : SqPack.T5.Cell19.CutGd.Sd1605518b7c89ece.fees.valid (1/256) (3/512) r5bbbbabbbbbababa = true := by rw [panel_eq (a := r5bbbbabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sd1605518b7c89ece.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1605518b7c89ece.valid
theorem cents5bbbbabbbbbababa : SqPack.T5.Cell19.CutGd.Sd1605518b7c89ece.fees.pass 25 44 (select hg5bbbbabbbbbababa hw) (select vg5bbbbabbbbbababa vw) = true := by decide +kernel
theorem g5bbbbabbbbbababa : At table 25 44 (1/256) (3/512) r5bbbbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbababa hg5bbbbabbbbbababa vg5bbbbabbbbbababa cents5bbbbabbbbbababa
noncomputable def r5bbbbabbbbbababb : Panel := {r5bbbbabbbbbabab with yl := r5bbbbabbbbbabab.yl.mid r5bbbbabbbbbabab.yr}
noncomputable def hg5bbbbabbbbbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbbabbbbbababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbababb : SqPack.T5.Cell19.CutGd.S990fe49f1f141ec2.fees.valid (1/256) (3/512) r5bbbbabbbbbababb = true := by rw [panel_eq (a := r5bbbbabbbbbababb) (b := SqPack.T5.Cell19.CutGd.S990fe49f1f141ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S990fe49f1f141ec2.valid
theorem cents5bbbbabbbbbababb : SqPack.T5.Cell19.CutGd.S990fe49f1f141ec2.fees.pass 25 44 (select hg5bbbbabbbbbababb hw) (select vg5bbbbabbbbbababb vw) = true := by decide +kernel
theorem g5bbbbabbbbbababb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbababb hg5bbbbabbbbbababb vg5bbbbabbbbbababb cents5bbbbabbbbbababb
theorem g5bbbbabbbbbabab : At table 25 44 (1/256) (3/512) r5bbbbabbbbbabab := cutY (region := r5bbbbabbbbbabab) g5bbbbabbbbbababa g5bbbbabbbbbababb
theorem g5bbbbabbbbbaba : At table 25 44 (1/256) (3/512) r5bbbbabbbbbaba := cutX (region := r5bbbbabbbbbaba) g5bbbbabbbbbabaa g5bbbbabbbbbabab
noncomputable def r5bbbbabbbbbabb : Panel := {r5bbbbabbbbbab with yl := r5bbbbabbbbbab.yl.mid r5bbbbabbbbbab.yr}
noncomputable def hg5bbbbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbabb : SqPack.T5.Cell19.CutGd.Scc5ac4b955d9ebbc.fees.valid (1/256) (3/512) r5bbbbabbbbbabb = true := by rw [panel_eq (a := r5bbbbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Scc5ac4b955d9ebbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc5ac4b955d9ebbc.valid
theorem cents5bbbbabbbbbabb : SqPack.T5.Cell19.CutGd.Scc5ac4b955d9ebbc.fees.pass 25 44 (select hg5bbbbabbbbbabb hw) (select vg5bbbbabbbbbabb vw) = true := by decide +kernel
theorem g5bbbbabbbbbabb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbabb hg5bbbbabbbbbabb vg5bbbbabbbbbabb cents5bbbbabbbbbabb
theorem g5bbbbabbbbbab : At table 25 44 (1/256) (3/512) r5bbbbabbbbbab := cutY (region := r5bbbbabbbbbab) g5bbbbabbbbbaba g5bbbbabbbbbabb
theorem g5bbbbabbbbba : At table 25 44 (1/256) (3/512) r5bbbbabbbbba := cutX (region := r5bbbbabbbbba) g5bbbbabbbbbaa g5bbbbabbbbbab
noncomputable def r5bbbbabbbbbb : Panel := {r5bbbbabbbbb with yl := r5bbbbabbbbb.yl.mid r5bbbbabbbbb.yr}
noncomputable def r5bbbbabbbbbba : Panel := {r5bbbbabbbbbb with xr := r5bbbbabbbbbb.xl.mid r5bbbbabbbbbb.xr}
noncomputable def r5bbbbabbbbbbaa : Panel := {r5bbbbabbbbbba with yr := r5bbbbabbbbbba.yl.mid r5bbbbabbbbbba.yr}
noncomputable def hg5bbbbabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbaa : SqPack.T5.Cell19.CutGd.Sd56e1fe722504a9a.fees.valid (1/256) (3/512) r5bbbbabbbbbbaa = true := by rw [panel_eq (a := r5bbbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sd56e1fe722504a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd56e1fe722504a9a.valid
theorem cents5bbbbabbbbbbaa : SqPack.T5.Cell19.CutGd.Sd56e1fe722504a9a.fees.pass 25 44 (select hg5bbbbabbbbbbaa hw) (select vg5bbbbabbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbbbbaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbaa hg5bbbbabbbbbbaa vg5bbbbabbbbbbaa cents5bbbbabbbbbbaa
noncomputable def r5bbbbabbbbbbab : Panel := {r5bbbbabbbbbba with yl := r5bbbbabbbbbba.yl.mid r5bbbbabbbbbba.yr}
noncomputable def r5bbbbabbbbbbaba : Panel := {r5bbbbabbbbbbab with xr := r5bbbbabbbbbbab.xl.mid r5bbbbabbbbbbab.xr}
noncomputable def r5bbbbabbbbbbabaa : Panel := {r5bbbbabbbbbbaba with yr := r5bbbbabbbbbbaba.yl.mid r5bbbbabbbbbbaba.yr}
noncomputable def hg5bbbbabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S87fa41cde90930f0.fees.valid (1/256) (3/512) r5bbbbabbbbbbabaa = true := by rw [panel_eq (a := r5bbbbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S87fa41cde90930f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87fa41cde90930f0.valid
theorem cents5bbbbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S87fa41cde90930f0.fees.pass 25 44 (select hg5bbbbabbbbbbabaa hw) (select vg5bbbbabbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbabbbbbbabaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbabaa hg5bbbbabbbbbbabaa vg5bbbbabbbbbbabaa cents5bbbbabbbbbbabaa
noncomputable def r5bbbbabbbbbbabab : Panel := {r5bbbbabbbbbbaba with yl := r5bbbbabbbbbbaba.yl.mid r5bbbbabbbbbbaba.yr}
noncomputable def hg5bbbbabbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbabab : SqPack.T5.Cell19.CutGd.Sb1613eacd9b1b0f5.fees.valid (1/256) (3/512) r5bbbbabbbbbbabab = true := by rw [panel_eq (a := r5bbbbabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sb1613eacd9b1b0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1613eacd9b1b0f5.valid
theorem cents5bbbbabbbbbbabab : SqPack.T5.Cell19.CutGd.Sb1613eacd9b1b0f5.fees.pass 25 44 (select hg5bbbbabbbbbbabab hw) (select vg5bbbbabbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbabbbbbbabab : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbabab hg5bbbbabbbbbbabab vg5bbbbabbbbbbabab cents5bbbbabbbbbbabab
theorem g5bbbbabbbbbbaba : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbaba := cutY (region := r5bbbbabbbbbbaba) g5bbbbabbbbbbabaa g5bbbbabbbbbbabab
noncomputable def r5bbbbabbbbbbabb : Panel := {r5bbbbabbbbbbab with xl := r5bbbbabbbbbbab.xl.mid r5bbbbabbbbbbab.xr}
noncomputable def r5bbbbabbbbbbabba : Panel := {r5bbbbabbbbbbabb with yr := r5bbbbabbbbbbabb.yl.mid r5bbbbabbbbbbabb.yr}
noncomputable def hg5bbbbabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbabba : SqPack.T5.Cell19.CutGd.S56b05e6890f303b2.fees.valid (1/256) (3/512) r5bbbbabbbbbbabba = true := by rw [panel_eq (a := r5bbbbabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S56b05e6890f303b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56b05e6890f303b2.valid
theorem cents5bbbbabbbbbbabba : SqPack.T5.Cell19.CutGd.S56b05e6890f303b2.fees.pass 25 44 (select hg5bbbbabbbbbbabba hw) (select vg5bbbbabbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbabbbbbbabba : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbabba hg5bbbbabbbbbbabba vg5bbbbabbbbbbabba cents5bbbbabbbbbbabba
noncomputable def r5bbbbabbbbbbabbb : Panel := {r5bbbbabbbbbbabb with yl := r5bbbbabbbbbbabb.yl.mid r5bbbbabbbbbbabb.yr}
noncomputable def hg5bbbbabbbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbabbb : List (List ℕ) := [[],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbabbb : SqPack.T5.Cell19.CutGd.S9c898b205b69c5aa.fees.valid (1/256) (3/512) r5bbbbabbbbbbabbb = true := by rw [panel_eq (a := r5bbbbabbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S9c898b205b69c5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c898b205b69c5aa.valid
theorem cents5bbbbabbbbbbabbb : SqPack.T5.Cell19.CutGd.S9c898b205b69c5aa.fees.pass 25 44 (select hg5bbbbabbbbbbabbb hw) (select vg5bbbbabbbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbbbbbabbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbabbb hg5bbbbabbbbbbabbb vg5bbbbabbbbbbabbb cents5bbbbabbbbbbabbb
theorem g5bbbbabbbbbbabb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbabb := cutY (region := r5bbbbabbbbbbabb) g5bbbbabbbbbbabba g5bbbbabbbbbbabbb
theorem g5bbbbabbbbbbab : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbab := cutX (region := r5bbbbabbbbbbab) g5bbbbabbbbbbaba g5bbbbabbbbbbabb
theorem g5bbbbabbbbbba : At table 25 44 (1/256) (3/512) r5bbbbabbbbbba := cutY (region := r5bbbbabbbbbba) g5bbbbabbbbbbaa g5bbbbabbbbbbab
noncomputable def r5bbbbabbbbbbb : Panel := {r5bbbbabbbbbb with xl := r5bbbbabbbbbb.xl.mid r5bbbbabbbbbb.xr}
noncomputable def r5bbbbabbbbbbba : Panel := {r5bbbbabbbbbbb with yr := r5bbbbabbbbbbb.yl.mid r5bbbbabbbbbbb.yr}
noncomputable def hg5bbbbabbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbba : SqPack.T5.Cell19.CutGd.S20d089d92c2e7836.fees.valid (1/256) (3/512) r5bbbbabbbbbbba = true := by rw [panel_eq (a := r5bbbbabbbbbbba) (b := SqPack.T5.Cell19.CutGd.S20d089d92c2e7836.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20d089d92c2e7836.valid
theorem cents5bbbbabbbbbbba : SqPack.T5.Cell19.CutGd.S20d089d92c2e7836.fees.pass 25 44 (select hg5bbbbabbbbbbba hw) (select vg5bbbbabbbbbbba vw) = true := by decide +kernel
theorem g5bbbbabbbbbbba : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbba hg5bbbbabbbbbbba vg5bbbbabbbbbbba cents5bbbbabbbbbbba
noncomputable def r5bbbbabbbbbbbb : Panel := {r5bbbbabbbbbbb with yl := r5bbbbabbbbbbb.yl.mid r5bbbbabbbbbbb.yr}
noncomputable def r5bbbbabbbbbbbba : Panel := {r5bbbbabbbbbbbb with xr := r5bbbbabbbbbbbb.xl.mid r5bbbbabbbbbbbb.xr}
noncomputable def r5bbbbabbbbbbbbaa : Panel := {r5bbbbabbbbbbbba with yr := r5bbbbabbbbbbbba.yl.mid r5bbbbabbbbbbbba.yr}
noncomputable def hg5bbbbabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S755bfa4a769d52ea.fees.valid (1/256) (3/512) r5bbbbabbbbbbbbaa = true := by rw [panel_eq (a := r5bbbbabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S755bfa4a769d52ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S755bfa4a769d52ea.valid
theorem cents5bbbbabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S755bfa4a769d52ea.fees.pass 25 44 (select hg5bbbbabbbbbbbbaa hw) (select vg5bbbbabbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbabbbbbbbbaa : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbbbaa hg5bbbbabbbbbbbbaa vg5bbbbabbbbbbbbaa cents5bbbbabbbbbbbbaa
noncomputable def r5bbbbabbbbbbbbab : Panel := {r5bbbbabbbbbbbba with yl := r5bbbbabbbbbbbba.yl.mid r5bbbbabbbbbbbba.yr}
noncomputable def r5bbbbabbbbbbbbaba : Panel := {r5bbbbabbbbbbbbab with xr := r5bbbbabbbbbbbbab.xl.mid r5bbbbabbbbbbbbab.xr}
noncomputable def hg5bbbbabbbbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbbbaba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbbbaba : SqPack.T5.Cell19.CutGd.S594028e491b9e7a5.fees.valid (1/256) (3/512) r5bbbbabbbbbbbbaba = true := by rw [panel_eq (a := r5bbbbabbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S594028e491b9e7a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S594028e491b9e7a5.valid
theorem cents5bbbbabbbbbbbbaba : SqPack.T5.Cell19.CutGd.S594028e491b9e7a5.fees.pass 25 44 (select hg5bbbbabbbbbbbbaba hw) (select vg5bbbbabbbbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbabbbbbbbbaba : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbbbaba hg5bbbbabbbbbbbbaba vg5bbbbabbbbbbbbaba cents5bbbbabbbbbbbbaba
noncomputable def r5bbbbabbbbbbbbabb : Panel := {r5bbbbabbbbbbbbab with xl := r5bbbbabbbbbbbbab.xl.mid r5bbbbabbbbbbbbab.xr}
noncomputable def r5bbbbabbbbbbbbabba : Panel := {r5bbbbabbbbbbbbabb with yr := r5bbbbabbbbbbbbabb.yl.mid r5bbbbabbbbbbbbabb.yr}
noncomputable def hg5bbbbabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sa05cbca94bcddc18.fees.valid (1/256) (3/512) r5bbbbabbbbbbbbabba = true := by rw [panel_eq (a := r5bbbbabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sa05cbca94bcddc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa05cbca94bcddc18.valid
theorem cents5bbbbabbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sa05cbca94bcddc18.fees.pass 25 44 (select hg5bbbbabbbbbbbbabba hw) (select vg5bbbbabbbbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbabbbbbbbbabba : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbbbabba hg5bbbbabbbbbbbbabba vg5bbbbabbbbbbbbabba cents5bbbbabbbbbbbbabba
noncomputable def r5bbbbabbbbbbbbabbb : Panel := {r5bbbbabbbbbbbbabb with yl := r5bbbbabbbbbbbbabb.yl.mid r5bbbbabbbbbbbbabb.yr}
noncomputable def hg5bbbbabbbbbbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbbbabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S7356e960330bdfcf.fees.valid (1/256) (3/512) r5bbbbabbbbbbbbabbb = true := by rw [panel_eq (a := r5bbbbabbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.S7356e960330bdfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7356e960330bdfcf.valid
theorem cents5bbbbabbbbbbbbabbb : SqPack.T5.Cell19.CutGd.S7356e960330bdfcf.fees.pass 25 44 (select hg5bbbbabbbbbbbbabbb hw) (select vg5bbbbabbbbbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbabbbbbbbbabbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbbbabbb hg5bbbbabbbbbbbbabbb vg5bbbbabbbbbbbbabbb cents5bbbbabbbbbbbbabbb
theorem g5bbbbabbbbbbbbabb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbbbabb := cutY (region := r5bbbbabbbbbbbbabb) g5bbbbabbbbbbbbabba g5bbbbabbbbbbbbabbb
theorem g5bbbbabbbbbbbbab : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbbbab := cutX (region := r5bbbbabbbbbbbbab) g5bbbbabbbbbbbbaba g5bbbbabbbbbbbbabb
theorem g5bbbbabbbbbbbba : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbbba := cutY (region := r5bbbbabbbbbbbba) g5bbbbabbbbbbbbaa g5bbbbabbbbbbbbab
noncomputable def r5bbbbabbbbbbbbb : Panel := {r5bbbbabbbbbbbb with xl := r5bbbbabbbbbbbb.xl.mid r5bbbbabbbbbbbb.xr}
noncomputable def hg5bbbbabbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbbabbbbbbbbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabbbbbbbbb : SqPack.T5.Cell19.CutGd.S85dd3c12ba364554.fees.valid (1/256) (3/512) r5bbbbabbbbbbbbb = true := by rw [panel_eq (a := r5bbbbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S85dd3c12ba364554.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85dd3c12ba364554.valid
theorem cents5bbbbabbbbbbbbb : SqPack.T5.Cell19.CutGd.S85dd3c12ba364554.fees.pass 25 44 (select hg5bbbbabbbbbbbbb hw) (select vg5bbbbabbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbabbbbbbbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabbbbbbbbb hg5bbbbabbbbbbbbb vg5bbbbabbbbbbbbb cents5bbbbabbbbbbbbb
theorem g5bbbbabbbbbbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbbb := cutX (region := r5bbbbabbbbbbbb) g5bbbbabbbbbbbba g5bbbbabbbbbbbbb
theorem g5bbbbabbbbbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbbb := cutY (region := r5bbbbabbbbbbb) g5bbbbabbbbbbba g5bbbbabbbbbbbb
theorem g5bbbbabbbbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbbb := cutX (region := r5bbbbabbbbbb) g5bbbbabbbbbba g5bbbbabbbbbbb
theorem g5bbbbabbbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbbb := cutY (region := r5bbbbabbbbb) g5bbbbabbbbba g5bbbbabbbbbb
theorem g5bbbbabbbb : At table 25 44 (1/256) (3/512) r5bbbbabbbb := cutX (region := r5bbbbabbbb) g5bbbbabbbba g5bbbbabbbbb
theorem g5bbbbabbb : At table 25 44 (1/256) (3/512) r5bbbbabbb := cutY (region := r5bbbbabbb) g5bbbbabbba g5bbbbabbbb
#print axioms g5bbbbabbb
end SqPack.T5.Cell19.Cut25N44B0
