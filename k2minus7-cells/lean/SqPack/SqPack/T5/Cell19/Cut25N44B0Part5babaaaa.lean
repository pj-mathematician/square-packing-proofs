import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd809
import SqPack.T5.Cell19.CutGd810
import SqPack.T5.Cell19.CutGd811
import SqPack.T5.Cell19.CutGd812
import SqPack.T5.Cell19.CutGd813
import SqPack.T5.Cell19.CutGd814
import SqPack.T5.Cell19.CutGd815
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
noncomputable def r5babaaaa : Panel := {r5babaaa with yr := r5babaaa.yl.mid r5babaaa.yr}
noncomputable def r5babaaaaa : Panel := {r5babaaaa with xr := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaaa : Panel := {r5babaaaaa with yr := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaaa : Panel := {r5babaaaaaa with xr := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def hg5babaaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babaaaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaaa : SqPack.T5.Cell19.CutGd.Sa887b09f9a8eab34.fees.valid (1/2048) (5/8192) r5babaaaaaaa = true := by rw [panel_eq (a := r5babaaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa887b09f9a8eab34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa887b09f9a8eab34.valid
theorem cents5babaaaaaaa : SqPack.T5.Cell19.CutGd.Sa887b09f9a8eab34.fees.pass 25 44 (select hg5babaaaaaaa hw) (select vg5babaaaaaaa vw) = true := by decide +kernel
theorem g5babaaaaaaa : At table 25 44 (1/2048) (5/8192) r5babaaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaaa hg5babaaaaaaa vg5babaaaaaaa cents5babaaaaaaa
noncomputable def r5babaaaaaab : Panel := {r5babaaaaaa with xl := r5babaaaaaa.xl.mid r5babaaaaaa.xr}
noncomputable def r5babaaaaaaba : Panel := {r5babaaaaaab with yr := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def r5babaaaaaabaa : Panel := {r5babaaaaaaba with xr := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaabaaa : Panel := {r5babaaaaaabaa with yr := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def r5babaaaaaabaaaa : Panel := {r5babaaaaaabaaa with xr := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def hg5babaaaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10]]
noncomputable def vg5babaaaaaabaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaa : SqPack.T5.Cell19.CutGd.S5a2f3614a5208808.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaa = true := by rw [panel_eq (a := r5babaaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S5a2f3614a5208808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a2f3614a5208808.valid
theorem cents5babaaaaaabaaaa : SqPack.T5.Cell19.CutGd.S5a2f3614a5208808.fees.pass 25 44 (select hg5babaaaaaabaaaa hw) (select vg5babaaaaaabaaaa vw) = true := by decide +kernel
theorem g5babaaaaaabaaaa : At table 25 44 (1/2048) (5/8192) r5babaaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaa hg5babaaaaaabaaaa vg5babaaaaaabaaaa cents5babaaaaaabaaaa
noncomputable def r5babaaaaaabaaab : Panel := {r5babaaaaaabaaa with xl := r5babaaaaaabaaa.xl.mid r5babaaaaaabaaa.xr}
noncomputable def r5babaaaaaabaaaba : Panel := {r5babaaaaaabaaab with yr := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def hg5babaaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[]]
noncomputable def vg5babaaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sa1fb1c59ffd227d1.fees.valid (1/2048) (5/8192) r5babaaaaaabaaaba = true := by rw [panel_eq (a := r5babaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sa1fb1c59ffd227d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1fb1c59ffd227d1.valid
theorem cents5babaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sa1fb1c59ffd227d1.fees.pass 25 44 (select hg5babaaaaaabaaaba hw) (select vg5babaaaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaaaabaaaba : At table 25 44 (1/2048) (5/8192) r5babaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaaba hg5babaaaaaabaaaba vg5babaaaaaabaaaba cents5babaaaaaabaaaba
noncomputable def r5babaaaaaabaaabb : Panel := {r5babaaaaaabaaab with yl := r5babaaaaaabaaab.yl.mid r5babaaaaaabaaab.yr}
noncomputable def hg5babaaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5babaaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S9e46ee1f8c5ee382.fees.valid (1/2048) (5/8192) r5babaaaaaabaaabb = true := by rw [panel_eq (a := r5babaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S9e46ee1f8c5ee382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e46ee1f8c5ee382.valid
theorem cents5babaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S9e46ee1f8c5ee382.fees.pass 25 44 (select hg5babaaaaaabaaabb hw) (select vg5babaaaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaaaabaaabb : At table 25 44 (1/2048) (5/8192) r5babaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaaabb hg5babaaaaaabaaabb vg5babaaaaaabaaabb cents5babaaaaaabaaabb
theorem g5babaaaaaabaaab : At table 25 44 (1/2048) (5/8192) r5babaaaaaabaaab := cutY (region := r5babaaaaaabaaab) g5babaaaaaabaaaba g5babaaaaaabaaabb
theorem g5babaaaaaabaaa : At table 25 44 (1/2048) (5/8192) r5babaaaaaabaaa := cutX (region := r5babaaaaaabaaa) g5babaaaaaabaaaa g5babaaaaaabaaab
noncomputable def r5babaaaaaabaab : Panel := {r5babaaaaaabaa with yl := r5babaaaaaabaa.yl.mid r5babaaaaaabaa.yr}
noncomputable def hg5babaaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5babaaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabaab : SqPack.T5.Cell19.CutGd.S389d5eb1aaa2b932.fees.valid (1/2048) (5/8192) r5babaaaaaabaab = true := by rw [panel_eq (a := r5babaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S389d5eb1aaa2b932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S389d5eb1aaa2b932.valid
theorem cents5babaaaaaabaab : SqPack.T5.Cell19.CutGd.S389d5eb1aaa2b932.fees.pass 25 44 (select hg5babaaaaaabaab hw) (select vg5babaaaaaabaab vw) = true := by decide +kernel
theorem g5babaaaaaabaab : At table 25 44 (1/2048) (5/8192) r5babaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabaab hg5babaaaaaabaab vg5babaaaaaabaab cents5babaaaaaabaab
theorem g5babaaaaaabaa : At table 25 44 (1/2048) (5/8192) r5babaaaaaabaa := cutY (region := r5babaaaaaabaa) g5babaaaaaabaaa g5babaaaaaabaab
noncomputable def r5babaaaaaabab : Panel := {r5babaaaaaaba with xl := r5babaaaaaaba.xl.mid r5babaaaaaaba.xr}
noncomputable def r5babaaaaaababa : Panel := {r5babaaaaaabab with yr := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def hg5babaaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5babaaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababa : SqPack.T5.Cell19.CutGd.S2eaafbe1cc5e1905.fees.valid (1/2048) (5/8192) r5babaaaaaababa = true := by rw [panel_eq (a := r5babaaaaaababa) (b := SqPack.T5.Cell19.CutGd.S2eaafbe1cc5e1905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2eaafbe1cc5e1905.valid
theorem cents5babaaaaaababa : SqPack.T5.Cell19.CutGd.S2eaafbe1cc5e1905.fees.pass 25 44 (select hg5babaaaaaababa hw) (select vg5babaaaaaababa vw) = true := by decide +kernel
theorem g5babaaaaaababa : At table 25 44 (1/2048) (5/8192) r5babaaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababa hg5babaaaaaababa vg5babaaaaaababa cents5babaaaaaababa
noncomputable def r5babaaaaaababb : Panel := {r5babaaaaaabab with yl := r5babaaaaaabab.yl.mid r5babaaaaaabab.yr}
noncomputable def hg5babaaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5babaaaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaababb : SqPack.T5.Cell19.CutGd.S2f463a4f71ca337c.fees.valid (1/2048) (5/8192) r5babaaaaaababb = true := by rw [panel_eq (a := r5babaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S2f463a4f71ca337c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f463a4f71ca337c.valid
theorem cents5babaaaaaababb : SqPack.T5.Cell19.CutGd.S2f463a4f71ca337c.fees.pass 25 44 (select hg5babaaaaaababb hw) (select vg5babaaaaaababb vw) = true := by decide +kernel
theorem g5babaaaaaababb : At table 25 44 (1/2048) (5/8192) r5babaaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaababb hg5babaaaaaababb vg5babaaaaaababb cents5babaaaaaababb
theorem g5babaaaaaabab : At table 25 44 (1/2048) (5/8192) r5babaaaaaabab := cutY (region := r5babaaaaaabab) g5babaaaaaababa g5babaaaaaababb
theorem g5babaaaaaaba : At table 25 44 (1/2048) (5/8192) r5babaaaaaaba := cutX (region := r5babaaaaaaba) g5babaaaaaabaa g5babaaaaaabab
noncomputable def r5babaaaaaabb : Panel := {r5babaaaaaab with yl := r5babaaaaaab.yl.mid r5babaaaaaab.yr}
noncomputable def hg5babaaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babaaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaaabb : SqPack.T5.Cell19.CutGd.S0e2525715790a2c4.fees.valid (1/2048) (5/8192) r5babaaaaaabb = true := by rw [panel_eq (a := r5babaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S0e2525715790a2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e2525715790a2c4.valid
theorem cents5babaaaaaabb : SqPack.T5.Cell19.CutGd.S0e2525715790a2c4.fees.pass 25 44 (select hg5babaaaaaabb hw) (select vg5babaaaaaabb vw) = true := by decide +kernel
theorem g5babaaaaaabb : At table 25 44 (1/2048) (5/8192) r5babaaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaaabb hg5babaaaaaabb vg5babaaaaaabb cents5babaaaaaabb
theorem g5babaaaaaab : At table 25 44 (1/2048) (5/8192) r5babaaaaaab := cutY (region := r5babaaaaaab) g5babaaaaaaba g5babaaaaaabb
theorem g5babaaaaaa : At table 25 44 (1/2048) (5/8192) r5babaaaaaa := cutX (region := r5babaaaaaa) g5babaaaaaaa g5babaaaaaab
noncomputable def r5babaaaaab : Panel := {r5babaaaaa with yl := r5babaaaaa.yl.mid r5babaaaaa.yr}
noncomputable def r5babaaaaaba : Panel := {r5babaaaaab with xr := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabaa : Panel := {r5babaaaaaba with yr := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def hg5babaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabaa : SqPack.T5.Cell19.CutGd.Safb318ace1bae897.fees.valid (1/2048) (5/8192) r5babaaaaabaa = true := by rw [panel_eq (a := r5babaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Safb318ace1bae897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safb318ace1bae897.valid
theorem cents5babaaaaabaa : SqPack.T5.Cell19.CutGd.Safb318ace1bae897.fees.pass 25 44 (select hg5babaaaaabaa hw) (select vg5babaaaaabaa vw) = true := by decide +kernel
theorem g5babaaaaabaa : At table 25 44 (1/2048) (5/8192) r5babaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabaa hg5babaaaaabaa vg5babaaaaabaa cents5babaaaaabaa
noncomputable def r5babaaaaabab : Panel := {r5babaaaaaba with yl := r5babaaaaaba.yl.mid r5babaaaaaba.yr}
noncomputable def r5babaaaaababa : Panel := {r5babaaaaabab with xr := r5babaaaaabab.xl.mid r5babaaaaabab.xr}
noncomputable def r5babaaaaababaa : Panel := {r5babaaaaababa with yr := r5babaaaaababa.yl.mid r5babaaaaababa.yr}
noncomputable def r5babaaaaababaaa : Panel := {r5babaaaaababaa with xr := r5babaaaaababaa.xl.mid r5babaaaaababaa.xr}
noncomputable def r5babaaaaababaaaa : Panel := {r5babaaaaababaaa with yr := r5babaaaaababaaa.yl.mid r5babaaaaababaaa.yr}
noncomputable def hg5babaaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaaaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababaaaa : SqPack.T5.Cell19.CutGd.S81aee1e65b675a64.fees.valid (1/2048) (5/8192) r5babaaaaababaaaa = true := by rw [panel_eq (a := r5babaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S81aee1e65b675a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81aee1e65b675a64.valid
theorem cents5babaaaaababaaaa : SqPack.T5.Cell19.CutGd.S81aee1e65b675a64.fees.pass 25 44 (select hg5babaaaaababaaaa hw) (select vg5babaaaaababaaaa vw) = true := by decide +kernel
theorem g5babaaaaababaaaa : At table 25 44 (1/2048) (5/8192) r5babaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaaaa hg5babaaaaababaaaa vg5babaaaaababaaaa cents5babaaaaababaaaa
noncomputable def r5babaaaaababaaab : Panel := {r5babaaaaababaaa with yl := r5babaaaaababaaa.yl.mid r5babaaaaababaaa.yr}
noncomputable def hg5babaaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babaaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababaaab : SqPack.T5.Cell19.CutGd.Se755f68ca10a7445.fees.valid (1/2048) (5/8192) r5babaaaaababaaab = true := by rw [panel_eq (a := r5babaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Se755f68ca10a7445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se755f68ca10a7445.valid
theorem cents5babaaaaababaaab : SqPack.T5.Cell19.CutGd.Se755f68ca10a7445.fees.pass 25 44 (select hg5babaaaaababaaab hw) (select vg5babaaaaababaaab vw) = true := by decide +kernel
theorem g5babaaaaababaaab : At table 25 44 (1/2048) (5/8192) r5babaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaaab hg5babaaaaababaaab vg5babaaaaababaaab cents5babaaaaababaaab
theorem g5babaaaaababaaa : At table 25 44 (1/2048) (5/8192) r5babaaaaababaaa := cutY (region := r5babaaaaababaaa) g5babaaaaababaaaa g5babaaaaababaaab
noncomputable def r5babaaaaababaab : Panel := {r5babaaaaababaa with xl := r5babaaaaababaa.xl.mid r5babaaaaababaa.xr}
noncomputable def r5babaaaaababaaba : Panel := {r5babaaaaababaab with yr := r5babaaaaababaab.yl.mid r5babaaaaababaab.yr}
noncomputable def hg5babaaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababaaba : SqPack.T5.Cell19.CutGd.S730a8d31c4e83359.fees.valid (1/2048) (5/8192) r5babaaaaababaaba = true := by rw [panel_eq (a := r5babaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S730a8d31c4e83359.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S730a8d31c4e83359.valid
theorem cents5babaaaaababaaba : SqPack.T5.Cell19.CutGd.S730a8d31c4e83359.fees.pass 25 44 (select hg5babaaaaababaaba hw) (select vg5babaaaaababaaba vw) = true := by decide +kernel
theorem g5babaaaaababaaba : At table 25 44 (1/2048) (5/8192) r5babaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaaba hg5babaaaaababaaba vg5babaaaaababaaba cents5babaaaaababaaba
noncomputable def r5babaaaaababaabb : Panel := {r5babaaaaababaab with yl := r5babaaaaababaab.yl.mid r5babaaaaababaab.yr}
noncomputable def hg5babaaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5babaaaaababaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababaabb : SqPack.T5.Cell19.CutGd.S39c588354dd957f6.fees.valid (1/2048) (5/8192) r5babaaaaababaabb = true := by rw [panel_eq (a := r5babaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S39c588354dd957f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39c588354dd957f6.valid
theorem cents5babaaaaababaabb : SqPack.T5.Cell19.CutGd.S39c588354dd957f6.fees.pass 25 44 (select hg5babaaaaababaabb hw) (select vg5babaaaaababaabb vw) = true := by decide +kernel
theorem g5babaaaaababaabb : At table 25 44 (1/2048) (5/8192) r5babaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababaabb hg5babaaaaababaabb vg5babaaaaababaabb cents5babaaaaababaabb
theorem g5babaaaaababaab : At table 25 44 (1/2048) (5/8192) r5babaaaaababaab := cutY (region := r5babaaaaababaab) g5babaaaaababaaba g5babaaaaababaabb
theorem g5babaaaaababaa : At table 25 44 (1/2048) (5/8192) r5babaaaaababaa := cutX (region := r5babaaaaababaa) g5babaaaaababaaa g5babaaaaababaab
noncomputable def r5babaaaaababab : Panel := {r5babaaaaababa with yl := r5babaaaaababa.yl.mid r5babaaaaababa.yr}
noncomputable def hg5babaaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babaaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababab : SqPack.T5.Cell19.CutGd.Sa4884c6377f0c41c.fees.valid (1/2048) (5/8192) r5babaaaaababab = true := by rw [panel_eq (a := r5babaaaaababab) (b := SqPack.T5.Cell19.CutGd.Sa4884c6377f0c41c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4884c6377f0c41c.valid
theorem cents5babaaaaababab : SqPack.T5.Cell19.CutGd.Sa4884c6377f0c41c.fees.pass 25 44 (select hg5babaaaaababab hw) (select vg5babaaaaababab vw) = true := by decide +kernel
theorem g5babaaaaababab : At table 25 44 (1/2048) (5/8192) r5babaaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababab hg5babaaaaababab vg5babaaaaababab cents5babaaaaababab
theorem g5babaaaaababa : At table 25 44 (1/2048) (5/8192) r5babaaaaababa := cutY (region := r5babaaaaababa) g5babaaaaababaa g5babaaaaababab
noncomputable def r5babaaaaababb : Panel := {r5babaaaaabab with xl := r5babaaaaabab.xl.mid r5babaaaaabab.xr}
noncomputable def r5babaaaaababba : Panel := {r5babaaaaababb with yr := r5babaaaaababb.yl.mid r5babaaaaababb.yr}
noncomputable def hg5babaaaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5babaaaaababba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababba : SqPack.T5.Cell19.CutGd.S24ee46fb5ef67cc4.fees.valid (1/2048) (5/8192) r5babaaaaababba = true := by rw [panel_eq (a := r5babaaaaababba) (b := SqPack.T5.Cell19.CutGd.S24ee46fb5ef67cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24ee46fb5ef67cc4.valid
theorem cents5babaaaaababba : SqPack.T5.Cell19.CutGd.S24ee46fb5ef67cc4.fees.pass 25 44 (select hg5babaaaaababba hw) (select vg5babaaaaababba vw) = true := by decide +kernel
theorem g5babaaaaababba : At table 25 44 (1/2048) (5/8192) r5babaaaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababba hg5babaaaaababba vg5babaaaaababba cents5babaaaaababba
noncomputable def r5babaaaaababbb : Panel := {r5babaaaaababb with yl := r5babaaaaababb.yl.mid r5babaaaaababb.yr}
noncomputable def hg5babaaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babaaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaababbb : SqPack.T5.Cell19.CutGd.Sb3010ec881e9eea6.fees.valid (1/2048) (5/8192) r5babaaaaababbb = true := by rw [panel_eq (a := r5babaaaaababbb) (b := SqPack.T5.Cell19.CutGd.Sb3010ec881e9eea6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb3010ec881e9eea6.valid
theorem cents5babaaaaababbb : SqPack.T5.Cell19.CutGd.Sb3010ec881e9eea6.fees.pass 25 44 (select hg5babaaaaababbb hw) (select vg5babaaaaababbb vw) = true := by decide +kernel
theorem g5babaaaaababbb : At table 25 44 (1/2048) (5/8192) r5babaaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaababbb hg5babaaaaababbb vg5babaaaaababbb cents5babaaaaababbb
theorem g5babaaaaababb : At table 25 44 (1/2048) (5/8192) r5babaaaaababb := cutY (region := r5babaaaaababb) g5babaaaaababba g5babaaaaababbb
theorem g5babaaaaabab : At table 25 44 (1/2048) (5/8192) r5babaaaaabab := cutX (region := r5babaaaaabab) g5babaaaaababa g5babaaaaababb
theorem g5babaaaaaba : At table 25 44 (1/2048) (5/8192) r5babaaaaaba := cutY (region := r5babaaaaaba) g5babaaaaabaa g5babaaaaabab
noncomputable def r5babaaaaabb : Panel := {r5babaaaaab with xl := r5babaaaaab.xl.mid r5babaaaaab.xr}
noncomputable def r5babaaaaabba : Panel := {r5babaaaaabb with yr := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def hg5babaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabba : SqPack.T5.Cell19.CutGd.S0fd8023780759151.fees.valid (1/2048) (5/8192) r5babaaaaabba = true := by rw [panel_eq (a := r5babaaaaabba) (b := SqPack.T5.Cell19.CutGd.S0fd8023780759151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fd8023780759151.valid
theorem cents5babaaaaabba : SqPack.T5.Cell19.CutGd.S0fd8023780759151.fees.pass 25 44 (select hg5babaaaaabba hw) (select vg5babaaaaabba vw) = true := by decide +kernel
theorem g5babaaaaabba : At table 25 44 (1/2048) (5/8192) r5babaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabba hg5babaaaaabba vg5babaaaaabba cents5babaaaaabba
noncomputable def r5babaaaaabbb : Panel := {r5babaaaaabb with yl := r5babaaaaabb.yl.mid r5babaaaaabb.yr}
noncomputable def r5babaaaaabbba : Panel := {r5babaaaaabbb with xr := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def r5babaaaaabbbaa : Panel := {r5babaaaaabbba with yr := r5babaaaaabbba.yl.mid r5babaaaaabbba.yr}
noncomputable def hg5babaaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbaa : SqPack.T5.Cell19.CutGd.S898da4984184cf50.fees.valid (1/2048) (5/8192) r5babaaaaabbbaa = true := by rw [panel_eq (a := r5babaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S898da4984184cf50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S898da4984184cf50.valid
theorem cents5babaaaaabbbaa : SqPack.T5.Cell19.CutGd.S898da4984184cf50.fees.pass 25 44 (select hg5babaaaaabbbaa hw) (select vg5babaaaaabbbaa vw) = true := by decide +kernel
theorem g5babaaaaabbbaa : At table 25 44 (1/2048) (5/8192) r5babaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbaa hg5babaaaaabbbaa vg5babaaaaabbbaa cents5babaaaaabbbaa
noncomputable def r5babaaaaabbbab : Panel := {r5babaaaaabbba with yl := r5babaaaaabbba.yl.mid r5babaaaaabbba.yr}
noncomputable def hg5babaaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babaaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbab : SqPack.T5.Cell19.CutGd.S73a5cddf6b21f32c.fees.valid (1/2048) (5/8192) r5babaaaaabbbab = true := by rw [panel_eq (a := r5babaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S73a5cddf6b21f32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73a5cddf6b21f32c.valid
theorem cents5babaaaaabbbab : SqPack.T5.Cell19.CutGd.S73a5cddf6b21f32c.fees.pass 25 44 (select hg5babaaaaabbbab hw) (select vg5babaaaaabbbab vw) = true := by decide +kernel
theorem g5babaaaaabbbab : At table 25 44 (1/2048) (5/8192) r5babaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbab hg5babaaaaabbbab vg5babaaaaabbbab cents5babaaaaabbbab
theorem g5babaaaaabbba : At table 25 44 (1/2048) (5/8192) r5babaaaaabbba := cutY (region := r5babaaaaabbba) g5babaaaaabbbaa g5babaaaaabbbab
noncomputable def r5babaaaaabbbb : Panel := {r5babaaaaabbb with xl := r5babaaaaabbb.xl.mid r5babaaaaabbb.xr}
noncomputable def r5babaaaaabbbba : Panel := {r5babaaaaabbbb with yr := r5babaaaaabbbb.yl.mid r5babaaaaabbbb.yr}
noncomputable def hg5babaaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbba : SqPack.T5.Cell19.CutGd.Sc9fc04b40e8505fb.fees.valid (1/2048) (5/8192) r5babaaaaabbbba = true := by rw [panel_eq (a := r5babaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sc9fc04b40e8505fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc9fc04b40e8505fb.valid
theorem cents5babaaaaabbbba : SqPack.T5.Cell19.CutGd.Sc9fc04b40e8505fb.fees.pass 25 44 (select hg5babaaaaabbbba hw) (select vg5babaaaaabbbba vw) = true := by decide +kernel
theorem g5babaaaaabbbba : At table 25 44 (1/2048) (5/8192) r5babaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbba hg5babaaaaabbbba vg5babaaaaabbbba cents5babaaaaabbbba
noncomputable def r5babaaaaabbbbb : Panel := {r5babaaaaabbbb with yl := r5babaaaaabbbb.yl.mid r5babaaaaabbbb.yr}
noncomputable def hg5babaaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5babaaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sd6c793f9803945d4.fees.valid (1/2048) (5/8192) r5babaaaaabbbbb = true := by rw [panel_eq (a := r5babaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sd6c793f9803945d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6c793f9803945d4.valid
theorem cents5babaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sd6c793f9803945d4.fees.pass 25 44 (select hg5babaaaaabbbbb hw) (select vg5babaaaaabbbbb vw) = true := by decide +kernel
theorem g5babaaaaabbbbb : At table 25 44 (1/2048) (5/8192) r5babaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaaabbbbb hg5babaaaaabbbbb vg5babaaaaabbbbb cents5babaaaaabbbbb
theorem g5babaaaaabbbb : At table 25 44 (1/2048) (5/8192) r5babaaaaabbbb := cutY (region := r5babaaaaabbbb) g5babaaaaabbbba g5babaaaaabbbbb
theorem g5babaaaaabbb : At table 25 44 (1/2048) (5/8192) r5babaaaaabbb := cutX (region := r5babaaaaabbb) g5babaaaaabbba g5babaaaaabbbb
theorem g5babaaaaabb : At table 25 44 (1/2048) (5/8192) r5babaaaaabb := cutY (region := r5babaaaaabb) g5babaaaaabba g5babaaaaabbb
theorem g5babaaaaab : At table 25 44 (1/2048) (5/8192) r5babaaaaab := cutX (region := r5babaaaaab) g5babaaaaaba g5babaaaaabb
theorem g5babaaaaa : At table 25 44 (1/2048) (5/8192) r5babaaaaa := cutY (region := r5babaaaaa) g5babaaaaaa g5babaaaaab
noncomputable def r5babaaaab : Panel := {r5babaaaa with xl := r5babaaaa.xl.mid r5babaaaa.xr}
noncomputable def r5babaaaaba : Panel := {r5babaaaab with yr := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabaa : Panel := {r5babaaaaba with xr := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaabaaa : Panel := {r5babaaaabaa with yr := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def r5babaaaabaaaa : Panel := {r5babaaaabaaa with xr := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaaa : Panel := {r5babaaaabaaaa with yr := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def hg5babaaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babaaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaaa : SqPack.T5.Cell19.CutGd.S4aff658406512d0e.fees.valid (1/2048) (5/8192) r5babaaaabaaaaa = true := by rw [panel_eq (a := r5babaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S4aff658406512d0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aff658406512d0e.valid
theorem cents5babaaaabaaaaa : SqPack.T5.Cell19.CutGd.S4aff658406512d0e.fees.pass 25 44 (select hg5babaaaabaaaaa hw) (select vg5babaaaabaaaaa vw) = true := by decide +kernel
theorem g5babaaaabaaaaa : At table 25 44 (1/2048) (5/8192) r5babaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaaa hg5babaaaabaaaaa vg5babaaaabaaaaa cents5babaaaabaaaaa
noncomputable def r5babaaaabaaaab : Panel := {r5babaaaabaaaa with yl := r5babaaaabaaaa.yl.mid r5babaaaabaaaa.yr}
noncomputable def hg5babaaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5babaaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaab : SqPack.T5.Cell19.CutGd.S9a7db107627db1d2.fees.valid (1/2048) (5/8192) r5babaaaabaaaab = true := by rw [panel_eq (a := r5babaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S9a7db107627db1d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a7db107627db1d2.valid
theorem cents5babaaaabaaaab : SqPack.T5.Cell19.CutGd.S9a7db107627db1d2.fees.pass 25 44 (select hg5babaaaabaaaab hw) (select vg5babaaaabaaaab vw) = true := by decide +kernel
theorem g5babaaaabaaaab : At table 25 44 (1/2048) (5/8192) r5babaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaab hg5babaaaabaaaab vg5babaaaabaaaab cents5babaaaabaaaab
theorem g5babaaaabaaaa : At table 25 44 (1/2048) (5/8192) r5babaaaabaaaa := cutY (region := r5babaaaabaaaa) g5babaaaabaaaaa g5babaaaabaaaab
noncomputable def r5babaaaabaaab : Panel := {r5babaaaabaaa with xl := r5babaaaabaaa.xl.mid r5babaaaabaaa.xr}
noncomputable def r5babaaaabaaaba : Panel := {r5babaaaabaaab with yr := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def hg5babaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaaba : SqPack.T5.Cell19.CutGd.Sce8f23dad0463e1b.fees.valid (1/2048) (5/8192) r5babaaaabaaaba = true := by rw [panel_eq (a := r5babaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sce8f23dad0463e1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce8f23dad0463e1b.valid
theorem cents5babaaaabaaaba : SqPack.T5.Cell19.CutGd.Sce8f23dad0463e1b.fees.pass 25 44 (select hg5babaaaabaaaba hw) (select vg5babaaaabaaaba vw) = true := by decide +kernel
theorem g5babaaaabaaaba : At table 25 44 (1/2048) (5/8192) r5babaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaaba hg5babaaaabaaaba vg5babaaaabaaaba cents5babaaaabaaaba
noncomputable def r5babaaaabaaabb : Panel := {r5babaaaabaaab with yl := r5babaaaabaaab.yl.mid r5babaaaabaaab.yr}
noncomputable def hg5babaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5babaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaaabb : SqPack.T5.Cell19.CutGd.Sf7d499fd5b93059d.fees.valid (1/2048) (5/8192) r5babaaaabaaabb = true := by rw [panel_eq (a := r5babaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sf7d499fd5b93059d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7d499fd5b93059d.valid
theorem cents5babaaaabaaabb : SqPack.T5.Cell19.CutGd.Sf7d499fd5b93059d.fees.pass 25 44 (select hg5babaaaabaaabb hw) (select vg5babaaaabaaabb vw) = true := by decide +kernel
theorem g5babaaaabaaabb : At table 25 44 (1/2048) (5/8192) r5babaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaaabb hg5babaaaabaaabb vg5babaaaabaaabb cents5babaaaabaaabb
theorem g5babaaaabaaab : At table 25 44 (1/2048) (5/8192) r5babaaaabaaab := cutY (region := r5babaaaabaaab) g5babaaaabaaaba g5babaaaabaaabb
theorem g5babaaaabaaa : At table 25 44 (1/2048) (5/8192) r5babaaaabaaa := cutX (region := r5babaaaabaaa) g5babaaaabaaaa g5babaaaabaaab
noncomputable def r5babaaaabaab : Panel := {r5babaaaabaa with yl := r5babaaaabaa.yl.mid r5babaaaabaa.yr}
noncomputable def hg5babaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabaab : SqPack.T5.Cell19.CutGd.S5804645cca6f1d3f.fees.valid (1/2048) (5/8192) r5babaaaabaab = true := by rw [panel_eq (a := r5babaaaabaab) (b := SqPack.T5.Cell19.CutGd.S5804645cca6f1d3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5804645cca6f1d3f.valid
theorem cents5babaaaabaab : SqPack.T5.Cell19.CutGd.S5804645cca6f1d3f.fees.pass 25 44 (select hg5babaaaabaab hw) (select vg5babaaaabaab vw) = true := by decide +kernel
theorem g5babaaaabaab : At table 25 44 (1/2048) (5/8192) r5babaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabaab hg5babaaaabaab vg5babaaaabaab cents5babaaaabaab
theorem g5babaaaabaa : At table 25 44 (1/2048) (5/8192) r5babaaaabaa := cutY (region := r5babaaaabaa) g5babaaaabaaa g5babaaaabaab
noncomputable def r5babaaaabab : Panel := {r5babaaaaba with xl := r5babaaaaba.xl.mid r5babaaaaba.xr}
noncomputable def r5babaaaababa : Panel := {r5babaaaabab with yr := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def r5babaaaababaa : Panel := {r5babaaaababa with xr := r5babaaaababa.xl.mid r5babaaaababa.xr}
noncomputable def r5babaaaababaaa : Panel := {r5babaaaababaa with yr := r5babaaaababaa.yl.mid r5babaaaababaa.yr}
noncomputable def hg5babaaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babaaaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaaa : SqPack.T5.Cell19.CutGd.Sae47c17e823b5410.fees.valid (1/2048) (5/8192) r5babaaaababaaa = true := by rw [panel_eq (a := r5babaaaababaaa) (b := SqPack.T5.Cell19.CutGd.Sae47c17e823b5410.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae47c17e823b5410.valid
theorem cents5babaaaababaaa : SqPack.T5.Cell19.CutGd.Sae47c17e823b5410.fees.pass 25 44 (select hg5babaaaababaaa hw) (select vg5babaaaababaaa vw) = true := by decide +kernel
theorem g5babaaaababaaa : At table 25 44 (1/2048) (5/8192) r5babaaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaaa hg5babaaaababaaa vg5babaaaababaaa cents5babaaaababaaa
noncomputable def r5babaaaababaab : Panel := {r5babaaaababaa with yl := r5babaaaababaa.yl.mid r5babaaaababaa.yr}
noncomputable def hg5babaaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5babaaaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababaab : SqPack.T5.Cell19.CutGd.S989dc2d61efc1f98.fees.valid (1/2048) (5/8192) r5babaaaababaab = true := by rw [panel_eq (a := r5babaaaababaab) (b := SqPack.T5.Cell19.CutGd.S989dc2d61efc1f98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S989dc2d61efc1f98.valid
theorem cents5babaaaababaab : SqPack.T5.Cell19.CutGd.S989dc2d61efc1f98.fees.pass 25 44 (select hg5babaaaababaab hw) (select vg5babaaaababaab vw) = true := by decide +kernel
theorem g5babaaaababaab : At table 25 44 (1/2048) (5/8192) r5babaaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababaab hg5babaaaababaab vg5babaaaababaab cents5babaaaababaab
theorem g5babaaaababaa : At table 25 44 (1/2048) (5/8192) r5babaaaababaa := cutY (region := r5babaaaababaa) g5babaaaababaaa g5babaaaababaab
noncomputable def r5babaaaababab : Panel := {r5babaaaababa with xl := r5babaaaababa.xl.mid r5babaaaababa.xr}
noncomputable def r5babaaaabababa : Panel := {r5babaaaababab with yr := r5babaaaababab.yl.mid r5babaaaababab.yr}
noncomputable def hg5babaaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babaaaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababa : SqPack.T5.Cell19.CutGd.S06ec17c325492fa9.fees.valid (1/2048) (5/8192) r5babaaaabababa = true := by rw [panel_eq (a := r5babaaaabababa) (b := SqPack.T5.Cell19.CutGd.S06ec17c325492fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06ec17c325492fa9.valid
theorem cents5babaaaabababa : SqPack.T5.Cell19.CutGd.S06ec17c325492fa9.fees.pass 25 44 (select hg5babaaaabababa hw) (select vg5babaaaabababa vw) = true := by decide +kernel
theorem g5babaaaabababa : At table 25 44 (1/2048) (5/8192) r5babaaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababa hg5babaaaabababa vg5babaaaabababa cents5babaaaabababa
noncomputable def r5babaaaabababb : Panel := {r5babaaaababab with yl := r5babaaaababab.yl.mid r5babaaaababab.yr}
noncomputable def r5babaaaabababba : Panel := {r5babaaaabababb with xr := r5babaaaabababb.xl.mid r5babaaaabababb.xr}
noncomputable def hg5babaaaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5babaaaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababba : SqPack.T5.Cell19.CutGd.S1874c40a25f20f8f.fees.valid (1/2048) (5/8192) r5babaaaabababba = true := by rw [panel_eq (a := r5babaaaabababba) (b := SqPack.T5.Cell19.CutGd.S1874c40a25f20f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1874c40a25f20f8f.valid
theorem cents5babaaaabababba : SqPack.T5.Cell19.CutGd.S1874c40a25f20f8f.fees.pass 25 44 (select hg5babaaaabababba hw) (select vg5babaaaabababba vw) = true := by decide +kernel
theorem g5babaaaabababba : At table 25 44 (1/2048) (5/8192) r5babaaaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababba hg5babaaaabababba vg5babaaaabababba cents5babaaaabababba
noncomputable def r5babaaaabababbb : Panel := {r5babaaaabababb with xl := r5babaaaabababb.xl.mid r5babaaaabababb.xr}
noncomputable def r5babaaaabababbba : Panel := {r5babaaaabababbb with yr := r5babaaaabababbb.yl.mid r5babaaaabababbb.yr}
noncomputable def hg5babaaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5babaaaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababbba : SqPack.T5.Cell19.CutGd.S47bd0aa402e2bed7.fees.valid (1/2048) (5/8192) r5babaaaabababbba = true := by rw [panel_eq (a := r5babaaaabababbba) (b := SqPack.T5.Cell19.CutGd.S47bd0aa402e2bed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47bd0aa402e2bed7.valid
theorem cents5babaaaabababbba : SqPack.T5.Cell19.CutGd.S47bd0aa402e2bed7.fees.pass 25 44 (select hg5babaaaabababbba hw) (select vg5babaaaabababbba vw) = true := by decide +kernel
theorem g5babaaaabababbba : At table 25 44 (1/2048) (5/8192) r5babaaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbba hg5babaaaabababbba vg5babaaaabababbba cents5babaaaabababbba
noncomputable def r5babaaaabababbbb : Panel := {r5babaaaabababbb with yl := r5babaaaabababbb.yl.mid r5babaaaabababbb.yr}
noncomputable def hg5babaaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5babaaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabababbbb : SqPack.T5.Cell19.CutGd.S2e157714530a4882.fees.valid (1/2048) (5/8192) r5babaaaabababbbb = true := by rw [panel_eq (a := r5babaaaabababbbb) (b := SqPack.T5.Cell19.CutGd.S2e157714530a4882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e157714530a4882.valid
theorem cents5babaaaabababbbb : SqPack.T5.Cell19.CutGd.S2e157714530a4882.fees.pass 25 44 (select hg5babaaaabababbbb hw) (select vg5babaaaabababbbb vw) = true := by decide +kernel
theorem g5babaaaabababbbb : At table 25 44 (1/2048) (5/8192) r5babaaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabababbbb hg5babaaaabababbbb vg5babaaaabababbbb cents5babaaaabababbbb
theorem g5babaaaabababbb : At table 25 44 (1/2048) (5/8192) r5babaaaabababbb := cutY (region := r5babaaaabababbb) g5babaaaabababbba g5babaaaabababbbb
theorem g5babaaaabababb : At table 25 44 (1/2048) (5/8192) r5babaaaabababb := cutX (region := r5babaaaabababb) g5babaaaabababba g5babaaaabababbb
theorem g5babaaaababab : At table 25 44 (1/2048) (5/8192) r5babaaaababab := cutY (region := r5babaaaababab) g5babaaaabababa g5babaaaabababb
theorem g5babaaaababa : At table 25 44 (1/2048) (5/8192) r5babaaaababa := cutX (region := r5babaaaababa) g5babaaaababaa g5babaaaababab
noncomputable def r5babaaaababb : Panel := {r5babaaaabab with yl := r5babaaaabab.yl.mid r5babaaaabab.yr}
noncomputable def hg5babaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5babaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaababb : SqPack.T5.Cell19.CutGd.S584e1445d09e5db7.fees.valid (1/2048) (5/8192) r5babaaaababb = true := by rw [panel_eq (a := r5babaaaababb) (b := SqPack.T5.Cell19.CutGd.S584e1445d09e5db7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S584e1445d09e5db7.valid
theorem cents5babaaaababb : SqPack.T5.Cell19.CutGd.S584e1445d09e5db7.fees.pass 25 44 (select hg5babaaaababb hw) (select vg5babaaaababb vw) = true := by decide +kernel
theorem g5babaaaababb : At table 25 44 (1/2048) (5/8192) r5babaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaababb hg5babaaaababb vg5babaaaababb cents5babaaaababb
theorem g5babaaaabab : At table 25 44 (1/2048) (5/8192) r5babaaaabab := cutY (region := r5babaaaabab) g5babaaaababa g5babaaaababb
theorem g5babaaaaba : At table 25 44 (1/2048) (5/8192) r5babaaaaba := cutX (region := r5babaaaaba) g5babaaaabaa g5babaaaabab
noncomputable def r5babaaaabb : Panel := {r5babaaaab with yl := r5babaaaab.yl.mid r5babaaaab.yr}
noncomputable def r5babaaaabba : Panel := {r5babaaaabb with xr := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def r5babaaaabbaa : Panel := {r5babaaaabba with yr := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def hg5babaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbaa : SqPack.T5.Cell19.CutGd.S3ccd8ba727d7abcd.fees.valid (1/2048) (5/8192) r5babaaaabbaa = true := by rw [panel_eq (a := r5babaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S3ccd8ba727d7abcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ccd8ba727d7abcd.valid
theorem cents5babaaaabbaa : SqPack.T5.Cell19.CutGd.S3ccd8ba727d7abcd.fees.pass 25 44 (select hg5babaaaabbaa hw) (select vg5babaaaabbaa vw) = true := by decide +kernel
theorem g5babaaaabbaa : At table 25 44 (1/2048) (5/8192) r5babaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbaa hg5babaaaabbaa vg5babaaaabbaa cents5babaaaabbaa
noncomputable def r5babaaaabbab : Panel := {r5babaaaabba with yl := r5babaaaabba.yl.mid r5babaaaabba.yr}
noncomputable def r5babaaaabbaba : Panel := {r5babaaaabbab with xr := r5babaaaabbab.xl.mid r5babaaaabbab.xr}
noncomputable def r5babaaaabbabaa : Panel := {r5babaaaabbaba with yr := r5babaaaabbaba.yl.mid r5babaaaabbaba.yr}
noncomputable def hg5babaaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabaa : SqPack.T5.Cell19.CutGd.Sca2d379c29f52b12.fees.valid (1/2048) (5/8192) r5babaaaabbabaa = true := by rw [panel_eq (a := r5babaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sca2d379c29f52b12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca2d379c29f52b12.valid
theorem cents5babaaaabbabaa : SqPack.T5.Cell19.CutGd.Sca2d379c29f52b12.fees.pass 25 44 (select hg5babaaaabbabaa hw) (select vg5babaaaabbabaa vw) = true := by decide +kernel
theorem g5babaaaabbabaa : At table 25 44 (1/2048) (5/8192) r5babaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabaa hg5babaaaabbabaa vg5babaaaabbabaa cents5babaaaabbabaa
noncomputable def r5babaaaabbabab : Panel := {r5babaaaabbaba with yl := r5babaaaabbaba.yl.mid r5babaaaabbaba.yr}
noncomputable def r5babaaaabbababa : Panel := {r5babaaaabbabab with xr := r5babaaaabbabab.xl.mid r5babaaaabbabab.xr}
noncomputable def hg5babaaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5babaaaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbababa : SqPack.T5.Cell19.CutGd.S7ca1747b4d37255d.fees.valid (1/2048) (5/8192) r5babaaaabbababa = true := by rw [panel_eq (a := r5babaaaabbababa) (b := SqPack.T5.Cell19.CutGd.S7ca1747b4d37255d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ca1747b4d37255d.valid
theorem cents5babaaaabbababa : SqPack.T5.Cell19.CutGd.S7ca1747b4d37255d.fees.pass 25 44 (select hg5babaaaabbababa hw) (select vg5babaaaabbababa vw) = true := by decide +kernel
theorem g5babaaaabbababa : At table 25 44 (1/2048) (5/8192) r5babaaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbababa hg5babaaaabbababa vg5babaaaabbababa cents5babaaaabbababa
noncomputable def r5babaaaabbababb : Panel := {r5babaaaabbabab with xl := r5babaaaabbabab.xl.mid r5babaaaabbabab.xr}
noncomputable def r5babaaaabbababba : Panel := {r5babaaaabbababb with yr := r5babaaaabbababb.yl.mid r5babaaaabbababb.yr}
noncomputable def hg5babaaaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5babaaaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbababba : SqPack.T5.Cell19.CutGd.S31d6397958f27a14.fees.valid (1/2048) (5/8192) r5babaaaabbababba = true := by rw [panel_eq (a := r5babaaaabbababba) (b := SqPack.T5.Cell19.CutGd.S31d6397958f27a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31d6397958f27a14.valid
theorem cents5babaaaabbababba : SqPack.T5.Cell19.CutGd.S31d6397958f27a14.fees.pass 25 44 (select hg5babaaaabbababba hw) (select vg5babaaaabbababba vw) = true := by decide +kernel
theorem g5babaaaabbababba : At table 25 44 (1/2048) (5/8192) r5babaaaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbababba hg5babaaaabbababba vg5babaaaabbababba cents5babaaaabbababba
noncomputable def r5babaaaabbababbb : Panel := {r5babaaaabbababb with yl := r5babaaaabbababb.yl.mid r5babaaaabbababb.yr}
noncomputable def hg5babaaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babaaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbababbb : SqPack.T5.Cell19.CutGd.Sa0ace4bf7c737f5d.fees.valid (1/2048) (5/8192) r5babaaaabbababbb = true := by rw [panel_eq (a := r5babaaaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sa0ace4bf7c737f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0ace4bf7c737f5d.valid
theorem cents5babaaaabbababbb : SqPack.T5.Cell19.CutGd.Sa0ace4bf7c737f5d.fees.pass 25 44 (select hg5babaaaabbababbb hw) (select vg5babaaaabbababbb vw) = true := by decide +kernel
theorem g5babaaaabbababbb : At table 25 44 (1/2048) (5/8192) r5babaaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbababbb hg5babaaaabbababbb vg5babaaaabbababbb cents5babaaaabbababbb
theorem g5babaaaabbababb : At table 25 44 (1/2048) (5/8192) r5babaaaabbababb := cutY (region := r5babaaaabbababb) g5babaaaabbababba g5babaaaabbababbb
theorem g5babaaaabbabab : At table 25 44 (1/2048) (5/8192) r5babaaaabbabab := cutX (region := r5babaaaabbabab) g5babaaaabbababa g5babaaaabbababb
theorem g5babaaaabbaba : At table 25 44 (1/2048) (5/8192) r5babaaaabbaba := cutY (region := r5babaaaabbaba) g5babaaaabbabaa g5babaaaabbabab
noncomputable def r5babaaaabbabb : Panel := {r5babaaaabbab with xl := r5babaaaabbab.xl.mid r5babaaaabbab.xr}
noncomputable def r5babaaaabbabba : Panel := {r5babaaaabbabb with yr := r5babaaaabbabb.yl.mid r5babaaaabbabb.yr}
noncomputable def hg5babaaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabba : SqPack.T5.Cell19.CutGd.Sf1f43e4baa68eb66.fees.valid (1/2048) (5/8192) r5babaaaabbabba = true := by rw [panel_eq (a := r5babaaaabbabba) (b := SqPack.T5.Cell19.CutGd.Sf1f43e4baa68eb66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1f43e4baa68eb66.valid
theorem cents5babaaaabbabba : SqPack.T5.Cell19.CutGd.Sf1f43e4baa68eb66.fees.pass 25 44 (select hg5babaaaabbabba hw) (select vg5babaaaabbabba vw) = true := by decide +kernel
theorem g5babaaaabbabba : At table 25 44 (1/2048) (5/8192) r5babaaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabba hg5babaaaabbabba vg5babaaaabbabba cents5babaaaabbabba
noncomputable def r5babaaaabbabbb : Panel := {r5babaaaabbabb with yl := r5babaaaabbabb.yl.mid r5babaaaabbabb.yr}
noncomputable def r5babaaaabbabbba : Panel := {r5babaaaabbabbb with xr := r5babaaaabbabbb.xl.mid r5babaaaabbabbb.xr}
noncomputable def r5babaaaabbabbbaa : Panel := {r5babaaaabbabbba with yr := r5babaaaabbabbba.yl.mid r5babaaaabbabbba.yr}
noncomputable def hg5babaaaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaaaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabbbaa : SqPack.T5.Cell19.CutGd.S278804d05615acc4.fees.valid (1/2048) (5/8192) r5babaaaabbabbbaa = true := by rw [panel_eq (a := r5babaaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S278804d05615acc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S278804d05615acc4.valid
theorem cents5babaaaabbabbbaa : SqPack.T5.Cell19.CutGd.S278804d05615acc4.fees.pass 25 44 (select hg5babaaaabbabbbaa hw) (select vg5babaaaabbabbbaa vw) = true := by decide +kernel
theorem g5babaaaabbabbbaa : At table 25 44 (1/2048) (5/8192) r5babaaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabbbaa hg5babaaaabbabbbaa vg5babaaaabbabbbaa cents5babaaaabbabbbaa
noncomputable def r5babaaaabbabbbab : Panel := {r5babaaaabbabbba with yl := r5babaaaabbabbba.yl.mid r5babaaaabbabbba.yr}
noncomputable def hg5babaaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5babaaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabbbab : SqPack.T5.Cell19.CutGd.S7398c1fa3f7b0749.fees.valid (1/2048) (5/8192) r5babaaaabbabbbab = true := by rw [panel_eq (a := r5babaaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S7398c1fa3f7b0749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7398c1fa3f7b0749.valid
theorem cents5babaaaabbabbbab : SqPack.T5.Cell19.CutGd.S7398c1fa3f7b0749.fees.pass 25 44 (select hg5babaaaabbabbbab hw) (select vg5babaaaabbabbbab vw) = true := by decide +kernel
theorem g5babaaaabbabbbab : At table 25 44 (1/2048) (5/8192) r5babaaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabbbab hg5babaaaabbabbbab vg5babaaaabbabbbab cents5babaaaabbabbbab
theorem g5babaaaabbabbba : At table 25 44 (1/2048) (5/8192) r5babaaaabbabbba := cutY (region := r5babaaaabbabbba) g5babaaaabbabbbaa g5babaaaabbabbbab
noncomputable def r5babaaaabbabbbb : Panel := {r5babaaaabbabbb with xl := r5babaaaabbabbb.xl.mid r5babaaaabbabbb.xr}
noncomputable def r5babaaaabbabbbba : Panel := {r5babaaaabbabbbb with yr := r5babaaaabbabbbb.yl.mid r5babaaaabbabbbb.yr}
noncomputable def hg5babaaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babaaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabbbba : SqPack.T5.Cell19.CutGd.Sa5447fa3581bdced.fees.valid (1/2048) (5/8192) r5babaaaabbabbbba = true := by rw [panel_eq (a := r5babaaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sa5447fa3581bdced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5447fa3581bdced.valid
theorem cents5babaaaabbabbbba : SqPack.T5.Cell19.CutGd.Sa5447fa3581bdced.fees.pass 25 44 (select hg5babaaaabbabbbba hw) (select vg5babaaaabbabbbba vw) = true := by decide +kernel
theorem g5babaaaabbabbbba : At table 25 44 (1/2048) (5/8192) r5babaaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabbbba hg5babaaaabbabbbba vg5babaaaabbabbbba cents5babaaaabbabbbba
noncomputable def r5babaaaabbabbbbb : Panel := {r5babaaaabbabbbb with yl := r5babaaaabbabbbb.yl.mid r5babaaaabbabbbb.yr}
noncomputable def hg5babaaaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5babaaaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S46ef1feb5de1c806.fees.valid (1/2048) (5/8192) r5babaaaabbabbbbb = true := by rw [panel_eq (a := r5babaaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S46ef1feb5de1c806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46ef1feb5de1c806.valid
theorem cents5babaaaabbabbbbb : SqPack.T5.Cell19.CutGd.S46ef1feb5de1c806.fees.pass 25 44 (select hg5babaaaabbabbbbb hw) (select vg5babaaaabbabbbbb vw) = true := by decide +kernel
theorem g5babaaaabbabbbbb : At table 25 44 (1/2048) (5/8192) r5babaaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbabbbbb hg5babaaaabbabbbbb vg5babaaaabbabbbbb cents5babaaaabbabbbbb
theorem g5babaaaabbabbbb : At table 25 44 (1/2048) (5/8192) r5babaaaabbabbbb := cutY (region := r5babaaaabbabbbb) g5babaaaabbabbbba g5babaaaabbabbbbb
theorem g5babaaaabbabbb : At table 25 44 (1/2048) (5/8192) r5babaaaabbabbb := cutX (region := r5babaaaabbabbb) g5babaaaabbabbba g5babaaaabbabbbb
theorem g5babaaaabbabb : At table 25 44 (1/2048) (5/8192) r5babaaaabbabb := cutY (region := r5babaaaabbabb) g5babaaaabbabba g5babaaaabbabbb
theorem g5babaaaabbab : At table 25 44 (1/2048) (5/8192) r5babaaaabbab := cutX (region := r5babaaaabbab) g5babaaaabbaba g5babaaaabbabb
theorem g5babaaaabba : At table 25 44 (1/2048) (5/8192) r5babaaaabba := cutY (region := r5babaaaabba) g5babaaaabbaa g5babaaaabbab
noncomputable def r5babaaaabbb : Panel := {r5babaaaabb with xl := r5babaaaabb.xl.mid r5babaaaabb.xr}
noncomputable def hg5babaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5babaaaabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babaaaabbb : SqPack.T5.Cell19.CutGd.S573aee8ecef18b76.fees.valid (1/2048) (5/8192) r5babaaaabbb = true := by rw [panel_eq (a := r5babaaaabbb) (b := SqPack.T5.Cell19.CutGd.S573aee8ecef18b76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S573aee8ecef18b76.valid
theorem cents5babaaaabbb : SqPack.T5.Cell19.CutGd.S573aee8ecef18b76.fees.pass 25 44 (select hg5babaaaabbb hw) (select vg5babaaaabbb vw) = true := by decide +kernel
theorem g5babaaaabbb : At table 25 44 (1/2048) (5/8192) r5babaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babaaaabbb hg5babaaaabbb vg5babaaaabbb cents5babaaaabbb
theorem g5babaaaabb : At table 25 44 (1/2048) (5/8192) r5babaaaabb := cutX (region := r5babaaaabb) g5babaaaabba g5babaaaabbb
theorem g5babaaaab : At table 25 44 (1/2048) (5/8192) r5babaaaab := cutY (region := r5babaaaab) g5babaaaaba g5babaaaabb
theorem g5babaaaa : At table 25 44 (1/2048) (5/8192) r5babaaaa := cutX (region := r5babaaaa) g5babaaaaa g5babaaaab
#print axioms g5babaaaa
end SqPack.T5.Cell19.Cut25N44B0
