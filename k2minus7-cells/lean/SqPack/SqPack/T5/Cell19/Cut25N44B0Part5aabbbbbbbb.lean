import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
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
noncomputable def r5aabbbbbbbb : Panel := {r5aabbbbbbb with xl := r5aabbbbbbb.xl.mid r5aabbbbbbb.xr}
noncomputable def r5aabbbbbbbba : Panel := {r5aabbbbbbbb with yr := r5aabbbbbbbb.yl.mid r5aabbbbbbbb.yr}
noncomputable def r5aabbbbbbbbaa : Panel := {r5aabbbbbbbba with xr := r5aabbbbbbbba.xl.mid r5aabbbbbbbba.xr}
noncomputable def r5aabbbbbbbbaaa : Panel := {r5aabbbbbbbbaa with yr := r5aabbbbbbbbaa.yl.mid r5aabbbbbbbbaa.yr}
noncomputable def r5aabbbbbbbbaaaa : Panel := {r5aabbbbbbbbaaa with xr := r5aabbbbbbbbaaa.xl.mid r5aabbbbbbbbaaa.xr}
noncomputable def r5aabbbbbbbbaaaaa : Panel := {r5aabbbbbbbbaaaa with yr := r5aabbbbbbbbaaaa.yl.mid r5aabbbbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S672d34e5afdff8bd.fees.valid (7/131072) (1/16384) r5aabbbbbbbbaaaaa = true := by rw [panel_eq (a := r5aabbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S672d34e5afdff8bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S672d34e5afdff8bd.valid
theorem cents5aabbbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S672d34e5afdff8bd.fees.pass 25 44 (select hg5aabbbbbbbbaaaaa hw) (select vg5aabbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbaaaaa hg5aabbbbbbbbaaaaa vg5aabbbbbbbbaaaaa cents5aabbbbbbbbaaaaa
noncomputable def r5aabbbbbbbbaaaab : Panel := {r5aabbbbbbbbaaaa with yl := r5aabbbbbbbbaaaa.yl.mid r5aabbbbbbbbaaaa.yr}
noncomputable def hg5aabbbbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbaaaab : SqPack.T5.Cell19.CutGd.S0ec2e65eb3bd7150.fees.valid (7/131072) (1/16384) r5aabbbbbbbbaaaab = true := by rw [panel_eq (a := r5aabbbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S0ec2e65eb3bd7150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ec2e65eb3bd7150.valid
theorem cents5aabbbbbbbbaaaab : SqPack.T5.Cell19.CutGd.S0ec2e65eb3bd7150.fees.pass 25 44 (select hg5aabbbbbbbbaaaab hw) (select vg5aabbbbbbbbaaaab vw) = true := by decide +kernel
theorem g5aabbbbbbbbaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbaaaab hg5aabbbbbbbbaaaab vg5aabbbbbbbbaaaab cents5aabbbbbbbbaaaab
theorem g5aabbbbbbbbaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbaaaa := cutY (region := r5aabbbbbbbbaaaa) g5aabbbbbbbbaaaaa g5aabbbbbbbbaaaab
noncomputable def r5aabbbbbbbbaaab : Panel := {r5aabbbbbbbbaaa with xl := r5aabbbbbbbbaaa.xl.mid r5aabbbbbbbbaaa.xr}
noncomputable def r5aabbbbbbbbaaaba : Panel := {r5aabbbbbbbbaaab with yr := r5aabbbbbbbbaaab.yl.mid r5aabbbbbbbbaaab.yr}
noncomputable def hg5aabbbbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sa4f62045da1e69ac.fees.valid (7/131072) (1/16384) r5aabbbbbbbbaaaba = true := by rw [panel_eq (a := r5aabbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sa4f62045da1e69ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4f62045da1e69ac.valid
theorem cents5aabbbbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sa4f62045da1e69ac.fees.pass 25 44 (select hg5aabbbbbbbbaaaba hw) (select vg5aabbbbbbbbaaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbbaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbaaaba hg5aabbbbbbbbaaaba vg5aabbbbbbbbaaaba cents5aabbbbbbbbaaaba
noncomputable def r5aabbbbbbbbaaabb : Panel := {r5aabbbbbbbbaaab with yl := r5aabbbbbbbbaaab.yl.mid r5aabbbbbbbbaaab.yr}
noncomputable def hg5aabbbbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbaaabb : SqPack.T5.Cell19.CutGd.S23c3f7d92d71bb60.fees.valid (7/131072) (1/16384) r5aabbbbbbbbaaabb = true := by rw [panel_eq (a := r5aabbbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S23c3f7d92d71bb60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23c3f7d92d71bb60.valid
theorem cents5aabbbbbbbbaaabb : SqPack.T5.Cell19.CutGd.S23c3f7d92d71bb60.fees.pass 25 44 (select hg5aabbbbbbbbaaabb hw) (select vg5aabbbbbbbbaaabb vw) = true := by decide +kernel
theorem g5aabbbbbbbbaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbaaabb hg5aabbbbbbbbaaabb vg5aabbbbbbbbaaabb cents5aabbbbbbbbaaabb
theorem g5aabbbbbbbbaaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbaaab := cutY (region := r5aabbbbbbbbaaab) g5aabbbbbbbbaaaba g5aabbbbbbbbaaabb
theorem g5aabbbbbbbbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbaaa := cutX (region := r5aabbbbbbbbaaa) g5aabbbbbbbbaaaa g5aabbbbbbbbaaab
noncomputable def r5aabbbbbbbbaab : Panel := {r5aabbbbbbbbaa with yl := r5aabbbbbbbbaa.yl.mid r5aabbbbbbbbaa.yr}
noncomputable def hg5aabbbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbaab : SqPack.T5.Cell19.CutGd.S0611fe438a36c076.fees.valid (7/131072) (1/16384) r5aabbbbbbbbaab = true := by rw [panel_eq (a := r5aabbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S0611fe438a36c076.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0611fe438a36c076.valid
theorem cents5aabbbbbbbbaab : SqPack.T5.Cell19.CutGd.S0611fe438a36c076.fees.pass 25 44 (select hg5aabbbbbbbbaab hw) (select vg5aabbbbbbbbaab vw) = true := by decide +kernel
theorem g5aabbbbbbbbaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbaab hg5aabbbbbbbbaab vg5aabbbbbbbbaab cents5aabbbbbbbbaab
theorem g5aabbbbbbbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbaa := cutY (region := r5aabbbbbbbbaa) g5aabbbbbbbbaaa g5aabbbbbbbbaab
noncomputable def r5aabbbbbbbbab : Panel := {r5aabbbbbbbba with xl := r5aabbbbbbbba.xl.mid r5aabbbbbbbba.xr}
noncomputable def r5aabbbbbbbbaba : Panel := {r5aabbbbbbbbab with yr := r5aabbbbbbbbab.yl.mid r5aabbbbbbbbab.yr}
noncomputable def r5aabbbbbbbbabaa : Panel := {r5aabbbbbbbbaba with xr := r5aabbbbbbbbaba.xl.mid r5aabbbbbbbbaba.xr}
noncomputable def r5aabbbbbbbbabaaa : Panel := {r5aabbbbbbbbabaa with yr := r5aabbbbbbbbabaa.yl.mid r5aabbbbbbbbabaa.yr}
noncomputable def hg5aabbbbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S8bc721140dc4ce56.fees.valid (7/131072) (1/16384) r5aabbbbbbbbabaaa = true := by rw [panel_eq (a := r5aabbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S8bc721140dc4ce56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bc721140dc4ce56.valid
theorem cents5aabbbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S8bc721140dc4ce56.fees.pass 25 44 (select hg5aabbbbbbbbabaaa hw) (select vg5aabbbbbbbbabaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbabaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabaaa hg5aabbbbbbbbabaaa vg5aabbbbbbbbabaaa cents5aabbbbbbbbabaaa
noncomputable def r5aabbbbbbbbabaab : Panel := {r5aabbbbbbbbabaa with yl := r5aabbbbbbbbabaa.yl.mid r5aabbbbbbbbabaa.yr}
noncomputable def r5aabbbbbbbbabaaba : Panel := {r5aabbbbbbbbabaab with xr := r5aabbbbbbbbabaab.xl.mid r5aabbbbbbbbabaab.xr}
noncomputable def hg5aabbbbbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbbbbbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabaaba : SqPack.T5.Cell19.CutGd.S79faac67c326d155.fees.valid (7/131072) (1/16384) r5aabbbbbbbbabaaba = true := by rw [panel_eq (a := r5aabbbbbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S79faac67c326d155.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79faac67c326d155.valid
theorem cents5aabbbbbbbbabaaba : SqPack.T5.Cell19.CutGd.S79faac67c326d155.fees.pass 25 44 (select hg5aabbbbbbbbabaaba hw) (select vg5aabbbbbbbbabaaba vw) = true := by decide +kernel
theorem g5aabbbbbbbbabaaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabaaba hg5aabbbbbbbbabaaba vg5aabbbbbbbbabaaba cents5aabbbbbbbbabaaba
noncomputable def r5aabbbbbbbbabaabb : Panel := {r5aabbbbbbbbabaab with xl := r5aabbbbbbbbabaab.xl.mid r5aabbbbbbbbabaab.xr}
noncomputable def r5aabbbbbbbbabaabba : Panel := {r5aabbbbbbbbabaabb with yr := r5aabbbbbbbbabaabb.yl.mid r5aabbbbbbbbabaabb.yr}
noncomputable def hg5aabbbbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabaabba : SqPack.T5.Cell19.CutGd.S748de8514f7b6a53.fees.valid (7/131072) (1/16384) r5aabbbbbbbbabaabba = true := by rw [panel_eq (a := r5aabbbbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S748de8514f7b6a53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S748de8514f7b6a53.valid
theorem cents5aabbbbbbbbabaabba : SqPack.T5.Cell19.CutGd.S748de8514f7b6a53.fees.pass 25 44 (select hg5aabbbbbbbbabaabba hw) (select vg5aabbbbbbbbabaabba vw) = true := by decide +kernel
theorem g5aabbbbbbbbabaabba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabaabba hg5aabbbbbbbbabaabba vg5aabbbbbbbbabaabba cents5aabbbbbbbbabaabba
noncomputable def r5aabbbbbbbbabaabbb : Panel := {r5aabbbbbbbbabaabb with yl := r5aabbbbbbbbabaabb.yl.mid r5aabbbbbbbbabaabb.yr}
noncomputable def hg5aabbbbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S02caa958862af820.fees.valid (7/131072) (1/16384) r5aabbbbbbbbabaabbb = true := by rw [panel_eq (a := r5aabbbbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S02caa958862af820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02caa958862af820.valid
theorem cents5aabbbbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S02caa958862af820.fees.pass 25 44 (select hg5aabbbbbbbbabaabbb hw) (select vg5aabbbbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbabaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabaabbb hg5aabbbbbbbbabaabbb vg5aabbbbbbbbabaabbb cents5aabbbbbbbbabaabbb
theorem g5aabbbbbbbbabaabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbabaabb := cutY (region := r5aabbbbbbbbabaabb) g5aabbbbbbbbabaabba g5aabbbbbbbbabaabbb
theorem g5aabbbbbbbbabaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbabaab := cutX (region := r5aabbbbbbbbabaab) g5aabbbbbbbbabaaba g5aabbbbbbbbabaabb
theorem g5aabbbbbbbbabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbabaa := cutY (region := r5aabbbbbbbbabaa) g5aabbbbbbbbabaaa g5aabbbbbbbbabaab
noncomputable def r5aabbbbbbbbabab : Panel := {r5aabbbbbbbbaba with xl := r5aabbbbbbbbaba.xl.mid r5aabbbbbbbbaba.xr}
noncomputable def r5aabbbbbbbbababa : Panel := {r5aabbbbbbbbabab with yr := r5aabbbbbbbbabab.yl.mid r5aabbbbbbbbabab.yr}
noncomputable def hg5aabbbbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbababa : SqPack.T5.Cell19.CutGd.Sa59818336ae78361.fees.valid (7/131072) (1/16384) r5aabbbbbbbbababa = true := by rw [panel_eq (a := r5aabbbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sa59818336ae78361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa59818336ae78361.valid
theorem cents5aabbbbbbbbababa : SqPack.T5.Cell19.CutGd.Sa59818336ae78361.fees.pass 25 44 (select hg5aabbbbbbbbababa hw) (select vg5aabbbbbbbbababa vw) = true := by decide +kernel
theorem g5aabbbbbbbbababa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbababa hg5aabbbbbbbbababa vg5aabbbbbbbbababa cents5aabbbbbbbbababa
noncomputable def r5aabbbbbbbbababb : Panel := {r5aabbbbbbbbabab with yl := r5aabbbbbbbbabab.yl.mid r5aabbbbbbbbabab.yr}
noncomputable def r5aabbbbbbbbababba : Panel := {r5aabbbbbbbbababb with xr := r5aabbbbbbbbababb.xl.mid r5aabbbbbbbbababb.xr}
noncomputable def r5aabbbbbbbbababbaa : Panel := {r5aabbbbbbbbababba with yr := r5aabbbbbbbbababba.yl.mid r5aabbbbbbbbababba.yr}
noncomputable def hg5aabbbbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S81d964d70b3a612f.fees.valid (7/131072) (1/16384) r5aabbbbbbbbababbaa = true := by rw [panel_eq (a := r5aabbbbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S81d964d70b3a612f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81d964d70b3a612f.valid
theorem cents5aabbbbbbbbababbaa : SqPack.T5.Cell19.CutGd.S81d964d70b3a612f.fees.pass 25 44 (select hg5aabbbbbbbbababbaa hw) (select vg5aabbbbbbbbababbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbababbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbababbaa hg5aabbbbbbbbababbaa vg5aabbbbbbbbababbaa cents5aabbbbbbbbababbaa
noncomputable def r5aabbbbbbbbababbab : Panel := {r5aabbbbbbbbababba with yl := r5aabbbbbbbbababba.yl.mid r5aabbbbbbbbababba.yr}
noncomputable def hg5aabbbbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbababbab : SqPack.T5.Cell19.CutGd.Sc12aa568defb8966.fees.valid (7/131072) (1/16384) r5aabbbbbbbbababbab = true := by rw [panel_eq (a := r5aabbbbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Sc12aa568defb8966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc12aa568defb8966.valid
theorem cents5aabbbbbbbbababbab : SqPack.T5.Cell19.CutGd.Sc12aa568defb8966.fees.pass 25 44 (select hg5aabbbbbbbbababbab hw) (select vg5aabbbbbbbbababbab vw) = true := by decide +kernel
theorem g5aabbbbbbbbababbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbababbab hg5aabbbbbbbbababbab vg5aabbbbbbbbababbab cents5aabbbbbbbbababbab
theorem g5aabbbbbbbbababba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbababba := cutY (region := r5aabbbbbbbbababba) g5aabbbbbbbbababbaa g5aabbbbbbbbababbab
noncomputable def r5aabbbbbbbbababbb : Panel := {r5aabbbbbbbbababb with xl := r5aabbbbbbbbababb.xl.mid r5aabbbbbbbbababb.xr}
noncomputable def r5aabbbbbbbbababbba : Panel := {r5aabbbbbbbbababbb with yr := r5aabbbbbbbbababbb.yl.mid r5aabbbbbbbbababbb.yr}
noncomputable def hg5aabbbbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbbbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbababbba : SqPack.T5.Cell19.CutGd.S8d44ba72f1c8c744.fees.valid (7/131072) (1/16384) r5aabbbbbbbbababbba = true := by rw [panel_eq (a := r5aabbbbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S8d44ba72f1c8c744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d44ba72f1c8c744.valid
theorem cents5aabbbbbbbbababbba : SqPack.T5.Cell19.CutGd.S8d44ba72f1c8c744.fees.pass 25 44 (select hg5aabbbbbbbbababbba hw) (select vg5aabbbbbbbbababbba vw) = true := by decide +kernel
theorem g5aabbbbbbbbababbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbababbba hg5aabbbbbbbbababbba vg5aabbbbbbbbababbba cents5aabbbbbbbbababbba
noncomputable def r5aabbbbbbbbababbbb : Panel := {r5aabbbbbbbbababbb with yl := r5aabbbbbbbbababbb.yl.mid r5aabbbbbbbbababbb.yr}
noncomputable def hg5aabbbbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbababbbb : SqPack.T5.Cell19.CutGd.S6dd0e5a72db2ec37.fees.valid (7/131072) (1/16384) r5aabbbbbbbbababbbb = true := by rw [panel_eq (a := r5aabbbbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S6dd0e5a72db2ec37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6dd0e5a72db2ec37.valid
theorem cents5aabbbbbbbbababbbb : SqPack.T5.Cell19.CutGd.S6dd0e5a72db2ec37.fees.pass 25 44 (select hg5aabbbbbbbbababbbb hw) (select vg5aabbbbbbbbababbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbababbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbababbbb hg5aabbbbbbbbababbbb vg5aabbbbbbbbababbbb cents5aabbbbbbbbababbbb
theorem g5aabbbbbbbbababbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbababbb := cutY (region := r5aabbbbbbbbababbb) g5aabbbbbbbbababbba g5aabbbbbbbbababbbb
theorem g5aabbbbbbbbababb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbababb := cutX (region := r5aabbbbbbbbababb) g5aabbbbbbbbababba g5aabbbbbbbbababbb
theorem g5aabbbbbbbbabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbabab := cutY (region := r5aabbbbbbbbabab) g5aabbbbbbbbababa g5aabbbbbbbbababb
theorem g5aabbbbbbbbaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbaba := cutX (region := r5aabbbbbbbbaba) g5aabbbbbbbbabaa g5aabbbbbbbbabab
noncomputable def r5aabbbbbbbbabb : Panel := {r5aabbbbbbbbab with yl := r5aabbbbbbbbab.yl.mid r5aabbbbbbbbab.yr}
noncomputable def hg5aabbbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sbe393fe873b07939.fees.valid (7/131072) (1/16384) r5aabbbbbbbbabb = true := by rw [panel_eq (a := r5aabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sbe393fe873b07939.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe393fe873b07939.valid
theorem cents5aabbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sbe393fe873b07939.fees.pass 25 44 (select hg5aabbbbbbbbabb hw) (select vg5aabbbbbbbbabb vw) = true := by decide +kernel
theorem g5aabbbbbbbbabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbabb hg5aabbbbbbbbabb vg5aabbbbbbbbabb cents5aabbbbbbbbabb
theorem g5aabbbbbbbbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbab := cutY (region := r5aabbbbbbbbab) g5aabbbbbbbbaba g5aabbbbbbbbabb
theorem g5aabbbbbbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbba := cutX (region := r5aabbbbbbbba) g5aabbbbbbbbaa g5aabbbbbbbbab
noncomputable def r5aabbbbbbbbb : Panel := {r5aabbbbbbbb with yl := r5aabbbbbbbb.yl.mid r5aabbbbbbbb.yr}
noncomputable def r5aabbbbbbbbba : Panel := {r5aabbbbbbbbb with xr := r5aabbbbbbbbb.xl.mid r5aabbbbbbbbb.xr}
noncomputable def r5aabbbbbbbbbaa : Panel := {r5aabbbbbbbbba with yr := r5aabbbbbbbbba.yl.mid r5aabbbbbbbbba.yr}
noncomputable def hg5aabbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S27553cd08fcd1e19.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbaa = true := by rw [panel_eq (a := r5aabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S27553cd08fcd1e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27553cd08fcd1e19.valid
theorem cents5aabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S27553cd08fcd1e19.fees.pass 25 44 (select hg5aabbbbbbbbbaa hw) (select vg5aabbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbaa hg5aabbbbbbbbbaa vg5aabbbbbbbbbaa cents5aabbbbbbbbbaa
noncomputable def r5aabbbbbbbbbab : Panel := {r5aabbbbbbbbba with yl := r5aabbbbbbbbba.yl.mid r5aabbbbbbbbba.yr}
noncomputable def r5aabbbbbbbbbaba : Panel := {r5aabbbbbbbbbab with xr := r5aabbbbbbbbbab.xl.mid r5aabbbbbbbbbab.xr}
noncomputable def r5aabbbbbbbbbabaa : Panel := {r5aabbbbbbbbbaba with yr := r5aabbbbbbbbbaba.yl.mid r5aabbbbbbbbbaba.yr}
noncomputable def hg5aabbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sa098705f25b0ea0c.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbabaa = true := by rw [panel_eq (a := r5aabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sa098705f25b0ea0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa098705f25b0ea0c.valid
theorem cents5aabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sa098705f25b0ea0c.fees.pass 25 44 (select hg5aabbbbbbbbbabaa hw) (select vg5aabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbbabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbabaa hg5aabbbbbbbbbabaa vg5aabbbbbbbbbabaa cents5aabbbbbbbbbabaa
noncomputable def r5aabbbbbbbbbabab : Panel := {r5aabbbbbbbbbaba with yl := r5aabbbbbbbbbaba.yl.mid r5aabbbbbbbbbaba.yr}
noncomputable def r5aabbbbbbbbbababa : Panel := {r5aabbbbbbbbbabab with xr := r5aabbbbbbbbbabab.xl.mid r5aabbbbbbbbbabab.xr}
noncomputable def r5aabbbbbbbbbababaa : Panel := {r5aabbbbbbbbbababa with yr := r5aabbbbbbbbbababa.yl.mid r5aabbbbbbbbbababa.yr}
noncomputable def r5aabbbbbbbbbababaaa : Panel := {r5aabbbbbbbbbababaa with xr := r5aabbbbbbbbbababaa.xl.mid r5aabbbbbbbbbababaa.xr}
noncomputable def hg5aabbbbbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbababaaa : SqPack.T5.Cell19.CutGd.S2c31735f7aeb70f3.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbababaaa = true := by rw [panel_eq (a := r5aabbbbbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S2c31735f7aeb70f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c31735f7aeb70f3.valid
theorem cents5aabbbbbbbbbababaaa : SqPack.T5.Cell19.CutGd.S2c31735f7aeb70f3.fees.pass 25 44 (select hg5aabbbbbbbbbababaaa hw) (select vg5aabbbbbbbbbababaaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbbababaaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbababaaa hg5aabbbbbbbbbababaaa vg5aabbbbbbbbbababaaa cents5aabbbbbbbbbababaaa
noncomputable def r5aabbbbbbbbbababaab : Panel := {r5aabbbbbbbbbababaa with xl := r5aabbbbbbbbbababaa.xl.mid r5aabbbbbbbbbababaa.xr}
noncomputable def hg5aabbbbbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbababaab : SqPack.T5.Cell19.CutGd.Sa16629e97e3dfe03.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbababaab = true := by rw [panel_eq (a := r5aabbbbbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.Sa16629e97e3dfe03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa16629e97e3dfe03.valid
theorem cents5aabbbbbbbbbababaab : SqPack.T5.Cell19.CutGd.Sa16629e97e3dfe03.fees.pass 25 44 (select hg5aabbbbbbbbbababaab hw) (select vg5aabbbbbbbbbababaab vw) = true := by decide +kernel
theorem g5aabbbbbbbbbababaab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbababaab hg5aabbbbbbbbbababaab vg5aabbbbbbbbbababaab cents5aabbbbbbbbbababaab
theorem g5aabbbbbbbbbababaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbababaa := cutX (region := r5aabbbbbbbbbababaa) g5aabbbbbbbbbababaaa g5aabbbbbbbbbababaab
noncomputable def r5aabbbbbbbbbababab : Panel := {r5aabbbbbbbbbababa with yl := r5aabbbbbbbbbababa.yl.mid r5aabbbbbbbbbababa.yr}
noncomputable def hg5aabbbbbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbababab : SqPack.T5.Cell19.CutGd.S0c0f055fb83fbe8d.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbababab = true := by rw [panel_eq (a := r5aabbbbbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S0c0f055fb83fbe8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c0f055fb83fbe8d.valid
theorem cents5aabbbbbbbbbababab : SqPack.T5.Cell19.CutGd.S0c0f055fb83fbe8d.fees.pass 25 44 (select hg5aabbbbbbbbbababab hw) (select vg5aabbbbbbbbbababab vw) = true := by decide +kernel
theorem g5aabbbbbbbbbababab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbababab hg5aabbbbbbbbbababab vg5aabbbbbbbbbababab cents5aabbbbbbbbbababab
theorem g5aabbbbbbbbbababa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbababa := cutY (region := r5aabbbbbbbbbababa) g5aabbbbbbbbbababaa g5aabbbbbbbbbababab
noncomputable def r5aabbbbbbbbbababb : Panel := {r5aabbbbbbbbbabab with xl := r5aabbbbbbbbbabab.xl.mid r5aabbbbbbbbbabab.xr}
noncomputable def r5aabbbbbbbbbababba : Panel := {r5aabbbbbbbbbababb with yr := r5aabbbbbbbbbababb.yl.mid r5aabbbbbbbbbababb.yr}
noncomputable def hg5aabbbbbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbababba : SqPack.T5.Cell19.CutGd.Sef1bf642c2acd1d4.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbababba = true := by rw [panel_eq (a := r5aabbbbbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sef1bf642c2acd1d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef1bf642c2acd1d4.valid
theorem cents5aabbbbbbbbbababba : SqPack.T5.Cell19.CutGd.Sef1bf642c2acd1d4.fees.pass 25 44 (select hg5aabbbbbbbbbababba hw) (select vg5aabbbbbbbbbababba vw) = true := by decide +kernel
theorem g5aabbbbbbbbbababba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbababba hg5aabbbbbbbbbababba vg5aabbbbbbbbbababba cents5aabbbbbbbbbababba
noncomputable def r5aabbbbbbbbbababbb : Panel := {r5aabbbbbbbbbababb with yl := r5aabbbbbbbbbababb.yl.mid r5aabbbbbbbbbababb.yr}
noncomputable def hg5aabbbbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbababbb : SqPack.T5.Cell19.CutGd.S6b3e17b0b265cb92.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbababbb = true := by rw [panel_eq (a := r5aabbbbbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S6b3e17b0b265cb92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b3e17b0b265cb92.valid
theorem cents5aabbbbbbbbbababbb : SqPack.T5.Cell19.CutGd.S6b3e17b0b265cb92.fees.pass 25 44 (select hg5aabbbbbbbbbababbb hw) (select vg5aabbbbbbbbbababbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbbababbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbababbb hg5aabbbbbbbbbababbb vg5aabbbbbbbbbababbb cents5aabbbbbbbbbababbb
theorem g5aabbbbbbbbbababb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbababb := cutY (region := r5aabbbbbbbbbababb) g5aabbbbbbbbbababba g5aabbbbbbbbbababbb
theorem g5aabbbbbbbbbabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbabab := cutX (region := r5aabbbbbbbbbabab) g5aabbbbbbbbbababa g5aabbbbbbbbbababb
theorem g5aabbbbbbbbbaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbaba := cutY (region := r5aabbbbbbbbbaba) g5aabbbbbbbbbabaa g5aabbbbbbbbbabab
noncomputable def r5aabbbbbbbbbabb : Panel := {r5aabbbbbbbbbab with xl := r5aabbbbbbbbbab.xl.mid r5aabbbbbbbbbab.xr}
noncomputable def r5aabbbbbbbbbabba : Panel := {r5aabbbbbbbbbabb with yr := r5aabbbbbbbbbabb.yl.mid r5aabbbbbbbbbabb.yr}
noncomputable def hg5aabbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S3e84889d7e56d108.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbabba = true := by rw [panel_eq (a := r5aabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S3e84889d7e56d108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e84889d7e56d108.valid
theorem cents5aabbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S3e84889d7e56d108.fees.pass 25 44 (select hg5aabbbbbbbbbabba hw) (select vg5aabbbbbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbbbbbabba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbabba hg5aabbbbbbbbbabba vg5aabbbbbbbbbabba cents5aabbbbbbbbbabba
noncomputable def r5aabbbbbbbbbabbb : Panel := {r5aabbbbbbbbbabb with yl := r5aabbbbbbbbbabb.yl.mid r5aabbbbbbbbbabb.yr}
noncomputable def r5aabbbbbbbbbabbba : Panel := {r5aabbbbbbbbbabbb with xr := r5aabbbbbbbbbabbb.xl.mid r5aabbbbbbbbbabbb.xr}
noncomputable def r5aabbbbbbbbbabbbaa : Panel := {r5aabbbbbbbbbabbba with yr := r5aabbbbbbbbbabbba.yl.mid r5aabbbbbbbbbabbba.yr}
noncomputable def hg5aabbbbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sf4ce67e6686bca20.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbabbbaa = true := by rw [panel_eq (a := r5aabbbbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf4ce67e6686bca20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4ce67e6686bca20.valid
theorem cents5aabbbbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sf4ce67e6686bca20.fees.pass 25 44 (select hg5aabbbbbbbbbabbbaa hw) (select vg5aabbbbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbbabbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbabbbaa hg5aabbbbbbbbbabbbaa vg5aabbbbbbbbbabbbaa cents5aabbbbbbbbbabbbaa
noncomputable def r5aabbbbbbbbbabbbab : Panel := {r5aabbbbbbbbbabbba with yl := r5aabbbbbbbbbabbba.yl.mid r5aabbbbbbbbbabbba.yr}
noncomputable def hg5aabbbbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sdc14dccca20f094a.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbabbbab = true := by rw [panel_eq (a := r5aabbbbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sdc14dccca20f094a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc14dccca20f094a.valid
theorem cents5aabbbbbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sdc14dccca20f094a.fees.pass 25 44 (select hg5aabbbbbbbbbabbbab hw) (select vg5aabbbbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aabbbbbbbbbabbbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbabbbab hg5aabbbbbbbbbabbbab vg5aabbbbbbbbbabbbab cents5aabbbbbbbbbabbbab
theorem g5aabbbbbbbbbabbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbabbba := cutY (region := r5aabbbbbbbbbabbba) g5aabbbbbbbbbabbbaa g5aabbbbbbbbbabbbab
noncomputable def r5aabbbbbbbbbabbbb : Panel := {r5aabbbbbbbbbabbb with xl := r5aabbbbbbbbbabbb.xl.mid r5aabbbbbbbbbabbb.xr}
noncomputable def r5aabbbbbbbbbabbbba : Panel := {r5aabbbbbbbbbabbbb with yr := r5aabbbbbbbbbabbbb.yl.mid r5aabbbbbbbbbabbbb.yr}
noncomputable def hg5aabbbbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S8c73153d487d1e7c.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbabbbba = true := by rw [panel_eq (a := r5aabbbbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S8c73153d487d1e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c73153d487d1e7c.valid
theorem cents5aabbbbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S8c73153d487d1e7c.fees.pass 25 44 (select hg5aabbbbbbbbbabbbba hw) (select vg5aabbbbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbbbabbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbabbbba hg5aabbbbbbbbbabbbba vg5aabbbbbbbbbabbbba cents5aabbbbbbbbbabbbba
noncomputable def r5aabbbbbbbbbabbbbb : Panel := {r5aabbbbbbbbbabbbb with yl := r5aabbbbbbbbbabbbb.yl.mid r5aabbbbbbbbbabbbb.yr}
noncomputable def hg5aabbbbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S50ddd3f74c601ba7.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbabbbbb = true := by rw [panel_eq (a := r5aabbbbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S50ddd3f74c601ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50ddd3f74c601ba7.valid
theorem cents5aabbbbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S50ddd3f74c601ba7.fees.pass 25 44 (select hg5aabbbbbbbbbabbbbb hw) (select vg5aabbbbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbbabbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbabbbbb hg5aabbbbbbbbbabbbbb vg5aabbbbbbbbbabbbbb cents5aabbbbbbbbbabbbbb
theorem g5aabbbbbbbbbabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbabbbb := cutY (region := r5aabbbbbbbbbabbbb) g5aabbbbbbbbbabbbba g5aabbbbbbbbbabbbbb
theorem g5aabbbbbbbbbabbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbabbb := cutX (region := r5aabbbbbbbbbabbb) g5aabbbbbbbbbabbba g5aabbbbbbbbbabbbb
theorem g5aabbbbbbbbbabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbabb := cutY (region := r5aabbbbbbbbbabb) g5aabbbbbbbbbabba g5aabbbbbbbbbabbb
theorem g5aabbbbbbbbbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbab := cutX (region := r5aabbbbbbbbbab) g5aabbbbbbbbbaba g5aabbbbbbbbbabb
theorem g5aabbbbbbbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbba := cutY (region := r5aabbbbbbbbba) g5aabbbbbbbbbaa g5aabbbbbbbbbab
noncomputable def r5aabbbbbbbbbb : Panel := {r5aabbbbbbbbb with xl := r5aabbbbbbbbb.xl.mid r5aabbbbbbbbb.xr}
noncomputable def r5aabbbbbbbbbba : Panel := {r5aabbbbbbbbbb with yr := r5aabbbbbbbbbb.yl.mid r5aabbbbbbbbbb.yr}
noncomputable def hg5aabbbbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbba : SqPack.T5.Cell19.CutGd.S31166d83b9ad5b71.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbba = true := by rw [panel_eq (a := r5aabbbbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S31166d83b9ad5b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S31166d83b9ad5b71.valid
theorem cents5aabbbbbbbbbba : SqPack.T5.Cell19.CutGd.S31166d83b9ad5b71.fees.pass 25 44 (select hg5aabbbbbbbbbba hw) (select vg5aabbbbbbbbbba vw) = true := by decide +kernel
theorem g5aabbbbbbbbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbba hg5aabbbbbbbbbba vg5aabbbbbbbbbba cents5aabbbbbbbbbba
noncomputable def r5aabbbbbbbbbbb : Panel := {r5aabbbbbbbbbb with yl := r5aabbbbbbbbbb.yl.mid r5aabbbbbbbbbb.yr}
noncomputable def r5aabbbbbbbbbbba : Panel := {r5aabbbbbbbbbbb with xr := r5aabbbbbbbbbbb.xl.mid r5aabbbbbbbbbbb.xr}
noncomputable def r5aabbbbbbbbbbbaa : Panel := {r5aabbbbbbbbbbba with yr := r5aabbbbbbbbbbba.yl.mid r5aabbbbbbbbbbba.yr}
noncomputable def hg5aabbbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sac8bf969cd882678.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbbbaa = true := by rw [panel_eq (a := r5aabbbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sac8bf969cd882678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac8bf969cd882678.valid
theorem cents5aabbbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sac8bf969cd882678.fees.pass 25 44 (select hg5aabbbbbbbbbbbaa hw) (select vg5aabbbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbbaa hg5aabbbbbbbbbbbaa vg5aabbbbbbbbbbbaa cents5aabbbbbbbbbbbaa
noncomputable def r5aabbbbbbbbbbbab : Panel := {r5aabbbbbbbbbbba with yl := r5aabbbbbbbbbbba.yl.mid r5aabbbbbbbbbbba.yr}
noncomputable def r5aabbbbbbbbbbbaba : Panel := {r5aabbbbbbbbbbbab with xr := r5aabbbbbbbbbbbab.xl.mid r5aabbbbbbbbbbbab.xr}
noncomputable def r5aabbbbbbbbbbbabaa : Panel := {r5aabbbbbbbbbbbaba with yr := r5aabbbbbbbbbbbaba.yl.mid r5aabbbbbbbbbbbaba.yr}
noncomputable def hg5aabbbbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S03fe7b6ea13b2524.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbbbabaa = true := by rw [panel_eq (a := r5aabbbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S03fe7b6ea13b2524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03fe7b6ea13b2524.valid
theorem cents5aabbbbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S03fe7b6ea13b2524.fees.pass 25 44 (select hg5aabbbbbbbbbbbabaa hw) (select vg5aabbbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbbabaa : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbbabaa hg5aabbbbbbbbbbbabaa vg5aabbbbbbbbbbbabaa cents5aabbbbbbbbbbbabaa
noncomputable def r5aabbbbbbbbbbbabab : Panel := {r5aabbbbbbbbbbbaba with yl := r5aabbbbbbbbbbbaba.yl.mid r5aabbbbbbbbbbbaba.yr}
noncomputable def hg5aabbbbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbbabab : SqPack.T5.Cell19.CutGd.Scfe411d7fbb9a46d.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbbbabab = true := by rw [panel_eq (a := r5aabbbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Scfe411d7fbb9a46d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scfe411d7fbb9a46d.valid
theorem cents5aabbbbbbbbbbbabab : SqPack.T5.Cell19.CutGd.Scfe411d7fbb9a46d.fees.pass 25 44 (select hg5aabbbbbbbbbbbabab hw) (select vg5aabbbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbbabab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbbabab hg5aabbbbbbbbbbbabab vg5aabbbbbbbbbbbabab cents5aabbbbbbbbbbbabab
theorem g5aabbbbbbbbbbbaba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbbbaba := cutY (region := r5aabbbbbbbbbbbaba) g5aabbbbbbbbbbbabaa g5aabbbbbbbbbbbabab
noncomputable def r5aabbbbbbbbbbbabb : Panel := {r5aabbbbbbbbbbbab with xl := r5aabbbbbbbbbbbab.xl.mid r5aabbbbbbbbbbbab.xr}
noncomputable def r5aabbbbbbbbbbbabba : Panel := {r5aabbbbbbbbbbbabb with yr := r5aabbbbbbbbbbbabb.yl.mid r5aabbbbbbbbbbbabb.yr}
noncomputable def hg5aabbbbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S3cc8453ee450ff67.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbbbabba = true := by rw [panel_eq (a := r5aabbbbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S3cc8453ee450ff67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cc8453ee450ff67.valid
theorem cents5aabbbbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S3cc8453ee450ff67.fees.pass 25 44 (select hg5aabbbbbbbbbbbabba hw) (select vg5aabbbbbbbbbbbabba vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbbabba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbbabba hg5aabbbbbbbbbbbabba vg5aabbbbbbbbbbbabba cents5aabbbbbbbbbbbabba
noncomputable def r5aabbbbbbbbbbbabbb : Panel := {r5aabbbbbbbbbbbabb with yl := r5aabbbbbbbbbbbabb.yl.mid r5aabbbbbbbbbbbabb.yr}
noncomputable def r5aabbbbbbbbbbbabbba : Panel := {r5aabbbbbbbbbbbabbb with xr := r5aabbbbbbbbbbbabbb.xl.mid r5aabbbbbbbbbbbabbb.xr}
noncomputable def hg5aabbbbbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S4bbc41fee4a9ce9f.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbbbabbba = true := by rw [panel_eq (a := r5aabbbbbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S4bbc41fee4a9ce9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bbc41fee4a9ce9f.valid
theorem cents5aabbbbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S4bbc41fee4a9ce9f.fees.pass 25 44 (select hg5aabbbbbbbbbbbabbba hw) (select vg5aabbbbbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbbabbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbbabbba hg5aabbbbbbbbbbbabbba vg5aabbbbbbbbbbbabbba cents5aabbbbbbbbbbbabbba
noncomputable def r5aabbbbbbbbbbbabbbb : Panel := {r5aabbbbbbbbbbbabbb with xl := r5aabbbbbbbbbbbabbb.xl.mid r5aabbbbbbbbbbbabbb.xr}
noncomputable def hg5aabbbbbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.Sed8f2842d7fa19bf.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbbbabbbb = true := by rw [panel_eq (a := r5aabbbbbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.Sed8f2842d7fa19bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed8f2842d7fa19bf.valid
theorem cents5aabbbbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.Sed8f2842d7fa19bf.fees.pass 25 44 (select hg5aabbbbbbbbbbbabbbb hw) (select vg5aabbbbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbbabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbbabbbb hg5aabbbbbbbbbbbabbbb vg5aabbbbbbbbbbbabbbb cents5aabbbbbbbbbbbabbbb
theorem g5aabbbbbbbbbbbabbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbbbabbb := cutX (region := r5aabbbbbbbbbbbabbb) g5aabbbbbbbbbbbabbba g5aabbbbbbbbbbbabbbb
theorem g5aabbbbbbbbbbbabb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbbbabb := cutY (region := r5aabbbbbbbbbbbabb) g5aabbbbbbbbbbbabba g5aabbbbbbbbbbbabbb
theorem g5aabbbbbbbbbbbab : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbbbab := cutX (region := r5aabbbbbbbbbbbab) g5aabbbbbbbbbbbaba g5aabbbbbbbbbbbabb
theorem g5aabbbbbbbbbbba : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbbba := cutY (region := r5aabbbbbbbbbbba) g5aabbbbbbbbbbbaa g5aabbbbbbbbbbbab
noncomputable def r5aabbbbbbbbbbbb : Panel := {r5aabbbbbbbbbbb with xl := r5aabbbbbbbbbbb.xl.mid r5aabbbbbbbbbbb.xr}
noncomputable def hg5aabbbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbbbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S198fcbb64f321ccc.fees.valid (7/131072) (1/16384) r5aabbbbbbbbbbbb = true := by rw [panel_eq (a := r5aabbbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S198fcbb64f321ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S198fcbb64f321ccc.valid
theorem cents5aabbbbbbbbbbbb : SqPack.T5.Cell19.CutGd.S198fcbb64f321ccc.fees.pass 25 44 (select hg5aabbbbbbbbbbbb hw) (select vg5aabbbbbbbbbbbb vw) = true := by decide +kernel
theorem g5aabbbbbbbbbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbbbbbbbbbb hg5aabbbbbbbbbbbb vg5aabbbbbbbbbbbb cents5aabbbbbbbbbbbb
theorem g5aabbbbbbbbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbbb := cutX (region := r5aabbbbbbbbbbb) g5aabbbbbbbbbbba g5aabbbbbbbbbbbb
theorem g5aabbbbbbbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbbb := cutY (region := r5aabbbbbbbbbb) g5aabbbbbbbbbba g5aabbbbbbbbbbb
theorem g5aabbbbbbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbbb := cutX (region := r5aabbbbbbbbb) g5aabbbbbbbbba g5aabbbbbbbbbb
theorem g5aabbbbbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbbbbbb := cutY (region := r5aabbbbbbbb) g5aabbbbbbbba g5aabbbbbbbbb
#print axioms g5aabbbbbbbb
end SqPack.T5.Cell19.Cut25N44B0
