import SqPack.T5.Cell19.Cut64N25B1Window
import SqPack.T5.Cell19.CutGh1211
import SqPack.T5.Cell19.CutGh1212
import SqPack.T5.Cell19.CutGh1213
import SqPack.T5.Cell19.CutGh1214
import SqPack.T5.Cell19.CutGh1247
import SqPack.T5.Cell19.CutGh1248
import SqPack.T5.Cell19.CutGh1249
import SqPack.T5.Cell19.CutGh1250
import SqPack.T5.Cell19.CutGh1251
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N25B1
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
noncomputable def r6bbbaa : Panel := relative .right .left 0 0
noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaaa : Panel := {r6bbbaaa with yr := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaaa : Panel := {r6bbbaaaa with xr := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def r6bbbaaaaaa : Panel := {r6bbbaaaaa with yr := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def hg6bbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbaaaaaa : SqPack.T5.Cell19.CutGh.Sc58b9650d27388ae.fees.valid (7/256) (29/1024) r6bbbaaaaaa = true := by rw [panel_eq (a := r6bbbaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sc58b9650d27388ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc58b9650d27388ae.valid
theorem cents6bbbaaaaaa : SqPack.T5.Cell19.CutGh.Sc58b9650d27388ae.fees.pass 64 25 (select hg6bbbaaaaaa hw) (select vg6bbbaaaaaa vw) = true := by decide +kernel
theorem g6bbbaaaaaa : At table 64 25 (7/256) (29/1024) r6bbbaaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaa hg6bbbaaaaaa vg6bbbaaaaaa cents6bbbaaaaaa
noncomputable def r6bbbaaaaab : Panel := {r6bbbaaaaa with yl := r6bbbaaaaa.yl.mid r6bbbaaaaa.yr}
noncomputable def r6bbbaaaaaba : Panel := {r6bbbaaaaab with xr := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def hg6bbbaaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbaaaaaba : SqPack.T5.Cell19.CutGh.Sfaf7507f04b506ab.fees.valid (7/256) (29/1024) r6bbbaaaaaba = true := by rw [panel_eq (a := r6bbbaaaaaba) (b := SqPack.T5.Cell19.CutGh.Sfaf7507f04b506ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfaf7507f04b506ab.valid
theorem cents6bbbaaaaaba : SqPack.T5.Cell19.CutGh.Sfaf7507f04b506ab.fees.pass 64 25 (select hg6bbbaaaaaba hw) (select vg6bbbaaaaaba vw) = true := by decide +kernel
theorem g6bbbaaaaaba : At table 64 25 (7/256) (29/1024) r6bbbaaaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaaba hg6bbbaaaaaba vg6bbbaaaaaba cents6bbbaaaaaba
noncomputable def r6bbbaaaaabb : Panel := {r6bbbaaaaab with xl := r6bbbaaaaab.xl.mid r6bbbaaaaab.xr}
noncomputable def hg6bbbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,6,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbaaaaabb : SqPack.T5.Cell19.CutGh.S3a993274b46eef80.fees.valid (7/256) (29/1024) r6bbbaaaaabb = true := by rw [panel_eq (a := r6bbbaaaaabb) (b := SqPack.T5.Cell19.CutGh.S3a993274b46eef80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3a993274b46eef80.valid
theorem cents6bbbaaaaabb : SqPack.T5.Cell19.CutGh.S3a993274b46eef80.fees.pass 64 25 (select hg6bbbaaaaabb hw) (select vg6bbbaaaaabb vw) = true := by decide +kernel
theorem g6bbbaaaaabb : At table 64 25 (7/256) (29/1024) r6bbbaaaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaaabb hg6bbbaaaaabb vg6bbbaaaaabb cents6bbbaaaaabb
theorem g6bbbaaaaab : At table 64 25 (7/256) (29/1024) r6bbbaaaaab := cutX (region := r6bbbaaaaab) g6bbbaaaaaba g6bbbaaaaabb
theorem g6bbbaaaaa : At table 64 25 (7/256) (29/1024) r6bbbaaaaa := cutY (region := r6bbbaaaaa) g6bbbaaaaaa g6bbbaaaaab
noncomputable def r6bbbaaaab : Panel := {r6bbbaaaa with xl := r6bbbaaaa.xl.mid r6bbbaaaa.xr}
noncomputable def hg6bbbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbaaaab : SqPack.T5.Cell19.CutGh.Sa22827e4e109e6ae.fees.valid (7/256) (29/1024) r6bbbaaaab = true := by rw [panel_eq (a := r6bbbaaaab) (b := SqPack.T5.Cell19.CutGh.Sa22827e4e109e6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa22827e4e109e6ae.valid
theorem cents6bbbaaaab : SqPack.T5.Cell19.CutGh.Sa22827e4e109e6ae.fees.pass 64 25 (select hg6bbbaaaab hw) (select vg6bbbaaaab vw) = true := by decide +kernel
theorem g6bbbaaaab : At table 64 25 (7/256) (29/1024) r6bbbaaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaaab hg6bbbaaaab vg6bbbaaaab cents6bbbaaaab
theorem g6bbbaaaa : At table 64 25 (7/256) (29/1024) r6bbbaaaa := cutX (region := r6bbbaaaa) g6bbbaaaaa g6bbbaaaab
noncomputable def r6bbbaaab : Panel := {r6bbbaaa with yl := r6bbbaaa.yl.mid r6bbbaaa.yr}
noncomputable def r6bbbaaaba : Panel := {r6bbbaaab with xr := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabaa : Panel := {r6bbbaaaba with yr := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaabaaa : Panel := {r6bbbaaabaa with xr := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbaaabaaa : SqPack.T5.Cell19.CutGh.Sa7e67660fb147a04.fees.valid (7/256) (29/1024) r6bbbaaabaaa = true := by rw [panel_eq (a := r6bbbaaabaaa) (b := SqPack.T5.Cell19.CutGh.Sa7e67660fb147a04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa7e67660fb147a04.valid
theorem cents6bbbaaabaaa : SqPack.T5.Cell19.CutGh.Sa7e67660fb147a04.fees.pass 64 25 (select hg6bbbaaabaaa hw) (select vg6bbbaaabaaa vw) = true := by decide +kernel
theorem g6bbbaaabaaa : At table 64 25 (7/256) (29/1024) r6bbbaaabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaaa hg6bbbaaabaaa vg6bbbaaabaaa cents6bbbaaabaaa
noncomputable def r6bbbaaabaab : Panel := {r6bbbaaabaa with xl := r6bbbaaabaa.xl.mid r6bbbaaabaa.xr}
noncomputable def hg6bbbaaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbaaabaab : SqPack.T5.Cell19.CutGh.S350332c03329dc35.fees.valid (7/256) (29/1024) r6bbbaaabaab = true := by rw [panel_eq (a := r6bbbaaabaab) (b := SqPack.T5.Cell19.CutGh.S350332c03329dc35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S350332c03329dc35.valid
theorem cents6bbbaaabaab : SqPack.T5.Cell19.CutGh.S350332c03329dc35.fees.pass 64 25 (select hg6bbbaaabaab hw) (select vg6bbbaaabaab vw) = true := by decide +kernel
theorem g6bbbaaabaab : At table 64 25 (7/256) (29/1024) r6bbbaaabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabaab hg6bbbaaabaab vg6bbbaaabaab cents6bbbaaabaab
theorem g6bbbaaabaa : At table 64 25 (7/256) (29/1024) r6bbbaaabaa := cutX (region := r6bbbaaabaa) g6bbbaaabaaa g6bbbaaabaab
noncomputable def r6bbbaaabab : Panel := {r6bbbaaaba with yl := r6bbbaaaba.yl.mid r6bbbaaaba.yr}
noncomputable def r6bbbaaababa : Panel := {r6bbbaaabab with xr := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def hg6bbbaaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbaaababa : SqPack.T5.Cell19.CutGh.S46f9e34096f06555.fees.valid (7/256) (29/1024) r6bbbaaababa = true := by rw [panel_eq (a := r6bbbaaababa) (b := SqPack.T5.Cell19.CutGh.S46f9e34096f06555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S46f9e34096f06555.valid
theorem cents6bbbaaababa : SqPack.T5.Cell19.CutGh.S46f9e34096f06555.fees.pass 64 25 (select hg6bbbaaababa hw) (select vg6bbbaaababa vw) = true := by decide +kernel
theorem g6bbbaaababa : At table 64 25 (7/256) (29/1024) r6bbbaaababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababa hg6bbbaaababa vg6bbbaaababa cents6bbbaaababa
noncomputable def r6bbbaaababb : Panel := {r6bbbaaabab with xl := r6bbbaaabab.xl.mid r6bbbaaabab.xr}
noncomputable def r6bbbaaababba : Panel := {r6bbbaaababb with yr := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def r6bbbaaababbaa : Panel := {r6bbbaaababba with xr := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def r6bbbaaababbaaa : Panel := {r6bbbaaababbaa with yr := r6bbbaaababbaa.yl.mid r6bbbaaababbaa.yr}
noncomputable def r6bbbaaababbaaaa : Panel := {r6bbbaaababbaaa with xr := r6bbbaaababbaaa.xl.mid r6bbbaaababbaaa.xr}
noncomputable def r6bbbaaababbaaaaa : Panel := {r6bbbaaababbaaaa with yr := r6bbbaaababbaaaa.yl.mid r6bbbaaababbaaaa.yr}
noncomputable def hg6bbbaaababbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbaaababbaaaaa : SqPack.T5.Cell19.CutGh.S89e13962652d11ed.fees.valid (7/256) (29/1024) r6bbbaaababbaaaaa = true := by rw [panel_eq (a := r6bbbaaababbaaaaa) (b := SqPack.T5.Cell19.CutGh.S89e13962652d11ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89e13962652d11ed.valid
theorem cents6bbbaaababbaaaaa : SqPack.T5.Cell19.CutGh.S89e13962652d11ed.fees.pass 64 25 (select hg6bbbaaababbaaaaa hw) (select vg6bbbaaababbaaaaa vw) = true := by decide +kernel
theorem g6bbbaaababbaaaaa : At table 64 25 (7/256) (29/1024) r6bbbaaababbaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaaaaa hg6bbbaaababbaaaaa vg6bbbaaababbaaaaa cents6bbbaaababbaaaaa
noncomputable def r6bbbaaababbaaaab : Panel := {r6bbbaaababbaaaa with yl := r6bbbaaababbaaaa.yl.mid r6bbbaaababbaaaa.yr}
noncomputable def hg6bbbaaababbaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbaaababbaaaab : SqPack.T5.Cell19.CutGh.Secda1736030c32f2.fees.valid (7/256) (29/1024) r6bbbaaababbaaaab = true := by rw [panel_eq (a := r6bbbaaababbaaaab) (b := SqPack.T5.Cell19.CutGh.Secda1736030c32f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Secda1736030c32f2.valid
theorem cents6bbbaaababbaaaab : SqPack.T5.Cell19.CutGh.Secda1736030c32f2.fees.pass 64 25 (select hg6bbbaaababbaaaab hw) (select vg6bbbaaababbaaaab vw) = true := by decide +kernel
theorem g6bbbaaababbaaaab : At table 64 25 (7/256) (29/1024) r6bbbaaababbaaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaaaab hg6bbbaaababbaaaab vg6bbbaaababbaaaab cents6bbbaaababbaaaab
theorem g6bbbaaababbaaaa : At table 64 25 (7/256) (29/1024) r6bbbaaababbaaaa := cutY (region := r6bbbaaababbaaaa) g6bbbaaababbaaaaa g6bbbaaababbaaaab
noncomputable def r6bbbaaababbaaab : Panel := {r6bbbaaababbaaa with xl := r6bbbaaababbaaa.xl.mid r6bbbaaababbaaa.xr}
noncomputable def hg6bbbaaababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbaaababbaaab : SqPack.T5.Cell19.CutGh.S4627bbda36270d02.fees.valid (7/256) (29/1024) r6bbbaaababbaaab = true := by rw [panel_eq (a := r6bbbaaababbaaab) (b := SqPack.T5.Cell19.CutGh.S4627bbda36270d02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4627bbda36270d02.valid
theorem cents6bbbaaababbaaab : SqPack.T5.Cell19.CutGh.S4627bbda36270d02.fees.pass 64 25 (select hg6bbbaaababbaaab hw) (select vg6bbbaaababbaaab vw) = true := by decide +kernel
theorem g6bbbaaababbaaab : At table 64 25 (7/256) (29/1024) r6bbbaaababbaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaaab hg6bbbaaababbaaab vg6bbbaaababbaaab cents6bbbaaababbaaab
theorem g6bbbaaababbaaa : At table 64 25 (7/256) (29/1024) r6bbbaaababbaaa := cutX (region := r6bbbaaababbaaa) g6bbbaaababbaaaa g6bbbaaababbaaab
noncomputable def r6bbbaaababbaab : Panel := {r6bbbaaababbaa with yl := r6bbbaaababbaa.yl.mid r6bbbaaababbaa.yr}
noncomputable def hg6bbbaaababbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbaaababbaab : SqPack.T5.Cell19.CutGh.S939641c812e3abc4.fees.valid (7/256) (29/1024) r6bbbaaababbaab = true := by rw [panel_eq (a := r6bbbaaababbaab) (b := SqPack.T5.Cell19.CutGh.S939641c812e3abc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S939641c812e3abc4.valid
theorem cents6bbbaaababbaab : SqPack.T5.Cell19.CutGh.S939641c812e3abc4.fees.pass 64 25 (select hg6bbbaaababbaab hw) (select vg6bbbaaababbaab vw) = true := by decide +kernel
theorem g6bbbaaababbaab : At table 64 25 (7/256) (29/1024) r6bbbaaababbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbaab hg6bbbaaababbaab vg6bbbaaababbaab cents6bbbaaababbaab
theorem g6bbbaaababbaa : At table 64 25 (7/256) (29/1024) r6bbbaaababbaa := cutY (region := r6bbbaaababbaa) g6bbbaaababbaaa g6bbbaaababbaab
noncomputable def r6bbbaaababbab : Panel := {r6bbbaaababba with xl := r6bbbaaababba.xl.mid r6bbbaaababba.xr}
noncomputable def hg6bbbaaababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbaaababbab : SqPack.T5.Cell19.CutGh.S16e6abba8a70b8b1.fees.valid (7/256) (29/1024) r6bbbaaababbab = true := by rw [panel_eq (a := r6bbbaaababbab) (b := SqPack.T5.Cell19.CutGh.S16e6abba8a70b8b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S16e6abba8a70b8b1.valid
theorem cents6bbbaaababbab : SqPack.T5.Cell19.CutGh.S16e6abba8a70b8b1.fees.pass 64 25 (select hg6bbbaaababbab hw) (select vg6bbbaaababbab vw) = true := by decide +kernel
theorem g6bbbaaababbab : At table 64 25 (7/256) (29/1024) r6bbbaaababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbab hg6bbbaaababbab vg6bbbaaababbab cents6bbbaaababbab
theorem g6bbbaaababba : At table 64 25 (7/256) (29/1024) r6bbbaaababba := cutX (region := r6bbbaaababba) g6bbbaaababbaa g6bbbaaababbab
noncomputable def r6bbbaaababbb : Panel := {r6bbbaaababb with yl := r6bbbaaababb.yl.mid r6bbbaaababb.yr}
noncomputable def hg6bbbaaababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbaaababbb : SqPack.T5.Cell19.CutGh.S44b9347296f2f619.fees.valid (7/256) (29/1024) r6bbbaaababbb = true := by rw [panel_eq (a := r6bbbaaababbb) (b := SqPack.T5.Cell19.CutGh.S44b9347296f2f619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S44b9347296f2f619.valid
theorem cents6bbbaaababbb : SqPack.T5.Cell19.CutGh.S44b9347296f2f619.fees.pass 64 25 (select hg6bbbaaababbb hw) (select vg6bbbaaababbb vw) = true := by decide +kernel
theorem g6bbbaaababbb : At table 64 25 (7/256) (29/1024) r6bbbaaababbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaababbb hg6bbbaaababbb vg6bbbaaababbb cents6bbbaaababbb
theorem g6bbbaaababb : At table 64 25 (7/256) (29/1024) r6bbbaaababb := cutY (region := r6bbbaaababb) g6bbbaaababba g6bbbaaababbb
theorem g6bbbaaabab : At table 64 25 (7/256) (29/1024) r6bbbaaabab := cutX (region := r6bbbaaabab) g6bbbaaababa g6bbbaaababb
theorem g6bbbaaaba : At table 64 25 (7/256) (29/1024) r6bbbaaaba := cutY (region := r6bbbaaaba) g6bbbaaabaa g6bbbaaabab
noncomputable def r6bbbaaabb : Panel := {r6bbbaaab with xl := r6bbbaaab.xl.mid r6bbbaaab.xr}
noncomputable def r6bbbaaabba : Panel := {r6bbbaaabb with yr := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def hg6bbbaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbaaabba : SqPack.T5.Cell19.CutGh.S140d0a8100bd794c.fees.valid (7/256) (29/1024) r6bbbaaabba = true := by rw [panel_eq (a := r6bbbaaabba) (b := SqPack.T5.Cell19.CutGh.S140d0a8100bd794c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S140d0a8100bd794c.valid
theorem cents6bbbaaabba : SqPack.T5.Cell19.CutGh.S140d0a8100bd794c.fees.pass 64 25 (select hg6bbbaaabba hw) (select vg6bbbaaabba vw) = true := by decide +kernel
theorem g6bbbaaabba : At table 64 25 (7/256) (29/1024) r6bbbaaabba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabba hg6bbbaaabba vg6bbbaaabba cents6bbbaaabba
noncomputable def r6bbbaaabbb : Panel := {r6bbbaaabb with yl := r6bbbaaabb.yl.mid r6bbbaaabb.yr}
noncomputable def hg6bbbaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbaaabbb : SqPack.T5.Cell19.CutGh.Sfdc44183b0d61cf9.fees.valid (7/256) (29/1024) r6bbbaaabbb = true := by rw [panel_eq (a := r6bbbaaabbb) (b := SqPack.T5.Cell19.CutGh.Sfdc44183b0d61cf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfdc44183b0d61cf9.valid
theorem cents6bbbaaabbb : SqPack.T5.Cell19.CutGh.Sfdc44183b0d61cf9.fees.pass 64 25 (select hg6bbbaaabbb hw) (select vg6bbbaaabbb vw) = true := by decide +kernel
theorem g6bbbaaabbb : At table 64 25 (7/256) (29/1024) r6bbbaaabbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaabbb hg6bbbaaabbb vg6bbbaaabbb cents6bbbaaabbb
theorem g6bbbaaabb : At table 64 25 (7/256) (29/1024) r6bbbaaabb := cutY (region := r6bbbaaabb) g6bbbaaabba g6bbbaaabbb
theorem g6bbbaaab : At table 64 25 (7/256) (29/1024) r6bbbaaab := cutX (region := r6bbbaaab) g6bbbaaaba g6bbbaaabb
theorem g6bbbaaa : At table 64 25 (7/256) (29/1024) r6bbbaaa := cutY (region := r6bbbaaa) g6bbbaaaa g6bbbaaab
noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
noncomputable def r6bbbaaba : Panel := {r6bbbaab with yr := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabaa : Panel := {r6bbbaaba with xr := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def hg6bbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabaa : SqPack.T5.Cell19.CutGh.S7912555bb557364e.fees.valid (7/256) (29/1024) r6bbbaabaa = true := by rw [panel_eq (a := r6bbbaabaa) (b := SqPack.T5.Cell19.CutGh.S7912555bb557364e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7912555bb557364e.valid
theorem cents6bbbaabaa : SqPack.T5.Cell19.CutGh.S7912555bb557364e.fees.pass 64 25 (select hg6bbbaabaa hw) (select vg6bbbaabaa vw) = true := by decide +kernel
theorem g6bbbaabaa : At table 64 25 (7/256) (29/1024) r6bbbaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabaa hg6bbbaabaa vg6bbbaabaa cents6bbbaabaa
noncomputable def r6bbbaabab : Panel := {r6bbbaaba with xl := r6bbbaaba.xl.mid r6bbbaaba.xr}
noncomputable def hg6bbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbaabab : SqPack.T5.Cell19.CutGh.Sa73a1fd909c70aeb.fees.valid (7/256) (29/1024) r6bbbaabab = true := by rw [panel_eq (a := r6bbbaabab) (b := SqPack.T5.Cell19.CutGh.Sa73a1fd909c70aeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa73a1fd909c70aeb.valid
theorem cents6bbbaabab : SqPack.T5.Cell19.CutGh.Sa73a1fd909c70aeb.fees.pass 64 25 (select hg6bbbaabab hw) (select vg6bbbaabab vw) = true := by decide +kernel
theorem g6bbbaabab : At table 64 25 (7/256) (29/1024) r6bbbaabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabab hg6bbbaabab vg6bbbaabab cents6bbbaabab
theorem g6bbbaaba : At table 64 25 (7/256) (29/1024) r6bbbaaba := cutX (region := r6bbbaaba) g6bbbaabaa g6bbbaabab
noncomputable def r6bbbaabb : Panel := {r6bbbaab with yl := r6bbbaab.yl.mid r6bbbaab.yr}
noncomputable def r6bbbaabba : Panel := {r6bbbaabb with xr := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbaa : Panel := {r6bbbaabba with yr := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def hg6bbbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbaabbaa : SqPack.T5.Cell19.CutGh.S1af322a60d69fc4a.fees.valid (7/256) (29/1024) r6bbbaabbaa = true := by rw [panel_eq (a := r6bbbaabbaa) (b := SqPack.T5.Cell19.CutGh.S1af322a60d69fc4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1af322a60d69fc4a.valid
theorem cents6bbbaabbaa : SqPack.T5.Cell19.CutGh.S1af322a60d69fc4a.fees.pass 64 25 (select hg6bbbaabbaa hw) (select vg6bbbaabbaa vw) = true := by decide +kernel
theorem g6bbbaabbaa : At table 64 25 (7/256) (29/1024) r6bbbaabbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbaa hg6bbbaabbaa vg6bbbaabbaa cents6bbbaabbaa
noncomputable def r6bbbaabbab : Panel := {r6bbbaabba with yl := r6bbbaabba.yl.mid r6bbbaabba.yr}
noncomputable def r6bbbaabbaba : Panel := {r6bbbaabbab with xr := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def r6bbbaabbabaa : Panel := {r6bbbaabbaba with yr := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def r6bbbaabbabaaa : Panel := {r6bbbaabbabaa with xr := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def hg6bbbaabbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbaabbabaaa : SqPack.T5.Cell19.CutGh.S85c54a3c6f6c9987.fees.valid (7/256) (29/1024) r6bbbaabbabaaa = true := by rw [panel_eq (a := r6bbbaabbabaaa) (b := SqPack.T5.Cell19.CutGh.S85c54a3c6f6c9987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S85c54a3c6f6c9987.valid
theorem cents6bbbaabbabaaa : SqPack.T5.Cell19.CutGh.S85c54a3c6f6c9987.fees.pass 64 25 (select hg6bbbaabbabaaa hw) (select vg6bbbaabbabaaa vw) = true := by decide +kernel
theorem g6bbbaabbabaaa : At table 64 25 (7/256) (29/1024) r6bbbaabbabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaaa hg6bbbaabbabaaa vg6bbbaabbabaaa cents6bbbaabbabaaa
noncomputable def r6bbbaabbabaab : Panel := {r6bbbaabbabaa with xl := r6bbbaabbabaa.xl.mid r6bbbaabbabaa.xr}
noncomputable def hg6bbbaabbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbaabbabaab : SqPack.T5.Cell19.CutGh.Sf2bbbca878f2e485.fees.valid (7/256) (29/1024) r6bbbaabbabaab = true := by rw [panel_eq (a := r6bbbaabbabaab) (b := SqPack.T5.Cell19.CutGh.Sf2bbbca878f2e485.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf2bbbca878f2e485.valid
theorem cents6bbbaabbabaab : SqPack.T5.Cell19.CutGh.Sf2bbbca878f2e485.fees.pass 64 25 (select hg6bbbaabbabaab hw) (select vg6bbbaabbabaab vw) = true := by decide +kernel
theorem g6bbbaabbabaab : At table 64 25 (7/256) (29/1024) r6bbbaabbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabaab hg6bbbaabbabaab vg6bbbaabbabaab cents6bbbaabbabaab
theorem g6bbbaabbabaa : At table 64 25 (7/256) (29/1024) r6bbbaabbabaa := cutX (region := r6bbbaabbabaa) g6bbbaabbabaaa g6bbbaabbabaab
noncomputable def r6bbbaabbabab : Panel := {r6bbbaabbaba with yl := r6bbbaabbaba.yl.mid r6bbbaabbaba.yr}
noncomputable def hg6bbbaabbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbaabbabab : SqPack.T5.Cell19.CutGh.Sfd735519b50d3665.fees.valid (7/256) (29/1024) r6bbbaabbabab = true := by rw [panel_eq (a := r6bbbaabbabab) (b := SqPack.T5.Cell19.CutGh.Sfd735519b50d3665.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfd735519b50d3665.valid
theorem cents6bbbaabbabab : SqPack.T5.Cell19.CutGh.Sfd735519b50d3665.fees.pass 64 25 (select hg6bbbaabbabab hw) (select vg6bbbaabbabab vw) = true := by decide +kernel
theorem g6bbbaabbabab : At table 64 25 (7/256) (29/1024) r6bbbaabbabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabab hg6bbbaabbabab vg6bbbaabbabab cents6bbbaabbabab
theorem g6bbbaabbaba : At table 64 25 (7/256) (29/1024) r6bbbaabbaba := cutY (region := r6bbbaabbaba) g6bbbaabbabaa g6bbbaabbabab
noncomputable def r6bbbaabbabb : Panel := {r6bbbaabbab with xl := r6bbbaabbab.xl.mid r6bbbaabbab.xr}
noncomputable def hg6bbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbaabbabb : SqPack.T5.Cell19.CutGh.S7f947a5a137906f3.fees.valid (7/256) (29/1024) r6bbbaabbabb = true := by rw [panel_eq (a := r6bbbaabbabb) (b := SqPack.T5.Cell19.CutGh.S7f947a5a137906f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7f947a5a137906f3.valid
theorem cents6bbbaabbabb : SqPack.T5.Cell19.CutGh.S7f947a5a137906f3.fees.pass 64 25 (select hg6bbbaabbabb hw) (select vg6bbbaabbabb vw) = true := by decide +kernel
theorem g6bbbaabbabb : At table 64 25 (7/256) (29/1024) r6bbbaabbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbabb hg6bbbaabbabb vg6bbbaabbabb cents6bbbaabbabb
theorem g6bbbaabbab : At table 64 25 (7/256) (29/1024) r6bbbaabbab := cutX (region := r6bbbaabbab) g6bbbaabbaba g6bbbaabbabb
theorem g6bbbaabba : At table 64 25 (7/256) (29/1024) r6bbbaabba := cutY (region := r6bbbaabba) g6bbbaabbaa g6bbbaabbab
noncomputable def r6bbbaabbb : Panel := {r6bbbaabb with xl := r6bbbaabb.xl.mid r6bbbaabb.xr}
noncomputable def r6bbbaabbba : Panel := {r6bbbaabbb with yr := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def hg6bbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbaabbba : SqPack.T5.Cell19.CutGh.Se043ec028153231e.fees.valid (7/256) (29/1024) r6bbbaabbba = true := by rw [panel_eq (a := r6bbbaabbba) (b := SqPack.T5.Cell19.CutGh.Se043ec028153231e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se043ec028153231e.valid
theorem cents6bbbaabbba : SqPack.T5.Cell19.CutGh.Se043ec028153231e.fees.pass 64 25 (select hg6bbbaabbba hw) (select vg6bbbaabbba vw) = true := by decide +kernel
theorem g6bbbaabbba : At table 64 25 (7/256) (29/1024) r6bbbaabbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbba hg6bbbaabbba vg6bbbaabbba cents6bbbaabbba
noncomputable def r6bbbaabbbb : Panel := {r6bbbaabbb with yl := r6bbbaabbb.yl.mid r6bbbaabbb.yr}
noncomputable def hg6bbbaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbaabbbb : SqPack.T5.Cell19.CutGh.S35f427bbadc3c3e2.fees.valid (7/256) (29/1024) r6bbbaabbbb = true := by rw [panel_eq (a := r6bbbaabbbb) (b := SqPack.T5.Cell19.CutGh.S35f427bbadc3c3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S35f427bbadc3c3e2.valid
theorem cents6bbbaabbbb : SqPack.T5.Cell19.CutGh.S35f427bbadc3c3e2.fees.pass 64 25 (select hg6bbbaabbbb hw) (select vg6bbbaabbbb vw) = true := by decide +kernel
theorem g6bbbaabbbb : At table 64 25 (7/256) (29/1024) r6bbbaabbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaabbbb hg6bbbaabbbb vg6bbbaabbbb cents6bbbaabbbb
theorem g6bbbaabbb : At table 64 25 (7/256) (29/1024) r6bbbaabbb := cutY (region := r6bbbaabbb) g6bbbaabbba g6bbbaabbbb
theorem g6bbbaabb : At table 64 25 (7/256) (29/1024) r6bbbaabb := cutX (region := r6bbbaabb) g6bbbaabba g6bbbaabbb
theorem g6bbbaab : At table 64 25 (7/256) (29/1024) r6bbbaab := cutY (region := r6bbbaab) g6bbbaaba g6bbbaabb
theorem g6bbbaa : At table 64 25 (7/256) (29/1024) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
theorem f6bbbaa : Paid table 19 64 25 .right .left (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g6bbbaa
noncomputable def r6bbbab : Panel := relative .right .left 0 0
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabaa : Panel := {r6bbbaba with yr := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbabaaa : Panel := {r6bbbabaa with xr := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def r6bbbabaaaa : Panel := {r6bbbabaaa with yr := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def hg6bbbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbabaaaa : SqPack.T5.Cell19.CutGh.Se541a2f15b8e9bde.fees.valid (29/1024) (15/512) r6bbbabaaaa = true := by rw [panel_eq (a := r6bbbabaaaa) (b := SqPack.T5.Cell19.CutGh.Se541a2f15b8e9bde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se541a2f15b8e9bde.valid
theorem cents6bbbabaaaa : SqPack.T5.Cell19.CutGh.Se541a2f15b8e9bde.fees.pass 64 25 (select hg6bbbabaaaa hw) (select vg6bbbabaaaa vw) = true := by decide +kernel
theorem g6bbbabaaaa : At table 64 25 (29/1024) (15/512) r6bbbabaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaa hg6bbbabaaaa vg6bbbabaaaa cents6bbbabaaaa
noncomputable def r6bbbabaaab : Panel := {r6bbbabaaa with yl := r6bbbabaaa.yl.mid r6bbbabaaa.yr}
noncomputable def r6bbbabaaaba : Panel := {r6bbbabaaab with xr := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def hg6bbbabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,1,0,5,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbabaaaba : SqPack.T5.Cell19.CutGh.Sdeb37a55800b2279.fees.valid (29/1024) (15/512) r6bbbabaaaba = true := by rw [panel_eq (a := r6bbbabaaaba) (b := SqPack.T5.Cell19.CutGh.Sdeb37a55800b2279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdeb37a55800b2279.valid
theorem cents6bbbabaaaba : SqPack.T5.Cell19.CutGh.Sdeb37a55800b2279.fees.pass 64 25 (select hg6bbbabaaaba hw) (select vg6bbbabaaaba vw) = true := by decide +kernel
theorem g6bbbabaaaba : At table 64 25 (29/1024) (15/512) r6bbbabaaaba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaaba hg6bbbabaaaba vg6bbbabaaaba cents6bbbabaaaba
noncomputable def r6bbbabaaabb : Panel := {r6bbbabaaab with xl := r6bbbabaaab.xl.mid r6bbbabaaab.xr}
noncomputable def hg6bbbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,1,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,0,0,6,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbabaaabb : SqPack.T5.Cell19.CutGh.S0d6d24b659d17a76.fees.valid (29/1024) (15/512) r6bbbabaaabb = true := by rw [panel_eq (a := r6bbbabaaabb) (b := SqPack.T5.Cell19.CutGh.S0d6d24b659d17a76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0d6d24b659d17a76.valid
theorem cents6bbbabaaabb : SqPack.T5.Cell19.CutGh.S0d6d24b659d17a76.fees.pass 64 25 (select hg6bbbabaaabb hw) (select vg6bbbabaaabb vw) = true := by decide +kernel
theorem g6bbbabaaabb : At table 64 25 (29/1024) (15/512) r6bbbabaaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaaabb hg6bbbabaaabb vg6bbbabaaabb cents6bbbabaaabb
theorem g6bbbabaaab : At table 64 25 (29/1024) (15/512) r6bbbabaaab := cutX (region := r6bbbabaaab) g6bbbabaaaba g6bbbabaaabb
theorem g6bbbabaaa : At table 64 25 (29/1024) (15/512) r6bbbabaaa := cutY (region := r6bbbabaaa) g6bbbabaaaa g6bbbabaaab
noncomputable def r6bbbabaab : Panel := {r6bbbabaa with xl := r6bbbabaa.xl.mid r6bbbabaa.xr}
noncomputable def hg6bbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,1,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbabaab : SqPack.T5.Cell19.CutGh.S18f198abbb2e7c00.fees.valid (29/1024) (15/512) r6bbbabaab = true := by rw [panel_eq (a := r6bbbabaab) (b := SqPack.T5.Cell19.CutGh.S18f198abbb2e7c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S18f198abbb2e7c00.valid
theorem cents6bbbabaab : SqPack.T5.Cell19.CutGh.S18f198abbb2e7c00.fees.pass 64 25 (select hg6bbbabaab hw) (select vg6bbbabaab vw) = true := by decide +kernel
theorem g6bbbabaab : At table 64 25 (29/1024) (15/512) r6bbbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabaab hg6bbbabaab vg6bbbabaab cents6bbbabaab
theorem g6bbbabaa : At table 64 25 (29/1024) (15/512) r6bbbabaa := cutX (region := r6bbbabaa) g6bbbabaaa g6bbbabaab
noncomputable def r6bbbabab : Panel := {r6bbbaba with yl := r6bbbaba.yl.mid r6bbbaba.yr}
noncomputable def r6bbbababa : Panel := {r6bbbabab with xr := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababaa : Panel := {r6bbbababa with yr := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbababaaa : Panel := {r6bbbababaa with xr := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbababaaa : SqPack.T5.Cell19.CutGh.S5c2608f1d98f3bc1.fees.valid (29/1024) (15/512) r6bbbababaaa = true := by rw [panel_eq (a := r6bbbababaaa) (b := SqPack.T5.Cell19.CutGh.S5c2608f1d98f3bc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5c2608f1d98f3bc1.valid
theorem cents6bbbababaaa : SqPack.T5.Cell19.CutGh.S5c2608f1d98f3bc1.fees.pass 64 25 (select hg6bbbababaaa hw) (select vg6bbbababaaa vw) = true := by decide +kernel
theorem g6bbbababaaa : At table 64 25 (29/1024) (15/512) r6bbbababaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaaa hg6bbbababaaa vg6bbbababaaa cents6bbbababaaa
noncomputable def r6bbbababaab : Panel := {r6bbbababaa with xl := r6bbbababaa.xl.mid r6bbbababaa.xr}
noncomputable def hg6bbbababaab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbababaab : SqPack.T5.Cell19.CutGh.Sc33449dc30cc72c7.fees.valid (29/1024) (15/512) r6bbbababaab = true := by rw [panel_eq (a := r6bbbababaab) (b := SqPack.T5.Cell19.CutGh.Sc33449dc30cc72c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc33449dc30cc72c7.valid
theorem cents6bbbababaab : SqPack.T5.Cell19.CutGh.Sc33449dc30cc72c7.fees.pass 64 25 (select hg6bbbababaab hw) (select vg6bbbababaab vw) = true := by decide +kernel
theorem g6bbbababaab : At table 64 25 (29/1024) (15/512) r6bbbababaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababaab hg6bbbababaab vg6bbbababaab cents6bbbababaab
theorem g6bbbababaa : At table 64 25 (29/1024) (15/512) r6bbbababaa := cutX (region := r6bbbababaa) g6bbbababaaa g6bbbababaab
noncomputable def r6bbbababab : Panel := {r6bbbababa with yl := r6bbbababa.yl.mid r6bbbababa.yr}
noncomputable def r6bbbabababa : Panel := {r6bbbababab with xr := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababaa : Panel := {r6bbbabababa with yr := r6bbbabababa.yl.mid r6bbbabababa.yr}
noncomputable def r6bbbabababaaa : Panel := {r6bbbabababaa with xr := r6bbbabababaa.xl.mid r6bbbabababaa.xr}
noncomputable def hg6bbbabababaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbabababaaa : SqPack.T5.Cell19.CutGh.Se309bda7352efb9d.fees.valid (29/1024) (15/512) r6bbbabababaaa = true := by rw [panel_eq (a := r6bbbabababaaa) (b := SqPack.T5.Cell19.CutGh.Se309bda7352efb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se309bda7352efb9d.valid
theorem cents6bbbabababaaa : SqPack.T5.Cell19.CutGh.Se309bda7352efb9d.fees.pass 64 25 (select hg6bbbabababaaa hw) (select vg6bbbabababaaa vw) = true := by decide +kernel
theorem g6bbbabababaaa : At table 64 25 (29/1024) (15/512) r6bbbabababaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababaaa hg6bbbabababaaa vg6bbbabababaaa cents6bbbabababaaa
noncomputable def r6bbbabababaab : Panel := {r6bbbabababaa with xl := r6bbbabababaa.xl.mid r6bbbabababaa.xr}
noncomputable def r6bbbabababaaba : Panel := {r6bbbabababaab with yr := r6bbbabababaab.yl.mid r6bbbabababaab.yr}
noncomputable def r6bbbabababaabaa : Panel := {r6bbbabababaaba with xr := r6bbbabababaaba.xl.mid r6bbbabababaaba.xr}
noncomputable def hg6bbbabababaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababaabaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbabababaabaa : SqPack.T5.Cell19.CutGh.Sf8306d378e068e95.fees.valid (29/1024) (15/512) r6bbbabababaabaa = true := by rw [panel_eq (a := r6bbbabababaabaa) (b := SqPack.T5.Cell19.CutGh.Sf8306d378e068e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf8306d378e068e95.valid
theorem cents6bbbabababaabaa : SqPack.T5.Cell19.CutGh.Sf8306d378e068e95.fees.pass 64 25 (select hg6bbbabababaabaa hw) (select vg6bbbabababaabaa vw) = true := by decide +kernel
theorem g6bbbabababaabaa : At table 64 25 (29/1024) (15/512) r6bbbabababaabaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababaabaa hg6bbbabababaabaa vg6bbbabababaabaa cents6bbbabababaabaa
noncomputable def r6bbbabababaabab : Panel := {r6bbbabababaaba with xl := r6bbbabababaaba.xl.mid r6bbbabababaaba.xr}
noncomputable def r6bbbabababaababa : Panel := {r6bbbabababaabab with yr := r6bbbabababaabab.yl.mid r6bbbabababaabab.yr}
noncomputable def hg6bbbabababaababa : List (List ℕ) := [[2,0,0,0,0,0,0,5],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababaababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbabababaababa : SqPack.T5.Cell19.CutGh.S66888200854a11f8.fees.valid (29/1024) (15/512) r6bbbabababaababa = true := by rw [panel_eq (a := r6bbbabababaababa) (b := SqPack.T5.Cell19.CutGh.S66888200854a11f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S66888200854a11f8.valid
theorem cents6bbbabababaababa : SqPack.T5.Cell19.CutGh.S66888200854a11f8.fees.pass 64 25 (select hg6bbbabababaababa hw) (select vg6bbbabababaababa vw) = true := by decide +kernel
theorem g6bbbabababaababa : At table 64 25 (29/1024) (15/512) r6bbbabababaababa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababaababa hg6bbbabababaababa vg6bbbabababaababa cents6bbbabababaababa
noncomputable def r6bbbabababaababb : Panel := {r6bbbabababaabab with yl := r6bbbabababaabab.yl.mid r6bbbabababaabab.yr}
noncomputable def hg6bbbabababaababb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababaababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbabababaababb : SqPack.T5.Cell19.CutGh.S6bd954583afa1139.fees.valid (29/1024) (15/512) r6bbbabababaababb = true := by rw [panel_eq (a := r6bbbabababaababb) (b := SqPack.T5.Cell19.CutGh.S6bd954583afa1139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6bd954583afa1139.valid
theorem cents6bbbabababaababb : SqPack.T5.Cell19.CutGh.S6bd954583afa1139.fees.pass 64 25 (select hg6bbbabababaababb hw) (select vg6bbbabababaababb vw) = true := by decide +kernel
theorem g6bbbabababaababb : At table 64 25 (29/1024) (15/512) r6bbbabababaababb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababaababb hg6bbbabababaababb vg6bbbabababaababb cents6bbbabababaababb
theorem g6bbbabababaabab : At table 64 25 (29/1024) (15/512) r6bbbabababaabab := cutY (region := r6bbbabababaabab) g6bbbabababaababa g6bbbabababaababb
theorem g6bbbabababaaba : At table 64 25 (29/1024) (15/512) r6bbbabababaaba := cutX (region := r6bbbabababaaba) g6bbbabababaabaa g6bbbabababaabab
noncomputable def r6bbbabababaabb : Panel := {r6bbbabababaab with yl := r6bbbabababaab.yl.mid r6bbbabababaab.yr}
noncomputable def hg6bbbabababaabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababaabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbabababaabb : SqPack.T5.Cell19.CutGh.Sc078cbfb7db9cc79.fees.valid (29/1024) (15/512) r6bbbabababaabb = true := by rw [panel_eq (a := r6bbbabababaabb) (b := SqPack.T5.Cell19.CutGh.Sc078cbfb7db9cc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc078cbfb7db9cc79.valid
theorem cents6bbbabababaabb : SqPack.T5.Cell19.CutGh.Sc078cbfb7db9cc79.fees.pass 64 25 (select hg6bbbabababaabb hw) (select vg6bbbabababaabb vw) = true := by decide +kernel
theorem g6bbbabababaabb : At table 64 25 (29/1024) (15/512) r6bbbabababaabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababaabb hg6bbbabababaabb vg6bbbabababaabb cents6bbbabababaabb
theorem g6bbbabababaab : At table 64 25 (29/1024) (15/512) r6bbbabababaab := cutY (region := r6bbbabababaab) g6bbbabababaaba g6bbbabababaabb
theorem g6bbbabababaa : At table 64 25 (29/1024) (15/512) r6bbbabababaa := cutX (region := r6bbbabababaa) g6bbbabababaaa g6bbbabababaab
noncomputable def r6bbbabababab : Panel := {r6bbbabababa with yl := r6bbbabababa.yl.mid r6bbbabababa.yr}
noncomputable def hg6bbbabababab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbabababab : SqPack.T5.Cell19.CutGh.S295b8669bd229191.fees.valid (29/1024) (15/512) r6bbbabababab = true := by rw [panel_eq (a := r6bbbabababab) (b := SqPack.T5.Cell19.CutGh.S295b8669bd229191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S295b8669bd229191.valid
theorem cents6bbbabababab : SqPack.T5.Cell19.CutGh.S295b8669bd229191.fees.pass 64 25 (select hg6bbbabababab hw) (select vg6bbbabababab vw) = true := by decide +kernel
theorem g6bbbabababab : At table 64 25 (29/1024) (15/512) r6bbbabababab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababab hg6bbbabababab vg6bbbabababab cents6bbbabababab
theorem g6bbbabababa : At table 64 25 (29/1024) (15/512) r6bbbabababa := cutY (region := r6bbbabababa) g6bbbabababaa g6bbbabababab
noncomputable def r6bbbabababb : Panel := {r6bbbababab with xl := r6bbbababab.xl.mid r6bbbababab.xr}
noncomputable def r6bbbabababba : Panel := {r6bbbabababb with yr := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def r6bbbabababbaa : Panel := {r6bbbabababba with xr := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def r6bbbabababbaaa : Panel := {r6bbbabababbaa with yr := r6bbbabababbaa.yl.mid r6bbbabababbaa.yr}
noncomputable def r6bbbabababbaaaa : Panel := {r6bbbabababbaaa with xr := r6bbbabababbaaa.xl.mid r6bbbabababbaaa.xr}
noncomputable def r6bbbabababbaaaaa : Panel := {r6bbbabababbaaaa with yr := r6bbbabababbaaaa.yl.mid r6bbbabababbaaaa.yr}
noncomputable def hg6bbbabababbaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,5],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbabababbaaaaa : SqPack.T5.Cell19.CutGh.Sc9c28626d68129b4.fees.valid (29/1024) (15/512) r6bbbabababbaaaaa = true := by rw [panel_eq (a := r6bbbabababbaaaaa) (b := SqPack.T5.Cell19.CutGh.Sc9c28626d68129b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc9c28626d68129b4.valid
theorem cents6bbbabababbaaaaa : SqPack.T5.Cell19.CutGh.Sc9c28626d68129b4.fees.pass 64 25 (select hg6bbbabababbaaaaa hw) (select vg6bbbabababbaaaaa vw) = true := by decide +kernel
theorem g6bbbabababbaaaaa : At table 64 25 (29/1024) (15/512) r6bbbabababbaaaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaaaaa hg6bbbabababbaaaaa vg6bbbabababbaaaaa cents6bbbabababbaaaaa
noncomputable def r6bbbabababbaaaab : Panel := {r6bbbabababbaaaa with yl := r6bbbabababbaaaa.yl.mid r6bbbabababbaaaa.yr}
noncomputable def hg6bbbabababbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaaaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
theorem geom6bbbabababbaaaab : SqPack.T5.Cell19.CutGh.S476547465062d4b4.fees.valid (29/1024) (15/512) r6bbbabababbaaaab = true := by rw [panel_eq (a := r6bbbabababbaaaab) (b := SqPack.T5.Cell19.CutGh.S476547465062d4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S476547465062d4b4.valid
theorem cents6bbbabababbaaaab : SqPack.T5.Cell19.CutGh.S476547465062d4b4.fees.pass 64 25 (select hg6bbbabababbaaaab hw) (select vg6bbbabababbaaaab vw) = true := by decide +kernel
theorem g6bbbabababbaaaab : At table 64 25 (29/1024) (15/512) r6bbbabababbaaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaaaab hg6bbbabababbaaaab vg6bbbabababbaaaab cents6bbbabababbaaaab
theorem g6bbbabababbaaaa : At table 64 25 (29/1024) (15/512) r6bbbabababbaaaa := cutY (region := r6bbbabababbaaaa) g6bbbabababbaaaaa g6bbbabababbaaaab
noncomputable def r6bbbabababbaaab : Panel := {r6bbbabababbaaa with xl := r6bbbabababbaaa.xl.mid r6bbbabababbaaa.xr}
noncomputable def hg6bbbabababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[8,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbabababbaaab : SqPack.T5.Cell19.CutGh.S2a56fe1c93def68e.fees.valid (29/1024) (15/512) r6bbbabababbaaab = true := by rw [panel_eq (a := r6bbbabababbaaab) (b := SqPack.T5.Cell19.CutGh.S2a56fe1c93def68e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2a56fe1c93def68e.valid
theorem cents6bbbabababbaaab : SqPack.T5.Cell19.CutGh.S2a56fe1c93def68e.fees.pass 64 25 (select hg6bbbabababbaaab hw) (select vg6bbbabababbaaab vw) = true := by decide +kernel
theorem g6bbbabababbaaab : At table 64 25 (29/1024) (15/512) r6bbbabababbaaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaaab hg6bbbabababbaaab vg6bbbabababbaaab cents6bbbabababbaaab
theorem g6bbbabababbaaa : At table 64 25 (29/1024) (15/512) r6bbbabababbaaa := cutX (region := r6bbbabababbaaa) g6bbbabababbaaaa g6bbbabababbaaab
noncomputable def r6bbbabababbaab : Panel := {r6bbbabababbaa with yl := r6bbbabababbaa.yl.mid r6bbbabababbaa.yr}
noncomputable def hg6bbbabababbaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbaab : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbabababbaab : SqPack.T5.Cell19.CutGh.S225f1206b0167d5a.fees.valid (29/1024) (15/512) r6bbbabababbaab = true := by rw [panel_eq (a := r6bbbabababbaab) (b := SqPack.T5.Cell19.CutGh.S225f1206b0167d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S225f1206b0167d5a.valid
theorem cents6bbbabababbaab : SqPack.T5.Cell19.CutGh.S225f1206b0167d5a.fees.pass 64 25 (select hg6bbbabababbaab hw) (select vg6bbbabababbaab vw) = true := by decide +kernel
theorem g6bbbabababbaab : At table 64 25 (29/1024) (15/512) r6bbbabababbaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbaab hg6bbbabababbaab vg6bbbabababbaab cents6bbbabababbaab
theorem g6bbbabababbaa : At table 64 25 (29/1024) (15/512) r6bbbabababbaa := cutY (region := r6bbbabababbaa) g6bbbabababbaaa g6bbbabababbaab
noncomputable def r6bbbabababbab : Panel := {r6bbbabababba with xl := r6bbbabababba.xl.mid r6bbbabababba.xr}
noncomputable def hg6bbbabababbab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbabababbab : SqPack.T5.Cell19.CutGh.S06fee57984f1d6d0.fees.valid (29/1024) (15/512) r6bbbabababbab = true := by rw [panel_eq (a := r6bbbabababbab) (b := SqPack.T5.Cell19.CutGh.S06fee57984f1d6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S06fee57984f1d6d0.valid
theorem cents6bbbabababbab : SqPack.T5.Cell19.CutGh.S06fee57984f1d6d0.fees.pass 64 25 (select hg6bbbabababbab hw) (select vg6bbbabababbab vw) = true := by decide +kernel
theorem g6bbbabababbab : At table 64 25 (29/1024) (15/512) r6bbbabababbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbab hg6bbbabababbab vg6bbbabababbab cents6bbbabababbab
theorem g6bbbabababba : At table 64 25 (29/1024) (15/512) r6bbbabababba := cutX (region := r6bbbabababba) g6bbbabababbaa g6bbbabababbab
noncomputable def r6bbbabababbb : Panel := {r6bbbabababb with yl := r6bbbabababb.yl.mid r6bbbabababb.yr}
noncomputable def hg6bbbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6]]
theorem geom6bbbabababbb : SqPack.T5.Cell19.CutGh.S90b675e42690b535.fees.valid (29/1024) (15/512) r6bbbabababbb = true := by rw [panel_eq (a := r6bbbabababbb) (b := SqPack.T5.Cell19.CutGh.S90b675e42690b535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S90b675e42690b535.valid
theorem cents6bbbabababbb : SqPack.T5.Cell19.CutGh.S90b675e42690b535.fees.pass 64 25 (select hg6bbbabababbb hw) (select vg6bbbabababbb vw) = true := by decide +kernel
theorem g6bbbabababbb : At table 64 25 (29/1024) (15/512) r6bbbabababbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabababbb hg6bbbabababbb vg6bbbabababbb cents6bbbabababbb
theorem g6bbbabababb : At table 64 25 (29/1024) (15/512) r6bbbabababb := cutY (region := r6bbbabababb) g6bbbabababba g6bbbabababbb
theorem g6bbbababab : At table 64 25 (29/1024) (15/512) r6bbbababab := cutX (region := r6bbbababab) g6bbbabababa g6bbbabababb
theorem g6bbbababa : At table 64 25 (29/1024) (15/512) r6bbbababa := cutY (region := r6bbbababa) g6bbbababaa g6bbbababab
noncomputable def r6bbbababb : Panel := {r6bbbabab with xl := r6bbbabab.xl.mid r6bbbabab.xr}
noncomputable def r6bbbababba : Panel := {r6bbbababb with yr := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbababba : SqPack.T5.Cell19.CutGh.S7fdf7f405939207d.fees.valid (29/1024) (15/512) r6bbbababba = true := by rw [panel_eq (a := r6bbbababba) (b := SqPack.T5.Cell19.CutGh.S7fdf7f405939207d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7fdf7f405939207d.valid
theorem cents6bbbababba : SqPack.T5.Cell19.CutGh.S7fdf7f405939207d.fees.pass 64 25 (select hg6bbbababba hw) (select vg6bbbababba vw) = true := by decide +kernel
theorem g6bbbababba : At table 64 25 (29/1024) (15/512) r6bbbababba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababba hg6bbbababba vg6bbbababba cents6bbbababba
noncomputable def r6bbbababbb : Panel := {r6bbbababb with yl := r6bbbababb.yl.mid r6bbbababb.yr}
noncomputable def hg6bbbababbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbababbb : SqPack.T5.Cell19.CutGh.S4bb242549af0af52.fees.valid (29/1024) (15/512) r6bbbababbb = true := by rw [panel_eq (a := r6bbbababbb) (b := SqPack.T5.Cell19.CutGh.S4bb242549af0af52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4bb242549af0af52.valid
theorem cents6bbbababbb : SqPack.T5.Cell19.CutGh.S4bb242549af0af52.fees.pass 64 25 (select hg6bbbababbb hw) (select vg6bbbababbb vw) = true := by decide +kernel
theorem g6bbbababbb : At table 64 25 (29/1024) (15/512) r6bbbababbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbababbb hg6bbbababbb vg6bbbababbb cents6bbbababbb
theorem g6bbbababb : At table 64 25 (29/1024) (15/512) r6bbbababb := cutY (region := r6bbbababb) g6bbbababba g6bbbababbb
theorem g6bbbabab : At table 64 25 (29/1024) (15/512) r6bbbabab := cutX (region := r6bbbabab) g6bbbababa g6bbbababb
theorem g6bbbaba : At table 64 25 (29/1024) (15/512) r6bbbaba := cutY (region := r6bbbaba) g6bbbabaa g6bbbabab
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbaa : Panel := {r6bbbabba with xr := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[6,0,0,0,5,1,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbaa : SqPack.T5.Cell19.CutGh.Sc365778f468f4efc.fees.valid (29/1024) (15/512) r6bbbabbaa = true := by rw [panel_eq (a := r6bbbabbaa) (b := SqPack.T5.Cell19.CutGh.Sc365778f468f4efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc365778f468f4efc.valid
theorem cents6bbbabbaa : SqPack.T5.Cell19.CutGh.Sc365778f468f4efc.fees.pass 64 25 (select hg6bbbabbaa hw) (select vg6bbbabbaa vw) = true := by decide +kernel
theorem g6bbbabbaa : At table 64 25 (29/1024) (15/512) r6bbbabbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbaa hg6bbbabbaa vg6bbbabbaa cents6bbbabbaa
noncomputable def r6bbbabbab : Panel := {r6bbbabba with xl := r6bbbabba.xl.mid r6bbbabba.xr}
noncomputable def hg6bbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,1,0,5,1,0,0],[6,3,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbabbab : SqPack.T5.Cell19.CutGh.S4acd2f8ba205dd93.fees.valid (29/1024) (15/512) r6bbbabbab = true := by rw [panel_eq (a := r6bbbabbab) (b := SqPack.T5.Cell19.CutGh.S4acd2f8ba205dd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4acd2f8ba205dd93.valid
theorem cents6bbbabbab : SqPack.T5.Cell19.CutGh.S4acd2f8ba205dd93.fees.pass 64 25 (select hg6bbbabbab hw) (select vg6bbbabbab vw) = true := by decide +kernel
theorem g6bbbabbab : At table 64 25 (29/1024) (15/512) r6bbbabbab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbab hg6bbbabbab vg6bbbabbab cents6bbbabbab
theorem g6bbbabba : At table 64 25 (29/1024) (15/512) r6bbbabba := cutX (region := r6bbbabba) g6bbbabbaa g6bbbabbab
noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
noncomputable def r6bbbabbba : Panel := {r6bbbabbb with xr := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbaa : Panel := {r6bbbabbba with yr := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def hg6bbbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0]]
theorem geom6bbbabbbaa : SqPack.T5.Cell19.CutGh.S2b1f0e6f44e2d130.fees.valid (29/1024) (15/512) r6bbbabbbaa = true := by rw [panel_eq (a := r6bbbabbbaa) (b := SqPack.T5.Cell19.CutGh.S2b1f0e6f44e2d130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2b1f0e6f44e2d130.valid
theorem cents6bbbabbbaa : SqPack.T5.Cell19.CutGh.S2b1f0e6f44e2d130.fees.pass 64 25 (select hg6bbbabbbaa hw) (select vg6bbbabbbaa vw) = true := by decide +kernel
theorem g6bbbabbbaa : At table 64 25 (29/1024) (15/512) r6bbbabbbaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbaa hg6bbbabbbaa vg6bbbabbbaa cents6bbbabbbaa
noncomputable def r6bbbabbbab : Panel := {r6bbbabbba with yl := r6bbbabbba.yl.mid r6bbbabbba.yr}
noncomputable def r6bbbabbbaba : Panel := {r6bbbabbbab with xr := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def r6bbbabbbabaa : Panel := {r6bbbabbbaba with yr := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def r6bbbabbbabaaa : Panel := {r6bbbabbbabaa with xr := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def hg6bbbabbbabaaa : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0]]
theorem geom6bbbabbbabaaa : SqPack.T5.Cell19.CutGh.Sd931199f5c892c03.fees.valid (29/1024) (15/512) r6bbbabbbabaaa = true := by rw [panel_eq (a := r6bbbabbbabaaa) (b := SqPack.T5.Cell19.CutGh.Sd931199f5c892c03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd931199f5c892c03.valid
theorem cents6bbbabbbabaaa : SqPack.T5.Cell19.CutGh.Sd931199f5c892c03.fees.pass 64 25 (select hg6bbbabbbabaaa hw) (select vg6bbbabbbabaaa vw) = true := by decide +kernel
theorem g6bbbabbbabaaa : At table 64 25 (29/1024) (15/512) r6bbbabbbabaaa := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaaa hg6bbbabbbabaaa vg6bbbabbbabaaa cents6bbbabbbabaaa
noncomputable def r6bbbabbbabaab : Panel := {r6bbbabbbabaa with xl := r6bbbabbbabaa.xl.mid r6bbbabbbabaa.xr}
noncomputable def hg6bbbabbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbabbbabaab : SqPack.T5.Cell19.CutGh.S2f614f200a03836d.fees.valid (29/1024) (15/512) r6bbbabbbabaab = true := by rw [panel_eq (a := r6bbbabbbabaab) (b := SqPack.T5.Cell19.CutGh.S2f614f200a03836d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2f614f200a03836d.valid
theorem cents6bbbabbbabaab : SqPack.T5.Cell19.CutGh.S2f614f200a03836d.fees.pass 64 25 (select hg6bbbabbbabaab hw) (select vg6bbbabbbabaab vw) = true := by decide +kernel
theorem g6bbbabbbabaab : At table 64 25 (29/1024) (15/512) r6bbbabbbabaab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabaab hg6bbbabbbabaab vg6bbbabbbabaab cents6bbbabbbabaab
theorem g6bbbabbbabaa : At table 64 25 (29/1024) (15/512) r6bbbabbbabaa := cutX (region := r6bbbabbbabaa) g6bbbabbbabaaa g6bbbabbbabaab
noncomputable def r6bbbabbbabab : Panel := {r6bbbabbbaba with yl := r6bbbabbbaba.yl.mid r6bbbabbbaba.yr}
noncomputable def hg6bbbabbbabab : List (List ℕ) := [[2,0,0,0,0,0,0],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbabbbabab : SqPack.T5.Cell19.CutGh.S8ec62e53c290a124.fees.valid (29/1024) (15/512) r6bbbabbbabab = true := by rw [panel_eq (a := r6bbbabbbabab) (b := SqPack.T5.Cell19.CutGh.S8ec62e53c290a124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8ec62e53c290a124.valid
theorem cents6bbbabbbabab : SqPack.T5.Cell19.CutGh.S8ec62e53c290a124.fees.pass 64 25 (select hg6bbbabbbabab hw) (select vg6bbbabbbabab vw) = true := by decide +kernel
theorem g6bbbabbbabab : At table 64 25 (29/1024) (15/512) r6bbbabbbabab := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabab hg6bbbabbbabab vg6bbbabbbabab cents6bbbabbbabab
theorem g6bbbabbbaba : At table 64 25 (29/1024) (15/512) r6bbbabbbaba := cutY (region := r6bbbabbbaba) g6bbbabbbabaa g6bbbabbbabab
noncomputable def r6bbbabbbabb : Panel := {r6bbbabbbab with xl := r6bbbabbbab.xl.mid r6bbbabbbab.xr}
noncomputable def hg6bbbabbbabb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[8,2,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0]]
theorem geom6bbbabbbabb : SqPack.T5.Cell19.CutGh.S9ae4b327929eb1c5.fees.valid (29/1024) (15/512) r6bbbabbbabb = true := by rw [panel_eq (a := r6bbbabbbabb) (b := SqPack.T5.Cell19.CutGh.S9ae4b327929eb1c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9ae4b327929eb1c5.valid
theorem cents6bbbabbbabb : SqPack.T5.Cell19.CutGh.S9ae4b327929eb1c5.fees.pass 64 25 (select hg6bbbabbbabb hw) (select vg6bbbabbbabb vw) = true := by decide +kernel
theorem g6bbbabbbabb : At table 64 25 (29/1024) (15/512) r6bbbabbbabb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbabb hg6bbbabbbabb vg6bbbabbbabb cents6bbbabbbabb
theorem g6bbbabbbab : At table 64 25 (29/1024) (15/512) r6bbbabbbab := cutX (region := r6bbbabbbab) g6bbbabbbaba g6bbbabbbabb
theorem g6bbbabbba : At table 64 25 (29/1024) (15/512) r6bbbabbba := cutY (region := r6bbbabbba) g6bbbabbbaa g6bbbabbbab
noncomputable def r6bbbabbbb : Panel := {r6bbbabbb with xl := r6bbbabbb.xl.mid r6bbbabbb.xr}
noncomputable def r6bbbabbbba : Panel := {r6bbbabbbb with yr := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def hg6bbbabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,3,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbabbbba : SqPack.T5.Cell19.CutGh.S900cdd9795b32803.fees.valid (29/1024) (15/512) r6bbbabbbba = true := by rw [panel_eq (a := r6bbbabbbba) (b := SqPack.T5.Cell19.CutGh.S900cdd9795b32803.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S900cdd9795b32803.valid
theorem cents6bbbabbbba : SqPack.T5.Cell19.CutGh.S900cdd9795b32803.fees.pass 64 25 (select hg6bbbabbbba hw) (select vg6bbbabbbba vw) = true := by decide +kernel
theorem g6bbbabbbba : At table 64 25 (29/1024) (15/512) r6bbbabbbba := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbba hg6bbbabbbba vg6bbbabbbba cents6bbbabbbba
noncomputable def r6bbbabbbbb : Panel := {r6bbbabbbb with yl := r6bbbabbbb.yl.mid r6bbbabbbb.yr}
noncomputable def hg6bbbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,1]]
theorem geom6bbbabbbbb : SqPack.T5.Cell19.CutGh.S62b91a4a159989c9.fees.valid (29/1024) (15/512) r6bbbabbbbb = true := by rw [panel_eq (a := r6bbbabbbbb) (b := SqPack.T5.Cell19.CutGh.S62b91a4a159989c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S62b91a4a159989c9.valid
theorem cents6bbbabbbbb : SqPack.T5.Cell19.CutGh.S62b91a4a159989c9.fees.pass 64 25 (select hg6bbbabbbbb hw) (select vg6bbbabbbbb vw) = true := by decide +kernel
theorem g6bbbabbbbb : At table 64 25 (29/1024) (15/512) r6bbbabbbbb := windowAt SqPack.T5.Layer19.same 64 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbbbb hg6bbbabbbbb vg6bbbabbbbb cents6bbbabbbbb
theorem g6bbbabbbb : At table 64 25 (29/1024) (15/512) r6bbbabbbb := cutY (region := r6bbbabbbb) g6bbbabbbba g6bbbabbbbb
theorem g6bbbabbb : At table 64 25 (29/1024) (15/512) r6bbbabbb := cutX (region := r6bbbabbb) g6bbbabbba g6bbbabbbb
theorem g6bbbabb : At table 64 25 (29/1024) (15/512) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
theorem g6bbbab : At table 64 25 (29/1024) (15/512) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem f6bbbab : Paid table 19 64 25 .right .left (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbbab
theorem f6bbba : Paid table 19 64 25 .right .left (7/256) (15/512) := SqPack.T5.FittedPhase.time f6bbbaa f6bbbab
#print axioms f6bbba
end SqPack.T5.Cell19.Cut64N25B1
