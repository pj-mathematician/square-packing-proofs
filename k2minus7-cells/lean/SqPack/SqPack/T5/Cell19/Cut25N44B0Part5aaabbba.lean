import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd177
import SqPack.T5.Cell19.CutGd178
import SqPack.T5.Cell19.CutGd179
import SqPack.T5.Cell19.CutGd181
import SqPack.T5.Cell19.CutGd182
import SqPack.T5.Cell19.CutGd183
import SqPack.T5.Cell19.CutGd184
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
noncomputable def r5aaabbba : Panel := {r5aaabbb with yr := r5aaabbb.yl.mid r5aaabbb.yr}
noncomputable def r5aaabbbaa : Panel := {r5aaabbba with xr := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaaa : Panel := {r5aaabbbaa with yr := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def r5aaabbbaaaa : Panel := {r5aaabbbaaa with xr := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaaa : Panel := {r5aaabbbaaaa with yr := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaaa : SqPack.T5.Cell19.CutGd.S8417612175e5f33f.fees.valid (3/131072) (1/32768) r5aaabbbaaaaa = true := by rw [panel_eq (a := r5aaabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8417612175e5f33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8417612175e5f33f.valid
theorem cents5aaabbbaaaaa : SqPack.T5.Cell19.CutGd.S8417612175e5f33f.fees.pass 25 44 (select hg5aaabbbaaaaa hw) (select vg5aaabbbaaaaa vw) = true := by decide +kernel
theorem g5aaabbbaaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaaa hg5aaabbbaaaaa vg5aaabbbaaaaa cents5aaabbbaaaaa
noncomputable def r5aaabbbaaaab : Panel := {r5aaabbbaaaa with yl := r5aaabbbaaaa.yl.mid r5aaabbbaaaa.yr}
noncomputable def hg5aaabbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaab : SqPack.T5.Cell19.CutGd.S426605c573f2c963.fees.valid (3/131072) (1/32768) r5aaabbbaaaab = true := by rw [panel_eq (a := r5aaabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S426605c573f2c963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S426605c573f2c963.valid
theorem cents5aaabbbaaaab : SqPack.T5.Cell19.CutGd.S426605c573f2c963.fees.pass 25 44 (select hg5aaabbbaaaab hw) (select vg5aaabbbaaaab vw) = true := by decide +kernel
theorem g5aaabbbaaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaab hg5aaabbbaaaab vg5aaabbbaaaab cents5aaabbbaaaab
theorem g5aaabbbaaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbaaaa := cutY (region := r5aaabbbaaaa) g5aaabbbaaaaa g5aaabbbaaaab
noncomputable def r5aaabbbaaab : Panel := {r5aaabbbaaa with xl := r5aaabbbaaa.xl.mid r5aaabbbaaa.xr}
noncomputable def r5aaabbbaaaba : Panel := {r5aaabbbaaab with yr := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabbbaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaaba : SqPack.T5.Cell19.CutGd.S0ba49c22d35a509e.fees.valid (3/131072) (1/32768) r5aaabbbaaaba = true := by rw [panel_eq (a := r5aaabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S0ba49c22d35a509e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ba49c22d35a509e.valid
theorem cents5aaabbbaaaba : SqPack.T5.Cell19.CutGd.S0ba49c22d35a509e.fees.pass 25 44 (select hg5aaabbbaaaba hw) (select vg5aaabbbaaaba vw) = true := by decide +kernel
theorem g5aaabbbaaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaaba hg5aaabbbaaaba vg5aaabbbaaaba cents5aaabbbaaaba
noncomputable def r5aaabbbaaabb : Panel := {r5aaabbbaaab with yl := r5aaabbbaaab.yl.mid r5aaabbbaaab.yr}
noncomputable def hg5aaabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0]]
noncomputable def vg5aaabbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaaabb : SqPack.T5.Cell19.CutGd.Scd57567c59e15f84.fees.valid (3/131072) (1/32768) r5aaabbbaaabb = true := by rw [panel_eq (a := r5aaabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Scd57567c59e15f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd57567c59e15f84.valid
theorem cents5aaabbbaaabb : SqPack.T5.Cell19.CutGd.Scd57567c59e15f84.fees.pass 25 44 (select hg5aaabbbaaabb hw) (select vg5aaabbbaaabb vw) = true := by decide +kernel
theorem g5aaabbbaaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaaabb hg5aaabbbaaabb vg5aaabbbaaabb cents5aaabbbaaabb
theorem g5aaabbbaaab : At table 25 44 (3/131072) (1/32768) r5aaabbbaaab := cutY (region := r5aaabbbaaab) g5aaabbbaaaba g5aaabbbaaabb
theorem g5aaabbbaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbaaa := cutX (region := r5aaabbbaaa) g5aaabbbaaaa g5aaabbbaaab
noncomputable def r5aaabbbaab : Panel := {r5aaabbbaa with yl := r5aaabbbaa.yl.mid r5aaabbbaa.yr}
noncomputable def hg5aaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbaab : SqPack.T5.Cell19.CutGd.Sec5681cbe70a2b24.fees.valid (3/131072) (1/32768) r5aaabbbaab = true := by rw [panel_eq (a := r5aaabbbaab) (b := SqPack.T5.Cell19.CutGd.Sec5681cbe70a2b24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sec5681cbe70a2b24.valid
theorem cents5aaabbbaab : SqPack.T5.Cell19.CutGd.Sec5681cbe70a2b24.fees.pass 25 44 (select hg5aaabbbaab hw) (select vg5aaabbbaab vw) = true := by decide +kernel
theorem g5aaabbbaab : At table 25 44 (3/131072) (1/32768) r5aaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbaab hg5aaabbbaab vg5aaabbbaab cents5aaabbbaab
theorem g5aaabbbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbaa := cutY (region := r5aaabbbaa) g5aaabbbaaa g5aaabbbaab
noncomputable def r5aaabbbab : Panel := {r5aaabbba with xl := r5aaabbba.xl.mid r5aaabbba.xr}
noncomputable def r5aaabbbaba : Panel := {r5aaabbbab with yr := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def r5aaabbbabaa : Panel := {r5aaabbbaba with xr := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbabaaa : Panel := {r5aaabbbabaa with yr := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def hg5aaabbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabbbabaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaaa : SqPack.T5.Cell19.CutGd.Sa35861fe63e8aba3.fees.valid (3/131072) (1/32768) r5aaabbbabaaa = true := by rw [panel_eq (a := r5aaabbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sa35861fe63e8aba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa35861fe63e8aba3.valid
theorem cents5aaabbbabaaa : SqPack.T5.Cell19.CutGd.Sa35861fe63e8aba3.fees.pass 25 44 (select hg5aaabbbabaaa hw) (select vg5aaabbbabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaaa hg5aaabbbabaaa vg5aaabbbabaaa cents5aaabbbabaaa
noncomputable def r5aaabbbabaab : Panel := {r5aaabbbabaa with yl := r5aaabbbabaa.yl.mid r5aaabbbabaa.yr}
noncomputable def r5aaabbbabaaba : Panel := {r5aaabbbabaab with xr := r5aaabbbabaab.xl.mid r5aaabbbabaab.xr}
noncomputable def r5aaabbbabaabaa : Panel := {r5aaabbbabaaba with yr := r5aaabbbabaaba.yl.mid r5aaabbbabaaba.yr}
noncomputable def r5aaabbbabaabaaa : Panel := {r5aaabbbabaabaa with xr := r5aaabbbabaabaa.xl.mid r5aaabbbabaabaa.xr}
noncomputable def hg5aaabbbabaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5aaabbbabaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaa : SqPack.T5.Cell19.CutGd.S8a9c50e550805413.fees.valid (3/131072) (1/32768) r5aaabbbabaabaaa = true := by rw [panel_eq (a := r5aaabbbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S8a9c50e550805413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a9c50e550805413.valid
theorem cents5aaabbbabaabaaa : SqPack.T5.Cell19.CutGd.S8a9c50e550805413.fees.pass 25 44 (select hg5aaabbbabaabaaa hw) (select vg5aaabbbabaabaaa vw) = true := by decide +kernel
theorem g5aaabbbabaabaaa : At table 25 44 (3/131072) (1/32768) r5aaabbbabaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaa hg5aaabbbabaabaaa vg5aaabbbabaabaaa cents5aaabbbabaabaaa
noncomputable def r5aaabbbabaabaab : Panel := {r5aaabbbabaabaa with xl := r5aaabbbabaabaa.xl.mid r5aaabbbabaabaa.xr}
noncomputable def r5aaabbbabaabaaba : Panel := {r5aaabbbabaabaab with yr := r5aaabbbabaabaab.yl.mid r5aaabbbabaabaab.yr}
noncomputable def hg5aaabbbabaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabbbabaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaaba : SqPack.T5.Cell19.CutGd.S5b030b1420e9afda.fees.valid (3/131072) (1/32768) r5aaabbbabaabaaba = true := by rw [panel_eq (a := r5aaabbbabaabaaba) (b := SqPack.T5.Cell19.CutGd.S5b030b1420e9afda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b030b1420e9afda.valid
theorem cents5aaabbbabaabaaba : SqPack.T5.Cell19.CutGd.S5b030b1420e9afda.fees.pass 25 44 (select hg5aaabbbabaabaaba hw) (select vg5aaabbbabaabaaba vw) = true := by decide +kernel
theorem g5aaabbbabaabaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbabaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaaba hg5aaabbbabaabaaba vg5aaabbbabaabaaba cents5aaabbbabaabaaba
noncomputable def r5aaabbbabaabaabb : Panel := {r5aaabbbabaabaab with yl := r5aaabbbabaabaab.yl.mid r5aaabbbabaabaab.yr}
noncomputable def hg5aaabbbabaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5aaabbbabaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabaabb : SqPack.T5.Cell19.CutGd.S6c41bae1b7ab685c.fees.valid (3/131072) (1/32768) r5aaabbbabaabaabb = true := by rw [panel_eq (a := r5aaabbbabaabaabb) (b := SqPack.T5.Cell19.CutGd.S6c41bae1b7ab685c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c41bae1b7ab685c.valid
theorem cents5aaabbbabaabaabb : SqPack.T5.Cell19.CutGd.S6c41bae1b7ab685c.fees.pass 25 44 (select hg5aaabbbabaabaabb hw) (select vg5aaabbbabaabaabb vw) = true := by decide +kernel
theorem g5aaabbbabaabaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbabaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabaabb hg5aaabbbabaabaabb vg5aaabbbabaabaabb cents5aaabbbabaabaabb
theorem g5aaabbbabaabaab : At table 25 44 (3/131072) (1/32768) r5aaabbbabaabaab := cutY (region := r5aaabbbabaabaab) g5aaabbbabaabaaba g5aaabbbabaabaabb
theorem g5aaabbbabaabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbabaabaa := cutX (region := r5aaabbbabaabaa) g5aaabbbabaabaaa g5aaabbbabaabaab
noncomputable def r5aaabbbabaabab : Panel := {r5aaabbbabaaba with yl := r5aaabbbabaaba.yl.mid r5aaabbbabaaba.yr}
noncomputable def hg5aaabbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabbbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabab : SqPack.T5.Cell19.CutGd.S2b79537ef3289d2c.fees.valid (3/131072) (1/32768) r5aaabbbabaabab = true := by rw [panel_eq (a := r5aaabbbabaabab) (b := SqPack.T5.Cell19.CutGd.S2b79537ef3289d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b79537ef3289d2c.valid
theorem cents5aaabbbabaabab : SqPack.T5.Cell19.CutGd.S2b79537ef3289d2c.fees.pass 25 44 (select hg5aaabbbabaabab hw) (select vg5aaabbbabaabab vw) = true := by decide +kernel
theorem g5aaabbbabaabab : At table 25 44 (3/131072) (1/32768) r5aaabbbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabab hg5aaabbbabaabab vg5aaabbbabaabab cents5aaabbbabaabab
theorem g5aaabbbabaaba : At table 25 44 (3/131072) (1/32768) r5aaabbbabaaba := cutY (region := r5aaabbbabaaba) g5aaabbbabaabaa g5aaabbbabaabab
noncomputable def r5aaabbbabaabb : Panel := {r5aaabbbabaab with xl := r5aaabbbabaab.xl.mid r5aaabbbabaab.xr}
noncomputable def r5aaabbbabaabba : Panel := {r5aaabbbabaabb with yr := r5aaabbbabaabb.yl.mid r5aaabbbabaabb.yr}
noncomputable def hg5aaabbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaabbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabba : SqPack.T5.Cell19.CutGd.Sf1e4a124cb8a52d1.fees.valid (3/131072) (1/32768) r5aaabbbabaabba = true := by rw [panel_eq (a := r5aaabbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sf1e4a124cb8a52d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf1e4a124cb8a52d1.valid
theorem cents5aaabbbabaabba : SqPack.T5.Cell19.CutGd.Sf1e4a124cb8a52d1.fees.pass 25 44 (select hg5aaabbbabaabba hw) (select vg5aaabbbabaabba vw) = true := by decide +kernel
theorem g5aaabbbabaabba : At table 25 44 (3/131072) (1/32768) r5aaabbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabba hg5aaabbbabaabba vg5aaabbbabaabba cents5aaabbbabaabba
noncomputable def r5aaabbbabaabbb : Panel := {r5aaabbbabaabb with yl := r5aaabbbabaabb.yl.mid r5aaabbbabaabb.yr}
noncomputable def hg5aaabbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabaabbb : SqPack.T5.Cell19.CutGd.Sf62a7e76431bc494.fees.valid (3/131072) (1/32768) r5aaabbbabaabbb = true := by rw [panel_eq (a := r5aaabbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Sf62a7e76431bc494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf62a7e76431bc494.valid
theorem cents5aaabbbabaabbb : SqPack.T5.Cell19.CutGd.Sf62a7e76431bc494.fees.pass 25 44 (select hg5aaabbbabaabbb hw) (select vg5aaabbbabaabbb vw) = true := by decide +kernel
theorem g5aaabbbabaabbb : At table 25 44 (3/131072) (1/32768) r5aaabbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabaabbb hg5aaabbbabaabbb vg5aaabbbabaabbb cents5aaabbbabaabbb
theorem g5aaabbbabaabb : At table 25 44 (3/131072) (1/32768) r5aaabbbabaabb := cutY (region := r5aaabbbabaabb) g5aaabbbabaabba g5aaabbbabaabbb
theorem g5aaabbbabaab : At table 25 44 (3/131072) (1/32768) r5aaabbbabaab := cutX (region := r5aaabbbabaab) g5aaabbbabaaba g5aaabbbabaabb
theorem g5aaabbbabaa : At table 25 44 (3/131072) (1/32768) r5aaabbbabaa := cutY (region := r5aaabbbabaa) g5aaabbbabaaa g5aaabbbabaab
noncomputable def r5aaabbbabab : Panel := {r5aaabbbaba with xl := r5aaabbbaba.xl.mid r5aaabbbaba.xr}
noncomputable def r5aaabbbababa : Panel := {r5aaabbbabab with yr := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def hg5aaabbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabbbababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababa : SqPack.T5.Cell19.CutGd.S669bb77146a37595.fees.valid (3/131072) (1/32768) r5aaabbbababa = true := by rw [panel_eq (a := r5aaabbbababa) (b := SqPack.T5.Cell19.CutGd.S669bb77146a37595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S669bb77146a37595.valid
theorem cents5aaabbbababa : SqPack.T5.Cell19.CutGd.S669bb77146a37595.fees.pass 25 44 (select hg5aaabbbababa hw) (select vg5aaabbbababa vw) = true := by decide +kernel
theorem g5aaabbbababa : At table 25 44 (3/131072) (1/32768) r5aaabbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababa hg5aaabbbababa vg5aaabbbababa cents5aaabbbababa
noncomputable def r5aaabbbababb : Panel := {r5aaabbbabab with yl := r5aaabbbabab.yl.mid r5aaabbbabab.yr}
noncomputable def r5aaabbbababba : Panel := {r5aaabbbababb with xr := r5aaabbbababb.xl.mid r5aaabbbababb.xr}
noncomputable def r5aaabbbababbaa : Panel := {r5aaabbbababba with yr := r5aaabbbababba.yl.mid r5aaabbbababba.yr}
noncomputable def hg5aaabbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaabbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbaa : SqPack.T5.Cell19.CutGd.S66e559e942c19c1b.fees.valid (3/131072) (1/32768) r5aaabbbababbaa = true := by rw [panel_eq (a := r5aaabbbababbaa) (b := SqPack.T5.Cell19.CutGd.S66e559e942c19c1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66e559e942c19c1b.valid
theorem cents5aaabbbababbaa : SqPack.T5.Cell19.CutGd.S66e559e942c19c1b.fees.pass 25 44 (select hg5aaabbbababbaa hw) (select vg5aaabbbababbaa vw) = true := by decide +kernel
theorem g5aaabbbababbaa : At table 25 44 (3/131072) (1/32768) r5aaabbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbaa hg5aaabbbababbaa vg5aaabbbababbaa cents5aaabbbababbaa
noncomputable def r5aaabbbababbab : Panel := {r5aaabbbababba with yl := r5aaabbbababba.yl.mid r5aaabbbababba.yr}
noncomputable def hg5aaabbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbab : SqPack.T5.Cell19.CutGd.S341d06ac43005567.fees.valid (3/131072) (1/32768) r5aaabbbababbab = true := by rw [panel_eq (a := r5aaabbbababbab) (b := SqPack.T5.Cell19.CutGd.S341d06ac43005567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S341d06ac43005567.valid
theorem cents5aaabbbababbab : SqPack.T5.Cell19.CutGd.S341d06ac43005567.fees.pass 25 44 (select hg5aaabbbababbab hw) (select vg5aaabbbababbab vw) = true := by decide +kernel
theorem g5aaabbbababbab : At table 25 44 (3/131072) (1/32768) r5aaabbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbab hg5aaabbbababbab vg5aaabbbababbab cents5aaabbbababbab
theorem g5aaabbbababba : At table 25 44 (3/131072) (1/32768) r5aaabbbababba := cutY (region := r5aaabbbababba) g5aaabbbababbaa g5aaabbbababbab
noncomputable def r5aaabbbababbb : Panel := {r5aaabbbababb with xl := r5aaabbbababb.xl.mid r5aaabbbababb.xr}
noncomputable def r5aaabbbababbba : Panel := {r5aaabbbababbb with yr := r5aaabbbababbb.yl.mid r5aaabbbababbb.yr}
noncomputable def hg5aaabbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaabbbababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbba : SqPack.T5.Cell19.CutGd.S5f4c19b9aff97435.fees.valid (3/131072) (1/32768) r5aaabbbababbba = true := by rw [panel_eq (a := r5aaabbbababbba) (b := SqPack.T5.Cell19.CutGd.S5f4c19b9aff97435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f4c19b9aff97435.valid
theorem cents5aaabbbababbba : SqPack.T5.Cell19.CutGd.S5f4c19b9aff97435.fees.pass 25 44 (select hg5aaabbbababbba hw) (select vg5aaabbbababbba vw) = true := by decide +kernel
theorem g5aaabbbababbba : At table 25 44 (3/131072) (1/32768) r5aaabbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbba hg5aaabbbababbba vg5aaabbbababbba cents5aaabbbababbba
noncomputable def r5aaabbbababbbb : Panel := {r5aaabbbababbb with yl := r5aaabbbababbb.yl.mid r5aaabbbababbb.yr}
noncomputable def hg5aaabbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaabbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbababbbb : SqPack.T5.Cell19.CutGd.S105f6bd805c94e91.fees.valid (3/131072) (1/32768) r5aaabbbababbbb = true := by rw [panel_eq (a := r5aaabbbababbbb) (b := SqPack.T5.Cell19.CutGd.S105f6bd805c94e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S105f6bd805c94e91.valid
theorem cents5aaabbbababbbb : SqPack.T5.Cell19.CutGd.S105f6bd805c94e91.fees.pass 25 44 (select hg5aaabbbababbbb hw) (select vg5aaabbbababbbb vw) = true := by decide +kernel
theorem g5aaabbbababbbb : At table 25 44 (3/131072) (1/32768) r5aaabbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbababbbb hg5aaabbbababbbb vg5aaabbbababbbb cents5aaabbbababbbb
theorem g5aaabbbababbb : At table 25 44 (3/131072) (1/32768) r5aaabbbababbb := cutY (region := r5aaabbbababbb) g5aaabbbababbba g5aaabbbababbbb
theorem g5aaabbbababb : At table 25 44 (3/131072) (1/32768) r5aaabbbababb := cutX (region := r5aaabbbababb) g5aaabbbababba g5aaabbbababbb
theorem g5aaabbbabab : At table 25 44 (3/131072) (1/32768) r5aaabbbabab := cutY (region := r5aaabbbabab) g5aaabbbababa g5aaabbbababb
theorem g5aaabbbaba : At table 25 44 (3/131072) (1/32768) r5aaabbbaba := cutX (region := r5aaabbbaba) g5aaabbbabaa g5aaabbbabab
noncomputable def r5aaabbbabb : Panel := {r5aaabbbab with yl := r5aaabbbab.yl.mid r5aaabbbab.yr}
noncomputable def hg5aaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaabbbabb : SqPack.T5.Cell19.CutGd.S2983009bc51ed301.fees.valid (3/131072) (1/32768) r5aaabbbabb = true := by rw [panel_eq (a := r5aaabbbabb) (b := SqPack.T5.Cell19.CutGd.S2983009bc51ed301.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2983009bc51ed301.valid
theorem cents5aaabbbabb : SqPack.T5.Cell19.CutGd.S2983009bc51ed301.fees.pass 25 44 (select hg5aaabbbabb hw) (select vg5aaabbbabb vw) = true := by decide +kernel
theorem g5aaabbbabb : At table 25 44 (3/131072) (1/32768) r5aaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaabbbabb hg5aaabbbabb vg5aaabbbabb cents5aaabbbabb
theorem g5aaabbbab : At table 25 44 (3/131072) (1/32768) r5aaabbbab := cutY (region := r5aaabbbab) g5aaabbbaba g5aaabbbabb
theorem g5aaabbba : At table 25 44 (3/131072) (1/32768) r5aaabbba := cutX (region := r5aaabbba) g5aaabbbaa g5aaabbbab
#print axioms g5aaabbba
end SqPack.T5.Cell19.Cut25N44B0
