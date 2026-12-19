import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1282
import SqPack.T5.Cell19.CutGd1284
import SqPack.T5.Cell19.CutGd1285
import SqPack.T5.Cell19.CutGd1286
import SqPack.T5.Cell19.CutGd1287
import SqPack.T5.Cell19.CutGd1288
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
noncomputable def r5bbbbaba : Panel := {r5bbbbab with yr := r5bbbbab.yl.mid r5bbbbab.yr}
noncomputable def r5bbbbabaa : Panel := {r5bbbbaba with xr := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbabaaa : Panel := {r5bbbbabaa with yr := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def r5bbbbabaaaa : Panel := {r5bbbbabaaa with xr := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaaa : Panel := {r5bbbbabaaaa with yr := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def hg5bbbbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5bbbbabaaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaaa : SqPack.T5.Cell19.CutGd.S345284483fbb9da9.fees.valid (1/256) (3/512) r5bbbbabaaaaa = true := by rw [panel_eq (a := r5bbbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S345284483fbb9da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S345284483fbb9da9.valid
theorem cents5bbbbabaaaaa : SqPack.T5.Cell19.CutGd.S345284483fbb9da9.fees.pass 25 44 (select hg5bbbbabaaaaa hw) (select vg5bbbbabaaaaa vw) = true := by decide +kernel
theorem g5bbbbabaaaaa : At table 25 44 (1/256) (3/512) r5bbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaaa hg5bbbbabaaaaa vg5bbbbabaaaaa cents5bbbbabaaaaa
noncomputable def r5bbbbabaaaab : Panel := {r5bbbbabaaaa with yl := r5bbbbabaaaa.yl.mid r5bbbbabaaaa.yr}
noncomputable def hg5bbbbabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbbabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaab : SqPack.T5.Cell19.CutGd.S1001c49082011eb6.fees.valid (1/256) (3/512) r5bbbbabaaaab = true := by rw [panel_eq (a := r5bbbbabaaaab) (b := SqPack.T5.Cell19.CutGd.S1001c49082011eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1001c49082011eb6.valid
theorem cents5bbbbabaaaab : SqPack.T5.Cell19.CutGd.S1001c49082011eb6.fees.pass 25 44 (select hg5bbbbabaaaab hw) (select vg5bbbbabaaaab vw) = true := by decide +kernel
theorem g5bbbbabaaaab : At table 25 44 (1/256) (3/512) r5bbbbabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaab hg5bbbbabaaaab vg5bbbbabaaaab cents5bbbbabaaaab
theorem g5bbbbabaaaa : At table 25 44 (1/256) (3/512) r5bbbbabaaaa := cutY (region := r5bbbbabaaaa) g5bbbbabaaaaa g5bbbbabaaaab
noncomputable def r5bbbbabaaab : Panel := {r5bbbbabaaa with xl := r5bbbbabaaa.xl.mid r5bbbbabaaa.xr}
noncomputable def r5bbbbabaaaba : Panel := {r5bbbbabaaab with yr := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def hg5bbbbabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbbbabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaaba : SqPack.T5.Cell19.CutGd.Sa742c38e4eb9e01a.fees.valid (1/256) (3/512) r5bbbbabaaaba = true := by rw [panel_eq (a := r5bbbbabaaaba) (b := SqPack.T5.Cell19.CutGd.Sa742c38e4eb9e01a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa742c38e4eb9e01a.valid
theorem cents5bbbbabaaaba : SqPack.T5.Cell19.CutGd.Sa742c38e4eb9e01a.fees.pass 25 44 (select hg5bbbbabaaaba hw) (select vg5bbbbabaaaba vw) = true := by decide +kernel
theorem g5bbbbabaaaba : At table 25 44 (1/256) (3/512) r5bbbbabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaaba hg5bbbbabaaaba vg5bbbbabaaaba cents5bbbbabaaaba
noncomputable def r5bbbbabaaabb : Panel := {r5bbbbabaaab with yl := r5bbbbabaaab.yl.mid r5bbbbabaaab.yr}
noncomputable def hg5bbbbabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5bbbbabaaabb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaaabb : SqPack.T5.Cell19.CutGd.S8bb748e1269d36fd.fees.valid (1/256) (3/512) r5bbbbabaaabb = true := by rw [panel_eq (a := r5bbbbabaaabb) (b := SqPack.T5.Cell19.CutGd.S8bb748e1269d36fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bb748e1269d36fd.valid
theorem cents5bbbbabaaabb : SqPack.T5.Cell19.CutGd.S8bb748e1269d36fd.fees.pass 25 44 (select hg5bbbbabaaabb hw) (select vg5bbbbabaaabb vw) = true := by decide +kernel
theorem g5bbbbabaaabb : At table 25 44 (1/256) (3/512) r5bbbbabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaaabb hg5bbbbabaaabb vg5bbbbabaaabb cents5bbbbabaaabb
theorem g5bbbbabaaab : At table 25 44 (1/256) (3/512) r5bbbbabaaab := cutY (region := r5bbbbabaaab) g5bbbbabaaaba g5bbbbabaaabb
theorem g5bbbbabaaa : At table 25 44 (1/256) (3/512) r5bbbbabaaa := cutX (region := r5bbbbabaaa) g5bbbbabaaaa g5bbbbabaaab
noncomputable def r5bbbbabaab : Panel := {r5bbbbabaa with yl := r5bbbbabaa.yl.mid r5bbbbabaa.yr}
noncomputable def hg5bbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbbbabaab : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabaab : SqPack.T5.Cell19.CutGd.S8a76d19f3f1c33b0.fees.valid (1/256) (3/512) r5bbbbabaab = true := by rw [panel_eq (a := r5bbbbabaab) (b := SqPack.T5.Cell19.CutGd.S8a76d19f3f1c33b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a76d19f3f1c33b0.valid
theorem cents5bbbbabaab : SqPack.T5.Cell19.CutGd.S8a76d19f3f1c33b0.fees.pass 25 44 (select hg5bbbbabaab hw) (select vg5bbbbabaab vw) = true := by decide +kernel
theorem g5bbbbabaab : At table 25 44 (1/256) (3/512) r5bbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabaab hg5bbbbabaab vg5bbbbabaab cents5bbbbabaab
theorem g5bbbbabaa : At table 25 44 (1/256) (3/512) r5bbbbabaa := cutY (region := r5bbbbabaa) g5bbbbabaaa g5bbbbabaab
noncomputable def r5bbbbabab : Panel := {r5bbbbaba with xl := r5bbbbaba.xl.mid r5bbbbaba.xr}
noncomputable def r5bbbbababa : Panel := {r5bbbbabab with yr := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def r5bbbbababaa : Panel := {r5bbbbababa with xr := r5bbbbababa.xl.mid r5bbbbababa.xr}
noncomputable def r5bbbbababaaa : Panel := {r5bbbbababaa with yr := r5bbbbababaa.yl.mid r5bbbbababaa.yr}
noncomputable def hg5bbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbbbababaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaaa : SqPack.T5.Cell19.CutGd.S4dbe5e4ff5dea030.fees.valid (1/256) (3/512) r5bbbbababaaa = true := by rw [panel_eq (a := r5bbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S4dbe5e4ff5dea030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dbe5e4ff5dea030.valid
theorem cents5bbbbababaaa : SqPack.T5.Cell19.CutGd.S4dbe5e4ff5dea030.fees.pass 25 44 (select hg5bbbbababaaa hw) (select vg5bbbbababaaa vw) = true := by decide +kernel
theorem g5bbbbababaaa : At table 25 44 (1/256) (3/512) r5bbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaaa hg5bbbbababaaa vg5bbbbababaaa cents5bbbbababaaa
noncomputable def r5bbbbababaab : Panel := {r5bbbbababaa with yl := r5bbbbababaa.yl.mid r5bbbbababaa.yr}
noncomputable def r5bbbbababaaba : Panel := {r5bbbbababaab with xr := r5bbbbababaab.xl.mid r5bbbbababaab.xr}
noncomputable def r5bbbbababaabaa : Panel := {r5bbbbababaaba with yr := r5bbbbababaaba.yl.mid r5bbbbababaaba.yr}
noncomputable def r5bbbbababaabaaa : Panel := {r5bbbbababaabaa with xr := r5bbbbababaabaa.xl.mid r5bbbbababaabaa.xr}
noncomputable def hg5bbbbababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5bbbbababaabaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabaaa : SqPack.T5.Cell19.CutGd.Sa662feb5a556e023.fees.valid (1/256) (3/512) r5bbbbababaabaaa = true := by rw [panel_eq (a := r5bbbbababaabaaa) (b := SqPack.T5.Cell19.CutGd.Sa662feb5a556e023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa662feb5a556e023.valid
theorem cents5bbbbababaabaaa : SqPack.T5.Cell19.CutGd.Sa662feb5a556e023.fees.pass 25 44 (select hg5bbbbababaabaaa hw) (select vg5bbbbababaabaaa vw) = true := by decide +kernel
theorem g5bbbbababaabaaa : At table 25 44 (1/256) (3/512) r5bbbbababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabaaa hg5bbbbababaabaaa vg5bbbbababaabaaa cents5bbbbababaabaaa
noncomputable def r5bbbbababaabaab : Panel := {r5bbbbababaabaa with xl := r5bbbbababaabaa.xl.mid r5bbbbababaabaa.xr}
noncomputable def r5bbbbababaabaaba : Panel := {r5bbbbababaabaab with yr := r5bbbbababaabaab.yl.mid r5bbbbababaabaab.yr}
noncomputable def hg5bbbbababaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbababaabaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabaaba : SqPack.T5.Cell19.CutGd.Sf0d83e7cdc9bc2ed.fees.valid (1/256) (3/512) r5bbbbababaabaaba = true := by rw [panel_eq (a := r5bbbbababaabaaba) (b := SqPack.T5.Cell19.CutGd.Sf0d83e7cdc9bc2ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0d83e7cdc9bc2ed.valid
theorem cents5bbbbababaabaaba : SqPack.T5.Cell19.CutGd.Sf0d83e7cdc9bc2ed.fees.pass 25 44 (select hg5bbbbababaabaaba hw) (select vg5bbbbababaabaaba vw) = true := by decide +kernel
theorem g5bbbbababaabaaba : At table 25 44 (1/256) (3/512) r5bbbbababaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabaaba hg5bbbbababaabaaba vg5bbbbababaabaaba cents5bbbbababaabaaba
noncomputable def r5bbbbababaabaabb : Panel := {r5bbbbababaabaab with yl := r5bbbbababaabaab.yl.mid r5bbbbababaabaab.yr}
noncomputable def hg5bbbbababaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbbababaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabaabb : SqPack.T5.Cell19.CutGd.Sb88fe8d0a382edbb.fees.valid (1/256) (3/512) r5bbbbababaabaabb = true := by rw [panel_eq (a := r5bbbbababaabaabb) (b := SqPack.T5.Cell19.CutGd.Sb88fe8d0a382edbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb88fe8d0a382edbb.valid
theorem cents5bbbbababaabaabb : SqPack.T5.Cell19.CutGd.Sb88fe8d0a382edbb.fees.pass 25 44 (select hg5bbbbababaabaabb hw) (select vg5bbbbababaabaabb vw) = true := by decide +kernel
theorem g5bbbbababaabaabb : At table 25 44 (1/256) (3/512) r5bbbbababaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabaabb hg5bbbbababaabaabb vg5bbbbababaabaabb cents5bbbbababaabaabb
theorem g5bbbbababaabaab : At table 25 44 (1/256) (3/512) r5bbbbababaabaab := cutY (region := r5bbbbababaabaab) g5bbbbababaabaaba g5bbbbababaabaabb
theorem g5bbbbababaabaa : At table 25 44 (1/256) (3/512) r5bbbbababaabaa := cutX (region := r5bbbbababaabaa) g5bbbbababaabaaa g5bbbbababaabaab
noncomputable def r5bbbbababaabab : Panel := {r5bbbbababaaba with yl := r5bbbbababaaba.yl.mid r5bbbbababaaba.yr}
noncomputable def hg5bbbbababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbbababaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabab : SqPack.T5.Cell19.CutGd.S78d2fcbbe237ad9e.fees.valid (1/256) (3/512) r5bbbbababaabab = true := by rw [panel_eq (a := r5bbbbababaabab) (b := SqPack.T5.Cell19.CutGd.S78d2fcbbe237ad9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78d2fcbbe237ad9e.valid
theorem cents5bbbbababaabab : SqPack.T5.Cell19.CutGd.S78d2fcbbe237ad9e.fees.pass 25 44 (select hg5bbbbababaabab hw) (select vg5bbbbababaabab vw) = true := by decide +kernel
theorem g5bbbbababaabab : At table 25 44 (1/256) (3/512) r5bbbbababaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabab hg5bbbbababaabab vg5bbbbababaabab cents5bbbbababaabab
theorem g5bbbbababaaba : At table 25 44 (1/256) (3/512) r5bbbbababaaba := cutY (region := r5bbbbababaaba) g5bbbbababaabaa g5bbbbababaabab
noncomputable def r5bbbbababaabb : Panel := {r5bbbbababaab with xl := r5bbbbababaab.xl.mid r5bbbbababaab.xr}
noncomputable def r5bbbbababaabba : Panel := {r5bbbbababaabb with yr := r5bbbbababaabb.yl.mid r5bbbbababaabb.yr}
noncomputable def r5bbbbababaabbaa : Panel := {r5bbbbababaabba with xr := r5bbbbababaabba.xl.mid r5bbbbababaabba.xr}
noncomputable def r5bbbbababaabbaaa : Panel := {r5bbbbababaabbaa with yr := r5bbbbababaabbaa.yl.mid r5bbbbababaabbaa.yr}
noncomputable def hg5bbbbababaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbababaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabbaaa : SqPack.T5.Cell19.CutGd.S831e4416331a3f78.fees.valid (1/256) (3/512) r5bbbbababaabbaaa = true := by rw [panel_eq (a := r5bbbbababaabbaaa) (b := SqPack.T5.Cell19.CutGd.S831e4416331a3f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S831e4416331a3f78.valid
theorem cents5bbbbababaabbaaa : SqPack.T5.Cell19.CutGd.S831e4416331a3f78.fees.pass 25 44 (select hg5bbbbababaabbaaa hw) (select vg5bbbbababaabbaaa vw) = true := by decide +kernel
theorem g5bbbbababaabbaaa : At table 25 44 (1/256) (3/512) r5bbbbababaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbaaa hg5bbbbababaabbaaa vg5bbbbababaabbaaa cents5bbbbababaabbaaa
noncomputable def r5bbbbababaabbaab : Panel := {r5bbbbababaabbaa with yl := r5bbbbababaabbaa.yl.mid r5bbbbababaabbaa.yr}
noncomputable def hg5bbbbababaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5bbbbababaabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabbaab : SqPack.T5.Cell19.CutGd.Sb8bb1eed26538e45.fees.valid (1/256) (3/512) r5bbbbababaabbaab = true := by rw [panel_eq (a := r5bbbbababaabbaab) (b := SqPack.T5.Cell19.CutGd.Sb8bb1eed26538e45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8bb1eed26538e45.valid
theorem cents5bbbbababaabbaab : SqPack.T5.Cell19.CutGd.Sb8bb1eed26538e45.fees.pass 25 44 (select hg5bbbbababaabbaab hw) (select vg5bbbbababaabbaab vw) = true := by decide +kernel
theorem g5bbbbababaabbaab : At table 25 44 (1/256) (3/512) r5bbbbababaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbaab hg5bbbbababaabbaab vg5bbbbababaabbaab cents5bbbbababaabbaab
theorem g5bbbbababaabbaa : At table 25 44 (1/256) (3/512) r5bbbbababaabbaa := cutY (region := r5bbbbababaabbaa) g5bbbbababaabbaaa g5bbbbababaabbaab
noncomputable def r5bbbbababaabbab : Panel := {r5bbbbababaabba with xl := r5bbbbababaabba.xl.mid r5bbbbababaabba.xr}
noncomputable def hg5bbbbababaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5bbbbababaabbab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabbab : SqPack.T5.Cell19.CutGd.S42d157d2937286b4.fees.valid (1/256) (3/512) r5bbbbababaabbab = true := by rw [panel_eq (a := r5bbbbababaabbab) (b := SqPack.T5.Cell19.CutGd.S42d157d2937286b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42d157d2937286b4.valid
theorem cents5bbbbababaabbab : SqPack.T5.Cell19.CutGd.S42d157d2937286b4.fees.pass 25 44 (select hg5bbbbababaabbab hw) (select vg5bbbbababaabbab vw) = true := by decide +kernel
theorem g5bbbbababaabbab : At table 25 44 (1/256) (3/512) r5bbbbababaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbab hg5bbbbababaabbab vg5bbbbababaabbab cents5bbbbababaabbab
theorem g5bbbbababaabba : At table 25 44 (1/256) (3/512) r5bbbbababaabba := cutX (region := r5bbbbababaabba) g5bbbbababaabbaa g5bbbbababaabbab
noncomputable def r5bbbbababaabbb : Panel := {r5bbbbababaabb with yl := r5bbbbababaabb.yl.mid r5bbbbababaabb.yr}
noncomputable def hg5bbbbababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbbababaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababaabbb : SqPack.T5.Cell19.CutGd.S5cabfb121448e8dd.fees.valid (1/256) (3/512) r5bbbbababaabbb = true := by rw [panel_eq (a := r5bbbbababaabbb) (b := SqPack.T5.Cell19.CutGd.S5cabfb121448e8dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cabfb121448e8dd.valid
theorem cents5bbbbababaabbb : SqPack.T5.Cell19.CutGd.S5cabfb121448e8dd.fees.pass 25 44 (select hg5bbbbababaabbb hw) (select vg5bbbbababaabbb vw) = true := by decide +kernel
theorem g5bbbbababaabbb : At table 25 44 (1/256) (3/512) r5bbbbababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababaabbb hg5bbbbababaabbb vg5bbbbababaabbb cents5bbbbababaabbb
theorem g5bbbbababaabb : At table 25 44 (1/256) (3/512) r5bbbbababaabb := cutY (region := r5bbbbababaabb) g5bbbbababaabba g5bbbbababaabbb
theorem g5bbbbababaab : At table 25 44 (1/256) (3/512) r5bbbbababaab := cutX (region := r5bbbbababaab) g5bbbbababaaba g5bbbbababaabb
theorem g5bbbbababaa : At table 25 44 (1/256) (3/512) r5bbbbababaa := cutY (region := r5bbbbababaa) g5bbbbababaaa g5bbbbababaab
noncomputable def r5bbbbababab : Panel := {r5bbbbababa with xl := r5bbbbababa.xl.mid r5bbbbababa.xr}
noncomputable def r5bbbbabababa : Panel := {r5bbbbababab with yr := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def hg5bbbbabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbabababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababa : SqPack.T5.Cell19.CutGd.Sa1c5842749f23a48.fees.valid (1/256) (3/512) r5bbbbabababa = true := by rw [panel_eq (a := r5bbbbabababa) (b := SqPack.T5.Cell19.CutGd.Sa1c5842749f23a48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1c5842749f23a48.valid
theorem cents5bbbbabababa : SqPack.T5.Cell19.CutGd.Sa1c5842749f23a48.fees.pass 25 44 (select hg5bbbbabababa hw) (select vg5bbbbabababa vw) = true := by decide +kernel
theorem g5bbbbabababa : At table 25 44 (1/256) (3/512) r5bbbbabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababa hg5bbbbabababa vg5bbbbabababa cents5bbbbabababa
noncomputable def r5bbbbabababb : Panel := {r5bbbbababab with yl := r5bbbbababab.yl.mid r5bbbbababab.yr}
noncomputable def r5bbbbabababba : Panel := {r5bbbbabababb with xr := r5bbbbabababb.xl.mid r5bbbbabababb.xr}
noncomputable def r5bbbbabababbaa : Panel := {r5bbbbabababba with yr := r5bbbbabababba.yl.mid r5bbbbabababba.yr}
noncomputable def hg5bbbbabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbabababbaa : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbaa : SqPack.T5.Cell19.CutGd.S9eeee37e0b4fd904.fees.valid (1/256) (3/512) r5bbbbabababbaa = true := by rw [panel_eq (a := r5bbbbabababbaa) (b := SqPack.T5.Cell19.CutGd.S9eeee37e0b4fd904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9eeee37e0b4fd904.valid
theorem cents5bbbbabababbaa : SqPack.T5.Cell19.CutGd.S9eeee37e0b4fd904.fees.pass 25 44 (select hg5bbbbabababbaa hw) (select vg5bbbbabababbaa vw) = true := by decide +kernel
theorem g5bbbbabababbaa : At table 25 44 (1/256) (3/512) r5bbbbabababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbaa hg5bbbbabababbaa vg5bbbbabababbaa cents5bbbbabababbaa
noncomputable def r5bbbbabababbab : Panel := {r5bbbbabababba with yl := r5bbbbabababba.yl.mid r5bbbbabababba.yr}
noncomputable def hg5bbbbabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbbabababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbab : SqPack.T5.Cell19.CutGd.S3d6ab6f9068dfd12.fees.valid (1/256) (3/512) r5bbbbabababbab = true := by rw [panel_eq (a := r5bbbbabababbab) (b := SqPack.T5.Cell19.CutGd.S3d6ab6f9068dfd12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d6ab6f9068dfd12.valid
theorem cents5bbbbabababbab : SqPack.T5.Cell19.CutGd.S3d6ab6f9068dfd12.fees.pass 25 44 (select hg5bbbbabababbab hw) (select vg5bbbbabababbab vw) = true := by decide +kernel
theorem g5bbbbabababbab : At table 25 44 (1/256) (3/512) r5bbbbabababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbab hg5bbbbabababbab vg5bbbbabababbab cents5bbbbabababbab
theorem g5bbbbabababba : At table 25 44 (1/256) (3/512) r5bbbbabababba := cutY (region := r5bbbbabababba) g5bbbbabababbaa g5bbbbabababbab
noncomputable def r5bbbbabababbb : Panel := {r5bbbbabababb with xl := r5bbbbabababb.xl.mid r5bbbbabababb.xr}
noncomputable def r5bbbbabababbba : Panel := {r5bbbbabababbb with yr := r5bbbbabababbb.yl.mid r5bbbbabababbb.yr}
noncomputable def hg5bbbbabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbabababbba : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbba : SqPack.T5.Cell19.CutGd.S5c9df40c8908590c.fees.valid (1/256) (3/512) r5bbbbabababbba = true := by rw [panel_eq (a := r5bbbbabababbba) (b := SqPack.T5.Cell19.CutGd.S5c9df40c8908590c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c9df40c8908590c.valid
theorem cents5bbbbabababbba : SqPack.T5.Cell19.CutGd.S5c9df40c8908590c.fees.pass 25 44 (select hg5bbbbabababbba hw) (select vg5bbbbabababbba vw) = true := by decide +kernel
theorem g5bbbbabababbba : At table 25 44 (1/256) (3/512) r5bbbbabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbba hg5bbbbabababbba vg5bbbbabababbba cents5bbbbabababbba
noncomputable def r5bbbbabababbbb : Panel := {r5bbbbabababbb with yl := r5bbbbabababbb.yl.mid r5bbbbabababbb.yr}
noncomputable def hg5bbbbabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbbabababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbabababbbb : SqPack.T5.Cell19.CutGd.S9462c0848050a746.fees.valid (1/256) (3/512) r5bbbbabababbbb = true := by rw [panel_eq (a := r5bbbbabababbbb) (b := SqPack.T5.Cell19.CutGd.S9462c0848050a746.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9462c0848050a746.valid
theorem cents5bbbbabababbbb : SqPack.T5.Cell19.CutGd.S9462c0848050a746.fees.pass 25 44 (select hg5bbbbabababbbb hw) (select vg5bbbbabababbbb vw) = true := by decide +kernel
theorem g5bbbbabababbbb : At table 25 44 (1/256) (3/512) r5bbbbabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbabababbbb hg5bbbbabababbbb vg5bbbbabababbbb cents5bbbbabababbbb
theorem g5bbbbabababbb : At table 25 44 (1/256) (3/512) r5bbbbabababbb := cutY (region := r5bbbbabababbb) g5bbbbabababbba g5bbbbabababbbb
theorem g5bbbbabababb : At table 25 44 (1/256) (3/512) r5bbbbabababb := cutX (region := r5bbbbabababb) g5bbbbabababba g5bbbbabababbb
theorem g5bbbbababab : At table 25 44 (1/256) (3/512) r5bbbbababab := cutY (region := r5bbbbababab) g5bbbbabababa g5bbbbabababb
theorem g5bbbbababa : At table 25 44 (1/256) (3/512) r5bbbbababa := cutX (region := r5bbbbababa) g5bbbbababaa g5bbbbababab
noncomputable def r5bbbbababb : Panel := {r5bbbbabab with yl := r5bbbbabab.yl.mid r5bbbbabab.yr}
noncomputable def hg5bbbbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbbbababb : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbababb : SqPack.T5.Cell19.CutGd.Sf579b6caba00bfbd.fees.valid (1/256) (3/512) r5bbbbababb = true := by rw [panel_eq (a := r5bbbbababb) (b := SqPack.T5.Cell19.CutGd.Sf579b6caba00bfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf579b6caba00bfbd.valid
theorem cents5bbbbababb : SqPack.T5.Cell19.CutGd.Sf579b6caba00bfbd.fees.pass 25 44 (select hg5bbbbababb hw) (select vg5bbbbababb vw) = true := by decide +kernel
theorem g5bbbbababb : At table 25 44 (1/256) (3/512) r5bbbbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbababb hg5bbbbababb vg5bbbbababb cents5bbbbababb
theorem g5bbbbabab : At table 25 44 (1/256) (3/512) r5bbbbabab := cutY (region := r5bbbbabab) g5bbbbababa g5bbbbababb
theorem g5bbbbaba : At table 25 44 (1/256) (3/512) r5bbbbaba := cutX (region := r5bbbbaba) g5bbbbabaa g5bbbbabab
#print axioms g5bbbbaba
end SqPack.T5.Cell19.Cut25N44B0
