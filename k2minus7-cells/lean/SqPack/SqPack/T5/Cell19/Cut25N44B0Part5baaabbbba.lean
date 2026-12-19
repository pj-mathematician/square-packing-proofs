import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd757
import SqPack.T5.Cell19.CutGd758
import SqPack.T5.Cell19.CutGd759
import SqPack.T5.Cell19.CutGd760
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
noncomputable def r5baaabbbba : Panel := {r5baaabbbb with yr := r5baaabbbb.yl.mid r5baaabbbb.yr}
noncomputable def r5baaabbbbaa : Panel := {r5baaabbbba with xr := r5baaabbbba.xl.mid r5baaabbbba.xr}
noncomputable def r5baaabbbbaaa : Panel := {r5baaabbbbaa with yr := r5baaabbbbaa.yl.mid r5baaabbbbaa.yr}
noncomputable def r5baaabbbbaaaa : Panel := {r5baaabbbbaaa with xr := r5baaabbbbaaa.xl.mid r5baaabbbbaaa.xr}
noncomputable def r5baaabbbbaaaaa : Panel := {r5baaabbbbaaaa with yr := r5baaabbbbaaaa.yl.mid r5baaabbbbaaaa.yr}
noncomputable def hg5baaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baaabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S5ec080ad06a06696.fees.valid (5/16384) (3/8192) r5baaabbbbaaaaa = true := by rw [panel_eq (a := r5baaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S5ec080ad06a06696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ec080ad06a06696.valid
theorem cents5baaabbbbaaaaa : SqPack.T5.Cell19.CutGd.S5ec080ad06a06696.fees.pass 25 44 (select hg5baaabbbbaaaaa hw) (select vg5baaabbbbaaaaa vw) = true := by decide +kernel
theorem g5baaabbbbaaaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaaaa hg5baaabbbbaaaaa vg5baaabbbbaaaaa cents5baaabbbbaaaaa
noncomputable def r5baaabbbbaaaab : Panel := {r5baaabbbbaaaa with yl := r5baaabbbbaaaa.yl.mid r5baaabbbbaaaa.yr}
noncomputable def hg5baaabbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaaab : SqPack.T5.Cell19.CutGd.S29db052ca97a659d.fees.valid (5/16384) (3/8192) r5baaabbbbaaaab = true := by rw [panel_eq (a := r5baaabbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S29db052ca97a659d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29db052ca97a659d.valid
theorem cents5baaabbbbaaaab : SqPack.T5.Cell19.CutGd.S29db052ca97a659d.fees.pass 25 44 (select hg5baaabbbbaaaab hw) (select vg5baaabbbbaaaab vw) = true := by decide +kernel
theorem g5baaabbbbaaaab : At table 25 44 (5/16384) (3/8192) r5baaabbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaaab hg5baaabbbbaaaab vg5baaabbbbaaaab cents5baaabbbbaaaab
theorem g5baaabbbbaaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbbaaaa := cutY (region := r5baaabbbbaaaa) g5baaabbbbaaaaa g5baaabbbbaaaab
noncomputable def r5baaabbbbaaab : Panel := {r5baaabbbbaaa with xl := r5baaabbbbaaa.xl.mid r5baaabbbbaaa.xr}
noncomputable def r5baaabbbbaaaba : Panel := {r5baaabbbbaaab with yr := r5baaabbbbaaab.yl.mid r5baaabbbbaaab.yr}
noncomputable def hg5baaabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaaba : SqPack.T5.Cell19.CutGd.Se4c2d18a0b82038d.fees.valid (5/16384) (3/8192) r5baaabbbbaaaba = true := by rw [panel_eq (a := r5baaabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Se4c2d18a0b82038d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4c2d18a0b82038d.valid
theorem cents5baaabbbbaaaba : SqPack.T5.Cell19.CutGd.Se4c2d18a0b82038d.fees.pass 25 44 (select hg5baaabbbbaaaba hw) (select vg5baaabbbbaaaba vw) = true := by decide +kernel
theorem g5baaabbbbaaaba : At table 25 44 (5/16384) (3/8192) r5baaabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaaba hg5baaabbbbaaaba vg5baaabbbbaaaba cents5baaabbbbaaaba
noncomputable def r5baaabbbbaaabb : Panel := {r5baaabbbbaaab with yl := r5baaabbbbaaab.yl.mid r5baaabbbbaaab.yr}
noncomputable def hg5baaabbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaabbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaaabb : SqPack.T5.Cell19.CutGd.S659ef6f60871dbca.fees.valid (5/16384) (3/8192) r5baaabbbbaaabb = true := by rw [panel_eq (a := r5baaabbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S659ef6f60871dbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S659ef6f60871dbca.valid
theorem cents5baaabbbbaaabb : SqPack.T5.Cell19.CutGd.S659ef6f60871dbca.fees.pass 25 44 (select hg5baaabbbbaaabb hw) (select vg5baaabbbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbbaaabb : At table 25 44 (5/16384) (3/8192) r5baaabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaaabb hg5baaabbbbaaabb vg5baaabbbbaaabb cents5baaabbbbaaabb
theorem g5baaabbbbaaab : At table 25 44 (5/16384) (3/8192) r5baaabbbbaaab := cutY (region := r5baaabbbbaaab) g5baaabbbbaaaba g5baaabbbbaaabb
theorem g5baaabbbbaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbbaaa := cutX (region := r5baaabbbbaaa) g5baaabbbbaaaa g5baaabbbbaaab
noncomputable def r5baaabbbbaab : Panel := {r5baaabbbbaa with yl := r5baaabbbbaa.yl.mid r5baaabbbbaa.yr}
noncomputable def hg5baaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbaab : SqPack.T5.Cell19.CutGd.S045caf4cacca9284.fees.valid (5/16384) (3/8192) r5baaabbbbaab = true := by rw [panel_eq (a := r5baaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S045caf4cacca9284.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S045caf4cacca9284.valid
theorem cents5baaabbbbaab : SqPack.T5.Cell19.CutGd.S045caf4cacca9284.fees.pass 25 44 (select hg5baaabbbbaab hw) (select vg5baaabbbbaab vw) = true := by decide +kernel
theorem g5baaabbbbaab : At table 25 44 (5/16384) (3/8192) r5baaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbaab hg5baaabbbbaab vg5baaabbbbaab cents5baaabbbbaab
theorem g5baaabbbbaa : At table 25 44 (5/16384) (3/8192) r5baaabbbbaa := cutY (region := r5baaabbbbaa) g5baaabbbbaaa g5baaabbbbaab
noncomputable def r5baaabbbbab : Panel := {r5baaabbbba with xl := r5baaabbbba.xl.mid r5baaabbbba.xr}
noncomputable def r5baaabbbbaba : Panel := {r5baaabbbbab with yr := r5baaabbbbab.yl.mid r5baaabbbbab.yr}
noncomputable def r5baaabbbbabaa : Panel := {r5baaabbbbaba with xr := r5baaabbbbaba.xl.mid r5baaabbbbaba.xr}
noncomputable def r5baaabbbbabaaa : Panel := {r5baaabbbbabaa with yr := r5baaabbbbabaa.yl.mid r5baaabbbbabaa.yr}
noncomputable def hg5baaabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabaaa : SqPack.T5.Cell19.CutGd.S2798e7f0e82c4036.fees.valid (5/16384) (3/8192) r5baaabbbbabaaa = true := by rw [panel_eq (a := r5baaabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S2798e7f0e82c4036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2798e7f0e82c4036.valid
theorem cents5baaabbbbabaaa : SqPack.T5.Cell19.CutGd.S2798e7f0e82c4036.fees.pass 25 44 (select hg5baaabbbbabaaa hw) (select vg5baaabbbbabaaa vw) = true := by decide +kernel
theorem g5baaabbbbabaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabaaa hg5baaabbbbabaaa vg5baaabbbbabaaa cents5baaabbbbabaaa
noncomputable def r5baaabbbbabaab : Panel := {r5baaabbbbabaa with yl := r5baaabbbbabaa.yl.mid r5baaabbbbabaa.yr}
noncomputable def hg5baaabbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaabbbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabaab : SqPack.T5.Cell19.CutGd.Sde4f74d29866897c.fees.valid (5/16384) (3/8192) r5baaabbbbabaab = true := by rw [panel_eq (a := r5baaabbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sde4f74d29866897c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde4f74d29866897c.valid
theorem cents5baaabbbbabaab : SqPack.T5.Cell19.CutGd.Sde4f74d29866897c.fees.pass 25 44 (select hg5baaabbbbabaab hw) (select vg5baaabbbbabaab vw) = true := by decide +kernel
theorem g5baaabbbbabaab : At table 25 44 (5/16384) (3/8192) r5baaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabaab hg5baaabbbbabaab vg5baaabbbbabaab cents5baaabbbbabaab
theorem g5baaabbbbabaa : At table 25 44 (5/16384) (3/8192) r5baaabbbbabaa := cutY (region := r5baaabbbbabaa) g5baaabbbbabaaa g5baaabbbbabaab
noncomputable def r5baaabbbbabab : Panel := {r5baaabbbbaba with xl := r5baaabbbbaba.xl.mid r5baaabbbbaba.xr}
noncomputable def r5baaabbbbababa : Panel := {r5baaabbbbabab with yr := r5baaabbbbabab.yl.mid r5baaabbbbabab.yr}
noncomputable def hg5baaabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababa : SqPack.T5.Cell19.CutGd.S2b191ef2798ca4b8.fees.valid (5/16384) (3/8192) r5baaabbbbababa = true := by rw [panel_eq (a := r5baaabbbbababa) (b := SqPack.T5.Cell19.CutGd.S2b191ef2798ca4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b191ef2798ca4b8.valid
theorem cents5baaabbbbababa : SqPack.T5.Cell19.CutGd.S2b191ef2798ca4b8.fees.pass 25 44 (select hg5baaabbbbababa hw) (select vg5baaabbbbababa vw) = true := by decide +kernel
theorem g5baaabbbbababa : At table 25 44 (5/16384) (3/8192) r5baaabbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababa hg5baaabbbbababa vg5baaabbbbababa cents5baaabbbbababa
noncomputable def r5baaabbbbababb : Panel := {r5baaabbbbabab with yl := r5baaabbbbabab.yl.mid r5baaabbbbabab.yr}
noncomputable def r5baaabbbbababba : Panel := {r5baaabbbbababb with xr := r5baaabbbbababb.xl.mid r5baaabbbbababb.xr}
noncomputable def r5baaabbbbababbaa : Panel := {r5baaabbbbababba with yr := r5baaabbbbababba.yl.mid r5baaabbbbababba.yr}
noncomputable def hg5baaabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baaabbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababbaa : SqPack.T5.Cell19.CutGd.Sf0db3a2eec304a64.fees.valid (5/16384) (3/8192) r5baaabbbbababbaa = true := by rw [panel_eq (a := r5baaabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sf0db3a2eec304a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0db3a2eec304a64.valid
theorem cents5baaabbbbababbaa : SqPack.T5.Cell19.CutGd.Sf0db3a2eec304a64.fees.pass 25 44 (select hg5baaabbbbababbaa hw) (select vg5baaabbbbababbaa vw) = true := by decide +kernel
theorem g5baaabbbbababbaa : At table 25 44 (5/16384) (3/8192) r5baaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababbaa hg5baaabbbbababbaa vg5baaabbbbababbaa cents5baaabbbbababbaa
noncomputable def r5baaabbbbababbab : Panel := {r5baaabbbbababba with yl := r5baaabbbbababba.yl.mid r5baaabbbbababba.yr}
noncomputable def hg5baaabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababbab : SqPack.T5.Cell19.CutGd.S515948215e1a028a.fees.valid (5/16384) (3/8192) r5baaabbbbababbab = true := by rw [panel_eq (a := r5baaabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S515948215e1a028a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S515948215e1a028a.valid
theorem cents5baaabbbbababbab : SqPack.T5.Cell19.CutGd.S515948215e1a028a.fees.pass 25 44 (select hg5baaabbbbababbab hw) (select vg5baaabbbbababbab vw) = true := by decide +kernel
theorem g5baaabbbbababbab : At table 25 44 (5/16384) (3/8192) r5baaabbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababbab hg5baaabbbbababbab vg5baaabbbbababbab cents5baaabbbbababbab
theorem g5baaabbbbababba : At table 25 44 (5/16384) (3/8192) r5baaabbbbababba := cutY (region := r5baaabbbbababba) g5baaabbbbababbaa g5baaabbbbababbab
noncomputable def r5baaabbbbababbb : Panel := {r5baaabbbbababb with xl := r5baaabbbbababb.xl.mid r5baaabbbbababb.xr}
noncomputable def r5baaabbbbababbba : Panel := {r5baaabbbbababbb with yr := r5baaabbbbababbb.yl.mid r5baaabbbbababbb.yr}
noncomputable def hg5baaabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baaabbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababbba : SqPack.T5.Cell19.CutGd.Sec1c437ee6e7312e.fees.valid (5/16384) (3/8192) r5baaabbbbababbba = true := by rw [panel_eq (a := r5baaabbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sec1c437ee6e7312e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec1c437ee6e7312e.valid
theorem cents5baaabbbbababbba : SqPack.T5.Cell19.CutGd.Sec1c437ee6e7312e.fees.pass 25 44 (select hg5baaabbbbababbba hw) (select vg5baaabbbbababbba vw) = true := by decide +kernel
theorem g5baaabbbbababbba : At table 25 44 (5/16384) (3/8192) r5baaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababbba hg5baaabbbbababbba vg5baaabbbbababbba cents5baaabbbbababbba
noncomputable def r5baaabbbbababbbb : Panel := {r5baaabbbbababbb with yl := r5baaabbbbababbb.yl.mid r5baaabbbbababbb.yr}
noncomputable def hg5baaabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baaabbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbababbbb : SqPack.T5.Cell19.CutGd.S1d40cc08b7dad334.fees.valid (5/16384) (3/8192) r5baaabbbbababbbb = true := by rw [panel_eq (a := r5baaabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S1d40cc08b7dad334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d40cc08b7dad334.valid
theorem cents5baaabbbbababbbb : SqPack.T5.Cell19.CutGd.S1d40cc08b7dad334.fees.pass 25 44 (select hg5baaabbbbababbbb hw) (select vg5baaabbbbababbbb vw) = true := by decide +kernel
theorem g5baaabbbbababbbb : At table 25 44 (5/16384) (3/8192) r5baaabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbababbbb hg5baaabbbbababbbb vg5baaabbbbababbbb cents5baaabbbbababbbb
theorem g5baaabbbbababbb : At table 25 44 (5/16384) (3/8192) r5baaabbbbababbb := cutY (region := r5baaabbbbababbb) g5baaabbbbababbba g5baaabbbbababbbb
theorem g5baaabbbbababb : At table 25 44 (5/16384) (3/8192) r5baaabbbbababb := cutX (region := r5baaabbbbababb) g5baaabbbbababba g5baaabbbbababbb
theorem g5baaabbbbabab : At table 25 44 (5/16384) (3/8192) r5baaabbbbabab := cutY (region := r5baaabbbbabab) g5baaabbbbababa g5baaabbbbababb
theorem g5baaabbbbaba : At table 25 44 (5/16384) (3/8192) r5baaabbbbaba := cutX (region := r5baaabbbbaba) g5baaabbbbabaa g5baaabbbbabab
noncomputable def r5baaabbbbabb : Panel := {r5baaabbbbab with yl := r5baaabbbbab.yl.mid r5baaabbbbab.yr}
noncomputable def hg5baaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbbabb : SqPack.T5.Cell19.CutGd.S5ac26f8bd1ba7d4c.fees.valid (5/16384) (3/8192) r5baaabbbbabb = true := by rw [panel_eq (a := r5baaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S5ac26f8bd1ba7d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ac26f8bd1ba7d4c.valid
theorem cents5baaabbbbabb : SqPack.T5.Cell19.CutGd.S5ac26f8bd1ba7d4c.fees.pass 25 44 (select hg5baaabbbbabb hw) (select vg5baaabbbbabb vw) = true := by decide +kernel
theorem g5baaabbbbabb : At table 25 44 (5/16384) (3/8192) r5baaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbbabb hg5baaabbbbabb vg5baaabbbbabb cents5baaabbbbabb
theorem g5baaabbbbab : At table 25 44 (5/16384) (3/8192) r5baaabbbbab := cutY (region := r5baaabbbbab) g5baaabbbbaba g5baaabbbbabb
theorem g5baaabbbba : At table 25 44 (5/16384) (3/8192) r5baaabbbba := cutX (region := r5baaabbbba) g5baaabbbbaa g5baaabbbbab
#print axioms g5baaabbbba
end SqPack.T5.Cell19.Cut25N44B0
