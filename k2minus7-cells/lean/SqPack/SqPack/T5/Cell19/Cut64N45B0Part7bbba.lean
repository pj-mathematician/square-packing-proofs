import SqPack.T5.Cell19.Cut64N45B0Window
import SqPack.T5.Cell19.CutGh320
import SqPack.T5.Cell19.CutGh321
import SqPack.T5.Cell19.CutGh322
import SqPack.T5.Cell19.CutGh323
import SqPack.T5.Cell19.CutGh324
import SqPack.T5.Cell19.CutGh326
import SqPack.T5.Cell19.CutGh328
import SqPack.T5.Cell19.CutGh329
import SqPack.T5.Cell19.CutGh333
import SqPack.T5.Cell19.CutGh334
import SqPack.T5.Cell19.CutGh335
import SqPack.T5.Cell19.CutGh336
import SqPack.T5.Cell19.CutGh337
import SqPack.T5.Cell19.CutGh338
import SqPack.T5.Cell19.CutGh339
import SqPack.T5.Cell19.CutGh395
import SqPack.T5.Cell19.CutGh396
import SqPack.T5.Cell19.CutGh397
import SqPack.T5.Cell19.CutGh398
import SqPack.T5.Cell19.CutGh399
import SqPack.T5.Cell19.CutGh401
import SqPack.T5.Cell19.CutGh404
import SqPack.T5.Cell19.CutGh408
import SqPack.T5.Cell19.CutGh409
import SqPack.T5.Cell19.CutGh410
import SqPack.T5.Cell19.CutGh411
import SqPack.T5.Cell19.CutGh412
import SqPack.T5.Cell19.CutGh413
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N45B0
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
noncomputable def r7bbbaa : Panel := relative .right .middle 0 0
noncomputable def r7bbbaaa : Panel := {r7bbbaa with xr := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with yr := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaaa : Panel := {r7bbbaaaa with xr := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def r7bbbaaaaaa : Panel := {r7bbbaaaaa with yr := r7bbbaaaaa.yl.mid r7bbbaaaaa.yr}
noncomputable def r7bbbaaaaaaa : Panel := {r7bbbaaaaaa with xr := r7bbbaaaaaa.xl.mid r7bbbaaaaaa.xr}
noncomputable def hg7bbbaaaaaaa : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom7bbbaaaaaaa : SqPack.T5.Cell19.CutGh.S402f5e9bd9137367.fees.valid (1/512) (3/1024) r7bbbaaaaaaa = true := by rw [panel_eq (a := r7bbbaaaaaaa) (b := SqPack.T5.Cell19.CutGh.S402f5e9bd9137367.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S402f5e9bd9137367.valid
theorem cents7bbbaaaaaaa : SqPack.T5.Cell19.CutGh.S402f5e9bd9137367.fees.pass 64 45 (select hg7bbbaaaaaaa hw) (select vg7bbbaaaaaaa vw) = true := by decide +kernel
theorem g7bbbaaaaaaa : At table 64 45 (1/512) (3/1024) r7bbbaaaaaaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaaa hg7bbbaaaaaaa vg7bbbaaaaaaa cents7bbbaaaaaaa
noncomputable def r7bbbaaaaaab : Panel := {r7bbbaaaaaa with xl := r7bbbaaaaaa.xl.mid r7bbbaaaaaa.xr}
noncomputable def r7bbbaaaaaaba : Panel := {r7bbbaaaaaab with yr := r7bbbaaaaaab.yl.mid r7bbbaaaaaab.yr}
noncomputable def r7bbbaaaaaabaa : Panel := {r7bbbaaaaaaba with xr := r7bbbaaaaaaba.xl.mid r7bbbaaaaaaba.xr}
noncomputable def hg7bbbaaaaaabaa : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom7bbbaaaaaabaa : SqPack.T5.Cell19.CutGh.S82c6b3e820e6eebe.fees.valid (1/512) (3/1024) r7bbbaaaaaabaa = true := by rw [panel_eq (a := r7bbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGh.S82c6b3e820e6eebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S82c6b3e820e6eebe.valid
theorem cents7bbbaaaaaabaa : SqPack.T5.Cell19.CutGh.S82c6b3e820e6eebe.fees.pass 64 45 (select hg7bbbaaaaaabaa hw) (select vg7bbbaaaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaaaabaa : At table 64 45 (1/512) (3/1024) r7bbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabaa hg7bbbaaaaaabaa vg7bbbaaaaaabaa cents7bbbaaaaaabaa
noncomputable def r7bbbaaaaaabab : Panel := {r7bbbaaaaaaba with xl := r7bbbaaaaaaba.xl.mid r7bbbaaaaaaba.xr}
noncomputable def hg7bbbaaaaaabab : List (List ℕ) := [[],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom7bbbaaaaaabab : SqPack.T5.Cell19.CutGh.S26764d14fc065cb4.fees.valid (1/512) (3/1024) r7bbbaaaaaabab = true := by rw [panel_eq (a := r7bbbaaaaaabab) (b := SqPack.T5.Cell19.CutGh.S26764d14fc065cb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26764d14fc065cb4.valid
theorem cents7bbbaaaaaabab : SqPack.T5.Cell19.CutGh.S26764d14fc065cb4.fees.pass 64 45 (select hg7bbbaaaaaabab hw) (select vg7bbbaaaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaaaabab : At table 64 45 (1/512) (3/1024) r7bbbaaaaaabab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabab hg7bbbaaaaaabab vg7bbbaaaaaabab cents7bbbaaaaaabab
theorem g7bbbaaaaaaba : At table 64 45 (1/512) (3/1024) r7bbbaaaaaaba := cutX (region := r7bbbaaaaaaba) g7bbbaaaaaabaa g7bbbaaaaaabab
noncomputable def r7bbbaaaaaabb : Panel := {r7bbbaaaaaab with yl := r7bbbaaaaaab.yl.mid r7bbbaaaaaab.yr}
noncomputable def hg7bbbaaaaaabb : List (List ℕ) := [[],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3]]
theorem geom7bbbaaaaaabb : SqPack.T5.Cell19.CutGh.S68d68169dc5cd3b1.fees.valid (1/512) (3/1024) r7bbbaaaaaabb = true := by rw [panel_eq (a := r7bbbaaaaaabb) (b := SqPack.T5.Cell19.CutGh.S68d68169dc5cd3b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S68d68169dc5cd3b1.valid
theorem cents7bbbaaaaaabb : SqPack.T5.Cell19.CutGh.S68d68169dc5cd3b1.fees.pass 64 45 (select hg7bbbaaaaaabb hw) (select vg7bbbaaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaaaabb : At table 64 45 (1/512) (3/1024) r7bbbaaaaaabb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaabb hg7bbbaaaaaabb vg7bbbaaaaaabb cents7bbbaaaaaabb
theorem g7bbbaaaaaab : At table 64 45 (1/512) (3/1024) r7bbbaaaaaab := cutY (region := r7bbbaaaaaab) g7bbbaaaaaaba g7bbbaaaaaabb
theorem g7bbbaaaaaa : At table 64 45 (1/512) (3/1024) r7bbbaaaaaa := cutX (region := r7bbbaaaaaa) g7bbbaaaaaaa g7bbbaaaaaab
noncomputable def r7bbbaaaaab : Panel := {r7bbbaaaaa with yl := r7bbbaaaaa.yl.mid r7bbbaaaaa.yr}
noncomputable def r7bbbaaaaaba : Panel := {r7bbbaaaaab with xr := r7bbbaaaaab.xl.mid r7bbbaaaaab.xr}
noncomputable def hg7bbbaaaaaba : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1]]
theorem geom7bbbaaaaaba : SqPack.T5.Cell19.CutGh.Sb31833bd92879655.fees.valid (1/512) (3/1024) r7bbbaaaaaba = true := by rw [panel_eq (a := r7bbbaaaaaba) (b := SqPack.T5.Cell19.CutGh.Sb31833bd92879655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb31833bd92879655.valid
theorem cents7bbbaaaaaba : SqPack.T5.Cell19.CutGh.Sb31833bd92879655.fees.pass 64 45 (select hg7bbbaaaaaba hw) (select vg7bbbaaaaaba vw) = true := by decide +kernel
theorem g7bbbaaaaaba : At table 64 45 (1/512) (3/1024) r7bbbaaaaaba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaaba hg7bbbaaaaaba vg7bbbaaaaaba cents7bbbaaaaaba
noncomputable def r7bbbaaaaabb : Panel := {r7bbbaaaaab with xl := r7bbbaaaaab.xl.mid r7bbbaaaaab.xr}
noncomputable def hg7bbbaaaaabb : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom7bbbaaaaabb : SqPack.T5.Cell19.CutGh.S880ef4149652f349.fees.valid (1/512) (3/1024) r7bbbaaaaabb = true := by rw [panel_eq (a := r7bbbaaaaabb) (b := SqPack.T5.Cell19.CutGh.S880ef4149652f349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S880ef4149652f349.valid
theorem cents7bbbaaaaabb : SqPack.T5.Cell19.CutGh.S880ef4149652f349.fees.pass 64 45 (select hg7bbbaaaaabb hw) (select vg7bbbaaaaabb vw) = true := by decide +kernel
theorem g7bbbaaaaabb : At table 64 45 (1/512) (3/1024) r7bbbaaaaabb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaaabb hg7bbbaaaaabb vg7bbbaaaaabb cents7bbbaaaaabb
theorem g7bbbaaaaab : At table 64 45 (1/512) (3/1024) r7bbbaaaaab := cutX (region := r7bbbaaaaab) g7bbbaaaaaba g7bbbaaaaabb
theorem g7bbbaaaaa : At table 64 45 (1/512) (3/1024) r7bbbaaaaa := cutY (region := r7bbbaaaaa) g7bbbaaaaaa g7bbbaaaaab
noncomputable def r7bbbaaaab : Panel := {r7bbbaaaa with xl := r7bbbaaaa.xl.mid r7bbbaaaa.xr}
noncomputable def r7bbbaaaaba : Panel := {r7bbbaaaab with yr := r7bbbaaaab.yl.mid r7bbbaaaab.yr}
noncomputable def r7bbbaaaabaa : Panel := {r7bbbaaaaba with xr := r7bbbaaaaba.xl.mid r7bbbaaaaba.xr}
noncomputable def hg7bbbaaaabaa : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom7bbbaaaabaa : SqPack.T5.Cell19.CutGh.S59ba0ced2b9434d8.fees.valid (1/512) (3/1024) r7bbbaaaabaa = true := by rw [panel_eq (a := r7bbbaaaabaa) (b := SqPack.T5.Cell19.CutGh.S59ba0ced2b9434d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S59ba0ced2b9434d8.valid
theorem cents7bbbaaaabaa : SqPack.T5.Cell19.CutGh.S59ba0ced2b9434d8.fees.pass 64 45 (select hg7bbbaaaabaa hw) (select vg7bbbaaaabaa vw) = true := by decide +kernel
theorem g7bbbaaaabaa : At table 64 45 (1/512) (3/1024) r7bbbaaaabaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabaa hg7bbbaaaabaa vg7bbbaaaabaa cents7bbbaaaabaa
noncomputable def r7bbbaaaabab : Panel := {r7bbbaaaaba with xl := r7bbbaaaaba.xl.mid r7bbbaaaaba.xr}
noncomputable def hg7bbbaaaabab : List (List ℕ) := [[],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaabab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,1]]
theorem geom7bbbaaaabab : SqPack.T5.Cell19.CutGh.Scb0f5bb7ad9a7120.fees.valid (1/512) (3/1024) r7bbbaaaabab = true := by rw [panel_eq (a := r7bbbaaaabab) (b := SqPack.T5.Cell19.CutGh.Scb0f5bb7ad9a7120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scb0f5bb7ad9a7120.valid
theorem cents7bbbaaaabab : SqPack.T5.Cell19.CutGh.Scb0f5bb7ad9a7120.fees.pass 64 45 (select hg7bbbaaaabab hw) (select vg7bbbaaaabab vw) = true := by decide +kernel
theorem g7bbbaaaabab : At table 64 45 (1/512) (3/1024) r7bbbaaaabab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabab hg7bbbaaaabab vg7bbbaaaabab cents7bbbaaaabab
theorem g7bbbaaaaba : At table 64 45 (1/512) (3/1024) r7bbbaaaaba := cutX (region := r7bbbaaaaba) g7bbbaaaabaa g7bbbaaaabab
noncomputable def r7bbbaaaabb : Panel := {r7bbbaaaab with yl := r7bbbaaaab.yl.mid r7bbbaaaab.yr}
noncomputable def r7bbbaaaabba : Panel := {r7bbbaaaabb with xr := r7bbbaaaabb.xl.mid r7bbbaaaabb.xr}
noncomputable def hg7bbbaaaabba : List (List ℕ) := [[],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom7bbbaaaabba : SqPack.T5.Cell19.CutGh.S8e688b9d422989a1.fees.valid (1/512) (3/1024) r7bbbaaaabba = true := by rw [panel_eq (a := r7bbbaaaabba) (b := SqPack.T5.Cell19.CutGh.S8e688b9d422989a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e688b9d422989a1.valid
theorem cents7bbbaaaabba : SqPack.T5.Cell19.CutGh.S8e688b9d422989a1.fees.pass 64 45 (select hg7bbbaaaabba hw) (select vg7bbbaaaabba vw) = true := by decide +kernel
theorem g7bbbaaaabba : At table 64 45 (1/512) (3/1024) r7bbbaaaabba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabba hg7bbbaaaabba vg7bbbaaaabba cents7bbbaaaabba
noncomputable def r7bbbaaaabbb : Panel := {r7bbbaaaabb with xl := r7bbbaaaabb.xl.mid r7bbbaaaabb.xr}
noncomputable def hg7bbbaaaabbb : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,1]]
theorem geom7bbbaaaabbb : SqPack.T5.Cell19.CutGh.S3db91e29b3bd0ba6.fees.valid (1/512) (3/1024) r7bbbaaaabbb = true := by rw [panel_eq (a := r7bbbaaaabbb) (b := SqPack.T5.Cell19.CutGh.S3db91e29b3bd0ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3db91e29b3bd0ba6.valid
theorem cents7bbbaaaabbb : SqPack.T5.Cell19.CutGh.S3db91e29b3bd0ba6.fees.pass 64 45 (select hg7bbbaaaabbb hw) (select vg7bbbaaaabbb vw) = true := by decide +kernel
theorem g7bbbaaaabbb : At table 64 45 (1/512) (3/1024) r7bbbaaaabbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaabbb hg7bbbaaaabbb vg7bbbaaaabbb cents7bbbaaaabbb
theorem g7bbbaaaabb : At table 64 45 (1/512) (3/1024) r7bbbaaaabb := cutX (region := r7bbbaaaabb) g7bbbaaaabba g7bbbaaaabbb
theorem g7bbbaaaab : At table 64 45 (1/512) (3/1024) r7bbbaaaab := cutY (region := r7bbbaaaab) g7bbbaaaaba g7bbbaaaabb
theorem g7bbbaaaa : At table 64 45 (1/512) (3/1024) r7bbbaaaa := cutX (region := r7bbbaaaa) g7bbbaaaaa g7bbbaaaab
noncomputable def r7bbbaaab : Panel := {r7bbbaaa with yl := r7bbbaaa.yl.mid r7bbbaaa.yr}
noncomputable def r7bbbaaaba : Panel := {r7bbbaaab with xr := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def r7bbbaaabaa : Panel := {r7bbbaaaba with yr := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def r7bbbaaabaaa : Panel := {r7bbbaaabaa with xr := r7bbbaaabaa.xl.mid r7bbbaaabaa.xr}
noncomputable def hg7bbbaaabaaa : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaabaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1]]
theorem geom7bbbaaabaaa : SqPack.T5.Cell19.CutGh.Sc66e94da446f0908.fees.valid (1/512) (3/1024) r7bbbaaabaaa = true := by rw [panel_eq (a := r7bbbaaabaaa) (b := SqPack.T5.Cell19.CutGh.Sc66e94da446f0908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc66e94da446f0908.valid
theorem cents7bbbaaabaaa : SqPack.T5.Cell19.CutGh.Sc66e94da446f0908.fees.pass 64 45 (select hg7bbbaaabaaa hw) (select vg7bbbaaabaaa vw) = true := by decide +kernel
theorem g7bbbaaabaaa : At table 64 45 (1/512) (3/1024) r7bbbaaabaaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaaa hg7bbbaaabaaa vg7bbbaaabaaa cents7bbbaaabaaa
noncomputable def r7bbbaaabaab : Panel := {r7bbbaaabaa with xl := r7bbbaaabaa.xl.mid r7bbbaaabaa.xr}
noncomputable def hg7bbbaaabaab : List (List ℕ) := [[],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom7bbbaaabaab : SqPack.T5.Cell19.CutGh.Sbbea6c276aa6ec9a.fees.valid (1/512) (3/1024) r7bbbaaabaab = true := by rw [panel_eq (a := r7bbbaaabaab) (b := SqPack.T5.Cell19.CutGh.Sbbea6c276aa6ec9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbbea6c276aa6ec9a.valid
theorem cents7bbbaaabaab : SqPack.T5.Cell19.CutGh.Sbbea6c276aa6ec9a.fees.pass 64 45 (select hg7bbbaaabaab hw) (select vg7bbbaaabaab vw) = true := by decide +kernel
theorem g7bbbaaabaab : At table 64 45 (1/512) (3/1024) r7bbbaaabaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabaab hg7bbbaaabaab vg7bbbaaabaab cents7bbbaaabaab
theorem g7bbbaaabaa : At table 64 45 (1/512) (3/1024) r7bbbaaabaa := cutX (region := r7bbbaaabaa) g7bbbaaabaaa g7bbbaaabaab
noncomputable def r7bbbaaabab : Panel := {r7bbbaaaba with yl := r7bbbaaaba.yl.mid r7bbbaaaba.yr}
noncomputable def hg7bbbaaabab : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,4,0]]
theorem geom7bbbaaabab : SqPack.T5.Cell19.CutGh.S133acb1536b4ee84.fees.valid (1/512) (3/1024) r7bbbaaabab = true := by rw [panel_eq (a := r7bbbaaabab) (b := SqPack.T5.Cell19.CutGh.S133acb1536b4ee84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S133acb1536b4ee84.valid
theorem cents7bbbaaabab : SqPack.T5.Cell19.CutGh.S133acb1536b4ee84.fees.pass 64 45 (select hg7bbbaaabab hw) (select vg7bbbaaabab vw) = true := by decide +kernel
theorem g7bbbaaabab : At table 64 45 (1/512) (3/1024) r7bbbaaabab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabab hg7bbbaaabab vg7bbbaaabab cents7bbbaaabab
theorem g7bbbaaaba : At table 64 45 (1/512) (3/1024) r7bbbaaaba := cutY (region := r7bbbaaaba) g7bbbaaabaa g7bbbaaabab
noncomputable def r7bbbaaabb : Panel := {r7bbbaaab with xl := r7bbbaaab.xl.mid r7bbbaaab.xr}
noncomputable def hg7bbbaaabb : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,1]]
theorem geom7bbbaaabb : SqPack.T5.Cell19.CutGh.S5a3c518797bd122d.fees.valid (1/512) (3/1024) r7bbbaaabb = true := by rw [panel_eq (a := r7bbbaaabb) (b := SqPack.T5.Cell19.CutGh.S5a3c518797bd122d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S5a3c518797bd122d.valid
theorem cents7bbbaaabb : SqPack.T5.Cell19.CutGh.S5a3c518797bd122d.fees.pass 64 45 (select hg7bbbaaabb hw) (select vg7bbbaaabb vw) = true := by decide +kernel
theorem g7bbbaaabb : At table 64 45 (1/512) (3/1024) r7bbbaaabb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaabb hg7bbbaaabb vg7bbbaaabb cents7bbbaaabb
theorem g7bbbaaab : At table 64 45 (1/512) (3/1024) r7bbbaaab := cutX (region := r7bbbaaab) g7bbbaaaba g7bbbaaabb
theorem g7bbbaaa : At table 64 45 (1/512) (3/1024) r7bbbaaa := cutY (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
noncomputable def r7bbbaab : Panel := {r7bbbaa with xl := r7bbbaa.xl.mid r7bbbaa.xr}
noncomputable def r7bbbaaba : Panel := {r7bbbaab with yr := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabaa : Panel := {r7bbbaaba with xr := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def hg7bbbaabaa : List (List ℕ) := [[],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbaabaa : SqPack.T5.Cell19.CutGh.S6ac01af4740caa6e.fees.valid (1/512) (3/1024) r7bbbaabaa = true := by rw [panel_eq (a := r7bbbaabaa) (b := SqPack.T5.Cell19.CutGh.S6ac01af4740caa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6ac01af4740caa6e.valid
theorem cents7bbbaabaa : SqPack.T5.Cell19.CutGh.S6ac01af4740caa6e.fees.pass 64 45 (select hg7bbbaabaa hw) (select vg7bbbaabaa vw) = true := by decide +kernel
theorem g7bbbaabaa : At table 64 45 (1/512) (3/1024) r7bbbaabaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabaa hg7bbbaabaa vg7bbbaabaa cents7bbbaabaa
noncomputable def r7bbbaabab : Panel := {r7bbbaaba with xl := r7bbbaaba.xl.mid r7bbbaaba.xr}
noncomputable def r7bbbaababa : Panel := {r7bbbaabab with yr := r7bbbaabab.yl.mid r7bbbaabab.yr}
noncomputable def r7bbbaababaa : Panel := {r7bbbaababa with xr := r7bbbaababa.xl.mid r7bbbaababa.xr}
noncomputable def r7bbbaababaaa : Panel := {r7bbbaababaa with yr := r7bbbaababaa.yl.mid r7bbbaababaa.yr}
noncomputable def r7bbbaababaaaa : Panel := {r7bbbaababaaa with xr := r7bbbaababaaa.xl.mid r7bbbaababaaa.xr}
noncomputable def r7bbbaababaaaaa : Panel := {r7bbbaababaaaa with yr := r7bbbaababaaaa.yl.mid r7bbbaababaaaa.yr}
noncomputable def r7bbbaababaaaaaa : Panel := {r7bbbaababaaaaa with xr := r7bbbaababaaaaa.xl.mid r7bbbaababaaaaa.xr}
noncomputable def hg7bbbaababaaaaaa : List (List ℕ) := [[],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaababaaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbaababaaaaaa : SqPack.T5.Cell19.CutGh.S79812bee66eb223c.fees.valid (1/512) (3/1024) r7bbbaababaaaaaa = true := by rw [panel_eq (a := r7bbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGh.S79812bee66eb223c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S79812bee66eb223c.valid
theorem cents7bbbaababaaaaaa : SqPack.T5.Cell19.CutGh.S79812bee66eb223c.fees.pass 64 45 (select hg7bbbaababaaaaaa hw) (select vg7bbbaababaaaaaa vw) = true := by decide +kernel
theorem g7bbbaababaaaaaa : At table 64 45 (1/512) (3/1024) r7bbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaaa hg7bbbaababaaaaaa vg7bbbaababaaaaaa cents7bbbaababaaaaaa
noncomputable def r7bbbaababaaaaab : Panel := {r7bbbaababaaaaa with xl := r7bbbaababaaaaa.xl.mid r7bbbaababaaaaa.xr}
noncomputable def hg7bbbaababaaaaab : List (List ℕ) := [[],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
theorem geom7bbbaababaaaaab : SqPack.T5.Cell19.CutGh.S7b7a9e3fe66a5c2e.fees.valid (1/512) (3/1024) r7bbbaababaaaaab = true := by rw [panel_eq (a := r7bbbaababaaaaab) (b := SqPack.T5.Cell19.CutGh.S7b7a9e3fe66a5c2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b7a9e3fe66a5c2e.valid
theorem cents7bbbaababaaaaab : SqPack.T5.Cell19.CutGh.S7b7a9e3fe66a5c2e.fees.pass 64 45 (select hg7bbbaababaaaaab hw) (select vg7bbbaababaaaaab vw) = true := by decide +kernel
theorem g7bbbaababaaaaab : At table 64 45 (1/512) (3/1024) r7bbbaababaaaaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaaab hg7bbbaababaaaaab vg7bbbaababaaaaab cents7bbbaababaaaaab
theorem g7bbbaababaaaaa : At table 64 45 (1/512) (3/1024) r7bbbaababaaaaa := cutX (region := r7bbbaababaaaaa) g7bbbaababaaaaaa g7bbbaababaaaaab
noncomputable def r7bbbaababaaaab : Panel := {r7bbbaababaaaa with yl := r7bbbaababaaaa.yl.mid r7bbbaababaaaa.yr}
noncomputable def hg7bbbaababaaaab : List (List ℕ) := [[],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaababaaaab : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
theorem geom7bbbaababaaaab : SqPack.T5.Cell19.CutGh.S34f03a611343fa73.fees.valid (1/512) (3/1024) r7bbbaababaaaab = true := by rw [panel_eq (a := r7bbbaababaaaab) (b := SqPack.T5.Cell19.CutGh.S34f03a611343fa73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S34f03a611343fa73.valid
theorem cents7bbbaababaaaab : SqPack.T5.Cell19.CutGh.S34f03a611343fa73.fees.pass 64 45 (select hg7bbbaababaaaab hw) (select vg7bbbaababaaaab vw) = true := by decide +kernel
theorem g7bbbaababaaaab : At table 64 45 (1/512) (3/1024) r7bbbaababaaaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaaab hg7bbbaababaaaab vg7bbbaababaaaab cents7bbbaababaaaab
theorem g7bbbaababaaaa : At table 64 45 (1/512) (3/1024) r7bbbaababaaaa := cutY (region := r7bbbaababaaaa) g7bbbaababaaaaa g7bbbaababaaaab
noncomputable def r7bbbaababaaab : Panel := {r7bbbaababaaa with xl := r7bbbaababaaa.xl.mid r7bbbaababaaa.xr}
noncomputable def hg7bbbaababaaab : List (List ℕ) := [[],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaababaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
theorem geom7bbbaababaaab : SqPack.T5.Cell19.CutGh.S1752678061246638.fees.valid (1/512) (3/1024) r7bbbaababaaab = true := by rw [panel_eq (a := r7bbbaababaaab) (b := SqPack.T5.Cell19.CutGh.S1752678061246638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1752678061246638.valid
theorem cents7bbbaababaaab : SqPack.T5.Cell19.CutGh.S1752678061246638.fees.pass 64 45 (select hg7bbbaababaaab hw) (select vg7bbbaababaaab vw) = true := by decide +kernel
theorem g7bbbaababaaab : At table 64 45 (1/512) (3/1024) r7bbbaababaaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaaab hg7bbbaababaaab vg7bbbaababaaab cents7bbbaababaaab
theorem g7bbbaababaaa : At table 64 45 (1/512) (3/1024) r7bbbaababaaa := cutX (region := r7bbbaababaaa) g7bbbaababaaaa g7bbbaababaaab
noncomputable def r7bbbaababaab : Panel := {r7bbbaababaa with yl := r7bbbaababaa.yl.mid r7bbbaababaa.yr}
noncomputable def hg7bbbaababaab : List (List ℕ) := [[],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
theorem geom7bbbaababaab : SqPack.T5.Cell19.CutGh.S309af97934d19a13.fees.valid (1/512) (3/1024) r7bbbaababaab = true := by rw [panel_eq (a := r7bbbaababaab) (b := SqPack.T5.Cell19.CutGh.S309af97934d19a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S309af97934d19a13.valid
theorem cents7bbbaababaab : SqPack.T5.Cell19.CutGh.S309af97934d19a13.fees.pass 64 45 (select hg7bbbaababaab hw) (select vg7bbbaababaab vw) = true := by decide +kernel
theorem g7bbbaababaab : At table 64 45 (1/512) (3/1024) r7bbbaababaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababaab hg7bbbaababaab vg7bbbaababaab cents7bbbaababaab
theorem g7bbbaababaa : At table 64 45 (1/512) (3/1024) r7bbbaababaa := cutY (region := r7bbbaababaa) g7bbbaababaaa g7bbbaababaab
noncomputable def r7bbbaababab : Panel := {r7bbbaababa with xl := r7bbbaababa.xl.mid r7bbbaababa.xr}
noncomputable def hg7bbbaababab : List (List ℕ) := [[],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaababab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0]]
theorem geom7bbbaababab : SqPack.T5.Cell19.CutGh.S4cdafd2e5031e737.fees.valid (1/512) (3/1024) r7bbbaababab = true := by rw [panel_eq (a := r7bbbaababab) (b := SqPack.T5.Cell19.CutGh.S4cdafd2e5031e737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4cdafd2e5031e737.valid
theorem cents7bbbaababab : SqPack.T5.Cell19.CutGh.S4cdafd2e5031e737.fees.pass 64 45 (select hg7bbbaababab hw) (select vg7bbbaababab vw) = true := by decide +kernel
theorem g7bbbaababab : At table 64 45 (1/512) (3/1024) r7bbbaababab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababab hg7bbbaababab vg7bbbaababab cents7bbbaababab
theorem g7bbbaababa : At table 64 45 (1/512) (3/1024) r7bbbaababa := cutX (region := r7bbbaababa) g7bbbaababaa g7bbbaababab
noncomputable def r7bbbaababb : Panel := {r7bbbaabab with yl := r7bbbaabab.yl.mid r7bbbaabab.yr}
noncomputable def hg7bbbaababb : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1]]
theorem geom7bbbaababb : SqPack.T5.Cell19.CutGh.S028cbe6259cf1269.fees.valid (1/512) (3/1024) r7bbbaababb = true := by rw [panel_eq (a := r7bbbaababb) (b := SqPack.T5.Cell19.CutGh.S028cbe6259cf1269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S028cbe6259cf1269.valid
theorem cents7bbbaababb : SqPack.T5.Cell19.CutGh.S028cbe6259cf1269.fees.pass 64 45 (select hg7bbbaababb hw) (select vg7bbbaababb vw) = true := by decide +kernel
theorem g7bbbaababb : At table 64 45 (1/512) (3/1024) r7bbbaababb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaababb hg7bbbaababb vg7bbbaababb cents7bbbaababb
theorem g7bbbaabab : At table 64 45 (1/512) (3/1024) r7bbbaabab := cutY (region := r7bbbaabab) g7bbbaababa g7bbbaababb
theorem g7bbbaaba : At table 64 45 (1/512) (3/1024) r7bbbaaba := cutX (region := r7bbbaaba) g7bbbaabaa g7bbbaabab
noncomputable def r7bbbaabb : Panel := {r7bbbaab with yl := r7bbbaab.yl.mid r7bbbaab.yr}
noncomputable def r7bbbaabba : Panel := {r7bbbaabb with xr := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def r7bbbaabbaa : Panel := {r7bbbaabba with yr := r7bbbaabba.yl.mid r7bbbaabba.yr}
noncomputable def hg7bbbaabbaa : List (List ℕ) := [[],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbaabbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbaabbaa : SqPack.T5.Cell19.CutGh.Scc7e0e2af6eccd0d.fees.valid (1/512) (3/1024) r7bbbaabbaa = true := by rw [panel_eq (a := r7bbbaabbaa) (b := SqPack.T5.Cell19.CutGh.Scc7e0e2af6eccd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc7e0e2af6eccd0d.valid
theorem cents7bbbaabbaa : SqPack.T5.Cell19.CutGh.Scc7e0e2af6eccd0d.fees.pass 64 45 (select hg7bbbaabbaa hw) (select vg7bbbaabbaa vw) = true := by decide +kernel
theorem g7bbbaabbaa : At table 64 45 (1/512) (3/1024) r7bbbaabbaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaa hg7bbbaabbaa vg7bbbaabbaa cents7bbbaabbaa
noncomputable def r7bbbaabbab : Panel := {r7bbbaabba with yl := r7bbbaabba.yl.mid r7bbbaabba.yr}
noncomputable def r7bbbaabbaba : Panel := {r7bbbaabbab with xr := r7bbbaabbab.xl.mid r7bbbaabbab.xr}
noncomputable def hg7bbbaabbaba : List (List ℕ) := [[],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaabbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
theorem geom7bbbaabbaba : SqPack.T5.Cell19.CutGh.Sf60627b7aa8f3477.fees.valid (1/512) (3/1024) r7bbbaabbaba = true := by rw [panel_eq (a := r7bbbaabbaba) (b := SqPack.T5.Cell19.CutGh.Sf60627b7aa8f3477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf60627b7aa8f3477.valid
theorem cents7bbbaabbaba : SqPack.T5.Cell19.CutGh.Sf60627b7aa8f3477.fees.pass 64 45 (select hg7bbbaabbaba hw) (select vg7bbbaabbaba vw) = true := by decide +kernel
theorem g7bbbaabbaba : At table 64 45 (1/512) (3/1024) r7bbbaabbaba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbaba hg7bbbaabbaba vg7bbbaabbaba cents7bbbaabbaba
noncomputable def r7bbbaabbabb : Panel := {r7bbbaabbab with xl := r7bbbaabbab.xl.mid r7bbbaabbab.xr}
noncomputable def hg7bbbaabbabb : List (List ℕ) := [[],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaabbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1]]
theorem geom7bbbaabbabb : SqPack.T5.Cell19.CutGh.Sc144468decf39f93.fees.valid (1/512) (3/1024) r7bbbaabbabb = true := by rw [panel_eq (a := r7bbbaabbabb) (b := SqPack.T5.Cell19.CutGh.Sc144468decf39f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc144468decf39f93.valid
theorem cents7bbbaabbabb : SqPack.T5.Cell19.CutGh.Sc144468decf39f93.fees.pass 64 45 (select hg7bbbaabbabb hw) (select vg7bbbaabbabb vw) = true := by decide +kernel
theorem g7bbbaabbabb : At table 64 45 (1/512) (3/1024) r7bbbaabbabb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbabb hg7bbbaabbabb vg7bbbaabbabb cents7bbbaabbabb
theorem g7bbbaabbab : At table 64 45 (1/512) (3/1024) r7bbbaabbab := cutX (region := r7bbbaabbab) g7bbbaabbaba g7bbbaabbabb
theorem g7bbbaabba : At table 64 45 (1/512) (3/1024) r7bbbaabba := cutY (region := r7bbbaabba) g7bbbaabbaa g7bbbaabbab
noncomputable def r7bbbaabbb : Panel := {r7bbbaabb with xl := r7bbbaabb.xl.mid r7bbbaabb.xr}
noncomputable def hg7bbbaabbb : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[5,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1]]
theorem geom7bbbaabbb : SqPack.T5.Cell19.CutGh.S71ea0e6013d90f84.fees.valid (1/512) (3/1024) r7bbbaabbb = true := by rw [panel_eq (a := r7bbbaabbb) (b := SqPack.T5.Cell19.CutGh.S71ea0e6013d90f84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71ea0e6013d90f84.valid
theorem cents7bbbaabbb : SqPack.T5.Cell19.CutGh.S71ea0e6013d90f84.fees.pass 64 45 (select hg7bbbaabbb hw) (select vg7bbbaabbb vw) = true := by decide +kernel
theorem g7bbbaabbb : At table 64 45 (1/512) (3/1024) r7bbbaabbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaabbb hg7bbbaabbb vg7bbbaabbb cents7bbbaabbb
theorem g7bbbaabb : At table 64 45 (1/512) (3/1024) r7bbbaabb := cutX (region := r7bbbaabb) g7bbbaabba g7bbbaabbb
theorem g7bbbaab : At table 64 45 (1/512) (3/1024) r7bbbaab := cutY (region := r7bbbaab) g7bbbaaba g7bbbaabb
theorem g7bbbaa : At table 64 45 (1/512) (3/1024) r7bbbaa := cutX (region := r7bbbaa) g7bbbaaa g7bbbaab
theorem f7bbbaa : Paid table 19 64 45 .right .middle (1/512) (3/1024) := fit (wall := (261373/262144)) (by decide +kernel) (by decide +kernel) g7bbbaa
noncomputable def r7bbbab : Panel := relative .right .middle 0 0
noncomputable def r7bbbaba : Panel := {r7bbbab with xr := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabaa : Panel := {r7bbbaba with yr := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbabaaa : Panel := {r7bbbabaa with xr := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def r7bbbabaaaa : Panel := {r7bbbabaaa with yr := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def r7bbbabaaaaa : Panel := {r7bbbabaaaa with xr := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def hg7bbbabaaaaa : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabaaaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom7bbbabaaaaa : SqPack.T5.Cell19.CutGh.Scc47f69113ef9fed.fees.valid (3/1024) (1/256) r7bbbabaaaaa = true := by rw [panel_eq (a := r7bbbabaaaaa) (b := SqPack.T5.Cell19.CutGh.Scc47f69113ef9fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scc47f69113ef9fed.valid
theorem cents7bbbabaaaaa : SqPack.T5.Cell19.CutGh.Scc47f69113ef9fed.fees.pass 64 45 (select hg7bbbabaaaaa hw) (select vg7bbbabaaaaa vw) = true := by decide +kernel
theorem g7bbbabaaaaa : At table 64 45 (3/1024) (1/256) r7bbbabaaaaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaaa hg7bbbabaaaaa vg7bbbabaaaaa cents7bbbabaaaaa
noncomputable def r7bbbabaaaab : Panel := {r7bbbabaaaa with xl := r7bbbabaaaa.xl.mid r7bbbabaaaa.xr}
noncomputable def r7bbbabaaaaba : Panel := {r7bbbabaaaab with yr := r7bbbabaaaab.yl.mid r7bbbabaaaab.yr}
noncomputable def r7bbbabaaaabaa : Panel := {r7bbbabaaaaba with xr := r7bbbabaaaaba.xl.mid r7bbbabaaaaba.xr}
noncomputable def hg7bbbabaaaabaa : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabaaaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1]]
theorem geom7bbbabaaaabaa : SqPack.T5.Cell19.CutGh.Saaabc0e200dfd2bb.fees.valid (3/1024) (1/256) r7bbbabaaaabaa = true := by rw [panel_eq (a := r7bbbabaaaabaa) (b := SqPack.T5.Cell19.CutGh.Saaabc0e200dfd2bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saaabc0e200dfd2bb.valid
theorem cents7bbbabaaaabaa : SqPack.T5.Cell19.CutGh.Saaabc0e200dfd2bb.fees.pass 64 45 (select hg7bbbabaaaabaa hw) (select vg7bbbabaaaabaa vw) = true := by decide +kernel
theorem g7bbbabaaaabaa : At table 64 45 (3/1024) (1/256) r7bbbabaaaabaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabaa hg7bbbabaaaabaa vg7bbbabaaaabaa cents7bbbabaaaabaa
noncomputable def r7bbbabaaaabab : Panel := {r7bbbabaaaaba with xl := r7bbbabaaaaba.xl.mid r7bbbabaaaaba.xr}
noncomputable def hg7bbbabaaaabab : List (List ℕ) := [[],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabaaaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom7bbbabaaaabab : SqPack.T5.Cell19.CutGh.S88369f2b814df6c6.fees.valid (3/1024) (1/256) r7bbbabaaaabab = true := by rw [panel_eq (a := r7bbbabaaaabab) (b := SqPack.T5.Cell19.CutGh.S88369f2b814df6c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S88369f2b814df6c6.valid
theorem cents7bbbabaaaabab : SqPack.T5.Cell19.CutGh.S88369f2b814df6c6.fees.pass 64 45 (select hg7bbbabaaaabab hw) (select vg7bbbabaaaabab vw) = true := by decide +kernel
theorem g7bbbabaaaabab : At table 64 45 (3/1024) (1/256) r7bbbabaaaabab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabab hg7bbbabaaaabab vg7bbbabaaaabab cents7bbbabaaaabab
theorem g7bbbabaaaaba : At table 64 45 (3/1024) (1/256) r7bbbabaaaaba := cutX (region := r7bbbabaaaaba) g7bbbabaaaabaa g7bbbabaaaabab
noncomputable def r7bbbabaaaabb : Panel := {r7bbbabaaaab with yl := r7bbbabaaaab.yl.mid r7bbbabaaaab.yr}
noncomputable def hg7bbbabaaaabb : List (List ℕ) := [[],[6,4,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,3]]
theorem geom7bbbabaaaabb : SqPack.T5.Cell19.CutGh.S53250e366ab87d4a.fees.valid (3/1024) (1/256) r7bbbabaaaabb = true := by rw [panel_eq (a := r7bbbabaaaabb) (b := SqPack.T5.Cell19.CutGh.S53250e366ab87d4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S53250e366ab87d4a.valid
theorem cents7bbbabaaaabb : SqPack.T5.Cell19.CutGh.S53250e366ab87d4a.fees.pass 64 45 (select hg7bbbabaaaabb hw) (select vg7bbbabaaaabb vw) = true := by decide +kernel
theorem g7bbbabaaaabb : At table 64 45 (3/1024) (1/256) r7bbbabaaaabb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaabb hg7bbbabaaaabb vg7bbbabaaaabb cents7bbbabaaaabb
theorem g7bbbabaaaab : At table 64 45 (3/1024) (1/256) r7bbbabaaaab := cutY (region := r7bbbabaaaab) g7bbbabaaaaba g7bbbabaaaabb
theorem g7bbbabaaaa : At table 64 45 (3/1024) (1/256) r7bbbabaaaa := cutX (region := r7bbbabaaaa) g7bbbabaaaaa g7bbbabaaaab
noncomputable def r7bbbabaaab : Panel := {r7bbbabaaa with yl := r7bbbabaaa.yl.mid r7bbbabaaa.yr}
noncomputable def r7bbbabaaaba : Panel := {r7bbbabaaab with xr := r7bbbabaaab.xl.mid r7bbbabaaab.xr}
noncomputable def hg7bbbabaaaba : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabaaaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1]]
theorem geom7bbbabaaaba : SqPack.T5.Cell19.CutGh.Sa3f4a6fe9c2307e5.fees.valid (3/1024) (1/256) r7bbbabaaaba = true := by rw [panel_eq (a := r7bbbabaaaba) (b := SqPack.T5.Cell19.CutGh.Sa3f4a6fe9c2307e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa3f4a6fe9c2307e5.valid
theorem cents7bbbabaaaba : SqPack.T5.Cell19.CutGh.Sa3f4a6fe9c2307e5.fees.pass 64 45 (select hg7bbbabaaaba hw) (select vg7bbbabaaaba vw) = true := by decide +kernel
theorem g7bbbabaaaba : At table 64 45 (3/1024) (1/256) r7bbbabaaaba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaaba hg7bbbabaaaba vg7bbbabaaaba cents7bbbabaaaba
noncomputable def r7bbbabaaabb : Panel := {r7bbbabaaab with xl := r7bbbabaaab.xl.mid r7bbbabaaab.xr}
noncomputable def hg7bbbabaaabb : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabaaabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom7bbbabaaabb : SqPack.T5.Cell19.CutGh.S3b4864b4a9cc66dd.fees.valid (3/1024) (1/256) r7bbbabaaabb = true := by rw [panel_eq (a := r7bbbabaaabb) (b := SqPack.T5.Cell19.CutGh.S3b4864b4a9cc66dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b4864b4a9cc66dd.valid
theorem cents7bbbabaaabb : SqPack.T5.Cell19.CutGh.S3b4864b4a9cc66dd.fees.pass 64 45 (select hg7bbbabaaabb hw) (select vg7bbbabaaabb vw) = true := by decide +kernel
theorem g7bbbabaaabb : At table 64 45 (3/1024) (1/256) r7bbbabaaabb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaaabb hg7bbbabaaabb vg7bbbabaaabb cents7bbbabaaabb
theorem g7bbbabaaab : At table 64 45 (3/1024) (1/256) r7bbbabaaab := cutX (region := r7bbbabaaab) g7bbbabaaaba g7bbbabaaabb
theorem g7bbbabaaa : At table 64 45 (3/1024) (1/256) r7bbbabaaa := cutY (region := r7bbbabaaa) g7bbbabaaaa g7bbbabaaab
noncomputable def r7bbbabaab : Panel := {r7bbbabaa with xl := r7bbbabaa.xl.mid r7bbbabaa.xr}
noncomputable def r7bbbabaaba : Panel := {r7bbbabaab with yr := r7bbbabaab.yl.mid r7bbbabaab.yr}
noncomputable def r7bbbabaabaa : Panel := {r7bbbabaaba with xr := r7bbbabaaba.xl.mid r7bbbabaaba.xr}
noncomputable def hg7bbbabaabaa : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabaabaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom7bbbabaabaa : SqPack.T5.Cell19.CutGh.S19977d5057f32842.fees.valid (3/1024) (1/256) r7bbbabaabaa = true := by rw [panel_eq (a := r7bbbabaabaa) (b := SqPack.T5.Cell19.CutGh.S19977d5057f32842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19977d5057f32842.valid
theorem cents7bbbabaabaa : SqPack.T5.Cell19.CutGh.S19977d5057f32842.fees.pass 64 45 (select hg7bbbabaabaa hw) (select vg7bbbabaabaa vw) = true := by decide +kernel
theorem g7bbbabaabaa : At table 64 45 (3/1024) (1/256) r7bbbabaabaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabaa hg7bbbabaabaa vg7bbbabaabaa cents7bbbabaabaa
noncomputable def r7bbbabaabab : Panel := {r7bbbabaaba with xl := r7bbbabaaba.xl.mid r7bbbabaaba.xr}
noncomputable def hg7bbbabaabab : List (List ℕ) := [[],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabaabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,1]]
theorem geom7bbbabaabab : SqPack.T5.Cell19.CutGh.S69f02a102f2adf42.fees.valid (3/1024) (1/256) r7bbbabaabab = true := by rw [panel_eq (a := r7bbbabaabab) (b := SqPack.T5.Cell19.CutGh.S69f02a102f2adf42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S69f02a102f2adf42.valid
theorem cents7bbbabaabab : SqPack.T5.Cell19.CutGh.S69f02a102f2adf42.fees.pass 64 45 (select hg7bbbabaabab hw) (select vg7bbbabaabab vw) = true := by decide +kernel
theorem g7bbbabaabab : At table 64 45 (3/1024) (1/256) r7bbbabaabab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabab hg7bbbabaabab vg7bbbabaabab cents7bbbabaabab
theorem g7bbbabaaba : At table 64 45 (3/1024) (1/256) r7bbbabaaba := cutX (region := r7bbbabaaba) g7bbbabaabaa g7bbbabaabab
noncomputable def r7bbbabaabb : Panel := {r7bbbabaab with yl := r7bbbabaab.yl.mid r7bbbabaab.yr}
noncomputable def r7bbbabaabba : Panel := {r7bbbabaabb with xr := r7bbbabaabb.xl.mid r7bbbabaabb.xr}
noncomputable def hg7bbbabaabba : List (List ℕ) := [[],[6,4,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabaabba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom7bbbabaabba : SqPack.T5.Cell19.CutGh.S8df70355b084e574.fees.valid (3/1024) (1/256) r7bbbabaabba = true := by rw [panel_eq (a := r7bbbabaabba) (b := SqPack.T5.Cell19.CutGh.S8df70355b084e574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8df70355b084e574.valid
theorem cents7bbbabaabba : SqPack.T5.Cell19.CutGh.S8df70355b084e574.fees.pass 64 45 (select hg7bbbabaabba hw) (select vg7bbbabaabba vw) = true := by decide +kernel
theorem g7bbbabaabba : At table 64 45 (3/1024) (1/256) r7bbbabaabba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabba hg7bbbabaabba vg7bbbabaabba cents7bbbabaabba
noncomputable def r7bbbabaabbb : Panel := {r7bbbabaabb with xl := r7bbbabaabb.xl.mid r7bbbabaabb.xr}
noncomputable def hg7bbbabaabbb : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabaabbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,1]]
theorem geom7bbbabaabbb : SqPack.T5.Cell19.CutGh.S61d67cbc2efaf0d3.fees.valid (3/1024) (1/256) r7bbbabaabbb = true := by rw [panel_eq (a := r7bbbabaabbb) (b := SqPack.T5.Cell19.CutGh.S61d67cbc2efaf0d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S61d67cbc2efaf0d3.valid
theorem cents7bbbabaabbb : SqPack.T5.Cell19.CutGh.S61d67cbc2efaf0d3.fees.pass 64 45 (select hg7bbbabaabbb hw) (select vg7bbbabaabbb vw) = true := by decide +kernel
theorem g7bbbabaabbb : At table 64 45 (3/1024) (1/256) r7bbbabaabbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaabbb hg7bbbabaabbb vg7bbbabaabbb cents7bbbabaabbb
theorem g7bbbabaabb : At table 64 45 (3/1024) (1/256) r7bbbabaabb := cutX (region := r7bbbabaabb) g7bbbabaabba g7bbbabaabbb
theorem g7bbbabaab : At table 64 45 (3/1024) (1/256) r7bbbabaab := cutY (region := r7bbbabaab) g7bbbabaaba g7bbbabaabb
theorem g7bbbabaa : At table 64 45 (3/1024) (1/256) r7bbbabaa := cutX (region := r7bbbabaa) g7bbbabaaa g7bbbabaab
noncomputable def r7bbbabab : Panel := {r7bbbaba with yl := r7bbbaba.yl.mid r7bbbaba.yr}
noncomputable def r7bbbababa : Panel := {r7bbbabab with xr := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def r7bbbababaa : Panel := {r7bbbababa with yr := r7bbbababa.yl.mid r7bbbababa.yr}
noncomputable def r7bbbababaaa : Panel := {r7bbbababaa with xr := r7bbbababaa.xl.mid r7bbbababaa.xr}
noncomputable def hg7bbbababaaa : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbababaaa : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1]]
theorem geom7bbbababaaa : SqPack.T5.Cell19.CutGh.S11d552610ed65fa7.fees.valid (3/1024) (1/256) r7bbbababaaa = true := by rw [panel_eq (a := r7bbbababaaa) (b := SqPack.T5.Cell19.CutGh.S11d552610ed65fa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S11d552610ed65fa7.valid
theorem cents7bbbababaaa : SqPack.T5.Cell19.CutGh.S11d552610ed65fa7.fees.pass 64 45 (select hg7bbbababaaa hw) (select vg7bbbababaaa vw) = true := by decide +kernel
theorem g7bbbababaaa : At table 64 45 (3/1024) (1/256) r7bbbababaaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaaa hg7bbbababaaa vg7bbbababaaa cents7bbbababaaa
noncomputable def r7bbbababaab : Panel := {r7bbbababaa with xl := r7bbbababaa.xl.mid r7bbbababaa.xr}
noncomputable def hg7bbbababaab : List (List ℕ) := [[],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbababaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0]]
theorem geom7bbbababaab : SqPack.T5.Cell19.CutGh.Sf0e3996f945c9c5e.fees.valid (3/1024) (1/256) r7bbbababaab = true := by rw [panel_eq (a := r7bbbababaab) (b := SqPack.T5.Cell19.CutGh.Sf0e3996f945c9c5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sf0e3996f945c9c5e.valid
theorem cents7bbbababaab : SqPack.T5.Cell19.CutGh.Sf0e3996f945c9c5e.fees.pass 64 45 (select hg7bbbababaab hw) (select vg7bbbababaab vw) = true := by decide +kernel
theorem g7bbbababaab : At table 64 45 (3/1024) (1/256) r7bbbababaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababaab hg7bbbababaab vg7bbbababaab cents7bbbababaab
theorem g7bbbababaa : At table 64 45 (3/1024) (1/256) r7bbbababaa := cutX (region := r7bbbababaa) g7bbbababaaa g7bbbababaab
noncomputable def r7bbbababab : Panel := {r7bbbababa with yl := r7bbbababa.yl.mid r7bbbababa.yr}
noncomputable def hg7bbbababab : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbababab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,4,0]]
theorem geom7bbbababab : SqPack.T5.Cell19.CutGh.S8d48d019bd3c2cac.fees.valid (3/1024) (1/256) r7bbbababab = true := by rw [panel_eq (a := r7bbbababab) (b := SqPack.T5.Cell19.CutGh.S8d48d019bd3c2cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d48d019bd3c2cac.valid
theorem cents7bbbababab : SqPack.T5.Cell19.CutGh.S8d48d019bd3c2cac.fees.pass 64 45 (select hg7bbbababab hw) (select vg7bbbababab vw) = true := by decide +kernel
theorem g7bbbababab : At table 64 45 (3/1024) (1/256) r7bbbababab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababab hg7bbbababab vg7bbbababab cents7bbbababab
theorem g7bbbababa : At table 64 45 (3/1024) (1/256) r7bbbababa := cutY (region := r7bbbababa) g7bbbababaa g7bbbababab
noncomputable def r7bbbababb : Panel := {r7bbbabab with xl := r7bbbabab.xl.mid r7bbbabab.xr}
noncomputable def hg7bbbababb : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbababb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,1]]
theorem geom7bbbababb : SqPack.T5.Cell19.CutGh.S89ab70d5b97bb80c.fees.valid (3/1024) (1/256) r7bbbababb = true := by rw [panel_eq (a := r7bbbababb) (b := SqPack.T5.Cell19.CutGh.S89ab70d5b97bb80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S89ab70d5b97bb80c.valid
theorem cents7bbbababb : SqPack.T5.Cell19.CutGh.S89ab70d5b97bb80c.fees.pass 64 45 (select hg7bbbababb hw) (select vg7bbbababb vw) = true := by decide +kernel
theorem g7bbbababb : At table 64 45 (3/1024) (1/256) r7bbbababb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbababb hg7bbbababb vg7bbbababb cents7bbbababb
theorem g7bbbabab : At table 64 45 (3/1024) (1/256) r7bbbabab := cutX (region := r7bbbabab) g7bbbababa g7bbbababb
theorem g7bbbaba : At table 64 45 (3/1024) (1/256) r7bbbaba := cutY (region := r7bbbaba) g7bbbabaa g7bbbabab
noncomputable def r7bbbabb : Panel := {r7bbbab with xl := r7bbbab.xl.mid r7bbbab.xr}
noncomputable def r7bbbabba : Panel := {r7bbbabb with yr := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbaa : Panel := {r7bbbabba with xr := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def hg7bbbabbaa : List (List ℕ) := [[],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbabbaa : SqPack.T5.Cell19.CutGh.S67be05b8056735c8.fees.valid (3/1024) (1/256) r7bbbabbaa = true := by rw [panel_eq (a := r7bbbabbaa) (b := SqPack.T5.Cell19.CutGh.S67be05b8056735c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S67be05b8056735c8.valid
theorem cents7bbbabbaa : SqPack.T5.Cell19.CutGh.S67be05b8056735c8.fees.pass 64 45 (select hg7bbbabbaa hw) (select vg7bbbabbaa vw) = true := by decide +kernel
theorem g7bbbabbaa : At table 64 45 (3/1024) (1/256) r7bbbabbaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbaa hg7bbbabbaa vg7bbbabbaa cents7bbbabbaa
noncomputable def r7bbbabbab : Panel := {r7bbbabba with xl := r7bbbabba.xl.mid r7bbbabba.xr}
noncomputable def r7bbbabbaba : Panel := {r7bbbabbab with yr := r7bbbabbab.yl.mid r7bbbabbab.yr}
noncomputable def r7bbbabbabaa : Panel := {r7bbbabbaba with xr := r7bbbabbaba.xl.mid r7bbbabbaba.xr}
noncomputable def r7bbbabbabaaa : Panel := {r7bbbabbabaa with yr := r7bbbabbabaa.yl.mid r7bbbabbabaa.yr}
noncomputable def r7bbbabbabaaaa : Panel := {r7bbbabbabaaa with xr := r7bbbabbabaaa.xl.mid r7bbbabbabaaa.xr}
noncomputable def hg7bbbabbabaaaa : List (List ℕ) := [[],[6,4,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbbabbabaaaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[1,0,0,0,2,0,0,0,0,0]]
theorem geom7bbbabbabaaaa : SqPack.T5.Cell19.CutGh.S3ba2d19f1597c0e5.fees.valid (3/1024) (1/256) r7bbbabbabaaaa = true := by rw [panel_eq (a := r7bbbabbabaaaa) (b := SqPack.T5.Cell19.CutGh.S3ba2d19f1597c0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3ba2d19f1597c0e5.valid
theorem cents7bbbabbabaaaa : SqPack.T5.Cell19.CutGh.S3ba2d19f1597c0e5.fees.pass 64 45 (select hg7bbbabbabaaaa hw) (select vg7bbbabbabaaaa vw) = true := by decide +kernel
theorem g7bbbabbabaaaa : At table 64 45 (3/1024) (1/256) r7bbbabbabaaaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaaa hg7bbbabbabaaaa vg7bbbabbabaaaa cents7bbbabbabaaaa
noncomputable def r7bbbabbabaaab : Panel := {r7bbbabbabaaa with xl := r7bbbabbabaaa.xl.mid r7bbbabbabaaa.xr}
noncomputable def hg7bbbabbabaaab : List (List ℕ) := [[],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabbabaaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
theorem geom7bbbabbabaaab : SqPack.T5.Cell19.CutGh.S26744e207f95e4b4.fees.valid (3/1024) (1/256) r7bbbabbabaaab = true := by rw [panel_eq (a := r7bbbabbabaaab) (b := SqPack.T5.Cell19.CutGh.S26744e207f95e4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S26744e207f95e4b4.valid
theorem cents7bbbabbabaaab : SqPack.T5.Cell19.CutGh.S26744e207f95e4b4.fees.pass 64 45 (select hg7bbbabbabaaab hw) (select vg7bbbabbabaaab vw) = true := by decide +kernel
theorem g7bbbabbabaaab : At table 64 45 (3/1024) (1/256) r7bbbabbabaaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaaab hg7bbbabbabaaab vg7bbbabbabaaab cents7bbbabbabaaab
theorem g7bbbabbabaaa : At table 64 45 (3/1024) (1/256) r7bbbabbabaaa := cutX (region := r7bbbabbabaaa) g7bbbabbabaaaa g7bbbabbabaaab
noncomputable def r7bbbabbabaab : Panel := {r7bbbabbabaa with yl := r7bbbabbabaa.yl.mid r7bbbabbabaa.yr}
noncomputable def hg7bbbabbabaab : List (List ℕ) := [[],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabbabaab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
theorem geom7bbbabbabaab : SqPack.T5.Cell19.CutGh.Sa4df8736c84b3479.fees.valid (3/1024) (1/256) r7bbbabbabaab = true := by rw [panel_eq (a := r7bbbabbabaab) (b := SqPack.T5.Cell19.CutGh.Sa4df8736c84b3479.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa4df8736c84b3479.valid
theorem cents7bbbabbabaab : SqPack.T5.Cell19.CutGh.Sa4df8736c84b3479.fees.pass 64 45 (select hg7bbbabbabaab hw) (select vg7bbbabbabaab vw) = true := by decide +kernel
theorem g7bbbabbabaab : At table 64 45 (3/1024) (1/256) r7bbbabbabaab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabaab hg7bbbabbabaab vg7bbbabbabaab cents7bbbabbabaab
theorem g7bbbabbabaa : At table 64 45 (3/1024) (1/256) r7bbbabbabaa := cutY (region := r7bbbabbabaa) g7bbbabbabaaa g7bbbabbabaab
noncomputable def r7bbbabbabab : Panel := {r7bbbabbaba with xl := r7bbbabbaba.xl.mid r7bbbabbaba.xr}
noncomputable def hg7bbbabbabab : List (List ℕ) := [[],[6,4,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabbabab : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,1]]
theorem geom7bbbabbabab : SqPack.T5.Cell19.CutGh.S64931f0a20d70719.fees.valid (3/1024) (1/256) r7bbbabbabab = true := by rw [panel_eq (a := r7bbbabbabab) (b := SqPack.T5.Cell19.CutGh.S64931f0a20d70719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S64931f0a20d70719.valid
theorem cents7bbbabbabab : SqPack.T5.Cell19.CutGh.S64931f0a20d70719.fees.pass 64 45 (select hg7bbbabbabab hw) (select vg7bbbabbabab vw) = true := by decide +kernel
theorem g7bbbabbabab : At table 64 45 (3/1024) (1/256) r7bbbabbabab := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabab hg7bbbabbabab vg7bbbabbabab cents7bbbabbabab
theorem g7bbbabbaba : At table 64 45 (3/1024) (1/256) r7bbbabbaba := cutX (region := r7bbbabbaba) g7bbbabbabaa g7bbbabbabab
noncomputable def r7bbbabbabb : Panel := {r7bbbabbab with yl := r7bbbabbab.yl.mid r7bbbabbab.yr}
noncomputable def hg7bbbabbabb : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1]]
theorem geom7bbbabbabb : SqPack.T5.Cell19.CutGh.S3759e6b4cf5222fc.fees.valid (3/1024) (1/256) r7bbbabbabb = true := by rw [panel_eq (a := r7bbbabbabb) (b := SqPack.T5.Cell19.CutGh.S3759e6b4cf5222fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3759e6b4cf5222fc.valid
theorem cents7bbbabbabb : SqPack.T5.Cell19.CutGh.S3759e6b4cf5222fc.fees.pass 64 45 (select hg7bbbabbabb hw) (select vg7bbbabbabb vw) = true := by decide +kernel
theorem g7bbbabbabb : At table 64 45 (3/1024) (1/256) r7bbbabbabb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbabb hg7bbbabbabb vg7bbbabbabb cents7bbbabbabb
theorem g7bbbabbab : At table 64 45 (3/1024) (1/256) r7bbbabbab := cutY (region := r7bbbabbab) g7bbbabbaba g7bbbabbabb
theorem g7bbbabba : At table 64 45 (3/1024) (1/256) r7bbbabba := cutX (region := r7bbbabba) g7bbbabbaa g7bbbabbab
noncomputable def r7bbbabbb : Panel := {r7bbbabb with yl := r7bbbabb.yl.mid r7bbbabb.yr}
noncomputable def r7bbbabbba : Panel := {r7bbbabbb with xr := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def r7bbbabbbaa : Panel := {r7bbbabbba with yr := r7bbbabbba.yl.mid r7bbbabbba.yr}
noncomputable def hg7bbbabbbaa : List (List ℕ) := [[],[6,4,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0]]
theorem geom7bbbabbbaa : SqPack.T5.Cell19.CutGh.S7224dbee852261cc.fees.valid (3/1024) (1/256) r7bbbabbbaa = true := by rw [panel_eq (a := r7bbbabbbaa) (b := SqPack.T5.Cell19.CutGh.S7224dbee852261cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7224dbee852261cc.valid
theorem cents7bbbabbbaa : SqPack.T5.Cell19.CutGh.S7224dbee852261cc.fees.pass 64 45 (select hg7bbbabbbaa hw) (select vg7bbbabbbaa vw) = true := by decide +kernel
theorem g7bbbabbbaa : At table 64 45 (3/1024) (1/256) r7bbbabbbaa := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaa hg7bbbabbbaa vg7bbbabbbaa cents7bbbabbbaa
noncomputable def r7bbbabbbab : Panel := {r7bbbabbba with yl := r7bbbabbba.yl.mid r7bbbabbba.yr}
noncomputable def r7bbbabbbaba : Panel := {r7bbbabbbab with xr := r7bbbabbbab.xl.mid r7bbbabbbab.xr}
noncomputable def hg7bbbabbbaba : List (List ℕ) := [[],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabbbaba : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[14,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,1,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0]]
theorem geom7bbbabbbaba : SqPack.T5.Cell19.CutGh.Sa610790e98a39abb.fees.valid (3/1024) (1/256) r7bbbabbbaba = true := by rw [panel_eq (a := r7bbbabbbaba) (b := SqPack.T5.Cell19.CutGh.Sa610790e98a39abb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa610790e98a39abb.valid
theorem cents7bbbabbbaba : SqPack.T5.Cell19.CutGh.Sa610790e98a39abb.fees.pass 64 45 (select hg7bbbabbbaba hw) (select vg7bbbabbbaba vw) = true := by decide +kernel
theorem g7bbbabbbaba : At table 64 45 (3/1024) (1/256) r7bbbabbbaba := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbaba hg7bbbabbbaba vg7bbbabbbaba cents7bbbabbbaba
noncomputable def r7bbbabbbabb : Panel := {r7bbbabbbab with xl := r7bbbabbbab.xl.mid r7bbbabbbab.xr}
noncomputable def hg7bbbabbbabb : List (List ℕ) := [[],[6,4,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabbbabb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1]]
theorem geom7bbbabbbabb : SqPack.T5.Cell19.CutGh.Sa9483f1c00dc09ee.fees.valid (3/1024) (1/256) r7bbbabbbabb = true := by rw [panel_eq (a := r7bbbabbbabb) (b := SqPack.T5.Cell19.CutGh.Sa9483f1c00dc09ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa9483f1c00dc09ee.valid
theorem cents7bbbabbbabb : SqPack.T5.Cell19.CutGh.Sa9483f1c00dc09ee.fees.pass 64 45 (select hg7bbbabbbabb hw) (select vg7bbbabbbabb vw) = true := by decide +kernel
theorem g7bbbabbbabb : At table 64 45 (3/1024) (1/256) r7bbbabbbabb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbabb hg7bbbabbbabb vg7bbbabbbabb cents7bbbabbbabb
theorem g7bbbabbbab : At table 64 45 (3/1024) (1/256) r7bbbabbbab := cutX (region := r7bbbabbbab) g7bbbabbbaba g7bbbabbbabb
theorem g7bbbabbba : At table 64 45 (3/1024) (1/256) r7bbbabbba := cutY (region := r7bbbabbba) g7bbbabbbaa g7bbbabbbab
noncomputable def r7bbbabbbb : Panel := {r7bbbabbb with xl := r7bbbabbb.xl.mid r7bbbabbb.xr}
noncomputable def hg7bbbabbbb : List (List ℕ) := [[],[6,4,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bbbabbbb : List (List ℕ) := [[],[2,0,0,2,0,0,0,0,0,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,1,0,0],[7,6,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,1]]
theorem geom7bbbabbbb : SqPack.T5.Cell19.CutGh.S7b5bea3ad8eeef6f.fees.valid (3/1024) (1/256) r7bbbabbbb = true := by rw [panel_eq (a := r7bbbabbbb) (b := SqPack.T5.Cell19.CutGh.S7b5bea3ad8eeef6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7b5bea3ad8eeef6f.valid
theorem cents7bbbabbbb : SqPack.T5.Cell19.CutGh.S7b5bea3ad8eeef6f.fees.pass 64 45 (select hg7bbbabbbb hw) (select vg7bbbabbbb vw) = true := by decide +kernel
theorem g7bbbabbbb : At table 64 45 (3/1024) (1/256) r7bbbabbbb := windowAt SqPack.T5.Layer19.same 64 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabbbb hg7bbbabbbb vg7bbbabbbb cents7bbbabbbb
theorem g7bbbabbb : At table 64 45 (3/1024) (1/256) r7bbbabbb := cutX (region := r7bbbabbb) g7bbbabbba g7bbbabbbb
theorem g7bbbabb : At table 64 45 (3/1024) (1/256) r7bbbabb := cutY (region := r7bbbabb) g7bbbabba g7bbbabbb
theorem g7bbbab : At table 64 45 (3/1024) (1/256) r7bbbab := cutX (region := r7bbbab) g7bbbaba g7bbbabb
theorem f7bbbab : Paid table 19 64 45 .right .middle (3/1024) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbbab
theorem f7bbba : Paid table 19 64 45 .right .middle (1/512) (1/256) := SqPack.T5.FittedPhase.time f7bbbaa f7bbbab
#print axioms f7bbba
end SqPack.T5.Cell19.Cut64N45B0
