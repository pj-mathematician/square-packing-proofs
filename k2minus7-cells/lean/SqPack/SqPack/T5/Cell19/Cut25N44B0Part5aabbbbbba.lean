import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd336
import SqPack.T5.Cell19.CutGd337
import SqPack.T5.Cell19.CutGd338
import SqPack.T5.Cell19.CutGd339
import SqPack.T5.Cell19.CutGd340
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
noncomputable def r5aabbbbbba : Panel := {r5aabbbbbb with yr := r5aabbbbbb.yl.mid r5aabbbbbb.yr}
noncomputable def r5aabbbbbbaa : Panel := {r5aabbbbbba with xr := r5aabbbbbba.xl.mid r5aabbbbbba.xr}
noncomputable def r5aabbbbbbaaa : Panel := {r5aabbbbbbaa with yr := r5aabbbbbbaa.yl.mid r5aabbbbbbaa.yr}
noncomputable def r5aabbbbbbaaaa : Panel := {r5aabbbbbbaaa with xr := r5aabbbbbbaaa.xl.mid r5aabbbbbbaaa.xr}
noncomputable def r5aabbbbbbaaaaa : Panel := {r5aabbbbbbaaaa with yr := r5aabbbbbbaaaa.yl.mid r5aabbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S7692b2754546eb52.fees.valid (7/131072) (1/16384) r5aabbbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7692b2754546eb52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7692b2754546eb52.valid
theorem cents5aabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S7692b2754546eb52.fees.pass 25 44 (select hg5aabbbbbbaaaaa hw) (select vg5aabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaaa hg5aabbbbbbaaaaa vg5aabbbbbbaaaaa cents5aabbbbbbaaaaa
noncomputable def r5aabbbbbbaaaab : Panel := {r5aabbbbbbaaaa with yl := r5aabbbbbbaaaa.yl.mid r5aabbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S69d14dac292fd5b9.fees.valid (7/131072) (1/16384) r5aabbbbbbaaaab = true := by rw [panel_eq (a := r5aabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S69d14dac292fd5b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69d14dac292fd5b9.valid
theorem cents5aabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S69d14dac292fd5b9.fees.pass 25 44 (select hg5aabbbbbbaaaab hw) (select vg5aabbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaab hg5aabbbbbbaaaab vg5aabbbbbbaaaab cents5aabbbbbbaaaab
theorem g5aabbbbbbaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbaaaa := cutY (region := r5aabbbbbbaaaa) g5aabbbbbbaaaaa g5aabbbbbbaaaab
noncomputable def r5aabbbbbbaaab : Panel := {r5aabbbbbbaaa with xl := r5aabbbbbbaaa.xl.mid r5aabbbbbbaaa.xr}
noncomputable def r5aabbbbbbaaaba : Panel := {r5aabbbbbbaaab with yr := r5aabbbbbbaaab.yl.mid r5aabbbbbbaaab.yr}
noncomputable def hg5aabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S03a41096a4744604.fees.valid (7/131072) (1/16384) r5aabbbbbbaaaba = true := by rw [panel_eq (a := r5aabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S03a41096a4744604.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03a41096a4744604.valid
theorem cents5aabbbbbbaaaba : SqPack.T5.Cell19.CutGd.S03a41096a4744604.fees.pass 25 44 (select hg5aabbbbbbaaaba hw) (select vg5aabbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaaba hg5aabbbbbbaaaba vg5aabbbbbbaaaba cents5aabbbbbbaaaba
noncomputable def r5aabbbbbbaaabb : Panel := {r5aabbbbbbaaab with yl := r5aabbbbbbaaab.yl.mid r5aabbbbbbaaab.yr}
noncomputable def hg5aabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sb044cba42d3b9c1a.fees.valid (7/131072) (1/16384) r5aabbbbbbaaabb = true := by rw [panel_eq (a := r5aabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sb044cba42d3b9c1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb044cba42d3b9c1a.valid
theorem cents5aabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sb044cba42d3b9c1a.fees.pass 25 44 (select hg5aabbbbbbaaabb hw) (select vg5aabbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaaabb hg5aabbbbbbaaabb vg5aabbbbbbaaabb cents5aabbbbbbaaabb
theorem g5aabbbbbbaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbaaab := cutY (region := r5aabbbbbbaaab) g5aabbbbbbaaaba g5aabbbbbbaaabb
theorem g5aabbbbbbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbaaa := cutX (region := r5aabbbbbbaaa) g5aabbbbbbaaaa g5aabbbbbbaaab
noncomputable def r5aabbbbbbaab : Panel := {r5aabbbbbbaa with yl := r5aabbbbbbaa.yl.mid r5aabbbbbbaa.yr}
noncomputable def hg5aabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbaab : SqPack.T5.Cell19.CutGd.Sc666ce8c8362ba59.fees.valid (7/131072) (1/16384) r5aabbbbbbaab = true := by rw [panel_eq (a := r5aabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc666ce8c8362ba59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc666ce8c8362ba59.valid
theorem cents5aabbbbbbaab : SqPack.T5.Cell19.CutGd.Sc666ce8c8362ba59.fees.pass 25 44 (select hg5aabbbbbbaab hw) (select vg5aabbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbaab hg5aabbbbbbaab vg5aabbbbbbaab cents5aabbbbbbaab
theorem g5aabbbbbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbaa := cutY (region := r5aabbbbbbaa) g5aabbbbbbaaa g5aabbbbbbaab
noncomputable def r5aabbbbbbab : Panel := {r5aabbbbbba with xl := r5aabbbbbba.xl.mid r5aabbbbbba.xr}
noncomputable def r5aabbbbbbaba : Panel := {r5aabbbbbbab with yr := r5aabbbbbbab.yl.mid r5aabbbbbbab.yr}
noncomputable def r5aabbbbbbabaa : Panel := {r5aabbbbbbaba with xr := r5aabbbbbbaba.xl.mid r5aabbbbbbaba.xr}
noncomputable def r5aabbbbbbabaaa : Panel := {r5aabbbbbbabaa with yr := r5aabbbbbbabaa.yl.mid r5aabbbbbbabaa.yr}
noncomputable def hg5aabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S0a0c99f1a3c723fa.fees.valid (7/131072) (1/16384) r5aabbbbbbabaaa = true := by rw [panel_eq (a := r5aabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S0a0c99f1a3c723fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a0c99f1a3c723fa.valid
theorem cents5aabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S0a0c99f1a3c723fa.fees.pass 25 44 (select hg5aabbbbbbabaaa hw) (select vg5aabbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbbabaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabaaa hg5aabbbbbbabaaa vg5aabbbbbbabaaa cents5aabbbbbbabaaa
noncomputable def r5aabbbbbbabaab : Panel := {r5aabbbbbbabaa with yl := r5aabbbbbbabaa.yl.mid r5aabbbbbbabaa.yr}
noncomputable def r5aabbbbbbabaaba : Panel := {r5aabbbbbbabaab with xr := r5aabbbbbbabaab.xl.mid r5aabbbbbbabaab.xr}
noncomputable def hg5aabbbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabaaba : SqPack.T5.Cell19.CutGd.S2fdfbec1ae5cf795.fees.valid (7/131072) (1/16384) r5aabbbbbbabaaba = true := by rw [panel_eq (a := r5aabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S2fdfbec1ae5cf795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fdfbec1ae5cf795.valid
theorem cents5aabbbbbbabaaba : SqPack.T5.Cell19.CutGd.S2fdfbec1ae5cf795.fees.pass 25 44 (select hg5aabbbbbbabaaba hw) (select vg5aabbbbbbabaaba vw) = true := by decide +kernel
theorem g5aabbbbbbabaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabaaba hg5aabbbbbbabaaba vg5aabbbbbbabaaba cents5aabbbbbbabaaba
noncomputable def r5aabbbbbbabaabb : Panel := {r5aabbbbbbabaab with xl := r5aabbbbbbabaab.xl.mid r5aabbbbbbabaab.xr}
noncomputable def r5aabbbbbbabaabba : Panel := {r5aabbbbbbabaabb with yr := r5aabbbbbbabaabb.yl.mid r5aabbbbbbabaabb.yr}
noncomputable def hg5aabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabaabba : SqPack.T5.Cell19.CutGd.S916c0196cb253246.fees.valid (7/131072) (1/16384) r5aabbbbbbabaabba = true := by rw [panel_eq (a := r5aabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S916c0196cb253246.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S916c0196cb253246.valid
theorem cents5aabbbbbbabaabba : SqPack.T5.Cell19.CutGd.S916c0196cb253246.fees.pass 25 44 (select hg5aabbbbbbabaabba hw) (select vg5aabbbbbbabaabba vw) = true := by decide +kernel
theorem g5aabbbbbbabaabba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabaabba hg5aabbbbbbabaabba vg5aabbbbbbabaabba cents5aabbbbbbabaabba
noncomputable def r5aabbbbbbabaabbb : Panel := {r5aabbbbbbabaabb with yl := r5aabbbbbbabaabb.yl.mid r5aabbbbbbabaabb.yr}
noncomputable def hg5aabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S5cf14d9651bee9b0.fees.valid (7/131072) (1/16384) r5aabbbbbbabaabbb = true := by rw [panel_eq (a := r5aabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S5cf14d9651bee9b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cf14d9651bee9b0.valid
theorem cents5aabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S5cf14d9651bee9b0.fees.pass 25 44 (select hg5aabbbbbbabaabbb hw) (select vg5aabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbabaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabaabbb hg5aabbbbbbabaabbb vg5aabbbbbbabaabbb cents5aabbbbbbabaabbb
theorem g5aabbbbbbabaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbabaabb := cutY (region := r5aabbbbbbabaabb) g5aabbbbbbabaabba g5aabbbbbbabaabbb
theorem g5aabbbbbbabaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbabaab := cutX (region := r5aabbbbbbabaab) g5aabbbbbbabaaba g5aabbbbbbabaabb
theorem g5aabbbbbbabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbabaa := cutY (region := r5aabbbbbbabaa) g5aabbbbbbabaaa g5aabbbbbbabaab
noncomputable def r5aabbbbbbabab : Panel := {r5aabbbbbbaba with xl := r5aabbbbbbaba.xl.mid r5aabbbbbbaba.xr}
noncomputable def r5aabbbbbbababa : Panel := {r5aabbbbbbabab with yr := r5aabbbbbbabab.yl.mid r5aabbbbbbabab.yr}
noncomputable def hg5aabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababa : SqPack.T5.Cell19.CutGd.S8195547e5580a86c.fees.valid (7/131072) (1/16384) r5aabbbbbbababa = true := by rw [panel_eq (a := r5aabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S8195547e5580a86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8195547e5580a86c.valid
theorem cents5aabbbbbbababa : SqPack.T5.Cell19.CutGd.S8195547e5580a86c.fees.pass 25 44 (select hg5aabbbbbbababa hw) (select vg5aabbbbbbababa vw) = true := by decide +kernel
theorem g5aabbbbbbababa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababa hg5aabbbbbbababa vg5aabbbbbbababa cents5aabbbbbbababa
noncomputable def r5aabbbbbbababb : Panel := {r5aabbbbbbabab with yl := r5aabbbbbbabab.yl.mid r5aabbbbbbabab.yr}
noncomputable def r5aabbbbbbababba : Panel := {r5aabbbbbbababb with xr := r5aabbbbbbababb.xl.mid r5aabbbbbbababb.xr}
noncomputable def r5aabbbbbbababbaa : Panel := {r5aabbbbbbababba with yr := r5aabbbbbbababba.yl.mid r5aabbbbbbababba.yr}
noncomputable def hg5aabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababbaa : SqPack.T5.Cell19.CutGd.Safe4bf80e75f2919.fees.valid (7/131072) (1/16384) r5aabbbbbbababbaa = true := by rw [panel_eq (a := r5aabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Safe4bf80e75f2919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safe4bf80e75f2919.valid
theorem cents5aabbbbbbababbaa : SqPack.T5.Cell19.CutGd.Safe4bf80e75f2919.fees.pass 25 44 (select hg5aabbbbbbababbaa hw) (select vg5aabbbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbbbbbababbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababbaa hg5aabbbbbbababbaa vg5aabbbbbbababbaa cents5aabbbbbbababbaa
noncomputable def r5aabbbbbbababbab : Panel := {r5aabbbbbbababba with yl := r5aabbbbbbababba.yl.mid r5aabbbbbbababba.yr}
noncomputable def hg5aabbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababbab : SqPack.T5.Cell19.CutGd.S7c6e4371137823a8.fees.valid (7/131072) (1/16384) r5aabbbbbbababbab = true := by rw [panel_eq (a := r5aabbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S7c6e4371137823a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c6e4371137823a8.valid
theorem cents5aabbbbbbababbab : SqPack.T5.Cell19.CutGd.S7c6e4371137823a8.fees.pass 25 44 (select hg5aabbbbbbababbab hw) (select vg5aabbbbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbbbababbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababbab hg5aabbbbbbababbab vg5aabbbbbbababbab cents5aabbbbbbababbab
theorem g5aabbbbbbababba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbababba := cutY (region := r5aabbbbbbababba) g5aabbbbbbababbaa g5aabbbbbbababbab
noncomputable def r5aabbbbbbababbb : Panel := {r5aabbbbbbababb with xl := r5aabbbbbbababb.xl.mid r5aabbbbbbababb.xr}
noncomputable def r5aabbbbbbababbba : Panel := {r5aabbbbbbababbb with yr := r5aabbbbbbababbb.yl.mid r5aabbbbbbababbb.yr}
noncomputable def hg5aabbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababbba : SqPack.T5.Cell19.CutGd.Saaa61a6c095a6c80.fees.valid (7/131072) (1/16384) r5aabbbbbbababbba = true := by rw [panel_eq (a := r5aabbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Saaa61a6c095a6c80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaa61a6c095a6c80.valid
theorem cents5aabbbbbbababbba : SqPack.T5.Cell19.CutGd.Saaa61a6c095a6c80.fees.pass 25 44 (select hg5aabbbbbbababbba hw) (select vg5aabbbbbbababbba vw) = true := by decide +kernel
theorem g5aabbbbbbababbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababbba hg5aabbbbbbababbba vg5aabbbbbbababbba cents5aabbbbbbababbba
noncomputable def r5aabbbbbbababbbb : Panel := {r5aabbbbbbababbb with yl := r5aabbbbbbababbb.yl.mid r5aabbbbbbababbb.yr}
noncomputable def hg5aabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S7c7da448411acddc.fees.valid (7/131072) (1/16384) r5aabbbbbbababbbb = true := by rw [panel_eq (a := r5aabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S7c7da448411acddc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c7da448411acddc.valid
theorem cents5aabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S7c7da448411acddc.fees.pass 25 44 (select hg5aabbbbbbababbbb hw) (select vg5aabbbbbbababbbb vw) = true := by decide +kernel
theorem g5aabbbbbbababbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbababbbb hg5aabbbbbbababbbb vg5aabbbbbbababbbb cents5aabbbbbbababbbb
theorem g5aabbbbbbababbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbababbb := cutY (region := r5aabbbbbbababbb) g5aabbbbbbababbba g5aabbbbbbababbbb
theorem g5aabbbbbbababb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbababb := cutX (region := r5aabbbbbbababb) g5aabbbbbbababba g5aabbbbbbababbb
theorem g5aabbbbbbabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbabab := cutY (region := r5aabbbbbbabab) g5aabbbbbbababa g5aabbbbbbababb
theorem g5aabbbbbbaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbaba := cutX (region := r5aabbbbbbaba) g5aabbbbbbabaa g5aabbbbbbabab
noncomputable def r5aabbbbbbabb : Panel := {r5aabbbbbbab with yl := r5aabbbbbbab.yl.mid r5aabbbbbbab.yr}
noncomputable def hg5aabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbabb : SqPack.T5.Cell19.CutGd.Sd94e6071c95ef0fb.fees.valid (7/131072) (1/16384) r5aabbbbbbabb = true := by rw [panel_eq (a := r5aabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd94e6071c95ef0fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd94e6071c95ef0fb.valid
theorem cents5aabbbbbbabb : SqPack.T5.Cell19.CutGd.Sd94e6071c95ef0fb.fees.pass 25 44 (select hg5aabbbbbbabb hw) (select vg5aabbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbabb hg5aabbbbbbabb vg5aabbbbbbabb cents5aabbbbbbabb
theorem g5aabbbbbbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbab := cutY (region := r5aabbbbbbab) g5aabbbbbbaba g5aabbbbbbabb
theorem g5aabbbbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbba := cutX (region := r5aabbbbbba) g5aabbbbbbaa g5aabbbbbbab
#print axioms g5aabbbbbba
end SqPack.T5.Cell19.Cut25N44B0
