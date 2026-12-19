import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1372
import SqPack.T5.Cell19.CutGd1373
import SqPack.T5.Cell19.CutGd1374
import SqPack.T5.Cell19.CutGd1375
import SqPack.T5.Cell19.CutGd1376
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
noncomputable def r8bbbbbab : Panel := {r8bbbbba with yl := r8bbbbba.yl.mid r8bbbbba.yr}
noncomputable def r8bbbbbaba : Panel := {r8bbbbbab with xr := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabaa : Panel := {r8bbbbbaba with yr := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def r8bbbbbabaaa : Panel := {r8bbbbbabaa with xr := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaaa : Panel := {r8bbbbbabaaa with yr := r8bbbbbabaaa.yl.mid r8bbbbbabaaa.yr}
noncomputable def r8bbbbbabaaaaa : Panel := {r8bbbbbabaaaa with xr := r8bbbbbabaaaa.xl.mid r8bbbbbabaaaa.xr}
noncomputable def r8bbbbbabaaaaaa : Panel := {r8bbbbbabaaaaa with yr := r8bbbbbabaaaaa.yl.mid r8bbbbbabaaaaa.yr}
noncomputable def hg8bbbbbabaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbbbbabaaaaaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaaaaaa : SqPack.T5.Cell19.CutGd.S7eae6f0ca6217c5c.fees.valid (3/512) (1/128) r8bbbbbabaaaaaa = true := by rw [panel_eq (a := r8bbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S7eae6f0ca6217c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7eae6f0ca6217c5c.valid
theorem cents8bbbbbabaaaaaa : SqPack.T5.Cell19.CutGd.S7eae6f0ca6217c5c.fees.pass 25 44 (select hg8bbbbbabaaaaaa hw) (select vg8bbbbbabaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbabaaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaaaa hg8bbbbbabaaaaaa vg8bbbbbabaaaaaa cents8bbbbbabaaaaaa
noncomputable def r8bbbbbabaaaaab : Panel := {r8bbbbbabaaaaa with yl := r8bbbbbabaaaaa.yl.mid r8bbbbbabaaaaa.yr}
noncomputable def hg8bbbbbabaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbabaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaaaaab : SqPack.T5.Cell19.CutGd.Sc08c7f48bfecb4ad.fees.valid (3/512) (1/128) r8bbbbbabaaaaab = true := by rw [panel_eq (a := r8bbbbbabaaaaab) (b := SqPack.T5.Cell19.CutGd.Sc08c7f48bfecb4ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc08c7f48bfecb4ad.valid
theorem cents8bbbbbabaaaaab : SqPack.T5.Cell19.CutGd.Sc08c7f48bfecb4ad.fees.pass 25 44 (select hg8bbbbbabaaaaab hw) (select vg8bbbbbabaaaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaaaab : At table 25 44 (3/512) (1/128) r8bbbbbabaaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaaab hg8bbbbbabaaaaab vg8bbbbbabaaaaab cents8bbbbbabaaaaab
theorem g8bbbbbabaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbabaaaaa := cutY (region := r8bbbbbabaaaaa) g8bbbbbabaaaaaa g8bbbbbabaaaaab
noncomputable def r8bbbbbabaaaab : Panel := {r8bbbbbabaaaa with xl := r8bbbbbabaaaa.xl.mid r8bbbbbabaaaa.xr}
noncomputable def r8bbbbbabaaaaba : Panel := {r8bbbbbabaaaab with yr := r8bbbbbabaaaab.yl.mid r8bbbbbabaaaab.yr}
noncomputable def hg8bbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbbbbabaaaaba : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaaaaba : SqPack.T5.Cell19.CutGd.Sae1c2315d0fd4f90.fees.valid (3/512) (1/128) r8bbbbbabaaaaba = true := by rw [panel_eq (a := r8bbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGd.Sae1c2315d0fd4f90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae1c2315d0fd4f90.valid
theorem cents8bbbbbabaaaaba : SqPack.T5.Cell19.CutGd.Sae1c2315d0fd4f90.fees.pass 25 44 (select hg8bbbbbabaaaaba hw) (select vg8bbbbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbbbabaaaaba : At table 25 44 (3/512) (1/128) r8bbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaaba hg8bbbbbabaaaaba vg8bbbbbabaaaaba cents8bbbbbabaaaaba
noncomputable def r8bbbbbabaaaabb : Panel := {r8bbbbbabaaaab with yl := r8bbbbbabaaaab.yl.mid r8bbbbbabaaaab.yr}
noncomputable def hg8bbbbbabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbabaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaaaabb : SqPack.T5.Cell19.CutGd.S2a33c133ec3da083.fees.valid (3/512) (1/128) r8bbbbbabaaaabb = true := by rw [panel_eq (a := r8bbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S2a33c133ec3da083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a33c133ec3da083.valid
theorem cents8bbbbbabaaaabb : SqPack.T5.Cell19.CutGd.S2a33c133ec3da083.fees.pass 25 44 (select hg8bbbbbabaaaabb hw) (select vg8bbbbbabaaaabb vw) = true := by decide +kernel
theorem g8bbbbbabaaaabb : At table 25 44 (3/512) (1/128) r8bbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaaabb hg8bbbbbabaaaabb vg8bbbbbabaaaabb cents8bbbbbabaaaabb
theorem g8bbbbbabaaaab : At table 25 44 (3/512) (1/128) r8bbbbbabaaaab := cutY (region := r8bbbbbabaaaab) g8bbbbbabaaaaba g8bbbbbabaaaabb
theorem g8bbbbbabaaaa : At table 25 44 (3/512) (1/128) r8bbbbbabaaaa := cutX (region := r8bbbbbabaaaa) g8bbbbbabaaaaa g8bbbbbabaaaab
noncomputable def r8bbbbbabaaab : Panel := {r8bbbbbabaaa with yl := r8bbbbbabaaa.yl.mid r8bbbbbabaaa.yr}
noncomputable def hg8bbbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaaab : SqPack.T5.Cell19.CutGd.S668fc68841bcd7d3.fees.valid (3/512) (1/128) r8bbbbbabaaab = true := by rw [panel_eq (a := r8bbbbbabaaab) (b := SqPack.T5.Cell19.CutGd.S668fc68841bcd7d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S668fc68841bcd7d3.valid
theorem cents8bbbbbabaaab : SqPack.T5.Cell19.CutGd.S668fc68841bcd7d3.fees.pass 25 44 (select hg8bbbbbabaaab hw) (select vg8bbbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbbabaaab : At table 25 44 (3/512) (1/128) r8bbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaaab hg8bbbbbabaaab vg8bbbbbabaaab cents8bbbbbabaaab
theorem g8bbbbbabaaa : At table 25 44 (3/512) (1/128) r8bbbbbabaaa := cutY (region := r8bbbbbabaaa) g8bbbbbabaaaa g8bbbbbabaaab
noncomputable def r8bbbbbabaab : Panel := {r8bbbbbabaa with xl := r8bbbbbabaa.xl.mid r8bbbbbabaa.xr}
noncomputable def r8bbbbbabaaba : Panel := {r8bbbbbabaab with yr := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def r8bbbbbabaabaa : Panel := {r8bbbbbabaaba with xr := r8bbbbbabaaba.xl.mid r8bbbbbabaaba.xr}
noncomputable def r8bbbbbabaabaaa : Panel := {r8bbbbbabaabaa with yr := r8bbbbbabaabaa.yl.mid r8bbbbbabaabaa.yr}
noncomputable def hg8bbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbbbbabaabaaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaabaaa : SqPack.T5.Cell19.CutGd.S14140b47f082c6ea.fees.valid (3/512) (1/128) r8bbbbbabaabaaa = true := by rw [panel_eq (a := r8bbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S14140b47f082c6ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14140b47f082c6ea.valid
theorem cents8bbbbbabaabaaa : SqPack.T5.Cell19.CutGd.S14140b47f082c6ea.fees.pass 25 44 (select hg8bbbbbabaabaaa hw) (select vg8bbbbbabaabaaa vw) = true := by decide +kernel
theorem g8bbbbbabaabaaa : At table 25 44 (3/512) (1/128) r8bbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaaa hg8bbbbbabaabaaa vg8bbbbbabaabaaa cents8bbbbbabaabaaa
noncomputable def r8bbbbbabaabaab : Panel := {r8bbbbbabaabaa with yl := r8bbbbbabaabaa.yl.mid r8bbbbbabaabaa.yr}
noncomputable def hg8bbbbbabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbabaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaabaab : SqPack.T5.Cell19.CutGd.S2f6c81bb55642937.fees.valid (3/512) (1/128) r8bbbbbabaabaab = true := by rw [panel_eq (a := r8bbbbbabaabaab) (b := SqPack.T5.Cell19.CutGd.S2f6c81bb55642937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f6c81bb55642937.valid
theorem cents8bbbbbabaabaab : SqPack.T5.Cell19.CutGd.S2f6c81bb55642937.fees.pass 25 44 (select hg8bbbbbabaabaab hw) (select vg8bbbbbabaabaab vw) = true := by decide +kernel
theorem g8bbbbbabaabaab : At table 25 44 (3/512) (1/128) r8bbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabaab hg8bbbbbabaabaab vg8bbbbbabaabaab cents8bbbbbabaabaab
theorem g8bbbbbabaabaa : At table 25 44 (3/512) (1/128) r8bbbbbabaabaa := cutY (region := r8bbbbbabaabaa) g8bbbbbabaabaaa g8bbbbbabaabaab
noncomputable def r8bbbbbabaabab : Panel := {r8bbbbbabaaba with xl := r8bbbbbabaaba.xl.mid r8bbbbbabaaba.xr}
noncomputable def r8bbbbbabaababa : Panel := {r8bbbbbabaabab with yr := r8bbbbbabaabab.yl.mid r8bbbbbabaabab.yr}
noncomputable def hg8bbbbbabaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbbbbabaababa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaababa : SqPack.T5.Cell19.CutGd.S4f3e119aca16e300.fees.valid (3/512) (1/128) r8bbbbbabaababa = true := by rw [panel_eq (a := r8bbbbbabaababa) (b := SqPack.T5.Cell19.CutGd.S4f3e119aca16e300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f3e119aca16e300.valid
theorem cents8bbbbbabaababa : SqPack.T5.Cell19.CutGd.S4f3e119aca16e300.fees.pass 25 44 (select hg8bbbbbabaababa hw) (select vg8bbbbbabaababa vw) = true := by decide +kernel
theorem g8bbbbbabaababa : At table 25 44 (3/512) (1/128) r8bbbbbabaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababa hg8bbbbbabaababa vg8bbbbbabaababa cents8bbbbbabaababa
noncomputable def r8bbbbbabaababb : Panel := {r8bbbbbabaabab with yl := r8bbbbbabaabab.yl.mid r8bbbbbabaabab.yr}
noncomputable def hg8bbbbbabaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbabaababb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaababb : SqPack.T5.Cell19.CutGd.Sfe35c985a8fc7401.fees.valid (3/512) (1/128) r8bbbbbabaababb = true := by rw [panel_eq (a := r8bbbbbabaababb) (b := SqPack.T5.Cell19.CutGd.Sfe35c985a8fc7401.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe35c985a8fc7401.valid
theorem cents8bbbbbabaababb : SqPack.T5.Cell19.CutGd.Sfe35c985a8fc7401.fees.pass 25 44 (select hg8bbbbbabaababb hw) (select vg8bbbbbabaababb vw) = true := by decide +kernel
theorem g8bbbbbabaababb : At table 25 44 (3/512) (1/128) r8bbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaababb hg8bbbbbabaababb vg8bbbbbabaababb cents8bbbbbabaababb
theorem g8bbbbbabaabab : At table 25 44 (3/512) (1/128) r8bbbbbabaabab := cutY (region := r8bbbbbabaabab) g8bbbbbabaababa g8bbbbbabaababb
theorem g8bbbbbabaaba : At table 25 44 (3/512) (1/128) r8bbbbbabaaba := cutX (region := r8bbbbbabaaba) g8bbbbbabaabaa g8bbbbbabaabab
noncomputable def r8bbbbbabaabb : Panel := {r8bbbbbabaab with yl := r8bbbbbabaab.yl.mid r8bbbbbabaab.yr}
noncomputable def hg8bbbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabaabb : SqPack.T5.Cell19.CutGd.S5c8834bd07266d8b.fees.valid (3/512) (1/128) r8bbbbbabaabb = true := by rw [panel_eq (a := r8bbbbbabaabb) (b := SqPack.T5.Cell19.CutGd.S5c8834bd07266d8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c8834bd07266d8b.valid
theorem cents8bbbbbabaabb : SqPack.T5.Cell19.CutGd.S5c8834bd07266d8b.fees.pass 25 44 (select hg8bbbbbabaabb hw) (select vg8bbbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbbabaabb : At table 25 44 (3/512) (1/128) r8bbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabaabb hg8bbbbbabaabb vg8bbbbbabaabb cents8bbbbbabaabb
theorem g8bbbbbabaab : At table 25 44 (3/512) (1/128) r8bbbbbabaab := cutY (region := r8bbbbbabaab) g8bbbbbabaaba g8bbbbbabaabb
theorem g8bbbbbabaa : At table 25 44 (3/512) (1/128) r8bbbbbabaa := cutX (region := r8bbbbbabaa) g8bbbbbabaaa g8bbbbbabaab
noncomputable def r8bbbbbabab : Panel := {r8bbbbbaba with yl := r8bbbbbaba.yl.mid r8bbbbbaba.yr}
noncomputable def r8bbbbbababa : Panel := {r8bbbbbabab with xr := r8bbbbbabab.xl.mid r8bbbbbabab.xr}
noncomputable def r8bbbbbababaa : Panel := {r8bbbbbababa with yr := r8bbbbbababa.yl.mid r8bbbbbababa.yr}
noncomputable def r8bbbbbababaaa : Panel := {r8bbbbbababaa with xr := r8bbbbbababaa.xl.mid r8bbbbbababaa.xr}
noncomputable def r8bbbbbababaaaa : Panel := {r8bbbbbababaaa with yr := r8bbbbbababaaa.yl.mid r8bbbbbababaaa.yr}
noncomputable def r8bbbbbababaaaaa : Panel := {r8bbbbbababaaaa with xr := r8bbbbbababaaaa.xl.mid r8bbbbbababaaaa.xr}
noncomputable def r8bbbbbababaaaaaa : Panel := {r8bbbbbababaaaaa with yr := r8bbbbbababaaaaa.yl.mid r8bbbbbababaaaaa.yr}
noncomputable def hg8bbbbbababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaaaaaa : SqPack.T5.Cell19.CutGd.S42ff81feeef011e8.fees.valid (3/512) (1/128) r8bbbbbababaaaaaa = true := by rw [panel_eq (a := r8bbbbbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S42ff81feeef011e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S42ff81feeef011e8.valid
theorem cents8bbbbbababaaaaaa : SqPack.T5.Cell19.CutGd.S42ff81feeef011e8.fees.pass 25 44 (select hg8bbbbbababaaaaaa hw) (select vg8bbbbbababaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbababaaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaaaaa hg8bbbbbababaaaaaa vg8bbbbbababaaaaaa cents8bbbbbababaaaaaa
noncomputable def r8bbbbbababaaaaab : Panel := {r8bbbbbababaaaaa with yl := r8bbbbbababaaaaa.yl.mid r8bbbbbababaaaaa.yr}
noncomputable def hg8bbbbbababaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababaaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaaaaab : SqPack.T5.Cell19.CutGd.S88237d53c363b1b0.fees.valid (3/512) (1/128) r8bbbbbababaaaaab = true := by rw [panel_eq (a := r8bbbbbababaaaaab) (b := SqPack.T5.Cell19.CutGd.S88237d53c363b1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88237d53c363b1b0.valid
theorem cents8bbbbbababaaaaab : SqPack.T5.Cell19.CutGd.S88237d53c363b1b0.fees.pass 25 44 (select hg8bbbbbababaaaaab hw) (select vg8bbbbbababaaaaab vw) = true := by decide +kernel
theorem g8bbbbbababaaaaab : At table 25 44 (3/512) (1/128) r8bbbbbababaaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaaaab hg8bbbbbababaaaaab vg8bbbbbababaaaaab cents8bbbbbababaaaaab
theorem g8bbbbbababaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbababaaaaa := cutY (region := r8bbbbbababaaaaa) g8bbbbbababaaaaaa g8bbbbbababaaaaab
noncomputable def r8bbbbbababaaaab : Panel := {r8bbbbbababaaaa with xl := r8bbbbbababaaaa.xl.mid r8bbbbbababaaaa.xr}
noncomputable def r8bbbbbababaaaaba : Panel := {r8bbbbbababaaaab with yr := r8bbbbbababaaaab.yl.mid r8bbbbbababaaaab.yr}
noncomputable def hg8bbbbbababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaaaaba : SqPack.T5.Cell19.CutGd.S6e77ad4ec730b9d3.fees.valid (3/512) (1/128) r8bbbbbababaaaaba = true := by rw [panel_eq (a := r8bbbbbababaaaaba) (b := SqPack.T5.Cell19.CutGd.S6e77ad4ec730b9d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e77ad4ec730b9d3.valid
theorem cents8bbbbbababaaaaba : SqPack.T5.Cell19.CutGd.S6e77ad4ec730b9d3.fees.pass 25 44 (select hg8bbbbbababaaaaba hw) (select vg8bbbbbababaaaaba vw) = true := by decide +kernel
theorem g8bbbbbababaaaaba : At table 25 44 (3/512) (1/128) r8bbbbbababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaaaba hg8bbbbbababaaaaba vg8bbbbbababaaaaba cents8bbbbbababaaaaba
noncomputable def r8bbbbbababaaaabb : Panel := {r8bbbbbababaaaab with yl := r8bbbbbababaaaab.yl.mid r8bbbbbababaaaab.yr}
noncomputable def hg8bbbbbababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaaaabb : SqPack.T5.Cell19.CutGd.S4445c9dd689ad141.fees.valid (3/512) (1/128) r8bbbbbababaaaabb = true := by rw [panel_eq (a := r8bbbbbababaaaabb) (b := SqPack.T5.Cell19.CutGd.S4445c9dd689ad141.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4445c9dd689ad141.valid
theorem cents8bbbbbababaaaabb : SqPack.T5.Cell19.CutGd.S4445c9dd689ad141.fees.pass 25 44 (select hg8bbbbbababaaaabb hw) (select vg8bbbbbababaaaabb vw) = true := by decide +kernel
theorem g8bbbbbababaaaabb : At table 25 44 (3/512) (1/128) r8bbbbbababaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaaabb hg8bbbbbababaaaabb vg8bbbbbababaaaabb cents8bbbbbababaaaabb
theorem g8bbbbbababaaaab : At table 25 44 (3/512) (1/128) r8bbbbbababaaaab := cutY (region := r8bbbbbababaaaab) g8bbbbbababaaaaba g8bbbbbababaaaabb
theorem g8bbbbbababaaaa : At table 25 44 (3/512) (1/128) r8bbbbbababaaaa := cutX (region := r8bbbbbababaaaa) g8bbbbbababaaaaa g8bbbbbababaaaab
noncomputable def r8bbbbbababaaab : Panel := {r8bbbbbababaaa with yl := r8bbbbbababaaa.yl.mid r8bbbbbababaaa.yr}
noncomputable def hg8bbbbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaaab : SqPack.T5.Cell19.CutGd.S8ec016ec39e22671.fees.valid (3/512) (1/128) r8bbbbbababaaab = true := by rw [panel_eq (a := r8bbbbbababaaab) (b := SqPack.T5.Cell19.CutGd.S8ec016ec39e22671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ec016ec39e22671.valid
theorem cents8bbbbbababaaab : SqPack.T5.Cell19.CutGd.S8ec016ec39e22671.fees.pass 25 44 (select hg8bbbbbababaaab hw) (select vg8bbbbbababaaab vw) = true := by decide +kernel
theorem g8bbbbbababaaab : At table 25 44 (3/512) (1/128) r8bbbbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaaab hg8bbbbbababaaab vg8bbbbbababaaab cents8bbbbbababaaab
theorem g8bbbbbababaaa : At table 25 44 (3/512) (1/128) r8bbbbbababaaa := cutY (region := r8bbbbbababaaa) g8bbbbbababaaaa g8bbbbbababaaab
noncomputable def r8bbbbbababaab : Panel := {r8bbbbbababaa with xl := r8bbbbbababaa.xl.mid r8bbbbbababaa.xr}
noncomputable def r8bbbbbababaaba : Panel := {r8bbbbbababaab with yr := r8bbbbbababaab.yl.mid r8bbbbbababaab.yr}
noncomputable def r8bbbbbababaabaa : Panel := {r8bbbbbababaaba with xr := r8bbbbbababaaba.xl.mid r8bbbbbababaaba.xr}
noncomputable def r8bbbbbababaabaaa : Panel := {r8bbbbbababaabaa with yr := r8bbbbbababaabaa.yl.mid r8bbbbbababaabaa.yr}
noncomputable def hg8bbbbbababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbababaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaabaaa : SqPack.T5.Cell19.CutGd.S0075f0be4453d51a.fees.valid (3/512) (1/128) r8bbbbbababaabaaa = true := by rw [panel_eq (a := r8bbbbbababaabaaa) (b := SqPack.T5.Cell19.CutGd.S0075f0be4453d51a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0075f0be4453d51a.valid
theorem cents8bbbbbababaabaaa : SqPack.T5.Cell19.CutGd.S0075f0be4453d51a.fees.pass 25 44 (select hg8bbbbbababaabaaa hw) (select vg8bbbbbababaabaaa vw) = true := by decide +kernel
theorem g8bbbbbababaabaaa : At table 25 44 (3/512) (1/128) r8bbbbbababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaabaaa hg8bbbbbababaabaaa vg8bbbbbababaabaaa cents8bbbbbababaabaaa
noncomputable def r8bbbbbababaabaab : Panel := {r8bbbbbababaabaa with yl := r8bbbbbababaabaa.yl.mid r8bbbbbababaabaa.yr}
noncomputable def hg8bbbbbababaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaabaab : SqPack.T5.Cell19.CutGd.S9e32348e5360cca7.fees.valid (3/512) (1/128) r8bbbbbababaabaab = true := by rw [panel_eq (a := r8bbbbbababaabaab) (b := SqPack.T5.Cell19.CutGd.S9e32348e5360cca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e32348e5360cca7.valid
theorem cents8bbbbbababaabaab : SqPack.T5.Cell19.CutGd.S9e32348e5360cca7.fees.pass 25 44 (select hg8bbbbbababaabaab hw) (select vg8bbbbbababaabaab vw) = true := by decide +kernel
theorem g8bbbbbababaabaab : At table 25 44 (3/512) (1/128) r8bbbbbababaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaabaab hg8bbbbbababaabaab vg8bbbbbababaabaab cents8bbbbbababaabaab
theorem g8bbbbbababaabaa : At table 25 44 (3/512) (1/128) r8bbbbbababaabaa := cutY (region := r8bbbbbababaabaa) g8bbbbbababaabaaa g8bbbbbababaabaab
noncomputable def r8bbbbbababaabab : Panel := {r8bbbbbababaaba with xl := r8bbbbbababaaba.xl.mid r8bbbbbababaaba.xr}
noncomputable def r8bbbbbababaababa : Panel := {r8bbbbbababaabab with yr := r8bbbbbababaabab.yl.mid r8bbbbbababaabab.yr}
noncomputable def hg8bbbbbababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbababaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaababa : SqPack.T5.Cell19.CutGd.S4c461e512db35a2e.fees.valid (3/512) (1/128) r8bbbbbababaababa = true := by rw [panel_eq (a := r8bbbbbababaababa) (b := SqPack.T5.Cell19.CutGd.S4c461e512db35a2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4c461e512db35a2e.valid
theorem cents8bbbbbababaababa : SqPack.T5.Cell19.CutGd.S4c461e512db35a2e.fees.pass 25 44 (select hg8bbbbbababaababa hw) (select vg8bbbbbababaababa vw) = true := by decide +kernel
theorem g8bbbbbababaababa : At table 25 44 (3/512) (1/128) r8bbbbbababaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaababa hg8bbbbbababaababa vg8bbbbbababaababa cents8bbbbbababaababa
noncomputable def r8bbbbbababaababb : Panel := {r8bbbbbababaabab with yl := r8bbbbbababaabab.yl.mid r8bbbbbababaabab.yr}
noncomputable def hg8bbbbbababaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaababb : SqPack.T5.Cell19.CutGd.S4150dbc4255caaa7.fees.valid (3/512) (1/128) r8bbbbbababaababb = true := by rw [panel_eq (a := r8bbbbbababaababb) (b := SqPack.T5.Cell19.CutGd.S4150dbc4255caaa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4150dbc4255caaa7.valid
theorem cents8bbbbbababaababb : SqPack.T5.Cell19.CutGd.S4150dbc4255caaa7.fees.pass 25 44 (select hg8bbbbbababaababb hw) (select vg8bbbbbababaababb vw) = true := by decide +kernel
theorem g8bbbbbababaababb : At table 25 44 (3/512) (1/128) r8bbbbbababaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaababb hg8bbbbbababaababb vg8bbbbbababaababb cents8bbbbbababaababb
theorem g8bbbbbababaabab : At table 25 44 (3/512) (1/128) r8bbbbbababaabab := cutY (region := r8bbbbbababaabab) g8bbbbbababaababa g8bbbbbababaababb
theorem g8bbbbbababaaba : At table 25 44 (3/512) (1/128) r8bbbbbababaaba := cutX (region := r8bbbbbababaaba) g8bbbbbababaabaa g8bbbbbababaabab
noncomputable def r8bbbbbababaabb : Panel := {r8bbbbbababaab with yl := r8bbbbbababaab.yl.mid r8bbbbbababaab.yr}
noncomputable def hg8bbbbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababaabb : SqPack.T5.Cell19.CutGd.S1def4a83283f78aa.fees.valid (3/512) (1/128) r8bbbbbababaabb = true := by rw [panel_eq (a := r8bbbbbababaabb) (b := SqPack.T5.Cell19.CutGd.S1def4a83283f78aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1def4a83283f78aa.valid
theorem cents8bbbbbababaabb : SqPack.T5.Cell19.CutGd.S1def4a83283f78aa.fees.pass 25 44 (select hg8bbbbbababaabb hw) (select vg8bbbbbababaabb vw) = true := by decide +kernel
theorem g8bbbbbababaabb : At table 25 44 (3/512) (1/128) r8bbbbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababaabb hg8bbbbbababaabb vg8bbbbbababaabb cents8bbbbbababaabb
theorem g8bbbbbababaab : At table 25 44 (3/512) (1/128) r8bbbbbababaab := cutY (region := r8bbbbbababaab) g8bbbbbababaaba g8bbbbbababaabb
theorem g8bbbbbababaa : At table 25 44 (3/512) (1/128) r8bbbbbababaa := cutX (region := r8bbbbbababaa) g8bbbbbababaaa g8bbbbbababaab
noncomputable def r8bbbbbababab : Panel := {r8bbbbbababa with yl := r8bbbbbababa.yl.mid r8bbbbbababa.yr}
noncomputable def hg8bbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababab : SqPack.T5.Cell19.CutGd.S0be1d8061a0ae28f.fees.valid (3/512) (1/128) r8bbbbbababab = true := by rw [panel_eq (a := r8bbbbbababab) (b := SqPack.T5.Cell19.CutGd.S0be1d8061a0ae28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0be1d8061a0ae28f.valid
theorem cents8bbbbbababab : SqPack.T5.Cell19.CutGd.S0be1d8061a0ae28f.fees.pass 25 44 (select hg8bbbbbababab hw) (select vg8bbbbbababab vw) = true := by decide +kernel
theorem g8bbbbbababab : At table 25 44 (3/512) (1/128) r8bbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababab hg8bbbbbababab vg8bbbbbababab cents8bbbbbababab
theorem g8bbbbbababa : At table 25 44 (3/512) (1/128) r8bbbbbababa := cutY (region := r8bbbbbababa) g8bbbbbababaa g8bbbbbababab
noncomputable def r8bbbbbababb : Panel := {r8bbbbbabab with xl := r8bbbbbabab.xl.mid r8bbbbbabab.xr}
noncomputable def r8bbbbbababba : Panel := {r8bbbbbababb with yr := r8bbbbbababb.yl.mid r8bbbbbababb.yr}
noncomputable def r8bbbbbababbaa : Panel := {r8bbbbbababba with xr := r8bbbbbababba.xl.mid r8bbbbbababba.xr}
noncomputable def r8bbbbbababbaaa : Panel := {r8bbbbbababbaa with yr := r8bbbbbababbaa.yl.mid r8bbbbbababbaa.yr}
noncomputable def r8bbbbbababbaaaa : Panel := {r8bbbbbababbaaa with xr := r8bbbbbababbaaa.xl.mid r8bbbbbababbaaa.xr}
noncomputable def r8bbbbbababbaaaaa : Panel := {r8bbbbbababbaaaa with yr := r8bbbbbababbaaaa.yl.mid r8bbbbbababbaaaa.yr}
noncomputable def hg8bbbbbababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbababbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbaaaaa : SqPack.T5.Cell19.CutGd.Sc77cf6279904b510.fees.valid (3/512) (1/128) r8bbbbbababbaaaaa = true := by rw [panel_eq (a := r8bbbbbababbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc77cf6279904b510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc77cf6279904b510.valid
theorem cents8bbbbbababbaaaaa : SqPack.T5.Cell19.CutGd.Sc77cf6279904b510.fees.pass 25 44 (select hg8bbbbbababbaaaaa hw) (select vg8bbbbbababbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbababbaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaaaaa hg8bbbbbababbaaaaa vg8bbbbbababbaaaaa cents8bbbbbababbaaaaa
noncomputable def r8bbbbbababbaaaab : Panel := {r8bbbbbababbaaaa with yl := r8bbbbbababbaaaa.yl.mid r8bbbbbababbaaaa.yr}
noncomputable def hg8bbbbbababbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbaaaab : SqPack.T5.Cell19.CutGd.S7507de3a545ea080.fees.valid (3/512) (1/128) r8bbbbbababbaaaab = true := by rw [panel_eq (a := r8bbbbbababbaaaab) (b := SqPack.T5.Cell19.CutGd.S7507de3a545ea080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7507de3a545ea080.valid
theorem cents8bbbbbababbaaaab : SqPack.T5.Cell19.CutGd.S7507de3a545ea080.fees.pass 25 44 (select hg8bbbbbababbaaaab hw) (select vg8bbbbbababbaaaab vw) = true := by decide +kernel
theorem g8bbbbbababbaaaab : At table 25 44 (3/512) (1/128) r8bbbbbababbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaaaab hg8bbbbbababbaaaab vg8bbbbbababbaaaab cents8bbbbbababbaaaab
theorem g8bbbbbababbaaaa : At table 25 44 (3/512) (1/128) r8bbbbbababbaaaa := cutY (region := r8bbbbbababbaaaa) g8bbbbbababbaaaaa g8bbbbbababbaaaab
noncomputable def r8bbbbbababbaaab : Panel := {r8bbbbbababbaaa with xl := r8bbbbbababbaaa.xl.mid r8bbbbbababbaaa.xr}
noncomputable def r8bbbbbababbaaaba : Panel := {r8bbbbbababbaaab with yr := r8bbbbbababbaaab.yl.mid r8bbbbbababbaaab.yr}
noncomputable def hg8bbbbbababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbababbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbaaaba : SqPack.T5.Cell19.CutGd.S2a4e9c4251e2ff50.fees.valid (3/512) (1/128) r8bbbbbababbaaaba = true := by rw [panel_eq (a := r8bbbbbababbaaaba) (b := SqPack.T5.Cell19.CutGd.S2a4e9c4251e2ff50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a4e9c4251e2ff50.valid
theorem cents8bbbbbababbaaaba : SqPack.T5.Cell19.CutGd.S2a4e9c4251e2ff50.fees.pass 25 44 (select hg8bbbbbababbaaaba hw) (select vg8bbbbbababbaaaba vw) = true := by decide +kernel
theorem g8bbbbbababbaaaba : At table 25 44 (3/512) (1/128) r8bbbbbababbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaaaba hg8bbbbbababbaaaba vg8bbbbbababbaaaba cents8bbbbbababbaaaba
noncomputable def r8bbbbbababbaaabb : Panel := {r8bbbbbababbaaab with yl := r8bbbbbababbaaab.yl.mid r8bbbbbababbaaab.yr}
noncomputable def hg8bbbbbababbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbaaabb : SqPack.T5.Cell19.CutGd.S036a11c02b34e72f.fees.valid (3/512) (1/128) r8bbbbbababbaaabb = true := by rw [panel_eq (a := r8bbbbbababbaaabb) (b := SqPack.T5.Cell19.CutGd.S036a11c02b34e72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S036a11c02b34e72f.valid
theorem cents8bbbbbababbaaabb : SqPack.T5.Cell19.CutGd.S036a11c02b34e72f.fees.pass 25 44 (select hg8bbbbbababbaaabb hw) (select vg8bbbbbababbaaabb vw) = true := by decide +kernel
theorem g8bbbbbababbaaabb : At table 25 44 (3/512) (1/128) r8bbbbbababbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaaabb hg8bbbbbababbaaabb vg8bbbbbababbaaabb cents8bbbbbababbaaabb
theorem g8bbbbbababbaaab : At table 25 44 (3/512) (1/128) r8bbbbbababbaaab := cutY (region := r8bbbbbababbaaab) g8bbbbbababbaaaba g8bbbbbababbaaabb
theorem g8bbbbbababbaaa : At table 25 44 (3/512) (1/128) r8bbbbbababbaaa := cutX (region := r8bbbbbababbaaa) g8bbbbbababbaaaa g8bbbbbababbaaab
noncomputable def r8bbbbbababbaab : Panel := {r8bbbbbababbaa with yl := r8bbbbbababbaa.yl.mid r8bbbbbababbaa.yr}
noncomputable def hg8bbbbbababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbaab : SqPack.T5.Cell19.CutGd.S047fcd028080e4fd.fees.valid (3/512) (1/128) r8bbbbbababbaab = true := by rw [panel_eq (a := r8bbbbbababbaab) (b := SqPack.T5.Cell19.CutGd.S047fcd028080e4fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S047fcd028080e4fd.valid
theorem cents8bbbbbababbaab : SqPack.T5.Cell19.CutGd.S047fcd028080e4fd.fees.pass 25 44 (select hg8bbbbbababbaab hw) (select vg8bbbbbababbaab vw) = true := by decide +kernel
theorem g8bbbbbababbaab : At table 25 44 (3/512) (1/128) r8bbbbbababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbaab hg8bbbbbababbaab vg8bbbbbababbaab cents8bbbbbababbaab
theorem g8bbbbbababbaa : At table 25 44 (3/512) (1/128) r8bbbbbababbaa := cutY (region := r8bbbbbababbaa) g8bbbbbababbaaa g8bbbbbababbaab
noncomputable def r8bbbbbababbab : Panel := {r8bbbbbababba with xl := r8bbbbbababba.xl.mid r8bbbbbababba.xr}
noncomputable def r8bbbbbababbaba : Panel := {r8bbbbbababbab with yr := r8bbbbbababbab.yl.mid r8bbbbbababbab.yr}
noncomputable def r8bbbbbababbabaa : Panel := {r8bbbbbababbaba with xr := r8bbbbbababbaba.xl.mid r8bbbbbababbaba.xr}
noncomputable def r8bbbbbababbabaaa : Panel := {r8bbbbbababbabaa with yr := r8bbbbbababbabaa.yl.mid r8bbbbbababbabaa.yr}
noncomputable def hg8bbbbbababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbababbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbabaaa : SqPack.T5.Cell19.CutGd.S3eb768dcbe17847a.fees.valid (3/512) (1/128) r8bbbbbababbabaaa = true := by rw [panel_eq (a := r8bbbbbababbabaaa) (b := SqPack.T5.Cell19.CutGd.S3eb768dcbe17847a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3eb768dcbe17847a.valid
theorem cents8bbbbbababbabaaa : SqPack.T5.Cell19.CutGd.S3eb768dcbe17847a.fees.pass 25 44 (select hg8bbbbbababbabaaa hw) (select vg8bbbbbababbabaaa vw) = true := by decide +kernel
theorem g8bbbbbababbabaaa : At table 25 44 (3/512) (1/128) r8bbbbbababbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabaaa hg8bbbbbababbabaaa vg8bbbbbababbabaaa cents8bbbbbababbabaaa
noncomputable def r8bbbbbababbabaab : Panel := {r8bbbbbababbabaa with yl := r8bbbbbababbabaa.yl.mid r8bbbbbababbabaa.yr}
noncomputable def hg8bbbbbababbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbabaab : SqPack.T5.Cell19.CutGd.S439002674d9bb68b.fees.valid (3/512) (1/128) r8bbbbbababbabaab = true := by rw [panel_eq (a := r8bbbbbababbabaab) (b := SqPack.T5.Cell19.CutGd.S439002674d9bb68b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S439002674d9bb68b.valid
theorem cents8bbbbbababbabaab : SqPack.T5.Cell19.CutGd.S439002674d9bb68b.fees.pass 25 44 (select hg8bbbbbababbabaab hw) (select vg8bbbbbababbabaab vw) = true := by decide +kernel
theorem g8bbbbbababbabaab : At table 25 44 (3/512) (1/128) r8bbbbbababbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabaab hg8bbbbbababbabaab vg8bbbbbababbabaab cents8bbbbbababbabaab
theorem g8bbbbbababbabaa : At table 25 44 (3/512) (1/128) r8bbbbbababbabaa := cutY (region := r8bbbbbababbabaa) g8bbbbbababbabaaa g8bbbbbababbabaab
noncomputable def r8bbbbbababbabab : Panel := {r8bbbbbababbaba with xl := r8bbbbbababbaba.xl.mid r8bbbbbababbaba.xr}
noncomputable def r8bbbbbababbababa : Panel := {r8bbbbbababbabab with yr := r8bbbbbababbabab.yl.mid r8bbbbbababbabab.yr}
noncomputable def hg8bbbbbababbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbababbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbababa : SqPack.T5.Cell19.CutGd.S14424b130bc92451.fees.valid (3/512) (1/128) r8bbbbbababbababa = true := by rw [panel_eq (a := r8bbbbbababbababa) (b := SqPack.T5.Cell19.CutGd.S14424b130bc92451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14424b130bc92451.valid
theorem cents8bbbbbababbababa : SqPack.T5.Cell19.CutGd.S14424b130bc92451.fees.pass 25 44 (select hg8bbbbbababbababa hw) (select vg8bbbbbababbababa vw) = true := by decide +kernel
theorem g8bbbbbababbababa : At table 25 44 (3/512) (1/128) r8bbbbbababbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbababa hg8bbbbbababbababa vg8bbbbbababbababa cents8bbbbbababbababa
noncomputable def r8bbbbbababbababb : Panel := {r8bbbbbababbabab with yl := r8bbbbbababbabab.yl.mid r8bbbbbababbabab.yr}
noncomputable def hg8bbbbbababbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbbababbababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbababb : SqPack.T5.Cell19.CutGd.S57608ec7be3b7ed1.fees.valid (3/512) (1/128) r8bbbbbababbababb = true := by rw [panel_eq (a := r8bbbbbababbababb) (b := SqPack.T5.Cell19.CutGd.S57608ec7be3b7ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57608ec7be3b7ed1.valid
theorem cents8bbbbbababbababb : SqPack.T5.Cell19.CutGd.S57608ec7be3b7ed1.fees.pass 25 44 (select hg8bbbbbababbababb hw) (select vg8bbbbbababbababb vw) = true := by decide +kernel
theorem g8bbbbbababbababb : At table 25 44 (3/512) (1/128) r8bbbbbababbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbababb hg8bbbbbababbababb vg8bbbbbababbababb cents8bbbbbababbababb
theorem g8bbbbbababbabab : At table 25 44 (3/512) (1/128) r8bbbbbababbabab := cutY (region := r8bbbbbababbabab) g8bbbbbababbababa g8bbbbbababbababb
theorem g8bbbbbababbaba : At table 25 44 (3/512) (1/128) r8bbbbbababbaba := cutX (region := r8bbbbbababbaba) g8bbbbbababbabaa g8bbbbbababbabab
noncomputable def r8bbbbbababbabb : Panel := {r8bbbbbababbab with yl := r8bbbbbababbab.yl.mid r8bbbbbababbab.yr}
noncomputable def hg8bbbbbababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbabb : SqPack.T5.Cell19.CutGd.S7db66b5cc1d090b6.fees.valid (3/512) (1/128) r8bbbbbababbabb = true := by rw [panel_eq (a := r8bbbbbababbabb) (b := SqPack.T5.Cell19.CutGd.S7db66b5cc1d090b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7db66b5cc1d090b6.valid
theorem cents8bbbbbababbabb : SqPack.T5.Cell19.CutGd.S7db66b5cc1d090b6.fees.pass 25 44 (select hg8bbbbbababbabb hw) (select vg8bbbbbababbabb vw) = true := by decide +kernel
theorem g8bbbbbababbabb : At table 25 44 (3/512) (1/128) r8bbbbbababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbabb hg8bbbbbababbabb vg8bbbbbababbabb cents8bbbbbababbabb
theorem g8bbbbbababbab : At table 25 44 (3/512) (1/128) r8bbbbbababbab := cutY (region := r8bbbbbababbab) g8bbbbbababbaba g8bbbbbababbabb
theorem g8bbbbbababba : At table 25 44 (3/512) (1/128) r8bbbbbababba := cutX (region := r8bbbbbababba) g8bbbbbababbaa g8bbbbbababbab
noncomputable def r8bbbbbababbb : Panel := {r8bbbbbababb with yl := r8bbbbbababb.yl.mid r8bbbbbababb.yr}
noncomputable def hg8bbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbababbb : SqPack.T5.Cell19.CutGd.Se9d73003f1483cb1.fees.valid (3/512) (1/128) r8bbbbbababbb = true := by rw [panel_eq (a := r8bbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Se9d73003f1483cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9d73003f1483cb1.valid
theorem cents8bbbbbababbb : SqPack.T5.Cell19.CutGd.Se9d73003f1483cb1.fees.pass 25 44 (select hg8bbbbbababbb hw) (select vg8bbbbbababbb vw) = true := by decide +kernel
theorem g8bbbbbababbb : At table 25 44 (3/512) (1/128) r8bbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbababbb hg8bbbbbababbb vg8bbbbbababbb cents8bbbbbababbb
theorem g8bbbbbababb : At table 25 44 (3/512) (1/128) r8bbbbbababb := cutY (region := r8bbbbbababb) g8bbbbbababba g8bbbbbababbb
theorem g8bbbbbabab : At table 25 44 (3/512) (1/128) r8bbbbbabab := cutX (region := r8bbbbbabab) g8bbbbbababa g8bbbbbababb
theorem g8bbbbbaba : At table 25 44 (3/512) (1/128) r8bbbbbaba := cutY (region := r8bbbbbaba) g8bbbbbabaa g8bbbbbabab
noncomputable def r8bbbbbabb : Panel := {r8bbbbbab with xl := r8bbbbbab.xl.mid r8bbbbbab.xr}
noncomputable def r8bbbbbabba : Panel := {r8bbbbbabb with yr := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbaa : Panel := {r8bbbbbabba with xr := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaaa : Panel := {r8bbbbbabbaa with yr := r8bbbbbabbaa.yl.mid r8bbbbbabbaa.yr}
noncomputable def r8bbbbbabbaaaa : Panel := {r8bbbbbabbaaa with xr := r8bbbbbabbaaa.xl.mid r8bbbbbabbaaa.xr}
noncomputable def r8bbbbbabbaaaaa : Panel := {r8bbbbbabbaaaa with yr := r8bbbbbabbaaaa.yl.mid r8bbbbbabbaaaa.yr}
noncomputable def hg8bbbbbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg8bbbbbabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbaaaaa : SqPack.T5.Cell19.CutGd.S3d9388a23d0e29ec.fees.valid (3/512) (1/128) r8bbbbbabbaaaaa = true := by rw [panel_eq (a := r8bbbbbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.S3d9388a23d0e29ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d9388a23d0e29ec.valid
theorem cents8bbbbbabbaaaaa : SqPack.T5.Cell19.CutGd.S3d9388a23d0e29ec.fees.pass 25 44 (select hg8bbbbbabbaaaaa hw) (select vg8bbbbbabbaaaaa vw) = true := by decide +kernel
theorem g8bbbbbabbaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaaa hg8bbbbbabbaaaaa vg8bbbbbabbaaaaa cents8bbbbbabbaaaaa
noncomputable def r8bbbbbabbaaaab : Panel := {r8bbbbbabbaaaa with yl := r8bbbbbabbaaaa.yl.mid r8bbbbbabbaaaa.yr}
noncomputable def hg8bbbbbabbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbbbabbaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbaaaab : SqPack.T5.Cell19.CutGd.Sca7947fc6f8c909f.fees.valid (3/512) (1/128) r8bbbbbabbaaaab = true := by rw [panel_eq (a := r8bbbbbabbaaaab) (b := SqPack.T5.Cell19.CutGd.Sca7947fc6f8c909f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca7947fc6f8c909f.valid
theorem cents8bbbbbabbaaaab : SqPack.T5.Cell19.CutGd.Sca7947fc6f8c909f.fees.pass 25 44 (select hg8bbbbbabbaaaab hw) (select vg8bbbbbabbaaaab vw) = true := by decide +kernel
theorem g8bbbbbabbaaaab : At table 25 44 (3/512) (1/128) r8bbbbbabbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaaab hg8bbbbbabbaaaab vg8bbbbbabbaaaab cents8bbbbbabbaaaab
theorem g8bbbbbabbaaaa : At table 25 44 (3/512) (1/128) r8bbbbbabbaaaa := cutY (region := r8bbbbbabbaaaa) g8bbbbbabbaaaaa g8bbbbbabbaaaab
noncomputable def r8bbbbbabbaaab : Panel := {r8bbbbbabbaaa with xl := r8bbbbbabbaaa.xl.mid r8bbbbbabbaaa.xr}
noncomputable def hg8bbbbbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbabbaaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbaaab : SqPack.T5.Cell19.CutGd.Sd65bf9d64e348856.fees.valid (3/512) (1/128) r8bbbbbabbaaab = true := by rw [panel_eq (a := r8bbbbbabbaaab) (b := SqPack.T5.Cell19.CutGd.Sd65bf9d64e348856.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd65bf9d64e348856.valid
theorem cents8bbbbbabbaaab : SqPack.T5.Cell19.CutGd.Sd65bf9d64e348856.fees.pass 25 44 (select hg8bbbbbabbaaab hw) (select vg8bbbbbabbaaab vw) = true := by decide +kernel
theorem g8bbbbbabbaaab : At table 25 44 (3/512) (1/128) r8bbbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaaab hg8bbbbbabbaaab vg8bbbbbabbaaab cents8bbbbbabbaaab
theorem g8bbbbbabbaaa : At table 25 44 (3/512) (1/128) r8bbbbbabbaaa := cutX (region := r8bbbbbabbaaa) g8bbbbbabbaaaa g8bbbbbabbaaab
noncomputable def r8bbbbbabbaab : Panel := {r8bbbbbabbaa with yl := r8bbbbbabbaa.yl.mid r8bbbbbabbaa.yr}
noncomputable def hg8bbbbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbabbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbaab : SqPack.T5.Cell19.CutGd.S744f89eb6e46e6d0.fees.valid (3/512) (1/128) r8bbbbbabbaab = true := by rw [panel_eq (a := r8bbbbbabbaab) (b := SqPack.T5.Cell19.CutGd.S744f89eb6e46e6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S744f89eb6e46e6d0.valid
theorem cents8bbbbbabbaab : SqPack.T5.Cell19.CutGd.S744f89eb6e46e6d0.fees.pass 25 44 (select hg8bbbbbabbaab hw) (select vg8bbbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbbabbaab : At table 25 44 (3/512) (1/128) r8bbbbbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaab hg8bbbbbabbaab vg8bbbbbabbaab cents8bbbbbabbaab
theorem g8bbbbbabbaa : At table 25 44 (3/512) (1/128) r8bbbbbabbaa := cutY (region := r8bbbbbabbaa) g8bbbbbabbaaa g8bbbbbabbaab
noncomputable def r8bbbbbabbab : Panel := {r8bbbbbabba with xl := r8bbbbbabba.xl.mid r8bbbbbabba.xr}
noncomputable def r8bbbbbabbaba : Panel := {r8bbbbbabbab with yr := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def hg8bbbbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbbbabbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbaba : SqPack.T5.Cell19.CutGd.Se4f2baa1092e44a7.fees.valid (3/512) (1/128) r8bbbbbabbaba = true := by rw [panel_eq (a := r8bbbbbabbaba) (b := SqPack.T5.Cell19.CutGd.Se4f2baa1092e44a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4f2baa1092e44a7.valid
theorem cents8bbbbbabbaba : SqPack.T5.Cell19.CutGd.Se4f2baa1092e44a7.fees.pass 25 44 (select hg8bbbbbabbaba hw) (select vg8bbbbbabbaba vw) = true := by decide +kernel
theorem g8bbbbbabbaba : At table 25 44 (3/512) (1/128) r8bbbbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbaba hg8bbbbbabbaba vg8bbbbbabbaba cents8bbbbbabbaba
noncomputable def r8bbbbbabbabb : Panel := {r8bbbbbabbab with yl := r8bbbbbabbab.yl.mid r8bbbbbabbab.yr}
noncomputable def hg8bbbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbabbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbabb : SqPack.T5.Cell19.CutGd.Sf155b6fe177e9806.fees.valid (3/512) (1/128) r8bbbbbabbabb = true := by rw [panel_eq (a := r8bbbbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sf155b6fe177e9806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf155b6fe177e9806.valid
theorem cents8bbbbbabbabb : SqPack.T5.Cell19.CutGd.Sf155b6fe177e9806.fees.pass 25 44 (select hg8bbbbbabbabb hw) (select vg8bbbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbbabbabb : At table 25 44 (3/512) (1/128) r8bbbbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbabb hg8bbbbbabbabb vg8bbbbbabbabb cents8bbbbbabbabb
theorem g8bbbbbabbab : At table 25 44 (3/512) (1/128) r8bbbbbabbab := cutY (region := r8bbbbbabbab) g8bbbbbabbaba g8bbbbbabbabb
theorem g8bbbbbabba : At table 25 44 (3/512) (1/128) r8bbbbbabba := cutX (region := r8bbbbbabba) g8bbbbbabbaa g8bbbbbabbab
noncomputable def r8bbbbbabbb : Panel := {r8bbbbbabb with yl := r8bbbbbabb.yl.mid r8bbbbbabb.yr}
noncomputable def r8bbbbbabbba : Panel := {r8bbbbbabbb with xr := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def r8bbbbbabbbaa : Panel := {r8bbbbbabbba with yr := r8bbbbbabbba.yl.mid r8bbbbbabbba.yr}
noncomputable def r8bbbbbabbbaaa : Panel := {r8bbbbbabbbaa with xr := r8bbbbbabbbaa.xl.mid r8bbbbbabbbaa.xr}
noncomputable def r8bbbbbabbbaaaa : Panel := {r8bbbbbabbbaaa with yr := r8bbbbbabbbaaa.yl.mid r8bbbbbabbbaaa.yr}
noncomputable def r8bbbbbabbbaaaaa : Panel := {r8bbbbbabbbaaaa with xr := r8bbbbbabbbaaaa.xl.mid r8bbbbbabbbaaaa.xr}
noncomputable def r8bbbbbabbbaaaaaa : Panel := {r8bbbbbabbbaaaaa with yr := r8bbbbbabbbaaaaa.yl.mid r8bbbbbabbbaaaaa.yr}
noncomputable def hg8bbbbbabbbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbabbbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbaaaaaa : SqPack.T5.Cell19.CutGd.S3e81055457842d53.fees.valid (3/512) (1/128) r8bbbbbabbbaaaaaa = true := by rw [panel_eq (a := r8bbbbbabbbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S3e81055457842d53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e81055457842d53.valid
theorem cents8bbbbbabbbaaaaaa : SqPack.T5.Cell19.CutGd.S3e81055457842d53.fees.pass 25 44 (select hg8bbbbbabbbaaaaaa hw) (select vg8bbbbbabbbaaaaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbaaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbabbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaaaaa hg8bbbbbabbbaaaaaa vg8bbbbbabbbaaaaaa cents8bbbbbabbbaaaaaa
noncomputable def r8bbbbbabbbaaaaab : Panel := {r8bbbbbabbbaaaaa with yl := r8bbbbbabbbaaaaa.yl.mid r8bbbbbabbbaaaaa.yr}
noncomputable def hg8bbbbbabbbaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbbabbbaaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbaaaaab : SqPack.T5.Cell19.CutGd.S55e99f9920c845ed.fees.valid (3/512) (1/128) r8bbbbbabbbaaaaab = true := by rw [panel_eq (a := r8bbbbbabbbaaaaab) (b := SqPack.T5.Cell19.CutGd.S55e99f9920c845ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55e99f9920c845ed.valid
theorem cents8bbbbbabbbaaaaab : SqPack.T5.Cell19.CutGd.S55e99f9920c845ed.fees.pass 25 44 (select hg8bbbbbabbbaaaaab hw) (select vg8bbbbbabbbaaaaab vw) = true := by decide +kernel
theorem g8bbbbbabbbaaaaab : At table 25 44 (3/512) (1/128) r8bbbbbabbbaaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaaaab hg8bbbbbabbbaaaaab vg8bbbbbabbbaaaaab cents8bbbbbabbbaaaaab
theorem g8bbbbbabbbaaaaa : At table 25 44 (3/512) (1/128) r8bbbbbabbbaaaaa := cutY (region := r8bbbbbabbbaaaaa) g8bbbbbabbbaaaaaa g8bbbbbabbbaaaaab
noncomputable def r8bbbbbabbbaaaab : Panel := {r8bbbbbabbbaaaa with xl := r8bbbbbabbbaaaa.xl.mid r8bbbbbabbbaaaa.xr}
noncomputable def r8bbbbbabbbaaaaba : Panel := {r8bbbbbabbbaaaab with yr := r8bbbbbabbbaaaab.yl.mid r8bbbbbabbbaaaab.yr}
noncomputable def hg8bbbbbabbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbabbbaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbaaaaba : SqPack.T5.Cell19.CutGd.S1af981c96781b7b0.fees.valid (3/512) (1/128) r8bbbbbabbbaaaaba = true := by rw [panel_eq (a := r8bbbbbabbbaaaaba) (b := SqPack.T5.Cell19.CutGd.S1af981c96781b7b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1af981c96781b7b0.valid
theorem cents8bbbbbabbbaaaaba : SqPack.T5.Cell19.CutGd.S1af981c96781b7b0.fees.pass 25 44 (select hg8bbbbbabbbaaaaba hw) (select vg8bbbbbabbbaaaaba vw) = true := by decide +kernel
theorem g8bbbbbabbbaaaaba : At table 25 44 (3/512) (1/128) r8bbbbbabbbaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaaaba hg8bbbbbabbbaaaaba vg8bbbbbabbbaaaaba cents8bbbbbabbbaaaaba
noncomputable def r8bbbbbabbbaaaabb : Panel := {r8bbbbbabbbaaaab with yl := r8bbbbbabbbaaaab.yl.mid r8bbbbbabbbaaaab.yr}
noncomputable def hg8bbbbbabbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbbbabbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbaaaabb : SqPack.T5.Cell19.CutGd.Seb2ec5bf667ea189.fees.valid (3/512) (1/128) r8bbbbbabbbaaaabb = true := by rw [panel_eq (a := r8bbbbbabbbaaaabb) (b := SqPack.T5.Cell19.CutGd.Seb2ec5bf667ea189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb2ec5bf667ea189.valid
theorem cents8bbbbbabbbaaaabb : SqPack.T5.Cell19.CutGd.Seb2ec5bf667ea189.fees.pass 25 44 (select hg8bbbbbabbbaaaabb hw) (select vg8bbbbbabbbaaaabb vw) = true := by decide +kernel
theorem g8bbbbbabbbaaaabb : At table 25 44 (3/512) (1/128) r8bbbbbabbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaaabb hg8bbbbbabbbaaaabb vg8bbbbbabbbaaaabb cents8bbbbbabbbaaaabb
theorem g8bbbbbabbbaaaab : At table 25 44 (3/512) (1/128) r8bbbbbabbbaaaab := cutY (region := r8bbbbbabbbaaaab) g8bbbbbabbbaaaaba g8bbbbbabbbaaaabb
theorem g8bbbbbabbbaaaa : At table 25 44 (3/512) (1/128) r8bbbbbabbbaaaa := cutX (region := r8bbbbbabbbaaaa) g8bbbbbabbbaaaaa g8bbbbbabbbaaaab
noncomputable def r8bbbbbabbbaaab : Panel := {r8bbbbbabbbaaa with yl := r8bbbbbabbbaaa.yl.mid r8bbbbbabbbaaa.yr}
noncomputable def hg8bbbbbabbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbaaab : SqPack.T5.Cell19.CutGd.Scc28cd9c7e0f7557.fees.valid (3/512) (1/128) r8bbbbbabbbaaab = true := by rw [panel_eq (a := r8bbbbbabbbaaab) (b := SqPack.T5.Cell19.CutGd.Scc28cd9c7e0f7557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc28cd9c7e0f7557.valid
theorem cents8bbbbbabbbaaab : SqPack.T5.Cell19.CutGd.Scc28cd9c7e0f7557.fees.pass 25 44 (select hg8bbbbbabbbaaab hw) (select vg8bbbbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbbabbbaaab : At table 25 44 (3/512) (1/128) r8bbbbbabbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaab hg8bbbbbabbbaaab vg8bbbbbabbbaaab cents8bbbbbabbbaaab
theorem g8bbbbbabbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbabbbaaa := cutY (region := r8bbbbbabbbaaa) g8bbbbbabbbaaaa g8bbbbbabbbaaab
noncomputable def r8bbbbbabbbaab : Panel := {r8bbbbbabbbaa with xl := r8bbbbbabbbaa.xl.mid r8bbbbbabbbaa.xr}
noncomputable def r8bbbbbabbbaaba : Panel := {r8bbbbbabbbaab with yr := r8bbbbbabbbaab.yl.mid r8bbbbbabbbaab.yr}
noncomputable def hg8bbbbbabbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbabbbaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbaaba : SqPack.T5.Cell19.CutGd.S33183939fde53009.fees.valid (3/512) (1/128) r8bbbbbabbbaaba = true := by rw [panel_eq (a := r8bbbbbabbbaaba) (b := SqPack.T5.Cell19.CutGd.S33183939fde53009.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33183939fde53009.valid
theorem cents8bbbbbabbbaaba : SqPack.T5.Cell19.CutGd.S33183939fde53009.fees.pass 25 44 (select hg8bbbbbabbbaaba hw) (select vg8bbbbbabbbaaba vw) = true := by decide +kernel
theorem g8bbbbbabbbaaba : At table 25 44 (3/512) (1/128) r8bbbbbabbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaaba hg8bbbbbabbbaaba vg8bbbbbabbbaaba cents8bbbbbabbbaaba
noncomputable def r8bbbbbabbbaabb : Panel := {r8bbbbbabbbaab with yl := r8bbbbbabbbaab.yl.mid r8bbbbbabbbaab.yr}
noncomputable def hg8bbbbbabbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbaabb : SqPack.T5.Cell19.CutGd.Se5a179e5376313fb.fees.valid (3/512) (1/128) r8bbbbbabbbaabb = true := by rw [panel_eq (a := r8bbbbbabbbaabb) (b := SqPack.T5.Cell19.CutGd.Se5a179e5376313fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5a179e5376313fb.valid
theorem cents8bbbbbabbbaabb : SqPack.T5.Cell19.CutGd.Se5a179e5376313fb.fees.pass 25 44 (select hg8bbbbbabbbaabb hw) (select vg8bbbbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbbbabbbaabb : At table 25 44 (3/512) (1/128) r8bbbbbabbbaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbaabb hg8bbbbbabbbaabb vg8bbbbbabbbaabb cents8bbbbbabbbaabb
theorem g8bbbbbabbbaab : At table 25 44 (3/512) (1/128) r8bbbbbabbbaab := cutY (region := r8bbbbbabbbaab) g8bbbbbabbbaaba g8bbbbbabbbaabb
theorem g8bbbbbabbbaa : At table 25 44 (3/512) (1/128) r8bbbbbabbbaa := cutX (region := r8bbbbbabbbaa) g8bbbbbabbbaaa g8bbbbbabbbaab
noncomputable def r8bbbbbabbbab : Panel := {r8bbbbbabbba with yl := r8bbbbbabbba.yl.mid r8bbbbbabbba.yr}
noncomputable def hg8bbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbab : SqPack.T5.Cell19.CutGd.S6fecf0e3d04cdf92.fees.valid (3/512) (1/128) r8bbbbbabbbab = true := by rw [panel_eq (a := r8bbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S6fecf0e3d04cdf92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6fecf0e3d04cdf92.valid
theorem cents8bbbbbabbbab : SqPack.T5.Cell19.CutGd.S6fecf0e3d04cdf92.fees.pass 25 44 (select hg8bbbbbabbbab hw) (select vg8bbbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbbabbbab : At table 25 44 (3/512) (1/128) r8bbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbab hg8bbbbbabbbab vg8bbbbbabbbab cents8bbbbbabbbab
theorem g8bbbbbabbba : At table 25 44 (3/512) (1/128) r8bbbbbabbba := cutY (region := r8bbbbbabbba) g8bbbbbabbbaa g8bbbbbabbbab
noncomputable def r8bbbbbabbbb : Panel := {r8bbbbbabbb with xl := r8bbbbbabbb.xl.mid r8bbbbbabbb.xr}
noncomputable def r8bbbbbabbbba : Panel := {r8bbbbbabbbb with yr := r8bbbbbabbbb.yl.mid r8bbbbbabbbb.yr}
noncomputable def r8bbbbbabbbbaa : Panel := {r8bbbbbabbbba with xr := r8bbbbbabbbba.xl.mid r8bbbbbabbbba.xr}
noncomputable def r8bbbbbabbbbaaa : Panel := {r8bbbbbabbbbaa with yr := r8bbbbbabbbbaa.yl.mid r8bbbbbabbbbaa.yr}
noncomputable def hg8bbbbbabbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbabbbbaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbbaaa : SqPack.T5.Cell19.CutGd.S44bd792ed50c4043.fees.valid (3/512) (1/128) r8bbbbbabbbbaaa = true := by rw [panel_eq (a := r8bbbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.S44bd792ed50c4043.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44bd792ed50c4043.valid
theorem cents8bbbbbabbbbaaa : SqPack.T5.Cell19.CutGd.S44bd792ed50c4043.fees.pass 25 44 (select hg8bbbbbabbbbaaa hw) (select vg8bbbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbbabbbbaaa : At table 25 44 (3/512) (1/128) r8bbbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaaa hg8bbbbbabbbbaaa vg8bbbbbabbbbaaa cents8bbbbbabbbbaaa
noncomputable def r8bbbbbabbbbaab : Panel := {r8bbbbbabbbbaa with yl := r8bbbbbabbbbaa.yl.mid r8bbbbbabbbbaa.yr}
noncomputable def hg8bbbbbabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbbaab : SqPack.T5.Cell19.CutGd.S789668df4c1fbc69.fees.valid (3/512) (1/128) r8bbbbbabbbbaab = true := by rw [panel_eq (a := r8bbbbbabbbbaab) (b := SqPack.T5.Cell19.CutGd.S789668df4c1fbc69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S789668df4c1fbc69.valid
theorem cents8bbbbbabbbbaab : SqPack.T5.Cell19.CutGd.S789668df4c1fbc69.fees.pass 25 44 (select hg8bbbbbabbbbaab hw) (select vg8bbbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbbabbbbaab : At table 25 44 (3/512) (1/128) r8bbbbbabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaab hg8bbbbbabbbbaab vg8bbbbbabbbbaab cents8bbbbbabbbbaab
theorem g8bbbbbabbbbaa : At table 25 44 (3/512) (1/128) r8bbbbbabbbbaa := cutY (region := r8bbbbbabbbbaa) g8bbbbbabbbbaaa g8bbbbbabbbbaab
noncomputable def r8bbbbbabbbbab : Panel := {r8bbbbbabbbba with xl := r8bbbbbabbbba.xl.mid r8bbbbbabbbba.xr}
noncomputable def r8bbbbbabbbbaba : Panel := {r8bbbbbabbbbab with yr := r8bbbbbabbbbab.yl.mid r8bbbbbabbbbab.yr}
noncomputable def hg8bbbbbabbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbbbabbbbaba : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbbaba : SqPack.T5.Cell19.CutGd.S710de7e38547ae8a.fees.valid (3/512) (1/128) r8bbbbbabbbbaba = true := by rw [panel_eq (a := r8bbbbbabbbbaba) (b := SqPack.T5.Cell19.CutGd.S710de7e38547ae8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S710de7e38547ae8a.valid
theorem cents8bbbbbabbbbaba : SqPack.T5.Cell19.CutGd.S710de7e38547ae8a.fees.pass 25 44 (select hg8bbbbbabbbbaba hw) (select vg8bbbbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbbbabbbbaba : At table 25 44 (3/512) (1/128) r8bbbbbabbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbaba hg8bbbbbabbbbaba vg8bbbbbabbbbaba cents8bbbbbabbbbaba
noncomputable def r8bbbbbabbbbabb : Panel := {r8bbbbbabbbbab with yl := r8bbbbbabbbbab.yl.mid r8bbbbbabbbbab.yr}
noncomputable def hg8bbbbbabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbbabb : SqPack.T5.Cell19.CutGd.Sfa12bb22be990802.fees.valid (3/512) (1/128) r8bbbbbabbbbabb = true := by rw [panel_eq (a := r8bbbbbabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sfa12bb22be990802.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa12bb22be990802.valid
theorem cents8bbbbbabbbbabb : SqPack.T5.Cell19.CutGd.Sfa12bb22be990802.fees.pass 25 44 (select hg8bbbbbabbbbabb hw) (select vg8bbbbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbbbabbbbabb : At table 25 44 (3/512) (1/128) r8bbbbbabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbabb hg8bbbbbabbbbabb vg8bbbbbabbbbabb cents8bbbbbabbbbabb
theorem g8bbbbbabbbbab : At table 25 44 (3/512) (1/128) r8bbbbbabbbbab := cutY (region := r8bbbbbabbbbab) g8bbbbbabbbbaba g8bbbbbabbbbabb
theorem g8bbbbbabbbba : At table 25 44 (3/512) (1/128) r8bbbbbabbbba := cutX (region := r8bbbbbabbbba) g8bbbbbabbbbaa g8bbbbbabbbbab
noncomputable def r8bbbbbabbbbb : Panel := {r8bbbbbabbbb with yl := r8bbbbbabbbb.yl.mid r8bbbbbabbbb.yr}
noncomputable def hg8bbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbbbabbbbb : SqPack.T5.Cell19.CutGd.S673f2a2aa48a19a3.fees.valid (3/512) (1/128) r8bbbbbabbbbb = true := by rw [panel_eq (a := r8bbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S673f2a2aa48a19a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S673f2a2aa48a19a3.valid
theorem cents8bbbbbabbbbb : SqPack.T5.Cell19.CutGd.S673f2a2aa48a19a3.fees.pass 25 44 (select hg8bbbbbabbbbb hw) (select vg8bbbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbbabbbbb : At table 25 44 (3/512) (1/128) r8bbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbabbbbb hg8bbbbbabbbbb vg8bbbbbabbbbb cents8bbbbbabbbbb
theorem g8bbbbbabbbb : At table 25 44 (3/512) (1/128) r8bbbbbabbbb := cutY (region := r8bbbbbabbbb) g8bbbbbabbbba g8bbbbbabbbbb
theorem g8bbbbbabbb : At table 25 44 (3/512) (1/128) r8bbbbbabbb := cutX (region := r8bbbbbabbb) g8bbbbbabbba g8bbbbbabbbb
theorem g8bbbbbabb : At table 25 44 (3/512) (1/128) r8bbbbbabb := cutY (region := r8bbbbbabb) g8bbbbbabba g8bbbbbabbb
theorem g8bbbbbab : At table 25 44 (3/512) (1/128) r8bbbbbab := cutX (region := r8bbbbbab) g8bbbbbaba g8bbbbbabb
#print axioms g8bbbbbab
end SqPack.T5.Cell19.Cut25N44B0
