import SqPack.T5.Cell19.Cut25N72B1Window
import SqPack.T5.Cell19.CutGd1394
import SqPack.T5.Cell19.CutGd1395
import SqPack.T5.Cell19.CutGd1401
import SqPack.T5.Cell19.CutGd1402
import SqPack.T5.Cell19.CutGd1512
import SqPack.T5.Cell19.CutGd1513
import SqPack.T5.Cell19.CutGd1567
import SqPack.T5.Cell19.CutGd1573
import SqPack.T5.Cell19.CutGd1578
import SqPack.T5.Cell19.CutGd1640
import SqPack.T5.Cell19.CutGd1641
import SqPack.T5.Cell19.CutGd1642
import SqPack.T5.Cell19.CutGd1643
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N72B1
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
noncomputable def r2aaa : Panel := relative .left .right 0 0
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def hg2aaaaa : List (List ℕ) := [[],[6,6,0,0,1,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[13],[7,4,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaaa : SqPack.T5.Cell19.CutGd.S51610a682ee26b0d.fees.valid (1/128) (5/512) r2aaaaa = true := by rw [panel_eq (a := r2aaaaa) (b := SqPack.T5.Cell19.CutGd.S51610a682ee26b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S51610a682ee26b0d.valid
theorem cents2aaaaa : SqPack.T5.Cell19.CutGd.S51610a682ee26b0d.fees.pass 25 72 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
theorem g2aaaaa : At table 25 72 (1/128) (5/512) r2aaaaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaaba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[14,3,1]]
noncomputable def vg2aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2aaaaba : SqPack.T5.Cell19.CutGd.Scbc29cc6c83fc090.fees.valid (1/128) (5/512) r2aaaaba = true := by rw [panel_eq (a := r2aaaaba) (b := SqPack.T5.Cell19.CutGd.Scbc29cc6c83fc090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbc29cc6c83fc090.valid
theorem cents2aaaaba : SqPack.T5.Cell19.CutGd.Scbc29cc6c83fc090.fees.pass 25 72 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
theorem g2aaaaba : At table 25 72 (1/128) (5/512) r2aaaaba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
noncomputable def hg2aaaabb : List (List ℕ) := [[],[6,6,0,0,1],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,1]]
noncomputable def vg2aaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,1,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2aaaabb : SqPack.T5.Cell19.CutGd.Sf9c291660f06232f.fees.valid (1/128) (5/512) r2aaaabb = true := by rw [panel_eq (a := r2aaaabb) (b := SqPack.T5.Cell19.CutGd.Sf9c291660f06232f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9c291660f06232f.valid
theorem cents2aaaabb : SqPack.T5.Cell19.CutGd.Sf9c291660f06232f.fees.pass 25 72 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
theorem g2aaaabb : At table 25 72 (1/128) (5/512) r2aaaabb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
theorem g2aaaab : At table 25 72 (1/128) (5/512) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
theorem g2aaaa : At table 25 72 (1/128) (5/512) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def r2aaaba : Panel := {r2aaab with xr := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaaba : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[14,3,0,0]]
noncomputable def vg2aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[13],[7,4,0,0],[6,0,1,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,1],[8,4,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2aaaba : SqPack.T5.Cell19.CutGd.S0ba4e549ed69b89f.fees.valid (1/128) (5/512) r2aaaba = true := by rw [panel_eq (a := r2aaaba) (b := SqPack.T5.Cell19.CutGd.S0ba4e549ed69b89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ba4e549ed69b89f.valid
theorem cents2aaaba : SqPack.T5.Cell19.CutGd.S0ba4e549ed69b89f.fees.pass 25 72 (select hg2aaaba hw) (select vg2aaaba vw) = true := by decide +kernel
theorem g2aaaba : At table 25 72 (1/128) (5/512) r2aaaba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2aaaba hg2aaaba vg2aaaba cents2aaaba
noncomputable def r2aaabb : Panel := {r2aaab with xl := r2aaab.xl.mid r2aaab.xr}
noncomputable def hg2aaabb : List (List ℕ) := [[],[6,0,4,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[13,0,2,0,0,0]]
noncomputable def vg2aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,1,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,4,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aaabb : SqPack.T5.Cell19.CutGd.Sfa2a9878fd1cc9ed.fees.valid (1/128) (5/512) r2aaabb = true := by rw [panel_eq (a := r2aaabb) (b := SqPack.T5.Cell19.CutGd.Sfa2a9878fd1cc9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa2a9878fd1cc9ed.valid
theorem cents2aaabb : SqPack.T5.Cell19.CutGd.Sfa2a9878fd1cc9ed.fees.pass 25 72 (select hg2aaabb hw) (select vg2aaabb vw) = true := by decide +kernel
theorem g2aaabb : At table 25 72 (1/128) (5/512) r2aaabb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2aaabb hg2aaabb vg2aaabb cents2aaabb
theorem g2aaab : At table 25 72 (1/128) (5/512) r2aaab := cutX (region := r2aaab) g2aaaba g2aaabb
theorem g2aaa : At table 25 72 (1/128) (5/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
theorem f2aaa : Paid table 19 25 72 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
noncomputable def r2aab : Panel := relative .left .right 0 0
noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabaa : Panel := {r2aaba with xr := r2aaba.xl.mid r2aaba.xr}
noncomputable def hg2aabaa : List (List ℕ) := [[],[6,6,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2aabaa : SqPack.T5.Cell19.CutGd.Saa6d497081aff87e.fees.valid (5/512) (7/512) r2aabaa = true := by rw [panel_eq (a := r2aabaa) (b := SqPack.T5.Cell19.CutGd.Saa6d497081aff87e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa6d497081aff87e.valid
theorem cents2aabaa : SqPack.T5.Cell19.CutGd.Saa6d497081aff87e.fees.pass 25 72 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
theorem g2aabaa : At table 25 72 (5/512) (7/512) r2aabaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
noncomputable def r2aabab : Panel := {r2aaba with xl := r2aaba.xl.mid r2aaba.xr}
noncomputable def r2aababa : Panel := {r2aabab with yr := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[14,3,1]]
noncomputable def vg2aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababa : SqPack.T5.Cell19.CutGd.Sb84cd69fb96cdbdf.fees.valid (5/512) (7/512) r2aababa = true := by rw [panel_eq (a := r2aababa) (b := SqPack.T5.Cell19.CutGd.Sb84cd69fb96cdbdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb84cd69fb96cdbdf.valid
theorem cents2aababa : SqPack.T5.Cell19.CutGd.Sb84cd69fb96cdbdf.fees.pass 25 72 (select hg2aababa hw) (select vg2aababa vw) = true := by decide +kernel
theorem g2aababa : At table 25 72 (5/512) (7/512) r2aababa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2aababa hg2aababa vg2aababa cents2aababa
noncomputable def r2aababb : Panel := {r2aabab with yl := r2aabab.yl.mid r2aabab.yr}
noncomputable def hg2aababb : List (List ℕ) := [[],[6,5,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,7,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[13,0,2,0,1]]
noncomputable def vg2aababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2aababb : SqPack.T5.Cell19.CutGd.S9141fb38bdb8b054.fees.valid (5/512) (7/512) r2aababb = true := by rw [panel_eq (a := r2aababb) (b := SqPack.T5.Cell19.CutGd.S9141fb38bdb8b054.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9141fb38bdb8b054.valid
theorem cents2aababb : SqPack.T5.Cell19.CutGd.S9141fb38bdb8b054.fees.pass 25 72 (select hg2aababb hw) (select vg2aababb vw) = true := by decide +kernel
theorem g2aababb : At table 25 72 (5/512) (7/512) r2aababb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2aababb hg2aababb vg2aababb cents2aababb
theorem g2aabab : At table 25 72 (5/512) (7/512) r2aabab := cutY (region := r2aabab) g2aababa g2aababb
theorem g2aaba : At table 25 72 (5/512) (7/512) r2aaba := cutX (region := r2aaba) g2aabaa g2aabab
noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def hg2aabba : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[13,0,3,0,0]]
noncomputable def vg2aabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[13],[7,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,1],[8,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2aabba : SqPack.T5.Cell19.CutGd.S7a6fe71413a6e813.fees.valid (5/512) (7/512) r2aabba = true := by rw [panel_eq (a := r2aabba) (b := SqPack.T5.Cell19.CutGd.S7a6fe71413a6e813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a6fe71413a6e813.valid
theorem cents2aabba : SqPack.T5.Cell19.CutGd.S7a6fe71413a6e813.fees.pass 25 72 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
theorem g2aabba : At table 25 72 (5/512) (7/512) r2aabba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with yr := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbaa : List (List ℕ) := [[],[6,6,0,0,1],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,0,0]]
noncomputable def vg2aabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaa : SqPack.T5.Cell19.CutGd.Sd3e04c978cee63fd.fees.valid (5/512) (7/512) r2aabbbaa = true := by rw [panel_eq (a := r2aabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd3e04c978cee63fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3e04c978cee63fd.valid
theorem cents2aabbbaa : SqPack.T5.Cell19.CutGd.Sd3e04c978cee63fd.fees.pass 25 72 (select hg2aabbbaa hw) (select vg2aabbbaa vw) = true := by decide +kernel
theorem g2aabbbaa : At table 25 72 (5/512) (7/512) r2aabbbaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaa hg2aabbbaa vg2aabbbaa cents2aabbbaa
noncomputable def r2aabbbab : Panel := {r2aabbba with yl := r2aabbba.yl.mid r2aabbba.yr}
noncomputable def hg2aabbbab : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,0,0]]
noncomputable def vg2aabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2aabbbab : SqPack.T5.Cell19.CutGd.Sfb8761fceaeed3b4.fees.valid (5/512) (7/512) r2aabbbab = true := by rw [panel_eq (a := r2aabbbab) (b := SqPack.T5.Cell19.CutGd.Sfb8761fceaeed3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb8761fceaeed3b4.valid
theorem cents2aabbbab : SqPack.T5.Cell19.CutGd.Sfb8761fceaeed3b4.fees.pass 25 72 (select hg2aabbbab hw) (select vg2aabbbab vw) = true := by decide +kernel
theorem g2aabbbab : At table 25 72 (5/512) (7/512) r2aabbbab := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbab hg2aabbbab vg2aabbbab cents2aabbbab
theorem g2aabbba : At table 25 72 (5/512) (7/512) r2aabbba := cutY (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def hg2aabbbb : List (List ℕ) := [[],[6,5,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,1,0,0,0,0]]
noncomputable def vg2aabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[7,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2aabbbb : SqPack.T5.Cell19.CutGd.Sff5010e1b1913a64.fees.valid (5/512) (7/512) r2aabbbb = true := by rw [panel_eq (a := r2aabbbb) (b := SqPack.T5.Cell19.CutGd.Sff5010e1b1913a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff5010e1b1913a64.valid
theorem cents2aabbbb : SqPack.T5.Cell19.CutGd.Sff5010e1b1913a64.fees.pass 25 72 (select hg2aabbbb hw) (select vg2aabbbb vw) = true := by decide +kernel
theorem g2aabbbb : At table 25 72 (5/512) (7/512) r2aabbbb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbb hg2aabbbb vg2aabbbb cents2aabbbb
theorem g2aabbb : At table 25 72 (5/512) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 25 72 (5/512) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem g2aab : At table 25 72 (5/512) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
theorem f2aab : Paid table 19 25 72 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
theorem f2aa : Paid table 19 25 72 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
noncomputable def r2aba : Panel := relative .left .right 0 0
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[6,6,0,0,1,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,3,1,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[13,0],[6,0,0,3,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGd.S846600721ff6d909.fees.valid (7/512) (1/64) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGd.S846600721ff6d909.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S846600721ff6d909.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGd.S846600721ff6d909.fees.pass 25 72 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 25 72 (7/512) (1/64) r2abaaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def r2abaaba : Panel := {r2abaab with yr := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaaba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[14,3,1]]
noncomputable def vg2abaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2abaaba : SqPack.T5.Cell19.CutGd.S1bd6f18db996479d.fees.valid (7/512) (1/64) r2abaaba = true := by rw [panel_eq (a := r2abaaba) (b := SqPack.T5.Cell19.CutGd.S1bd6f18db996479d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bd6f18db996479d.valid
theorem cents2abaaba : SqPack.T5.Cell19.CutGd.S1bd6f18db996479d.fees.pass 25 72 (select hg2abaaba hw) (select vg2abaaba vw) = true := by decide +kernel
theorem g2abaaba : At table 25 72 (7/512) (1/64) r2abaaba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2abaaba hg2abaaba vg2abaaba cents2abaaba
noncomputable def r2abaabb : Panel := {r2abaab with yl := r2abaab.yl.mid r2abaab.yr}
noncomputable def hg2abaabb : List (List ℕ) := [[],[6,6,0,0,1,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,9,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,1]]
noncomputable def vg2abaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2abaabb : SqPack.T5.Cell19.CutGd.S7f83d6a350ca5c34.fees.valid (7/512) (1/64) r2abaabb = true := by rw [panel_eq (a := r2abaabb) (b := SqPack.T5.Cell19.CutGd.S7f83d6a350ca5c34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f83d6a350ca5c34.valid
theorem cents2abaabb : SqPack.T5.Cell19.CutGd.S7f83d6a350ca5c34.fees.pass 25 72 (select hg2abaabb hw) (select vg2abaabb vw) = true := by decide +kernel
theorem g2abaabb : At table 25 72 (7/512) (1/64) r2abaabb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2abaabb hg2abaabb vg2abaabb cents2abaabb
theorem g2abaab : At table 25 72 (7/512) (1/64) r2abaab := cutY (region := r2abaab) g2abaaba g2abaabb
theorem g2abaa : At table 25 72 (7/512) (1/64) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def r2ababa : Panel := {r2abab with xr := r2abab.xl.mid r2abab.xr}
noncomputable def hg2ababa : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[11,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[14,3,0,0]]
noncomputable def vg2ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[13],[7,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,1,1],[8,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2ababa : SqPack.T5.Cell19.CutGd.Saaec059101fb9e06.fees.valid (7/512) (1/64) r2ababa = true := by rw [panel_eq (a := r2ababa) (b := SqPack.T5.Cell19.CutGd.Saaec059101fb9e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saaec059101fb9e06.valid
theorem cents2ababa : SqPack.T5.Cell19.CutGd.Saaec059101fb9e06.fees.pass 25 72 (select hg2ababa hw) (select vg2ababa vw) = true := by decide +kernel
theorem g2ababa : At table 25 72 (7/512) (1/64) r2ababa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2ababa hg2ababa vg2ababa cents2ababa
noncomputable def r2ababb : Panel := {r2abab with xl := r2abab.xl.mid r2abab.xr}
noncomputable def r2ababba : Panel := {r2ababb with yr := r2ababb.yl.mid r2ababb.yr}
noncomputable def r2ababbaa : Panel := {r2ababba with xr := r2ababba.xl.mid r2ababba.xr}
noncomputable def hg2ababbaa : List (List ℕ) := [[],[6,6,0,0,1],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[13,0,2,0,0,0]]
noncomputable def vg2ababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[13,0],[6,0,0,3,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbaa : SqPack.T5.Cell19.CutGd.Sf0efd7d7229e0ded.fees.valid (7/512) (1/64) r2ababbaa = true := by rw [panel_eq (a := r2ababbaa) (b := SqPack.T5.Cell19.CutGd.Sf0efd7d7229e0ded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0efd7d7229e0ded.valid
theorem cents2ababbaa : SqPack.T5.Cell19.CutGd.Sf0efd7d7229e0ded.fees.pass 25 72 (select hg2ababbaa hw) (select vg2ababbaa vw) = true := by decide +kernel
theorem g2ababbaa : At table 25 72 (7/512) (1/64) r2ababbaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2ababbaa hg2ababbaa vg2ababbaa cents2ababbaa
noncomputable def r2ababbab : Panel := {r2ababba with xl := r2ababba.xl.mid r2ababba.xr}
noncomputable def hg2ababbab : List (List ℕ) := [[],[6,5,0,0,0,1],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0]]
noncomputable def vg2ababbab : List (List ℕ) := [[3,0,0,0,0,0,0,7,1,0],[11,1,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2ababbab : SqPack.T5.Cell19.CutGd.Sa5b8c6823b804c31.fees.valid (7/512) (1/64) r2ababbab = true := by rw [panel_eq (a := r2ababbab) (b := SqPack.T5.Cell19.CutGd.Sa5b8c6823b804c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5b8c6823b804c31.valid
theorem cents2ababbab : SqPack.T5.Cell19.CutGd.Sa5b8c6823b804c31.fees.pass 25 72 (select hg2ababbab hw) (select vg2ababbab vw) = true := by decide +kernel
theorem g2ababbab : At table 25 72 (7/512) (1/64) r2ababbab := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2ababbab hg2ababbab vg2ababbab cents2ababbab
theorem g2ababba : At table 25 72 (7/512) (1/64) r2ababba := cutX (region := r2ababba) g2ababbaa g2ababbab
noncomputable def r2ababbb : Panel := {r2ababb with yl := r2ababb.yl.mid r2ababb.yr}
noncomputable def hg2ababbb : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,1,0,0,0,0]]
noncomputable def vg2ababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom2ababbb : SqPack.T5.Cell19.CutGd.S7fe90de093780717.fees.valid (7/512) (1/64) r2ababbb = true := by rw [panel_eq (a := r2ababbb) (b := SqPack.T5.Cell19.CutGd.S7fe90de093780717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7fe90de093780717.valid
theorem cents2ababbb : SqPack.T5.Cell19.CutGd.S7fe90de093780717.fees.pass 25 72 (select hg2ababbb hw) (select vg2ababbb vw) = true := by decide +kernel
theorem g2ababbb : At table 25 72 (7/512) (1/64) r2ababbb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2ababbb hg2ababbb vg2ababbb cents2ababbb
theorem g2ababb : At table 25 72 (7/512) (1/64) r2ababb := cutY (region := r2ababb) g2ababba g2ababbb
theorem g2abab : At table 25 72 (7/512) (1/64) r2abab := cutX (region := r2abab) g2ababa g2ababb
theorem g2aba : At table 25 72 (7/512) (1/64) r2aba := cutY (region := r2aba) g2abaa g2abab
theorem f2aba : Paid table 19 25 72 .left .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g2aba
noncomputable def r2abb : Panel := relative .left .right 0 0
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbaa : Panel := {r2abba with xr := r2abba.xl.mid r2abba.xr}
noncomputable def hg2abbaa : List (List ℕ) := [[],[6,6,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,3,1,1,0,0,0,0,0,0,0,0],[18,1]]
noncomputable def vg2abbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,1,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[]]
theorem geom2abbaa : SqPack.T5.Cell19.CutGd.Sbffd07796ba5cb9d.fees.valid (1/64) (5/256) r2abbaa = true := by rw [panel_eq (a := r2abbaa) (b := SqPack.T5.Cell19.CutGd.Sbffd07796ba5cb9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbffd07796ba5cb9d.valid
theorem cents2abbaa : SqPack.T5.Cell19.CutGd.Sbffd07796ba5cb9d.fees.pass 25 72 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
theorem g2abbaa : At table 25 72 (1/64) (5/256) r2abbaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
noncomputable def r2abbab : Panel := {r2abba with xl := r2abba.xl.mid r2abba.xr}
noncomputable def r2abbaba : Panel := {r2abbab with yr := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbaba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[14,3,1]]
noncomputable def vg2abbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[11,0,0,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbaba : SqPack.T5.Cell19.CutGd.S69b9fd55e2bb1c5d.fees.valid (1/64) (5/256) r2abbaba = true := by rw [panel_eq (a := r2abbaba) (b := SqPack.T5.Cell19.CutGd.S69b9fd55e2bb1c5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69b9fd55e2bb1c5d.valid
theorem cents2abbaba : SqPack.T5.Cell19.CutGd.S69b9fd55e2bb1c5d.fees.pass 25 72 (select hg2abbaba hw) (select vg2abbaba vw) = true := by decide +kernel
theorem g2abbaba : At table 25 72 (1/64) (5/256) r2abbaba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2abbaba hg2abbaba vg2abbaba cents2abbaba
noncomputable def r2abbabb : Panel := {r2abbab with yl := r2abbab.yl.mid r2abbab.yr}
noncomputable def hg2abbabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,6,1,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[13,0,2,0,1]]
noncomputable def vg2abbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom2abbabb : SqPack.T5.Cell19.CutGd.S858912aac89e1186.fees.valid (1/64) (5/256) r2abbabb = true := by rw [panel_eq (a := r2abbabb) (b := SqPack.T5.Cell19.CutGd.S858912aac89e1186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S858912aac89e1186.valid
theorem cents2abbabb : SqPack.T5.Cell19.CutGd.S858912aac89e1186.fees.pass 25 72 (select hg2abbabb hw) (select vg2abbabb vw) = true := by decide +kernel
theorem g2abbabb : At table 25 72 (1/64) (5/256) r2abbabb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2abbabb hg2abbabb vg2abbabb cents2abbabb
theorem g2abbab : At table 25 72 (1/64) (5/256) r2abbab := cutY (region := r2abbab) g2abbaba g2abbabb
theorem g2abba : At table 25 72 (1/64) (5/256) r2abba := cutX (region := r2abba) g2abbaa g2abbab
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def hg2abbba : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,2,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[13,0,3,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[13],[7,4,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,1],[8,4,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGd.S98f0a089ba47b5a7.fees.valid (1/64) (5/256) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGd.S98f0a089ba47b5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98f0a089ba47b5a7.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGd.S98f0a089ba47b5a7.fees.pass 25 72 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 25 72 (1/64) (5/256) r2abbba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with xl := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbba : Panel := {r2abbbb with xr := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,5,1,0,0,0,0,0,0,0,0],[13,0,2,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGd.S5b7d76d1ac0cb093.fees.valid (1/64) (5/256) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGd.S5b7d76d1ac0cb093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b7d76d1ac0cb093.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGd.S5b7d76d1ac0cb093.fees.pass 25 72 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 25 72 (1/64) (5/256) r2abbbba := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with xl := r2abbbb.xl.mid r2abbbb.xr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[6,6,0,0,1],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[5,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,7,1],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Cell19.CutGd.S208b6585eafbb9ce.fees.valid (1/64) (5/256) r2abbbbbaa = true := by rw [panel_eq (a := r2abbbbbaa) (b := SqPack.T5.Cell19.CutGd.S208b6585eafbb9ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S208b6585eafbb9ce.valid
theorem cents2abbbbbaa : SqPack.T5.Cell19.CutGd.S208b6585eafbb9ce.fees.pass 25 72 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 25 72 (1/64) (5/256) r2abbbbbaa := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[6,6,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,2,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,2,0,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,7,1],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,1,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,1],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Cell19.CutGd.S7195a58a6f4722e1.fees.valid (1/64) (5/256) r2abbbbbab = true := by rw [panel_eq (a := r2abbbbbab) (b := SqPack.T5.Cell19.CutGd.S7195a58a6f4722e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7195a58a6f4722e1.valid
theorem cents2abbbbbab : SqPack.T5.Cell19.CutGd.S7195a58a6f4722e1.fees.pass 25 72 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 25 72 (1/64) (5/256) r2abbbbbab := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 25 72 (1/64) (5/256) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[6,5,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[4,0,8,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,1,2,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[13,0,1,0,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,7,1],[13,0],[6,0,0,3,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0],[8,1,2,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0,0],[10,0,1,0,0,0,0,0],[6,0,4,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Cell19.CutGd.S136d6523d325a389.fees.valid (1/64) (5/256) r2abbbbbb = true := by rw [panel_eq (a := r2abbbbbb) (b := SqPack.T5.Cell19.CutGd.S136d6523d325a389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S136d6523d325a389.valid
theorem cents2abbbbbb : SqPack.T5.Cell19.CutGd.S136d6523d325a389.fees.pass 25 72 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 25 72 (1/64) (5/256) r2abbbbbb := windowAt SqPack.T5.Layer19.same 25 72 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 25 72 (1/64) (5/256) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 72 (1/64) (5/256) r2abbbb := cutX (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 72 (1/64) (5/256) r2abbb := cutX (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 72 (1/64) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem f2abb : Paid table 19 25 72 .left .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2abb
theorem f2ab : Paid table 19 25 72 .left .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f2aba f2abb
theorem f2a : Paid table 19 25 72 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
#print axioms f2a
end SqPack.T5.Cell19.Cut25N72B1
