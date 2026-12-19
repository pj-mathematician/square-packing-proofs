import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd914
import SqPack.T5.Cell19.CutGd915
import SqPack.T5.Cell19.CutGd916
import SqPack.T5.Cell19.CutGd917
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
noncomputable def r5babbabbba : Panel := {r5babbabbb with yr := r5babbabbb.yl.mid r5babbabbb.yr}
noncomputable def r5babbabbbaa : Panel := {r5babbabbba with xr := r5babbabbba.xl.mid r5babbabbba.xr}
noncomputable def r5babbabbbaaa : Panel := {r5babbabbbaa with yr := r5babbabbbaa.yl.mid r5babbabbbaa.yr}
noncomputable def r5babbabbbaaaa : Panel := {r5babbabbbaaa with xr := r5babbabbbaaa.xl.mid r5babbabbbaaa.xr}
noncomputable def r5babbabbbaaaaa : Panel := {r5babbabbbaaaa with yr := r5babbabbbaaaa.yl.mid r5babbabbbaaaa.yr}
noncomputable def hg5babbabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5babbabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaaaa : SqPack.T5.Cell19.CutGd.S66b6b81e2a1282eb.fees.valid (3/4096) (7/8192) r5babbabbbaaaaa = true := by rw [panel_eq (a := r5babbabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S66b6b81e2a1282eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66b6b81e2a1282eb.valid
theorem cents5babbabbbaaaaa : SqPack.T5.Cell19.CutGd.S66b6b81e2a1282eb.fees.pass 25 44 (select hg5babbabbbaaaaa hw) (select vg5babbabbbaaaaa vw) = true := by decide +kernel
theorem g5babbabbbaaaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaaaa hg5babbabbbaaaaa vg5babbabbbaaaaa cents5babbabbbaaaaa
noncomputable def r5babbabbbaaaab : Panel := {r5babbabbbaaaa with yl := r5babbabbbaaaa.yl.mid r5babbabbbaaaa.yr}
noncomputable def hg5babbabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaaab : SqPack.T5.Cell19.CutGd.Sd270ff29efb653b3.fees.valid (3/4096) (7/8192) r5babbabbbaaaab = true := by rw [panel_eq (a := r5babbabbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd270ff29efb653b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd270ff29efb653b3.valid
theorem cents5babbabbbaaaab : SqPack.T5.Cell19.CutGd.Sd270ff29efb653b3.fees.pass 25 44 (select hg5babbabbbaaaab hw) (select vg5babbabbbaaaab vw) = true := by decide +kernel
theorem g5babbabbbaaaab : At table 25 44 (3/4096) (7/8192) r5babbabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaaab hg5babbabbbaaaab vg5babbabbbaaaab cents5babbabbbaaaab
theorem g5babbabbbaaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbaaaa := cutY (region := r5babbabbbaaaa) g5babbabbbaaaaa g5babbabbbaaaab
noncomputable def r5babbabbbaaab : Panel := {r5babbabbbaaa with xl := r5babbabbbaaa.xl.mid r5babbabbbaaa.xr}
noncomputable def r5babbabbbaaaba : Panel := {r5babbabbbaaab with yr := r5babbabbbaaab.yl.mid r5babbabbbaaab.yr}
noncomputable def hg5babbabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaaba : SqPack.T5.Cell19.CutGd.S65552f3c23d6d2d6.fees.valid (3/4096) (7/8192) r5babbabbbaaaba = true := by rw [panel_eq (a := r5babbabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S65552f3c23d6d2d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65552f3c23d6d2d6.valid
theorem cents5babbabbbaaaba : SqPack.T5.Cell19.CutGd.S65552f3c23d6d2d6.fees.pass 25 44 (select hg5babbabbbaaaba hw) (select vg5babbabbbaaaba vw) = true := by decide +kernel
theorem g5babbabbbaaaba : At table 25 44 (3/4096) (7/8192) r5babbabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaaba hg5babbabbbaaaba vg5babbabbbaaaba cents5babbabbbaaaba
noncomputable def r5babbabbbaaabb : Panel := {r5babbabbbaaab with yl := r5babbabbbaaab.yl.mid r5babbabbbaaab.yr}
noncomputable def hg5babbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5babbabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabb : SqPack.T5.Cell19.CutGd.Sf6c18e3223e8fde7.fees.valid (3/4096) (7/8192) r5babbabbbaaabb = true := by rw [panel_eq (a := r5babbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sf6c18e3223e8fde7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6c18e3223e8fde7.valid
theorem cents5babbabbbaaabb : SqPack.T5.Cell19.CutGd.Sf6c18e3223e8fde7.fees.pass 25 44 (select hg5babbabbbaaabb hw) (select vg5babbabbbaaabb vw) = true := by decide +kernel
theorem g5babbabbbaaabb : At table 25 44 (3/4096) (7/8192) r5babbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabb hg5babbabbbaaabb vg5babbabbbaaabb cents5babbabbbaaabb
theorem g5babbabbbaaab : At table 25 44 (3/4096) (7/8192) r5babbabbbaaab := cutY (region := r5babbabbbaaab) g5babbabbbaaaba g5babbabbbaaabb
theorem g5babbabbbaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbaaa := cutX (region := r5babbabbbaaa) g5babbabbbaaaa g5babbabbbaaab
noncomputable def r5babbabbbaab : Panel := {r5babbabbbaa with yl := r5babbabbbaa.yl.mid r5babbabbbaa.yr}
noncomputable def hg5babbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaab : SqPack.T5.Cell19.CutGd.S87647eaee520d0eb.fees.valid (3/4096) (7/8192) r5babbabbbaab = true := by rw [panel_eq (a := r5babbabbbaab) (b := SqPack.T5.Cell19.CutGd.S87647eaee520d0eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87647eaee520d0eb.valid
theorem cents5babbabbbaab : SqPack.T5.Cell19.CutGd.S87647eaee520d0eb.fees.pass 25 44 (select hg5babbabbbaab hw) (select vg5babbabbbaab vw) = true := by decide +kernel
theorem g5babbabbbaab : At table 25 44 (3/4096) (7/8192) r5babbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaab hg5babbabbbaab vg5babbabbbaab cents5babbabbbaab
theorem g5babbabbbaa : At table 25 44 (3/4096) (7/8192) r5babbabbbaa := cutY (region := r5babbabbbaa) g5babbabbbaaa g5babbabbbaab
noncomputable def r5babbabbbab : Panel := {r5babbabbba with xl := r5babbabbba.xl.mid r5babbabbba.xr}
noncomputable def r5babbabbbaba : Panel := {r5babbabbbab with yr := r5babbabbbab.yl.mid r5babbabbbab.yr}
noncomputable def r5babbabbbabaa : Panel := {r5babbabbbaba with xr := r5babbabbbaba.xl.mid r5babbabbbaba.xr}
noncomputable def r5babbabbbabaaa : Panel := {r5babbabbbabaa with yr := r5babbabbbabaa.yl.mid r5babbabbbabaa.yr}
noncomputable def hg5babbabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbabaaa : SqPack.T5.Cell19.CutGd.S67b9c662d9f0606c.fees.valid (3/4096) (7/8192) r5babbabbbabaaa = true := by rw [panel_eq (a := r5babbabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S67b9c662d9f0606c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67b9c662d9f0606c.valid
theorem cents5babbabbbabaaa : SqPack.T5.Cell19.CutGd.S67b9c662d9f0606c.fees.pass 25 44 (select hg5babbabbbabaaa hw) (select vg5babbabbbabaaa vw) = true := by decide +kernel
theorem g5babbabbbabaaa : At table 25 44 (3/4096) (7/8192) r5babbabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbabaaa hg5babbabbbabaaa vg5babbabbbabaaa cents5babbabbbabaaa
noncomputable def r5babbabbbabaab : Panel := {r5babbabbbabaa with yl := r5babbabbbabaa.yl.mid r5babbabbbabaa.yr}
noncomputable def hg5babbabbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5babbabbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbabaab : SqPack.T5.Cell19.CutGd.Sd7ba653f008fa00b.fees.valid (3/4096) (7/8192) r5babbabbbabaab = true := by rw [panel_eq (a := r5babbabbbabaab) (b := SqPack.T5.Cell19.CutGd.Sd7ba653f008fa00b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7ba653f008fa00b.valid
theorem cents5babbabbbabaab : SqPack.T5.Cell19.CutGd.Sd7ba653f008fa00b.fees.pass 25 44 (select hg5babbabbbabaab hw) (select vg5babbabbbabaab vw) = true := by decide +kernel
theorem g5babbabbbabaab : At table 25 44 (3/4096) (7/8192) r5babbabbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbabaab hg5babbabbbabaab vg5babbabbbabaab cents5babbabbbabaab
theorem g5babbabbbabaa : At table 25 44 (3/4096) (7/8192) r5babbabbbabaa := cutY (region := r5babbabbbabaa) g5babbabbbabaaa g5babbabbbabaab
noncomputable def r5babbabbbabab : Panel := {r5babbabbbaba with xl := r5babbabbbaba.xl.mid r5babbabbbaba.xr}
noncomputable def r5babbabbbababa : Panel := {r5babbabbbabab with yr := r5babbabbbabab.yl.mid r5babbabbbabab.yr}
noncomputable def hg5babbabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbabbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbababa : SqPack.T5.Cell19.CutGd.Scf415ca9c7e0abd0.fees.valid (3/4096) (7/8192) r5babbabbbababa = true := by rw [panel_eq (a := r5babbabbbababa) (b := SqPack.T5.Cell19.CutGd.Scf415ca9c7e0abd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf415ca9c7e0abd0.valid
theorem cents5babbabbbababa : SqPack.T5.Cell19.CutGd.Scf415ca9c7e0abd0.fees.pass 25 44 (select hg5babbabbbababa hw) (select vg5babbabbbababa vw) = true := by decide +kernel
theorem g5babbabbbababa : At table 25 44 (3/4096) (7/8192) r5babbabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbababa hg5babbabbbababa vg5babbabbbababa cents5babbabbbababa
noncomputable def r5babbabbbababb : Panel := {r5babbabbbabab with yl := r5babbabbbabab.yl.mid r5babbabbbabab.yr}
noncomputable def r5babbabbbababba : Panel := {r5babbabbbababb with xr := r5babbabbbababb.xl.mid r5babbabbbababb.xr}
noncomputable def r5babbabbbababbaa : Panel := {r5babbabbbababba with yr := r5babbabbbababba.yl.mid r5babbabbbababba.yr}
noncomputable def hg5babbabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5babbabbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbababbaa : SqPack.T5.Cell19.CutGd.S73452783aaf68824.fees.valid (3/4096) (7/8192) r5babbabbbababbaa = true := by rw [panel_eq (a := r5babbabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S73452783aaf68824.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73452783aaf68824.valid
theorem cents5babbabbbababbaa : SqPack.T5.Cell19.CutGd.S73452783aaf68824.fees.pass 25 44 (select hg5babbabbbababbaa hw) (select vg5babbabbbababbaa vw) = true := by decide +kernel
theorem g5babbabbbababbaa : At table 25 44 (3/4096) (7/8192) r5babbabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbababbaa hg5babbabbbababbaa vg5babbabbbababbaa cents5babbabbbababbaa
noncomputable def r5babbabbbababbab : Panel := {r5babbabbbababba with yl := r5babbabbbababba.yl.mid r5babbabbbababba.yr}
noncomputable def hg5babbabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbababbab : SqPack.T5.Cell19.CutGd.Sed383f12c92b55d7.fees.valid (3/4096) (7/8192) r5babbabbbababbab = true := by rw [panel_eq (a := r5babbabbbababbab) (b := SqPack.T5.Cell19.CutGd.Sed383f12c92b55d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed383f12c92b55d7.valid
theorem cents5babbabbbababbab : SqPack.T5.Cell19.CutGd.Sed383f12c92b55d7.fees.pass 25 44 (select hg5babbabbbababbab hw) (select vg5babbabbbababbab vw) = true := by decide +kernel
theorem g5babbabbbababbab : At table 25 44 (3/4096) (7/8192) r5babbabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbababbab hg5babbabbbababbab vg5babbabbbababbab cents5babbabbbababbab
theorem g5babbabbbababba : At table 25 44 (3/4096) (7/8192) r5babbabbbababba := cutY (region := r5babbabbbababba) g5babbabbbababbaa g5babbabbbababbab
noncomputable def r5babbabbbababbb : Panel := {r5babbabbbababb with xl := r5babbabbbababb.xl.mid r5babbabbbababb.xr}
noncomputable def r5babbabbbababbba : Panel := {r5babbabbbababbb with yr := r5babbabbbababbb.yl.mid r5babbabbbababbb.yr}
noncomputable def hg5babbabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5babbabbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbababbba : SqPack.T5.Cell19.CutGd.S7375a1510447f81e.fees.valid (3/4096) (7/8192) r5babbabbbababbba = true := by rw [panel_eq (a := r5babbabbbababbba) (b := SqPack.T5.Cell19.CutGd.S7375a1510447f81e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7375a1510447f81e.valid
theorem cents5babbabbbababbba : SqPack.T5.Cell19.CutGd.S7375a1510447f81e.fees.pass 25 44 (select hg5babbabbbababbba hw) (select vg5babbabbbababbba vw) = true := by decide +kernel
theorem g5babbabbbababbba : At table 25 44 (3/4096) (7/8192) r5babbabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbababbba hg5babbabbbababbba vg5babbabbbababbba cents5babbabbbababbba
noncomputable def r5babbabbbababbbb : Panel := {r5babbabbbababbb with yl := r5babbabbbababbb.yl.mid r5babbabbbababbb.yr}
noncomputable def hg5babbabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbababbbb : SqPack.T5.Cell19.CutGd.Sefb9eaec4598ba48.fees.valid (3/4096) (7/8192) r5babbabbbababbbb = true := by rw [panel_eq (a := r5babbabbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sefb9eaec4598ba48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefb9eaec4598ba48.valid
theorem cents5babbabbbababbbb : SqPack.T5.Cell19.CutGd.Sefb9eaec4598ba48.fees.pass 25 44 (select hg5babbabbbababbbb hw) (select vg5babbabbbababbbb vw) = true := by decide +kernel
theorem g5babbabbbababbbb : At table 25 44 (3/4096) (7/8192) r5babbabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbababbbb hg5babbabbbababbbb vg5babbabbbababbbb cents5babbabbbababbbb
theorem g5babbabbbababbb : At table 25 44 (3/4096) (7/8192) r5babbabbbababbb := cutY (region := r5babbabbbababbb) g5babbabbbababbba g5babbabbbababbbb
theorem g5babbabbbababb : At table 25 44 (3/4096) (7/8192) r5babbabbbababb := cutX (region := r5babbabbbababb) g5babbabbbababba g5babbabbbababbb
theorem g5babbabbbabab : At table 25 44 (3/4096) (7/8192) r5babbabbbabab := cutY (region := r5babbabbbabab) g5babbabbbababa g5babbabbbababb
theorem g5babbabbbaba : At table 25 44 (3/4096) (7/8192) r5babbabbbaba := cutX (region := r5babbabbbaba) g5babbabbbabaa g5babbabbbabab
noncomputable def r5babbabbbabb : Panel := {r5babbabbbab with yl := r5babbabbbab.yl.mid r5babbabbbab.yr}
noncomputable def hg5babbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5babbabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbabb : SqPack.T5.Cell19.CutGd.Se89ac13d27070dd2.fees.valid (3/4096) (7/8192) r5babbabbbabb = true := by rw [panel_eq (a := r5babbabbbabb) (b := SqPack.T5.Cell19.CutGd.Se89ac13d27070dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se89ac13d27070dd2.valid
theorem cents5babbabbbabb : SqPack.T5.Cell19.CutGd.Se89ac13d27070dd2.fees.pass 25 44 (select hg5babbabbbabb hw) (select vg5babbabbbabb vw) = true := by decide +kernel
theorem g5babbabbbabb : At table 25 44 (3/4096) (7/8192) r5babbabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbabb hg5babbabbbabb vg5babbabbbabb cents5babbabbbabb
theorem g5babbabbbab : At table 25 44 (3/4096) (7/8192) r5babbabbbab := cutY (region := r5babbabbbab) g5babbabbbaba g5babbabbbabb
theorem g5babbabbba : At table 25 44 (3/4096) (7/8192) r5babbabbba := cutX (region := r5babbabbba) g5babbabbbaa g5babbabbbab
#print axioms g5babbabbba
end SqPack.T5.Cell19.Cut25N44B0
