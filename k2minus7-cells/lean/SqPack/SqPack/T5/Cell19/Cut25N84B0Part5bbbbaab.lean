import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd1272
import SqPack.T5.Cell19.CutGd1273
import SqPack.T5.Cell19.CutGd1274
import SqPack.T5.Cell19.CutGd1276
import SqPack.T5.Cell19.CutGd1277
import SqPack.T5.Cell19.CutGd1278
import SqPack.T5.Cell19.CutGd1279
import SqPack.T5.Cell19.CutGd1280
import SqPack.T5.Cell19.CutGd1281
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r5bbbbaab : Panel := {r5bbbbaa with yl := r5bbbbaa.yl.mid r5bbbbaa.yr}
noncomputable def r5bbbbaaba : Panel := {r5bbbbaab with xr := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabaa : Panel := {r5bbbbaaba with yr := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaabaaa : Panel := {r5bbbbaabaa with xr := r5bbbbaabaa.xl.mid r5bbbbaabaa.xr}
noncomputable def r5bbbbaabaaaa : Panel := {r5bbbbaabaaa with yr := r5bbbbaabaaa.yl.mid r5bbbbaabaaa.yr}
noncomputable def r5bbbbaabaaaaa : Panel := {r5bbbbaabaaaa with xr := r5bbbbaabaaaa.xl.mid r5bbbbaabaaaa.xr}
noncomputable def r5bbbbaabaaaaaa : Panel := {r5bbbbaabaaaaa with yr := r5bbbbaabaaaaa.yl.mid r5bbbbaabaaaaa.yr}
noncomputable def hg5bbbbaabaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbbaabaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaaa : SqPack.T5.Cell19.CutGd.S86d6930f2a1a1b6f.fees.valid (1/256) (3/512) r5bbbbaabaaaaaa = true := by rw [panel_eq (a := r5bbbbaabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S86d6930f2a1a1b6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86d6930f2a1a1b6f.valid
theorem cents5bbbbaabaaaaaa : SqPack.T5.Cell19.CutGd.S86d6930f2a1a1b6f.fees.pass 25 84 (select hg5bbbbaabaaaaaa hw) (select vg5bbbbaabaaaaaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaaa : At table 25 84 (1/256) (3/512) r5bbbbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaaa hg5bbbbaabaaaaaa vg5bbbbaabaaaaaa cents5bbbbaabaaaaaa
noncomputable def r5bbbbaabaaaaab : Panel := {r5bbbbaabaaaaa with yl := r5bbbbaabaaaaa.yl.mid r5bbbbaabaaaaa.yr}
noncomputable def r5bbbbaabaaaaaba : Panel := {r5bbbbaabaaaaab with xr := r5bbbbaabaaaaab.xl.mid r5bbbbaabaaaaab.xr}
noncomputable def r5bbbbaabaaaaabaa : Panel := {r5bbbbaabaaaaaba with yr := r5bbbbaabaaaaaba.yl.mid r5bbbbaabaaaaaba.yr}
noncomputable def hg5bbbbaabaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbbaabaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGd.Sd98ba76822dd1633.fees.valid (1/256) (3/512) r5bbbbaabaaaaabaa = true := by rw [panel_eq (a := r5bbbbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd98ba76822dd1633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd98ba76822dd1633.valid
theorem cents5bbbbaabaaaaabaa : SqPack.T5.Cell19.CutGd.Sd98ba76822dd1633.fees.pass 25 84 (select hg5bbbbaabaaaaabaa hw) (select vg5bbbbaabaaaaabaa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaabaa : At table 25 84 (1/256) (3/512) r5bbbbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaabaa hg5bbbbaabaaaaabaa vg5bbbbaabaaaaabaa cents5bbbbaabaaaaabaa
noncomputable def r5bbbbaabaaaaabab : Panel := {r5bbbbaabaaaaaba with yl := r5bbbbaabaaaaaba.yl.mid r5bbbbaabaaaaaba.yr}
noncomputable def r5bbbbaabaaaaababa : Panel := {r5bbbbaabaaaaabab with xr := r5bbbbaabaaaaabab.xl.mid r5bbbbaabaaaaabab.xr}
noncomputable def hg5bbbbaabaaaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,1]]
noncomputable def vg5bbbbaabaaaaababa : List (List ℕ) := [[],[8,0,0,0,1],[5,0,4,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaababa : SqPack.T5.Cell19.CutGd.Scc2f7fc08b5ab00c.fees.valid (1/256) (3/512) r5bbbbaabaaaaababa = true := by rw [panel_eq (a := r5bbbbaabaaaaababa) (b := SqPack.T5.Cell19.CutGd.Scc2f7fc08b5ab00c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc2f7fc08b5ab00c.valid
theorem cents5bbbbaabaaaaababa : SqPack.T5.Cell19.CutGd.Scc2f7fc08b5ab00c.fees.pass 25 84 (select hg5bbbbaabaaaaababa hw) (select vg5bbbbaabaaaaababa vw) = true := by decide +kernel
theorem g5bbbbaabaaaaababa : At table 25 84 (1/256) (3/512) r5bbbbaabaaaaababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaababa hg5bbbbaabaaaaababa vg5bbbbaabaaaaababa cents5bbbbaabaaaaababa
noncomputable def r5bbbbaabaaaaababb : Panel := {r5bbbbaabaaaaabab with xl := r5bbbbaabaaaaabab.xl.mid r5bbbbaabaaaaabab.xr}
noncomputable def hg5bbbbaabaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,2]]
noncomputable def vg5bbbbaabaaaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaababb : SqPack.T5.Cell19.CutGd.S493c9527f8e0bf85.fees.valid (1/256) (3/512) r5bbbbaabaaaaababb = true := by rw [panel_eq (a := r5bbbbaabaaaaababb) (b := SqPack.T5.Cell19.CutGd.S493c9527f8e0bf85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S493c9527f8e0bf85.valid
theorem cents5bbbbaabaaaaababb : SqPack.T5.Cell19.CutGd.S493c9527f8e0bf85.fees.pass 25 84 (select hg5bbbbaabaaaaababb hw) (select vg5bbbbaabaaaaababb vw) = true := by decide +kernel
theorem g5bbbbaabaaaaababb : At table 25 84 (1/256) (3/512) r5bbbbaabaaaaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaababb hg5bbbbaabaaaaababb vg5bbbbaabaaaaababb cents5bbbbaabaaaaababb
theorem g5bbbbaabaaaaabab : At table 25 84 (1/256) (3/512) r5bbbbaabaaaaabab := cutX (region := r5bbbbaabaaaaabab) g5bbbbaabaaaaababa g5bbbbaabaaaaababb
theorem g5bbbbaabaaaaaba : At table 25 84 (1/256) (3/512) r5bbbbaabaaaaaba := cutY (region := r5bbbbaabaaaaaba) g5bbbbaabaaaaabaa g5bbbbaabaaaaabab
noncomputable def r5bbbbaabaaaaabb : Panel := {r5bbbbaabaaaaab with xl := r5bbbbaabaaaaab.xl.mid r5bbbbaabaaaaab.xr}
noncomputable def hg5bbbbaabaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbbaabaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaaabb : SqPack.T5.Cell19.CutGd.S12606f80b63b5065.fees.valid (1/256) (3/512) r5bbbbaabaaaaabb = true := by rw [panel_eq (a := r5bbbbaabaaaaabb) (b := SqPack.T5.Cell19.CutGd.S12606f80b63b5065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12606f80b63b5065.valid
theorem cents5bbbbaabaaaaabb : SqPack.T5.Cell19.CutGd.S12606f80b63b5065.fees.pass 25 84 (select hg5bbbbaabaaaaabb hw) (select vg5bbbbaabaaaaabb vw) = true := by decide +kernel
theorem g5bbbbaabaaaaabb : At table 25 84 (1/256) (3/512) r5bbbbaabaaaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaaabb hg5bbbbaabaaaaabb vg5bbbbaabaaaaabb cents5bbbbaabaaaaabb
theorem g5bbbbaabaaaaab : At table 25 84 (1/256) (3/512) r5bbbbaabaaaaab := cutX (region := r5bbbbaabaaaaab) g5bbbbaabaaaaaba g5bbbbaabaaaaabb
theorem g5bbbbaabaaaaa : At table 25 84 (1/256) (3/512) r5bbbbaabaaaaa := cutY (region := r5bbbbaabaaaaa) g5bbbbaabaaaaaa g5bbbbaabaaaaab
noncomputable def r5bbbbaabaaaab : Panel := {r5bbbbaabaaaa with xl := r5bbbbaabaaaa.xl.mid r5bbbbaabaaaa.xr}
noncomputable def hg5bbbbaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbbaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaaab : SqPack.T5.Cell19.CutGd.Sd67bfc5d7aab2370.fees.valid (1/256) (3/512) r5bbbbaabaaaab = true := by rw [panel_eq (a := r5bbbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sd67bfc5d7aab2370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd67bfc5d7aab2370.valid
theorem cents5bbbbaabaaaab : SqPack.T5.Cell19.CutGd.Sd67bfc5d7aab2370.fees.pass 25 84 (select hg5bbbbaabaaaab hw) (select vg5bbbbaabaaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaaab : At table 25 84 (1/256) (3/512) r5bbbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaaab hg5bbbbaabaaaab vg5bbbbaabaaaab cents5bbbbaabaaaab
theorem g5bbbbaabaaaa : At table 25 84 (1/256) (3/512) r5bbbbaabaaaa := cutX (region := r5bbbbaabaaaa) g5bbbbaabaaaaa g5bbbbaabaaaab
noncomputable def r5bbbbaabaaab : Panel := {r5bbbbaabaaa with yl := r5bbbbaabaaa.yl.mid r5bbbbaabaaa.yr}
noncomputable def hg5bbbbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbaabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaab : SqPack.T5.Cell19.CutGd.Se5ecd226e831bd7d.fees.valid (1/256) (3/512) r5bbbbaabaaab = true := by rw [panel_eq (a := r5bbbbaabaaab) (b := SqPack.T5.Cell19.CutGd.Se5ecd226e831bd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5ecd226e831bd7d.valid
theorem cents5bbbbaabaaab : SqPack.T5.Cell19.CutGd.Se5ecd226e831bd7d.fees.pass 25 84 (select hg5bbbbaabaaab hw) (select vg5bbbbaabaaab vw) = true := by decide +kernel
theorem g5bbbbaabaaab : At table 25 84 (1/256) (3/512) r5bbbbaabaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaab hg5bbbbaabaaab vg5bbbbaabaaab cents5bbbbaabaaab
theorem g5bbbbaabaaa : At table 25 84 (1/256) (3/512) r5bbbbaabaaa := cutY (region := r5bbbbaabaaa) g5bbbbaabaaaa g5bbbbaabaaab
noncomputable def r5bbbbaabaab : Panel := {r5bbbbaabaa with xl := r5bbbbaabaa.xl.mid r5bbbbaabaa.xr}
noncomputable def r5bbbbaabaaba : Panel := {r5bbbbaabaab with yr := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def hg5bbbbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbbaabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaaba : SqPack.T5.Cell19.CutGd.Sae3cada444a0b72f.fees.valid (1/256) (3/512) r5bbbbaabaaba = true := by rw [panel_eq (a := r5bbbbaabaaba) (b := SqPack.T5.Cell19.CutGd.Sae3cada444a0b72f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae3cada444a0b72f.valid
theorem cents5bbbbaabaaba : SqPack.T5.Cell19.CutGd.Sae3cada444a0b72f.fees.pass 25 84 (select hg5bbbbaabaaba hw) (select vg5bbbbaabaaba vw) = true := by decide +kernel
theorem g5bbbbaabaaba : At table 25 84 (1/256) (3/512) r5bbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaaba hg5bbbbaabaaba vg5bbbbaabaaba cents5bbbbaabaaba
noncomputable def r5bbbbaabaabb : Panel := {r5bbbbaabaab with yl := r5bbbbaabaab.yl.mid r5bbbbaabaab.yr}
noncomputable def r5bbbbaabaabba : Panel := {r5bbbbaabaabb with xr := r5bbbbaabaabb.xl.mid r5bbbbaabaabb.xr}
noncomputable def hg5bbbbaabaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbaabaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabba : SqPack.T5.Cell19.CutGd.S73ea2ab7fd14ef0e.fees.valid (1/256) (3/512) r5bbbbaabaabba = true := by rw [panel_eq (a := r5bbbbaabaabba) (b := SqPack.T5.Cell19.CutGd.S73ea2ab7fd14ef0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73ea2ab7fd14ef0e.valid
theorem cents5bbbbaabaabba : SqPack.T5.Cell19.CutGd.S73ea2ab7fd14ef0e.fees.pass 25 84 (select hg5bbbbaabaabba hw) (select vg5bbbbaabaabba vw) = true := by decide +kernel
theorem g5bbbbaabaabba : At table 25 84 (1/256) (3/512) r5bbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabba hg5bbbbaabaabba vg5bbbbaabaabba cents5bbbbaabaabba
noncomputable def r5bbbbaabaabbb : Panel := {r5bbbbaabaabb with xl := r5bbbbaabaabb.xl.mid r5bbbbaabaabb.xr}
noncomputable def r5bbbbaabaabbba : Panel := {r5bbbbaabaabbb with yr := r5bbbbaabaabbb.yl.mid r5bbbbaabaabbb.yr}
noncomputable def r5bbbbaabaabbbaa : Panel := {r5bbbbaabaabbba with xr := r5bbbbaabaabbba.xl.mid r5bbbbaabaabbba.xr}
noncomputable def hg5bbbbaabaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,1]]
noncomputable def vg5bbbbaabaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbaa : SqPack.T5.Cell19.CutGd.S4884fd50e1c71c27.fees.valid (1/256) (3/512) r5bbbbaabaabbbaa = true := by rw [panel_eq (a := r5bbbbaabaabbbaa) (b := SqPack.T5.Cell19.CutGd.S4884fd50e1c71c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4884fd50e1c71c27.valid
theorem cents5bbbbaabaabbbaa : SqPack.T5.Cell19.CutGd.S4884fd50e1c71c27.fees.pass 25 84 (select hg5bbbbaabaabbbaa hw) (select vg5bbbbaabaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaabaabbbaa : At table 25 84 (1/256) (3/512) r5bbbbaabaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbaa hg5bbbbaabaabbbaa vg5bbbbaabaabbbaa cents5bbbbaabaabbbaa
noncomputable def r5bbbbaabaabbbab : Panel := {r5bbbbaabaabbba with xl := r5bbbbaabaabbba.xl.mid r5bbbbaabaabbba.xr}
noncomputable def r5bbbbaabaabbbaba : Panel := {r5bbbbaabaabbbab with yr := r5bbbbaabaabbbab.yl.mid r5bbbbaabaabbbab.yr}
noncomputable def hg5bbbbaabaabbbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbbaabaabbbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbaba : SqPack.T5.Cell19.CutGd.S2f8b05bcbfd39484.fees.valid (1/256) (3/512) r5bbbbaabaabbbaba = true := by rw [panel_eq (a := r5bbbbaabaabbbaba) (b := SqPack.T5.Cell19.CutGd.S2f8b05bcbfd39484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f8b05bcbfd39484.valid
theorem cents5bbbbaabaabbbaba : SqPack.T5.Cell19.CutGd.S2f8b05bcbfd39484.fees.pass 25 84 (select hg5bbbbaabaabbbaba hw) (select vg5bbbbaabaabbbaba vw) = true := by decide +kernel
theorem g5bbbbaabaabbbaba : At table 25 84 (1/256) (3/512) r5bbbbaabaabbbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbaba hg5bbbbaabaabbbaba vg5bbbbaabaabbbaba cents5bbbbaabaabbbaba
noncomputable def r5bbbbaabaabbbabb : Panel := {r5bbbbaabaabbbab with yl := r5bbbbaabaabbbab.yl.mid r5bbbbaabaabbbab.yr}
noncomputable def hg5bbbbaabaabbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbaabaabbbabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbabb : SqPack.T5.Cell19.CutGd.Sae649d0060a2f63b.fees.valid (1/256) (3/512) r5bbbbaabaabbbabb = true := by rw [panel_eq (a := r5bbbbaabaabbbabb) (b := SqPack.T5.Cell19.CutGd.Sae649d0060a2f63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae649d0060a2f63b.valid
theorem cents5bbbbaabaabbbabb : SqPack.T5.Cell19.CutGd.Sae649d0060a2f63b.fees.pass 25 84 (select hg5bbbbaabaabbbabb hw) (select vg5bbbbaabaabbbabb vw) = true := by decide +kernel
theorem g5bbbbaabaabbbabb : At table 25 84 (1/256) (3/512) r5bbbbaabaabbbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbabb hg5bbbbaabaabbbabb vg5bbbbaabaabbbabb cents5bbbbaabaabbbabb
theorem g5bbbbaabaabbbab : At table 25 84 (1/256) (3/512) r5bbbbaabaabbbab := cutY (region := r5bbbbaabaabbbab) g5bbbbaabaabbbaba g5bbbbaabaabbbabb
theorem g5bbbbaabaabbba : At table 25 84 (1/256) (3/512) r5bbbbaabaabbba := cutX (region := r5bbbbaabaabbba) g5bbbbaabaabbbaa g5bbbbaabaabbbab
noncomputable def r5bbbbaabaabbbb : Panel := {r5bbbbaabaabbb with yl := r5bbbbaabaabbb.yl.mid r5bbbbaabaabbb.yr}
noncomputable def hg5bbbbaabaabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbaabaabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabaabbbb : SqPack.T5.Cell19.CutGd.Sa917b31f858982f4.fees.valid (1/256) (3/512) r5bbbbaabaabbbb = true := by rw [panel_eq (a := r5bbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGd.Sa917b31f858982f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa917b31f858982f4.valid
theorem cents5bbbbaabaabbbb : SqPack.T5.Cell19.CutGd.Sa917b31f858982f4.fees.pass 25 84 (select hg5bbbbaabaabbbb hw) (select vg5bbbbaabaabbbb vw) = true := by decide +kernel
theorem g5bbbbaabaabbbb : At table 25 84 (1/256) (3/512) r5bbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabaabbbb hg5bbbbaabaabbbb vg5bbbbaabaabbbb cents5bbbbaabaabbbb
theorem g5bbbbaabaabbb : At table 25 84 (1/256) (3/512) r5bbbbaabaabbb := cutY (region := r5bbbbaabaabbb) g5bbbbaabaabbba g5bbbbaabaabbbb
theorem g5bbbbaabaabb : At table 25 84 (1/256) (3/512) r5bbbbaabaabb := cutX (region := r5bbbbaabaabb) g5bbbbaabaabba g5bbbbaabaabbb
theorem g5bbbbaabaab : At table 25 84 (1/256) (3/512) r5bbbbaabaab := cutY (region := r5bbbbaabaab) g5bbbbaabaaba g5bbbbaabaabb
theorem g5bbbbaabaa : At table 25 84 (1/256) (3/512) r5bbbbaabaa := cutX (region := r5bbbbaabaa) g5bbbbaabaaa g5bbbbaabaab
noncomputable def r5bbbbaabab : Panel := {r5bbbbaaba with yl := r5bbbbaaba.yl.mid r5bbbbaaba.yr}
noncomputable def r5bbbbaababa : Panel := {r5bbbbaabab with xr := r5bbbbaabab.xl.mid r5bbbbaabab.xr}
noncomputable def r5bbbbaababaa : Panel := {r5bbbbaababa with yr := r5bbbbaababa.yl.mid r5bbbbaababa.yr}
noncomputable def r5bbbbaababaaa : Panel := {r5bbbbaababaa with xr := r5bbbbaababaa.xl.mid r5bbbbaababaa.xr}
noncomputable def r5bbbbaababaaaa : Panel := {r5bbbbaababaaa with yr := r5bbbbaababaaa.yl.mid r5bbbbaababaaa.yr}
noncomputable def hg5bbbbaababaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbaababaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaaa : SqPack.T5.Cell19.CutGd.S0dc3a0d0c72fa557.fees.valid (1/256) (3/512) r5bbbbaababaaaa = true := by rw [panel_eq (a := r5bbbbaababaaaa) (b := SqPack.T5.Cell19.CutGd.S0dc3a0d0c72fa557.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dc3a0d0c72fa557.valid
theorem cents5bbbbaababaaaa : SqPack.T5.Cell19.CutGd.S0dc3a0d0c72fa557.fees.pass 25 84 (select hg5bbbbaababaaaa hw) (select vg5bbbbaababaaaa vw) = true := by decide +kernel
theorem g5bbbbaababaaaa : At table 25 84 (1/256) (3/512) r5bbbbaababaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaaa hg5bbbbaababaaaa vg5bbbbaababaaaa cents5bbbbaababaaaa
noncomputable def r5bbbbaababaaab : Panel := {r5bbbbaababaaa with yl := r5bbbbaababaaa.yl.mid r5bbbbaababaaa.yr}
noncomputable def hg5bbbbaababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbaababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaab : SqPack.T5.Cell19.CutGd.S25796ea6e342f550.fees.valid (1/256) (3/512) r5bbbbaababaaab = true := by rw [panel_eq (a := r5bbbbaababaaab) (b := SqPack.T5.Cell19.CutGd.S25796ea6e342f550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25796ea6e342f550.valid
theorem cents5bbbbaababaaab : SqPack.T5.Cell19.CutGd.S25796ea6e342f550.fees.pass 25 84 (select hg5bbbbaababaaab hw) (select vg5bbbbaababaaab vw) = true := by decide +kernel
theorem g5bbbbaababaaab : At table 25 84 (1/256) (3/512) r5bbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaab hg5bbbbaababaaab vg5bbbbaababaaab cents5bbbbaababaaab
theorem g5bbbbaababaaa : At table 25 84 (1/256) (3/512) r5bbbbaababaaa := cutY (region := r5bbbbaababaaa) g5bbbbaababaaaa g5bbbbaababaaab
noncomputable def r5bbbbaababaab : Panel := {r5bbbbaababaa with xl := r5bbbbaababaa.xl.mid r5bbbbaababaa.xr}
noncomputable def r5bbbbaababaaba : Panel := {r5bbbbaababaab with yr := r5bbbbaababaab.yl.mid r5bbbbaababaab.yr}
noncomputable def hg5bbbbaababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbaababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaaba : SqPack.T5.Cell19.CutGd.Sb652f52f1cf563ff.fees.valid (1/256) (3/512) r5bbbbaababaaba = true := by rw [panel_eq (a := r5bbbbaababaaba) (b := SqPack.T5.Cell19.CutGd.Sb652f52f1cf563ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb652f52f1cf563ff.valid
theorem cents5bbbbaababaaba : SqPack.T5.Cell19.CutGd.Sb652f52f1cf563ff.fees.pass 25 84 (select hg5bbbbaababaaba hw) (select vg5bbbbaababaaba vw) = true := by decide +kernel
theorem g5bbbbaababaaba : At table 25 84 (1/256) (3/512) r5bbbbaababaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaaba hg5bbbbaababaaba vg5bbbbaababaaba cents5bbbbaababaaba
noncomputable def r5bbbbaababaabb : Panel := {r5bbbbaababaab with yl := r5bbbbaababaab.yl.mid r5bbbbaababaab.yr}
noncomputable def hg5bbbbaababaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbaababaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababaabb : SqPack.T5.Cell19.CutGd.Sce848c58baf7e56b.fees.valid (1/256) (3/512) r5bbbbaababaabb = true := by rw [panel_eq (a := r5bbbbaababaabb) (b := SqPack.T5.Cell19.CutGd.Sce848c58baf7e56b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce848c58baf7e56b.valid
theorem cents5bbbbaababaabb : SqPack.T5.Cell19.CutGd.Sce848c58baf7e56b.fees.pass 25 84 (select hg5bbbbaababaabb hw) (select vg5bbbbaababaabb vw) = true := by decide +kernel
theorem g5bbbbaababaabb : At table 25 84 (1/256) (3/512) r5bbbbaababaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababaabb hg5bbbbaababaabb vg5bbbbaababaabb cents5bbbbaababaabb
theorem g5bbbbaababaab : At table 25 84 (1/256) (3/512) r5bbbbaababaab := cutY (region := r5bbbbaababaab) g5bbbbaababaaba g5bbbbaababaabb
theorem g5bbbbaababaa : At table 25 84 (1/256) (3/512) r5bbbbaababaa := cutX (region := r5bbbbaababaa) g5bbbbaababaaa g5bbbbaababaab
noncomputable def r5bbbbaababab : Panel := {r5bbbbaababa with yl := r5bbbbaababa.yl.mid r5bbbbaababa.yr}
noncomputable def hg5bbbbaababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbaababab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababab : SqPack.T5.Cell19.CutGd.Sc944d4d593b39f9b.fees.valid (1/256) (3/512) r5bbbbaababab = true := by rw [panel_eq (a := r5bbbbaababab) (b := SqPack.T5.Cell19.CutGd.Sc944d4d593b39f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc944d4d593b39f9b.valid
theorem cents5bbbbaababab : SqPack.T5.Cell19.CutGd.Sc944d4d593b39f9b.fees.pass 25 84 (select hg5bbbbaababab hw) (select vg5bbbbaababab vw) = true := by decide +kernel
theorem g5bbbbaababab : At table 25 84 (1/256) (3/512) r5bbbbaababab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababab hg5bbbbaababab vg5bbbbaababab cents5bbbbaababab
theorem g5bbbbaababa : At table 25 84 (1/256) (3/512) r5bbbbaababa := cutY (region := r5bbbbaababa) g5bbbbaababaa g5bbbbaababab
noncomputable def r5bbbbaababb : Panel := {r5bbbbaabab with xl := r5bbbbaabab.xl.mid r5bbbbaabab.xr}
noncomputable def r5bbbbaababba : Panel := {r5bbbbaababb with yr := r5bbbbaababb.yl.mid r5bbbbaababb.yr}
noncomputable def r5bbbbaababbaa : Panel := {r5bbbbaababba with xr := r5bbbbaababba.xl.mid r5bbbbaababba.xr}
noncomputable def r5bbbbaababbaaa : Panel := {r5bbbbaababbaa with yr := r5bbbbaababbaa.yl.mid r5bbbbaababbaa.yr}
noncomputable def hg5bbbbaababbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbaababbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaaa : SqPack.T5.Cell19.CutGd.S263beedab9950919.fees.valid (1/256) (3/512) r5bbbbaababbaaa = true := by rw [panel_eq (a := r5bbbbaababbaaa) (b := SqPack.T5.Cell19.CutGd.S263beedab9950919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S263beedab9950919.valid
theorem cents5bbbbaababbaaa : SqPack.T5.Cell19.CutGd.S263beedab9950919.fees.pass 25 84 (select hg5bbbbaababbaaa hw) (select vg5bbbbaababbaaa vw) = true := by decide +kernel
theorem g5bbbbaababbaaa : At table 25 84 (1/256) (3/512) r5bbbbaababbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaaa hg5bbbbaababbaaa vg5bbbbaababbaaa cents5bbbbaababbaaa
noncomputable def r5bbbbaababbaab : Panel := {r5bbbbaababbaa with yl := r5bbbbaababbaa.yl.mid r5bbbbaababbaa.yr}
noncomputable def hg5bbbbaababbaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbaababbaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbaab : SqPack.T5.Cell19.CutGd.Sc49f8799f71116c4.fees.valid (1/256) (3/512) r5bbbbaababbaab = true := by rw [panel_eq (a := r5bbbbaababbaab) (b := SqPack.T5.Cell19.CutGd.Sc49f8799f71116c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc49f8799f71116c4.valid
theorem cents5bbbbaababbaab : SqPack.T5.Cell19.CutGd.Sc49f8799f71116c4.fees.pass 25 84 (select hg5bbbbaababbaab hw) (select vg5bbbbaababbaab vw) = true := by decide +kernel
theorem g5bbbbaababbaab : At table 25 84 (1/256) (3/512) r5bbbbaababbaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbaab hg5bbbbaababbaab vg5bbbbaababbaab cents5bbbbaababbaab
theorem g5bbbbaababbaa : At table 25 84 (1/256) (3/512) r5bbbbaababbaa := cutY (region := r5bbbbaababbaa) g5bbbbaababbaaa g5bbbbaababbaab
noncomputable def r5bbbbaababbab : Panel := {r5bbbbaababba with xl := r5bbbbaababba.xl.mid r5bbbbaababba.xr}
noncomputable def hg5bbbbaababbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbaababbab : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbab : SqPack.T5.Cell19.CutGd.S5ef1fba3337db779.fees.valid (1/256) (3/512) r5bbbbaababbab = true := by rw [panel_eq (a := r5bbbbaababbab) (b := SqPack.T5.Cell19.CutGd.S5ef1fba3337db779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ef1fba3337db779.valid
theorem cents5bbbbaababbab : SqPack.T5.Cell19.CutGd.S5ef1fba3337db779.fees.pass 25 84 (select hg5bbbbaababbab hw) (select vg5bbbbaababbab vw) = true := by decide +kernel
theorem g5bbbbaababbab : At table 25 84 (1/256) (3/512) r5bbbbaababbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbab hg5bbbbaababbab vg5bbbbaababbab cents5bbbbaababbab
theorem g5bbbbaababba : At table 25 84 (1/256) (3/512) r5bbbbaababba := cutX (region := r5bbbbaababba) g5bbbbaababbaa g5bbbbaababbab
noncomputable def r5bbbbaababbb : Panel := {r5bbbbaababb with yl := r5bbbbaababb.yl.mid r5bbbbaababb.yr}
noncomputable def hg5bbbbaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbaababbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaababbb : SqPack.T5.Cell19.CutGd.Sb9e6236cb0a3a7b4.fees.valid (1/256) (3/512) r5bbbbaababbb = true := by rw [panel_eq (a := r5bbbbaababbb) (b := SqPack.T5.Cell19.CutGd.Sb9e6236cb0a3a7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9e6236cb0a3a7b4.valid
theorem cents5bbbbaababbb : SqPack.T5.Cell19.CutGd.Sb9e6236cb0a3a7b4.fees.pass 25 84 (select hg5bbbbaababbb hw) (select vg5bbbbaababbb vw) = true := by decide +kernel
theorem g5bbbbaababbb : At table 25 84 (1/256) (3/512) r5bbbbaababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaababbb hg5bbbbaababbb vg5bbbbaababbb cents5bbbbaababbb
theorem g5bbbbaababb : At table 25 84 (1/256) (3/512) r5bbbbaababb := cutY (region := r5bbbbaababb) g5bbbbaababba g5bbbbaababbb
theorem g5bbbbaabab : At table 25 84 (1/256) (3/512) r5bbbbaabab := cutX (region := r5bbbbaabab) g5bbbbaababa g5bbbbaababb
theorem g5bbbbaaba : At table 25 84 (1/256) (3/512) r5bbbbaaba := cutY (region := r5bbbbaaba) g5bbbbaabaa g5bbbbaabab
noncomputable def r5bbbbaabb : Panel := {r5bbbbaab with xl := r5bbbbaab.xl.mid r5bbbbaab.xr}
noncomputable def r5bbbbaabba : Panel := {r5bbbbaabb with yr := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbaa : Panel := {r5bbbbaabba with xr := r5bbbbaabba.xl.mid r5bbbbaabba.xr}
noncomputable def r5bbbbaabbaaa : Panel := {r5bbbbaabbaa with yr := r5bbbbaabbaa.yl.mid r5bbbbaabbaa.yr}
noncomputable def hg5bbbbaabbaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbbaabbaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaaa : SqPack.T5.Cell19.CutGd.S8358893a1abe1467.fees.valid (1/256) (3/512) r5bbbbaabbaaa = true := by rw [panel_eq (a := r5bbbbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S8358893a1abe1467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8358893a1abe1467.valid
theorem cents5bbbbaabbaaa : SqPack.T5.Cell19.CutGd.S8358893a1abe1467.fees.pass 25 84 (select hg5bbbbaabbaaa hw) (select vg5bbbbaabbaaa vw) = true := by decide +kernel
theorem g5bbbbaabbaaa : At table 25 84 (1/256) (3/512) r5bbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaaa hg5bbbbaabbaaa vg5bbbbaabbaaa cents5bbbbaabbaaa
noncomputable def r5bbbbaabbaab : Panel := {r5bbbbaabbaa with yl := r5bbbbaabbaa.yl.mid r5bbbbaabbaa.yr}
noncomputable def r5bbbbaabbaaba : Panel := {r5bbbbaabbaab with xr := r5bbbbaabbaab.xl.mid r5bbbbaabbaab.xr}
noncomputable def r5bbbbaabbaabaa : Panel := {r5bbbbaabbaaba with yr := r5bbbbaabbaaba.yl.mid r5bbbbaabbaaba.yr}
noncomputable def r5bbbbaabbaabaaa : Panel := {r5bbbbaabbaabaa with xr := r5bbbbaabbaabaa.xl.mid r5bbbbaabbaabaa.xr}
noncomputable def r5bbbbaabbaabaaaa : Panel := {r5bbbbaabbaabaaa with yr := r5bbbbaabbaabaaa.yl.mid r5bbbbaabbaabaaa.yr}
noncomputable def hg5bbbbaabbaabaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbbaabbaabaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sff62320176c0326e.fees.valid (1/256) (3/512) r5bbbbaabbaabaaaa = true := by rw [panel_eq (a := r5bbbbaabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sff62320176c0326e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff62320176c0326e.valid
theorem cents5bbbbaabbaabaaaa : SqPack.T5.Cell19.CutGd.Sff62320176c0326e.fees.pass 25 84 (select hg5bbbbaabbaabaaaa hw) (select vg5bbbbaabbaabaaaa vw) = true := by decide +kernel
theorem g5bbbbaabbaabaaaa : At table 25 84 (1/256) (3/512) r5bbbbaabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaaaa hg5bbbbaabbaabaaaa vg5bbbbaabbaabaaaa cents5bbbbaabbaabaaaa
noncomputable def r5bbbbaabbaabaaab : Panel := {r5bbbbaabbaabaaa with yl := r5bbbbaabbaabaaa.yl.mid r5bbbbaabbaabaaa.yr}
noncomputable def hg5bbbbaabbaabaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbaabbaabaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaaab : SqPack.T5.Cell19.CutGd.S8586c09cb655a900.fees.valid (1/256) (3/512) r5bbbbaabbaabaaab = true := by rw [panel_eq (a := r5bbbbaabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S8586c09cb655a900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8586c09cb655a900.valid
theorem cents5bbbbaabbaabaaab : SqPack.T5.Cell19.CutGd.S8586c09cb655a900.fees.pass 25 84 (select hg5bbbbaabbaabaaab hw) (select vg5bbbbaabbaabaaab vw) = true := by decide +kernel
theorem g5bbbbaabbaabaaab : At table 25 84 (1/256) (3/512) r5bbbbaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaaab hg5bbbbaabbaabaaab vg5bbbbaabbaabaaab cents5bbbbaabbaabaaab
theorem g5bbbbaabbaabaaa : At table 25 84 (1/256) (3/512) r5bbbbaabbaabaaa := cutY (region := r5bbbbaabbaabaaa) g5bbbbaabbaabaaaa g5bbbbaabbaabaaab
noncomputable def r5bbbbaabbaabaab : Panel := {r5bbbbaabbaabaa with xl := r5bbbbaabbaabaa.xl.mid r5bbbbaabbaabaa.xr}
noncomputable def r5bbbbaabbaabaaba : Panel := {r5bbbbaabbaabaab with yr := r5bbbbaabbaabaab.yl.mid r5bbbbaabbaabaab.yr}
noncomputable def hg5bbbbaabbaabaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbbaabbaabaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaaba : SqPack.T5.Cell19.CutGd.Se0529d59676c8613.fees.valid (1/256) (3/512) r5bbbbaabbaabaaba = true := by rw [panel_eq (a := r5bbbbaabbaabaaba) (b := SqPack.T5.Cell19.CutGd.Se0529d59676c8613.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0529d59676c8613.valid
theorem cents5bbbbaabbaabaaba : SqPack.T5.Cell19.CutGd.Se0529d59676c8613.fees.pass 25 84 (select hg5bbbbaabbaabaaba hw) (select vg5bbbbaabbaabaaba vw) = true := by decide +kernel
theorem g5bbbbaabbaabaaba : At table 25 84 (1/256) (3/512) r5bbbbaabbaabaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaaba hg5bbbbaabbaabaaba vg5bbbbaabbaabaaba cents5bbbbaabbaabaaba
noncomputable def r5bbbbaabbaabaabb : Panel := {r5bbbbaabbaabaab with yl := r5bbbbaabbaabaab.yl.mid r5bbbbaabbaabaab.yr}
noncomputable def hg5bbbbaabbaabaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbaabbaabaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabaabb : SqPack.T5.Cell19.CutGd.Sbce60df12425094f.fees.valid (1/256) (3/512) r5bbbbaabbaabaabb = true := by rw [panel_eq (a := r5bbbbaabbaabaabb) (b := SqPack.T5.Cell19.CutGd.Sbce60df12425094f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbce60df12425094f.valid
theorem cents5bbbbaabbaabaabb : SqPack.T5.Cell19.CutGd.Sbce60df12425094f.fees.pass 25 84 (select hg5bbbbaabbaabaabb hw) (select vg5bbbbaabbaabaabb vw) = true := by decide +kernel
theorem g5bbbbaabbaabaabb : At table 25 84 (1/256) (3/512) r5bbbbaabbaabaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabaabb hg5bbbbaabbaabaabb vg5bbbbaabbaabaabb cents5bbbbaabbaabaabb
theorem g5bbbbaabbaabaab : At table 25 84 (1/256) (3/512) r5bbbbaabbaabaab := cutY (region := r5bbbbaabbaabaab) g5bbbbaabbaabaaba g5bbbbaabbaabaabb
theorem g5bbbbaabbaabaa : At table 25 84 (1/256) (3/512) r5bbbbaabbaabaa := cutX (region := r5bbbbaabbaabaa) g5bbbbaabbaabaaa g5bbbbaabbaabaab
noncomputable def r5bbbbaabbaabab : Panel := {r5bbbbaabbaaba with yl := r5bbbbaabbaaba.yl.mid r5bbbbaabbaaba.yr}
noncomputable def hg5bbbbaabbaabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbaabbaabab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabab : SqPack.T5.Cell19.CutGd.Sa80232e160cb30c3.fees.valid (1/256) (3/512) r5bbbbaabbaabab = true := by rw [panel_eq (a := r5bbbbaabbaabab) (b := SqPack.T5.Cell19.CutGd.Sa80232e160cb30c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa80232e160cb30c3.valid
theorem cents5bbbbaabbaabab : SqPack.T5.Cell19.CutGd.Sa80232e160cb30c3.fees.pass 25 84 (select hg5bbbbaabbaabab hw) (select vg5bbbbaabbaabab vw) = true := by decide +kernel
theorem g5bbbbaabbaabab : At table 25 84 (1/256) (3/512) r5bbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabab hg5bbbbaabbaabab vg5bbbbaabbaabab cents5bbbbaabbaabab
theorem g5bbbbaabbaaba : At table 25 84 (1/256) (3/512) r5bbbbaabbaaba := cutY (region := r5bbbbaabbaaba) g5bbbbaabbaabaa g5bbbbaabbaabab
noncomputable def r5bbbbaabbaabb : Panel := {r5bbbbaabbaab with xl := r5bbbbaabbaab.xl.mid r5bbbbaabbaab.xr}
noncomputable def r5bbbbaabbaabba : Panel := {r5bbbbaabbaabb with yr := r5bbbbaabbaabb.yl.mid r5bbbbaabbaabb.yr}
noncomputable def hg5bbbbaabbaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbbaabbaabba : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabba : SqPack.T5.Cell19.CutGd.Sf23fe46c57c0c1af.fees.valid (1/256) (3/512) r5bbbbaabbaabba = true := by rw [panel_eq (a := r5bbbbaabbaabba) (b := SqPack.T5.Cell19.CutGd.Sf23fe46c57c0c1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf23fe46c57c0c1af.valid
theorem cents5bbbbaabbaabba : SqPack.T5.Cell19.CutGd.Sf23fe46c57c0c1af.fees.pass 25 84 (select hg5bbbbaabbaabba hw) (select vg5bbbbaabbaabba vw) = true := by decide +kernel
theorem g5bbbbaabbaabba : At table 25 84 (1/256) (3/512) r5bbbbaabbaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabba hg5bbbbaabbaabba vg5bbbbaabbaabba cents5bbbbaabbaabba
noncomputable def r5bbbbaabbaabbb : Panel := {r5bbbbaabbaabb with yl := r5bbbbaabbaabb.yl.mid r5bbbbaabbaabb.yr}
noncomputable def hg5bbbbaabbaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbaabbaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaabbb : SqPack.T5.Cell19.CutGd.Sf670228122487e8f.fees.valid (1/256) (3/512) r5bbbbaabbaabbb = true := by rw [panel_eq (a := r5bbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.Sf670228122487e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf670228122487e8f.valid
theorem cents5bbbbaabbaabbb : SqPack.T5.Cell19.CutGd.Sf670228122487e8f.fees.pass 25 84 (select hg5bbbbaabbaabbb hw) (select vg5bbbbaabbaabbb vw) = true := by decide +kernel
theorem g5bbbbaabbaabbb : At table 25 84 (1/256) (3/512) r5bbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaabbb hg5bbbbaabbaabbb vg5bbbbaabbaabbb cents5bbbbaabbaabbb
theorem g5bbbbaabbaabb : At table 25 84 (1/256) (3/512) r5bbbbaabbaabb := cutY (region := r5bbbbaabbaabb) g5bbbbaabbaabba g5bbbbaabbaabbb
theorem g5bbbbaabbaab : At table 25 84 (1/256) (3/512) r5bbbbaabbaab := cutX (region := r5bbbbaabbaab) g5bbbbaabbaaba g5bbbbaabbaabb
theorem g5bbbbaabbaa : At table 25 84 (1/256) (3/512) r5bbbbaabbaa := cutY (region := r5bbbbaabbaa) g5bbbbaabbaaa g5bbbbaabbaab
noncomputable def r5bbbbaabbab : Panel := {r5bbbbaabba with xl := r5bbbbaabba.xl.mid r5bbbbaabba.xr}
noncomputable def r5bbbbaabbaba : Panel := {r5bbbbaabbab with yr := r5bbbbaabbab.yl.mid r5bbbbaabbab.yr}
noncomputable def hg5bbbbaabbaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbbaabbaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbaba : SqPack.T5.Cell19.CutGd.S0e2ad40b3b67956a.fees.valid (1/256) (3/512) r5bbbbaabbaba = true := by rw [panel_eq (a := r5bbbbaabbaba) (b := SqPack.T5.Cell19.CutGd.S0e2ad40b3b67956a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e2ad40b3b67956a.valid
theorem cents5bbbbaabbaba : SqPack.T5.Cell19.CutGd.S0e2ad40b3b67956a.fees.pass 25 84 (select hg5bbbbaabbaba hw) (select vg5bbbbaabbaba vw) = true := by decide +kernel
theorem g5bbbbaabbaba : At table 25 84 (1/256) (3/512) r5bbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbaba hg5bbbbaabbaba vg5bbbbaabbaba cents5bbbbaabbaba
noncomputable def r5bbbbaabbabb : Panel := {r5bbbbaabbab with yl := r5bbbbaabbab.yl.mid r5bbbbaabbab.yr}
noncomputable def r5bbbbaabbabba : Panel := {r5bbbbaabbabb with xr := r5bbbbaabbabb.xl.mid r5bbbbaabbabb.xr}
noncomputable def r5bbbbaabbabbaa : Panel := {r5bbbbaabbabba with yr := r5bbbbaabbabba.yl.mid r5bbbbaabbabba.yr}
noncomputable def hg5bbbbaabbabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbbaabbabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbaa : SqPack.T5.Cell19.CutGd.Sa6c6d08500d518c8.fees.valid (1/256) (3/512) r5bbbbaabbabbaa = true := by rw [panel_eq (a := r5bbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.Sa6c6d08500d518c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa6c6d08500d518c8.valid
theorem cents5bbbbaabbabbaa : SqPack.T5.Cell19.CutGd.Sa6c6d08500d518c8.fees.pass 25 84 (select hg5bbbbaabbabbaa hw) (select vg5bbbbaabbabbaa vw) = true := by decide +kernel
theorem g5bbbbaabbabbaa : At table 25 84 (1/256) (3/512) r5bbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbaa hg5bbbbaabbabbaa vg5bbbbaabbabbaa cents5bbbbaabbabbaa
noncomputable def r5bbbbaabbabbab : Panel := {r5bbbbaabbabba with yl := r5bbbbaabbabba.yl.mid r5bbbbaabbabba.yr}
noncomputable def hg5bbbbaabbabbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbaabbabbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,1,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
theorem geom5bbbbaabbabbab : SqPack.T5.Cell19.CutGd.S2072e26d411f1832.fees.valid (1/256) (3/512) r5bbbbaabbabbab = true := by rw [panel_eq (a := r5bbbbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S2072e26d411f1832.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2072e26d411f1832.valid
theorem cents5bbbbaabbabbab : SqPack.T5.Cell19.CutGd.S2072e26d411f1832.fees.pass 25 84 (select hg5bbbbaabbabbab hw) (select vg5bbbbaabbabbab vw) = true := by decide +kernel
theorem g5bbbbaabbabbab : At table 25 84 (1/256) (3/512) r5bbbbaabbabbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbab hg5bbbbaabbabbab vg5bbbbaabbabbab cents5bbbbaabbabbab
theorem g5bbbbaabbabba : At table 25 84 (1/256) (3/512) r5bbbbaabbabba := cutY (region := r5bbbbaabbabba) g5bbbbaabbabbaa g5bbbbaabbabbab
noncomputable def r5bbbbaabbabbb : Panel := {r5bbbbaabbabb with xl := r5bbbbaabbabb.xl.mid r5bbbbaabbabb.xr}
noncomputable def r5bbbbaabbabbba : Panel := {r5bbbbaabbabbb with yr := r5bbbbaabbabbb.yl.mid r5bbbbaabbabbb.yr}
noncomputable def hg5bbbbaabbabbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbbbaabbabbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbba : SqPack.T5.Cell19.CutGd.Sfd444a1b629c4ac1.fees.valid (1/256) (3/512) r5bbbbaabbabbba = true := by rw [panel_eq (a := r5bbbbaabbabbba) (b := SqPack.T5.Cell19.CutGd.Sfd444a1b629c4ac1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd444a1b629c4ac1.valid
theorem cents5bbbbaabbabbba : SqPack.T5.Cell19.CutGd.Sfd444a1b629c4ac1.fees.pass 25 84 (select hg5bbbbaabbabbba hw) (select vg5bbbbaabbabbba vw) = true := by decide +kernel
theorem g5bbbbaabbabbba : At table 25 84 (1/256) (3/512) r5bbbbaabbabbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbba hg5bbbbaabbabbba vg5bbbbaabbabbba cents5bbbbaabbabbba
noncomputable def r5bbbbaabbabbbb : Panel := {r5bbbbaabbabbb with yl := r5bbbbaabbabbb.yl.mid r5bbbbaabbabbb.yr}
noncomputable def hg5bbbbaabbabbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbaabbabbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbabbbb : SqPack.T5.Cell19.CutGd.Sf42e8209c5f9634e.fees.valid (1/256) (3/512) r5bbbbaabbabbbb = true := by rw [panel_eq (a := r5bbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sf42e8209c5f9634e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf42e8209c5f9634e.valid
theorem cents5bbbbaabbabbbb : SqPack.T5.Cell19.CutGd.Sf42e8209c5f9634e.fees.pass 25 84 (select hg5bbbbaabbabbbb hw) (select vg5bbbbaabbabbbb vw) = true := by decide +kernel
theorem g5bbbbaabbabbbb : At table 25 84 (1/256) (3/512) r5bbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbabbbb hg5bbbbaabbabbbb vg5bbbbaabbabbbb cents5bbbbaabbabbbb
theorem g5bbbbaabbabbb : At table 25 84 (1/256) (3/512) r5bbbbaabbabbb := cutY (region := r5bbbbaabbabbb) g5bbbbaabbabbba g5bbbbaabbabbbb
theorem g5bbbbaabbabb : At table 25 84 (1/256) (3/512) r5bbbbaabbabb := cutX (region := r5bbbbaabbabb) g5bbbbaabbabba g5bbbbaabbabbb
theorem g5bbbbaabbab : At table 25 84 (1/256) (3/512) r5bbbbaabbab := cutY (region := r5bbbbaabbab) g5bbbbaabbaba g5bbbbaabbabb
theorem g5bbbbaabba : At table 25 84 (1/256) (3/512) r5bbbbaabba := cutX (region := r5bbbbaabba) g5bbbbaabbaa g5bbbbaabbab
noncomputable def r5bbbbaabbb : Panel := {r5bbbbaabb with yl := r5bbbbaabb.yl.mid r5bbbbaabb.yr}
noncomputable def r5bbbbaabbba : Panel := {r5bbbbaabbb with xr := r5bbbbaabbb.xl.mid r5bbbbaabbb.xr}
noncomputable def r5bbbbaabbbaa : Panel := {r5bbbbaabbba with yr := r5bbbbaabbba.yl.mid r5bbbbaabbba.yr}
noncomputable def hg5bbbbaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbaa : SqPack.T5.Cell19.CutGd.S4743fad5b223370a.fees.valid (1/256) (3/512) r5bbbbaabbbaa = true := by rw [panel_eq (a := r5bbbbaabbbaa) (b := SqPack.T5.Cell19.CutGd.S4743fad5b223370a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4743fad5b223370a.valid
theorem cents5bbbbaabbbaa : SqPack.T5.Cell19.CutGd.S4743fad5b223370a.fees.pass 25 84 (select hg5bbbbaabbbaa hw) (select vg5bbbbaabbbaa vw) = true := by decide +kernel
theorem g5bbbbaabbbaa : At table 25 84 (1/256) (3/512) r5bbbbaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbaa hg5bbbbaabbbaa vg5bbbbaabbbaa cents5bbbbaabbbaa
noncomputable def r5bbbbaabbbab : Panel := {r5bbbbaabbba with yl := r5bbbbaabbba.yl.mid r5bbbbaabbba.yr}
noncomputable def hg5bbbbaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbab : SqPack.T5.Cell19.CutGd.Sb267e3454f3303f4.fees.valid (1/256) (3/512) r5bbbbaabbbab = true := by rw [panel_eq (a := r5bbbbaabbbab) (b := SqPack.T5.Cell19.CutGd.Sb267e3454f3303f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb267e3454f3303f4.valid
theorem cents5bbbbaabbbab : SqPack.T5.Cell19.CutGd.Sb267e3454f3303f4.fees.pass 25 84 (select hg5bbbbaabbbab hw) (select vg5bbbbaabbbab vw) = true := by decide +kernel
theorem g5bbbbaabbbab : At table 25 84 (1/256) (3/512) r5bbbbaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbab hg5bbbbaabbbab vg5bbbbaabbbab cents5bbbbaabbbab
theorem g5bbbbaabbba : At table 25 84 (1/256) (3/512) r5bbbbaabbba := cutY (region := r5bbbbaabbba) g5bbbbaabbbaa g5bbbbaabbbab
noncomputable def r5bbbbaabbbb : Panel := {r5bbbbaabbb with xl := r5bbbbaabbb.xl.mid r5bbbbaabbb.xr}
noncomputable def r5bbbbaabbbba : Panel := {r5bbbbaabbbb with yr := r5bbbbaabbbb.yl.mid r5bbbbaabbbb.yr}
noncomputable def hg5bbbbaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0]]
noncomputable def vg5bbbbaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbba : SqPack.T5.Cell19.CutGd.S717bf9ec2bdb53e1.fees.valid (1/256) (3/512) r5bbbbaabbbba = true := by rw [panel_eq (a := r5bbbbaabbbba) (b := SqPack.T5.Cell19.CutGd.S717bf9ec2bdb53e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S717bf9ec2bdb53e1.valid
theorem cents5bbbbaabbbba : SqPack.T5.Cell19.CutGd.S717bf9ec2bdb53e1.fees.pass 25 84 (select hg5bbbbaabbbba hw) (select vg5bbbbaabbbba vw) = true := by decide +kernel
theorem g5bbbbaabbbba : At table 25 84 (1/256) (3/512) r5bbbbaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbba hg5bbbbaabbbba vg5bbbbaabbbba cents5bbbbaabbbba
noncomputable def r5bbbbaabbbbb : Panel := {r5bbbbaabbbb with yl := r5bbbbaabbbb.yl.mid r5bbbbaabbbb.yr}
noncomputable def hg5bbbbaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0]]
noncomputable def vg5bbbbaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbaabbbbb : SqPack.T5.Cell19.CutGd.Sc83f3ffb97d2b811.fees.valid (1/256) (3/512) r5bbbbaabbbbb = true := by rw [panel_eq (a := r5bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc83f3ffb97d2b811.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc83f3ffb97d2b811.valid
theorem cents5bbbbaabbbbb : SqPack.T5.Cell19.CutGd.Sc83f3ffb97d2b811.fees.pass 25 84 (select hg5bbbbaabbbbb hw) (select vg5bbbbaabbbbb vw) = true := by decide +kernel
theorem g5bbbbaabbbbb : At table 25 84 (1/256) (3/512) r5bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbaabbbbb hg5bbbbaabbbbb vg5bbbbaabbbbb cents5bbbbaabbbbb
theorem g5bbbbaabbbb : At table 25 84 (1/256) (3/512) r5bbbbaabbbb := cutY (region := r5bbbbaabbbb) g5bbbbaabbbba g5bbbbaabbbbb
theorem g5bbbbaabbb : At table 25 84 (1/256) (3/512) r5bbbbaabbb := cutX (region := r5bbbbaabbb) g5bbbbaabbba g5bbbbaabbbb
theorem g5bbbbaabb : At table 25 84 (1/256) (3/512) r5bbbbaabb := cutY (region := r5bbbbaabb) g5bbbbaabba g5bbbbaabbb
theorem g5bbbbaab : At table 25 84 (1/256) (3/512) r5bbbbaab := cutX (region := r5bbbbaab) g5bbbbaaba g5bbbbaabb
#print axioms g5bbbbaab
end SqPack.T5.Cell19.Cut25N84B0
