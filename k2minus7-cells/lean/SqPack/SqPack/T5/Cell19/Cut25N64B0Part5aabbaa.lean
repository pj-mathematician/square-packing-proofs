import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd310
import SqPack.T5.Cell19.CutGd311
import SqPack.T5.Cell19.CutGd312
import SqPack.T5.Cell19.CutGd313
import SqPack.T5.Cell19.CutGd314
import SqPack.T5.Cell19.CutGd315
import SqPack.T5.Cell19.CutGd316
import SqPack.T5.Cell19.CutGd317
import SqPack.T5.Cell19.CutGd318
import SqPack.T5.Cell19.CutGd319
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
noncomputable def r5aabbaaa : Panel := {r5aabbaa with xr := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with yr := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with xr := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def hg5aabbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaa : SqPack.T5.Cell19.CutGd.Sa34482999c47b5e4.fees.valid (3/65536) (1/16384) r5aabbaaaaa = true := by rw [panel_eq (a := r5aabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa34482999c47b5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa34482999c47b5e4.valid
theorem cents5aabbaaaaa : SqPack.T5.Cell19.CutGd.Sa34482999c47b5e4.fees.pass 25 64 (select hg5aabbaaaaa hw) (select vg5aabbaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaa hg5aabbaaaaa vg5aabbaaaaa cents5aabbaaaaa
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with xl := r5aabbaaaa.xl.mid r5aabbaaaa.xr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with yr := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with xr := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaabaaa : Panel := {r5aabbaaaabaa with yr := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def r5aabbaaaabaaaa : Panel := {r5aabbaaaabaaa with xr := r5aabbaaaabaaa.xl.mid r5aabbaaaabaaa.xr}
noncomputable def r5aabbaaaabaaaaa : Panel := {r5aabbaaaabaaaa with yr := r5aabbaaaabaaaa.yl.mid r5aabbaaaabaaaa.yr}
noncomputable def hg5aabbaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaaa : SqPack.T5.Cell19.CutGd.S33a98045b9efd66b.fees.valid (3/65536) (1/16384) r5aabbaaaabaaaaa = true := by rw [panel_eq (a := r5aabbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S33a98045b9efd66b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33a98045b9efd66b.valid
theorem cents5aabbaaaabaaaaa : SqPack.T5.Cell19.CutGd.S33a98045b9efd66b.fees.pass 25 64 (select hg5aabbaaaabaaaaa hw) (select vg5aabbaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaabaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaaa hg5aabbaaaabaaaaa vg5aabbaaaabaaaaa cents5aabbaaaabaaaaa
noncomputable def r5aabbaaaabaaaab : Panel := {r5aabbaaaabaaaa with yl := r5aabbaaaabaaaa.yl.mid r5aabbaaaabaaaa.yr}
noncomputable def hg5aabbaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaab : SqPack.T5.Cell19.CutGd.S7da7e196805d94ba.fees.valid (3/65536) (1/16384) r5aabbaaaabaaaab = true := by rw [panel_eq (a := r5aabbaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S7da7e196805d94ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7da7e196805d94ba.valid
theorem cents5aabbaaaabaaaab : SqPack.T5.Cell19.CutGd.S7da7e196805d94ba.fees.pass 25 64 (select hg5aabbaaaabaaaab hw) (select vg5aabbaaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaaabaaaab : At table 25 64 (3/65536) (1/16384) r5aabbaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaab hg5aabbaaaabaaaab vg5aabbaaaabaaaab cents5aabbaaaabaaaab
theorem g5aabbaaaabaaaa : At table 25 64 (3/65536) (1/16384) r5aabbaaaabaaaa := cutY (region := r5aabbaaaabaaaa) g5aabbaaaabaaaaa g5aabbaaaabaaaab
noncomputable def r5aabbaaaabaaab : Panel := {r5aabbaaaabaaa with xl := r5aabbaaaabaaa.xl.mid r5aabbaaaabaaa.xr}
noncomputable def r5aabbaaaabaaaba : Panel := {r5aabbaaaabaaab with yr := r5aabbaaaabaaab.yl.mid r5aabbaaaabaaab.yr}
noncomputable def hg5aabbaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaaba : SqPack.T5.Cell19.CutGd.Sab4754efcaca16e6.fees.valid (3/65536) (1/16384) r5aabbaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sab4754efcaca16e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab4754efcaca16e6.valid
theorem cents5aabbaaaabaaaba : SqPack.T5.Cell19.CutGd.Sab4754efcaca16e6.fees.pass 25 64 (select hg5aabbaaaabaaaba hw) (select vg5aabbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaabaaaba : At table 25 64 (3/65536) (1/16384) r5aabbaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaaba hg5aabbaaaabaaaba vg5aabbaaaabaaaba cents5aabbaaaabaaaba
noncomputable def r5aabbaaaabaaabb : Panel := {r5aabbaaaabaaab with yl := r5aabbaaaabaaab.yl.mid r5aabbaaaabaaab.yr}
noncomputable def hg5aabbaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aabbaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaaabb : SqPack.T5.Cell19.CutGd.Se326feaa6b3a6cb6.fees.valid (3/65536) (1/16384) r5aabbaaaabaaabb = true := by rw [panel_eq (a := r5aabbaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Se326feaa6b3a6cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se326feaa6b3a6cb6.valid
theorem cents5aabbaaaabaaabb : SqPack.T5.Cell19.CutGd.Se326feaa6b3a6cb6.fees.pass 25 64 (select hg5aabbaaaabaaabb hw) (select vg5aabbaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabaaabb : At table 25 64 (3/65536) (1/16384) r5aabbaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaaabb hg5aabbaaaabaaabb vg5aabbaaaabaaabb cents5aabbaaaabaaabb
theorem g5aabbaaaabaaab : At table 25 64 (3/65536) (1/16384) r5aabbaaaabaaab := cutY (region := r5aabbaaaabaaab) g5aabbaaaabaaaba g5aabbaaaabaaabb
theorem g5aabbaaaabaaa : At table 25 64 (3/65536) (1/16384) r5aabbaaaabaaa := cutX (region := r5aabbaaaabaaa) g5aabbaaaabaaaa g5aabbaaaabaaab
noncomputable def r5aabbaaaabaab : Panel := {r5aabbaaaabaa with yl := r5aabbaaaabaa.yl.mid r5aabbaaaabaa.yr}
noncomputable def hg5aabbaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaab : SqPack.T5.Cell19.CutGd.Se5f50088921676e5.fees.valid (3/65536) (1/16384) r5aabbaaaabaab = true := by rw [panel_eq (a := r5aabbaaaabaab) (b := SqPack.T5.Cell19.CutGd.Se5f50088921676e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5f50088921676e5.valid
theorem cents5aabbaaaabaab : SqPack.T5.Cell19.CutGd.Se5f50088921676e5.fees.pass 25 64 (select hg5aabbaaaabaab hw) (select vg5aabbaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaabaab : At table 25 64 (3/65536) (1/16384) r5aabbaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaab hg5aabbaaaabaab vg5aabbaaaabaab cents5aabbaaaabaab
theorem g5aabbaaaabaa : At table 25 64 (3/65536) (1/16384) r5aabbaaaabaa := cutY (region := r5aabbaaaabaa) g5aabbaaaabaaa g5aabbaaaabaab
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with xl := r5aabbaaaaba.xl.mid r5aabbaaaaba.xr}
noncomputable def r5aabbaaaababa : Panel := {r5aabbaaaabab with yr := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def hg5aabbaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababa : SqPack.T5.Cell19.CutGd.S74825e79b6574c92.fees.valid (3/65536) (1/16384) r5aabbaaaababa = true := by rw [panel_eq (a := r5aabbaaaababa) (b := SqPack.T5.Cell19.CutGd.S74825e79b6574c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74825e79b6574c92.valid
theorem cents5aabbaaaababa : SqPack.T5.Cell19.CutGd.S74825e79b6574c92.fees.pass 25 64 (select hg5aabbaaaababa hw) (select vg5aabbaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaababa : At table 25 64 (3/65536) (1/16384) r5aabbaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababa hg5aabbaaaababa vg5aabbaaaababa cents5aabbaaaababa
noncomputable def r5aabbaaaababb : Panel := {r5aabbaaaabab with yl := r5aabbaaaabab.yl.mid r5aabbaaaabab.yr}
noncomputable def hg5aabbaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababb : SqPack.T5.Cell19.CutGd.Se03d967c49beaac5.fees.valid (3/65536) (1/16384) r5aabbaaaababb = true := by rw [panel_eq (a := r5aabbaaaababb) (b := SqPack.T5.Cell19.CutGd.Se03d967c49beaac5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se03d967c49beaac5.valid
theorem cents5aabbaaaababb : SqPack.T5.Cell19.CutGd.Se03d967c49beaac5.fees.pass 25 64 (select hg5aabbaaaababb hw) (select vg5aabbaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaababb : At table 25 64 (3/65536) (1/16384) r5aabbaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababb hg5aabbaaaababb vg5aabbaaaababb cents5aabbaaaababb
theorem g5aabbaaaabab : At table 25 64 (3/65536) (1/16384) r5aabbaaaabab := cutY (region := r5aabbaaaabab) g5aabbaaaababa g5aabbaaaababb
theorem g5aabbaaaaba : At table 25 64 (3/65536) (1/16384) r5aabbaaaaba := cutX (region := r5aabbaaaaba) g5aabbaaaabaa g5aabbaaaabab
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with yl := r5aabbaaaab.yl.mid r5aabbaaaab.yr}
noncomputable def hg5aabbaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabb : SqPack.T5.Cell19.CutGd.Sfff7fc61ebe11e24.fees.valid (3/65536) (1/16384) r5aabbaaaabb = true := by rw [panel_eq (a := r5aabbaaaabb) (b := SqPack.T5.Cell19.CutGd.Sfff7fc61ebe11e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfff7fc61ebe11e24.valid
theorem cents5aabbaaaabb : SqPack.T5.Cell19.CutGd.Sfff7fc61ebe11e24.fees.pass 25 64 (select hg5aabbaaaabb hw) (select vg5aabbaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaabb : At table 25 64 (3/65536) (1/16384) r5aabbaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabb hg5aabbaaaabb vg5aabbaaaabb cents5aabbaaaabb
theorem g5aabbaaaab : At table 25 64 (3/65536) (1/16384) r5aabbaaaab := cutY (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 25 64 (3/65536) (1/16384) r5aabbaaaa := cutX (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with yl := r5aabbaaa.yl.mid r5aabbaaa.yr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with xr := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabaa : Panel := {r5aabbaaaba with yr := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def hg5aabbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaa : SqPack.T5.Cell19.CutGd.S3e4b2563d237dc23.fees.valid (3/65536) (1/16384) r5aabbaaabaa = true := by rw [panel_eq (a := r5aabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S3e4b2563d237dc23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e4b2563d237dc23.valid
theorem cents5aabbaaabaa : SqPack.T5.Cell19.CutGd.S3e4b2563d237dc23.fees.pass 25 64 (select hg5aabbaaabaa hw) (select vg5aabbaaabaa vw) = true := by decide +kernel
theorem g5aabbaaabaa : At table 25 64 (3/65536) (1/16384) r5aabbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaa hg5aabbaaabaa vg5aabbaaabaa cents5aabbaaabaa
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with yl := r5aabbaaaba.yl.mid r5aabbaaaba.yr}
noncomputable def r5aabbaaababa : Panel := {r5aabbaaabab with xr := r5aabbaaabab.xl.mid r5aabbaaabab.xr}
noncomputable def r5aabbaaababaa : Panel := {r5aabbaaababa with yr := r5aabbaaababa.yl.mid r5aabbaaababa.yr}
noncomputable def r5aabbaaababaaa : Panel := {r5aabbaaababaa with xr := r5aabbaaababaa.xl.mid r5aabbaaababaa.xr}
noncomputable def r5aabbaaababaaaa : Panel := {r5aabbaaababaaa with yr := r5aabbaaababaaa.yl.mid r5aabbaaababaaa.yr}
noncomputable def hg5aabbaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaaa : SqPack.T5.Cell19.CutGd.Sb06b2867783e07ba.fees.valid (3/65536) (1/16384) r5aabbaaababaaaa = true := by rw [panel_eq (a := r5aabbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sb06b2867783e07ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb06b2867783e07ba.valid
theorem cents5aabbaaababaaaa : SqPack.T5.Cell19.CutGd.Sb06b2867783e07ba.fees.pass 25 64 (select hg5aabbaaababaaaa hw) (select vg5aabbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbaaababaaaa : At table 25 64 (3/65536) (1/16384) r5aabbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaaa hg5aabbaaababaaaa vg5aabbaaababaaaa cents5aabbaaababaaaa
noncomputable def r5aabbaaababaaab : Panel := {r5aabbaaababaaa with yl := r5aabbaaababaaa.yl.mid r5aabbaaababaaa.yr}
noncomputable def hg5aabbaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbaaababaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaab : SqPack.T5.Cell19.CutGd.Sfc78d6da9e900c69.fees.valid (3/65536) (1/16384) r5aabbaaababaaab = true := by rw [panel_eq (a := r5aabbaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sfc78d6da9e900c69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc78d6da9e900c69.valid
theorem cents5aabbaaababaaab : SqPack.T5.Cell19.CutGd.Sfc78d6da9e900c69.fees.pass 25 64 (select hg5aabbaaababaaab hw) (select vg5aabbaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaababaaab : At table 25 64 (3/65536) (1/16384) r5aabbaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaab hg5aabbaaababaaab vg5aabbaaababaaab cents5aabbaaababaaab
theorem g5aabbaaababaaa : At table 25 64 (3/65536) (1/16384) r5aabbaaababaaa := cutY (region := r5aabbaaababaaa) g5aabbaaababaaaa g5aabbaaababaaab
noncomputable def r5aabbaaababaab : Panel := {r5aabbaaababaa with xl := r5aabbaaababaa.xl.mid r5aabbaaababaa.xr}
noncomputable def r5aabbaaababaaba : Panel := {r5aabbaaababaab with yr := r5aabbaaababaab.yl.mid r5aabbaaababaab.yr}
noncomputable def hg5aabbaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaababaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaba : SqPack.T5.Cell19.CutGd.S504e6acd9272c005.fees.valid (3/65536) (1/16384) r5aabbaaababaaba = true := by rw [panel_eq (a := r5aabbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S504e6acd9272c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S504e6acd9272c005.valid
theorem cents5aabbaaababaaba : SqPack.T5.Cell19.CutGd.S504e6acd9272c005.fees.pass 25 64 (select hg5aabbaaababaaba hw) (select vg5aabbaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaababaaba : At table 25 64 (3/65536) (1/16384) r5aabbaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaba hg5aabbaaababaaba vg5aabbaaababaaba cents5aabbaaababaaba
noncomputable def r5aabbaaababaabb : Panel := {r5aabbaaababaab with yl := r5aabbaaababaab.yl.mid r5aabbaaababaab.yr}
noncomputable def hg5aabbaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aabbaaababaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaabb : SqPack.T5.Cell19.CutGd.S628863b2cc76c440.fees.valid (3/65536) (1/16384) r5aabbaaababaabb = true := by rw [panel_eq (a := r5aabbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S628863b2cc76c440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S628863b2cc76c440.valid
theorem cents5aabbaaababaabb : SqPack.T5.Cell19.CutGd.S628863b2cc76c440.fees.pass 25 64 (select hg5aabbaaababaabb hw) (select vg5aabbaaababaabb vw) = true := by decide +kernel
theorem g5aabbaaababaabb : At table 25 64 (3/65536) (1/16384) r5aabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaabb hg5aabbaaababaabb vg5aabbaaababaabb cents5aabbaaababaabb
theorem g5aabbaaababaab : At table 25 64 (3/65536) (1/16384) r5aabbaaababaab := cutY (region := r5aabbaaababaab) g5aabbaaababaaba g5aabbaaababaabb
theorem g5aabbaaababaa : At table 25 64 (3/65536) (1/16384) r5aabbaaababaa := cutX (region := r5aabbaaababaa) g5aabbaaababaaa g5aabbaaababaab
noncomputable def r5aabbaaababab : Panel := {r5aabbaaababa with yl := r5aabbaaababa.yl.mid r5aabbaaababa.yr}
noncomputable def hg5aabbaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababab : SqPack.T5.Cell19.CutGd.S60a50e109e9d9149.fees.valid (3/65536) (1/16384) r5aabbaaababab = true := by rw [panel_eq (a := r5aabbaaababab) (b := SqPack.T5.Cell19.CutGd.S60a50e109e9d9149.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60a50e109e9d9149.valid
theorem cents5aabbaaababab : SqPack.T5.Cell19.CutGd.S60a50e109e9d9149.fees.pass 25 64 (select hg5aabbaaababab hw) (select vg5aabbaaababab vw) = true := by decide +kernel
theorem g5aabbaaababab : At table 25 64 (3/65536) (1/16384) r5aabbaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababab hg5aabbaaababab vg5aabbaaababab cents5aabbaaababab
theorem g5aabbaaababa : At table 25 64 (3/65536) (1/16384) r5aabbaaababa := cutY (region := r5aabbaaababa) g5aabbaaababaa g5aabbaaababab
noncomputable def r5aabbaaababb : Panel := {r5aabbaaabab with xl := r5aabbaaabab.xl.mid r5aabbaaabab.xr}
noncomputable def r5aabbaaababba : Panel := {r5aabbaaababb with yr := r5aabbaaababb.yl.mid r5aabbaaababb.yr}
noncomputable def r5aabbaaababbaa : Panel := {r5aabbaaababba with xr := r5aabbaaababba.xl.mid r5aabbaaababba.xr}
noncomputable def r5aabbaaababbaaa : Panel := {r5aabbaaababbaa with yr := r5aabbaaababbaa.yl.mid r5aabbaaababbaa.yr}
noncomputable def hg5aabbaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababbaaa : SqPack.T5.Cell19.CutGd.S186e31d79847e7fa.fees.valid (3/65536) (1/16384) r5aabbaaababbaaa = true := by rw [panel_eq (a := r5aabbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S186e31d79847e7fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S186e31d79847e7fa.valid
theorem cents5aabbaaababbaaa : SqPack.T5.Cell19.CutGd.S186e31d79847e7fa.fees.pass 25 64 (select hg5aabbaaababbaaa hw) (select vg5aabbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaaababbaaa : At table 25 64 (3/65536) (1/16384) r5aabbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababbaaa hg5aabbaaababbaaa vg5aabbaaababbaaa cents5aabbaaababbaaa
noncomputable def r5aabbaaababbaab : Panel := {r5aabbaaababbaa with yl := r5aabbaaababbaa.yl.mid r5aabbaaababbaa.yr}
noncomputable def hg5aabbaaababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aabbaaababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababbaab : SqPack.T5.Cell19.CutGd.Sbb7e1cfe01f680cb.fees.valid (3/65536) (1/16384) r5aabbaaababbaab = true := by rw [panel_eq (a := r5aabbaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sbb7e1cfe01f680cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb7e1cfe01f680cb.valid
theorem cents5aabbaaababbaab : SqPack.T5.Cell19.CutGd.Sbb7e1cfe01f680cb.fees.pass 25 64 (select hg5aabbaaababbaab hw) (select vg5aabbaaababbaab vw) = true := by decide +kernel
theorem g5aabbaaababbaab : At table 25 64 (3/65536) (1/16384) r5aabbaaababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababbaab hg5aabbaaababbaab vg5aabbaaababbaab cents5aabbaaababbaab
theorem g5aabbaaababbaa : At table 25 64 (3/65536) (1/16384) r5aabbaaababbaa := cutY (region := r5aabbaaababbaa) g5aabbaaababbaaa g5aabbaaababbaab
noncomputable def r5aabbaaababbab : Panel := {r5aabbaaababba with xl := r5aabbaaababba.xl.mid r5aabbaaababba.xr}
noncomputable def r5aabbaaababbaba : Panel := {r5aabbaaababbab with yr := r5aabbaaababbab.yl.mid r5aabbaaababbab.yr}
noncomputable def hg5aabbaaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababbaba : SqPack.T5.Cell19.CutGd.S2cf1f3d0de4eb2e6.fees.valid (3/65536) (1/16384) r5aabbaaababbaba = true := by rw [panel_eq (a := r5aabbaaababbaba) (b := SqPack.T5.Cell19.CutGd.S2cf1f3d0de4eb2e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cf1f3d0de4eb2e6.valid
theorem cents5aabbaaababbaba : SqPack.T5.Cell19.CutGd.S2cf1f3d0de4eb2e6.fees.pass 25 64 (select hg5aabbaaababbaba hw) (select vg5aabbaaababbaba vw) = true := by decide +kernel
theorem g5aabbaaababbaba : At table 25 64 (3/65536) (1/16384) r5aabbaaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababbaba hg5aabbaaababbaba vg5aabbaaababbaba cents5aabbaaababbaba
noncomputable def r5aabbaaababbabb : Panel := {r5aabbaaababbab with yl := r5aabbaaababbab.yl.mid r5aabbaaababbab.yr}
noncomputable def r5aabbaaababbabba : Panel := {r5aabbaaababbabb with xr := r5aabbaaababbabb.xl.mid r5aabbaaababbabb.xr}
noncomputable def hg5aabbaaababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aabbaaababbabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababbabba : SqPack.T5.Cell19.CutGd.Se1549c7c3ae1dcfe.fees.valid (3/65536) (1/16384) r5aabbaaababbabba = true := by rw [panel_eq (a := r5aabbaaababbabba) (b := SqPack.T5.Cell19.CutGd.Se1549c7c3ae1dcfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1549c7c3ae1dcfe.valid
theorem cents5aabbaaababbabba : SqPack.T5.Cell19.CutGd.Se1549c7c3ae1dcfe.fees.pass 25 64 (select hg5aabbaaababbabba hw) (select vg5aabbaaababbabba vw) = true := by decide +kernel
theorem g5aabbaaababbabba : At table 25 64 (3/65536) (1/16384) r5aabbaaababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababbabba hg5aabbaaababbabba vg5aabbaaababbabba cents5aabbaaababbabba
noncomputable def r5aabbaaababbabbb : Panel := {r5aabbaaababbabb with xl := r5aabbaaababbabb.xl.mid r5aabbaaababbabb.xr}
noncomputable def hg5aabbaaababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aabbaaababbabbb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababbabbb : SqPack.T5.Cell19.CutGd.Sf98517094f67fd40.fees.valid (3/65536) (1/16384) r5aabbaaababbabbb = true := by rw [panel_eq (a := r5aabbaaababbabbb) (b := SqPack.T5.Cell19.CutGd.Sf98517094f67fd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf98517094f67fd40.valid
theorem cents5aabbaaababbabbb : SqPack.T5.Cell19.CutGd.Sf98517094f67fd40.fees.pass 25 64 (select hg5aabbaaababbabbb hw) (select vg5aabbaaababbabbb vw) = true := by decide +kernel
theorem g5aabbaaababbabbb : At table 25 64 (3/65536) (1/16384) r5aabbaaababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababbabbb hg5aabbaaababbabbb vg5aabbaaababbabbb cents5aabbaaababbabbb
theorem g5aabbaaababbabb : At table 25 64 (3/65536) (1/16384) r5aabbaaababbabb := cutX (region := r5aabbaaababbabb) g5aabbaaababbabba g5aabbaaababbabbb
theorem g5aabbaaababbab : At table 25 64 (3/65536) (1/16384) r5aabbaaababbab := cutY (region := r5aabbaaababbab) g5aabbaaababbaba g5aabbaaababbabb
theorem g5aabbaaababba : At table 25 64 (3/65536) (1/16384) r5aabbaaababba := cutX (region := r5aabbaaababba) g5aabbaaababbaa g5aabbaaababbab
noncomputable def r5aabbaaababbb : Panel := {r5aabbaaababb with yl := r5aabbaaababb.yl.mid r5aabbaaababb.yr}
noncomputable def hg5aabbaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababbb : SqPack.T5.Cell19.CutGd.S517c8f43814ecb3e.fees.valid (3/65536) (1/16384) r5aabbaaababbb = true := by rw [panel_eq (a := r5aabbaaababbb) (b := SqPack.T5.Cell19.CutGd.S517c8f43814ecb3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S517c8f43814ecb3e.valid
theorem cents5aabbaaababbb : SqPack.T5.Cell19.CutGd.S517c8f43814ecb3e.fees.pass 25 64 (select hg5aabbaaababbb hw) (select vg5aabbaaababbb vw) = true := by decide +kernel
theorem g5aabbaaababbb : At table 25 64 (3/65536) (1/16384) r5aabbaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababbb hg5aabbaaababbb vg5aabbaaababbb cents5aabbaaababbb
theorem g5aabbaaababb : At table 25 64 (3/65536) (1/16384) r5aabbaaababb := cutY (region := r5aabbaaababb) g5aabbaaababba g5aabbaaababbb
theorem g5aabbaaabab : At table 25 64 (3/65536) (1/16384) r5aabbaaabab := cutX (region := r5aabbaaabab) g5aabbaaababa g5aabbaaababb
theorem g5aabbaaaba : At table 25 64 (3/65536) (1/16384) r5aabbaaaba := cutY (region := r5aabbaaaba) g5aabbaaabaa g5aabbaaabab
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with xl := r5aabbaaab.xl.mid r5aabbaaab.xr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with yr := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def hg5aabbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabba : SqPack.T5.Cell19.CutGd.S846582ecdcd8cb6a.fees.valid (3/65536) (1/16384) r5aabbaaabba = true := by rw [panel_eq (a := r5aabbaaabba) (b := SqPack.T5.Cell19.CutGd.S846582ecdcd8cb6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S846582ecdcd8cb6a.valid
theorem cents5aabbaaabba : SqPack.T5.Cell19.CutGd.S846582ecdcd8cb6a.fees.pass 25 64 (select hg5aabbaaabba hw) (select vg5aabbaaabba vw) = true := by decide +kernel
theorem g5aabbaaabba : At table 25 64 (3/65536) (1/16384) r5aabbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabba hg5aabbaaabba vg5aabbaaabba cents5aabbaaabba
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with yl := r5aabbaaabb.yl.mid r5aabbaaabb.yr}
noncomputable def r5aabbaaabbba : Panel := {r5aabbaaabbb with xr := r5aabbaaabbb.xl.mid r5aabbaaabbb.xr}
noncomputable def r5aabbaaabbbaa : Panel := {r5aabbaaabbba with yr := r5aabbaaabbba.yl.mid r5aabbaaabbba.yr}
noncomputable def hg5aabbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd03074fca68c6032.fees.valid (3/65536) (1/16384) r5aabbaaabbbaa = true := by rw [panel_eq (a := r5aabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd03074fca68c6032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd03074fca68c6032.valid
theorem cents5aabbaaabbbaa : SqPack.T5.Cell19.CutGd.Sd03074fca68c6032.fees.pass 25 64 (select hg5aabbaaabbbaa hw) (select vg5aabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaabbbaa : At table 25 64 (3/65536) (1/16384) r5aabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbaa hg5aabbaaabbbaa vg5aabbaaabbbaa cents5aabbaaabbbaa
noncomputable def r5aabbaaabbbab : Panel := {r5aabbaaabbba with yl := r5aabbaaabbba.yl.mid r5aabbaaabbba.yr}
noncomputable def hg5aabbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbab : SqPack.T5.Cell19.CutGd.S82469332d786c85c.fees.valid (3/65536) (1/16384) r5aabbaaabbbab = true := by rw [panel_eq (a := r5aabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S82469332d786c85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82469332d786c85c.valid
theorem cents5aabbaaabbbab : SqPack.T5.Cell19.CutGd.S82469332d786c85c.fees.pass 25 64 (select hg5aabbaaabbbab hw) (select vg5aabbaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaabbbab : At table 25 64 (3/65536) (1/16384) r5aabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbab hg5aabbaaabbbab vg5aabbaaabbbab cents5aabbaaabbbab
theorem g5aabbaaabbba : At table 25 64 (3/65536) (1/16384) r5aabbaaabbba := cutY (region := r5aabbaaabbba) g5aabbaaabbbaa g5aabbaaabbbab
noncomputable def r5aabbaaabbbb : Panel := {r5aabbaaabbb with xl := r5aabbaaabbb.xl.mid r5aabbaaabbb.xr}
noncomputable def r5aabbaaabbbba : Panel := {r5aabbaaabbbb with yr := r5aabbaaabbbb.yl.mid r5aabbaaabbbb.yr}
noncomputable def hg5aabbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbba : SqPack.T5.Cell19.CutGd.Sdee6608bde6e652b.fees.valid (3/65536) (1/16384) r5aabbaaabbbba = true := by rw [panel_eq (a := r5aabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sdee6608bde6e652b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdee6608bde6e652b.valid
theorem cents5aabbaaabbbba : SqPack.T5.Cell19.CutGd.Sdee6608bde6e652b.fees.pass 25 64 (select hg5aabbaaabbbba hw) (select vg5aabbaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaabbbba : At table 25 64 (3/65536) (1/16384) r5aabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbba hg5aabbaaabbbba vg5aabbaaabbbba cents5aabbaaabbbba
noncomputable def r5aabbaaabbbbb : Panel := {r5aabbaaabbbb with yl := r5aabbaaabbbb.yl.mid r5aabbaaabbbb.yr}
noncomputable def hg5aabbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbb : SqPack.T5.Cell19.CutGd.S3a6a23af45bf545f.fees.valid (3/65536) (1/16384) r5aabbaaabbbbb = true := by rw [panel_eq (a := r5aabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S3a6a23af45bf545f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a6a23af45bf545f.valid
theorem cents5aabbaaabbbbb : SqPack.T5.Cell19.CutGd.S3a6a23af45bf545f.fees.pass 25 64 (select hg5aabbaaabbbbb hw) (select vg5aabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbb hg5aabbaaabbbbb vg5aabbaaabbbbb cents5aabbaaabbbbb
theorem g5aabbaaabbbb : At table 25 64 (3/65536) (1/16384) r5aabbaaabbbb := cutY (region := r5aabbaaabbbb) g5aabbaaabbbba g5aabbaaabbbbb
theorem g5aabbaaabbb : At table 25 64 (3/65536) (1/16384) r5aabbaaabbb := cutX (region := r5aabbaaabbb) g5aabbaaabbba g5aabbaaabbbb
theorem g5aabbaaabb : At table 25 64 (3/65536) (1/16384) r5aabbaaabb := cutY (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
theorem g5aabbaaab : At table 25 64 (3/65536) (1/16384) r5aabbaaab := cutX (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
theorem g5aabbaaa : At table 25 64 (3/65536) (1/16384) r5aabbaaa := cutY (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
noncomputable def r5aabbaab : Panel := {r5aabbaa with xl := r5aabbaa.xl.mid r5aabbaa.xr}
noncomputable def r5aabbaaba : Panel := {r5aabbaab with yr := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabaa : Panel := {r5aabbaaba with xr := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaabaaa : Panel := {r5aabbaabaa with yr := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def r5aabbaabaaaa : Panel := {r5aabbaabaaa with xr := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaaa : Panel := {r5aabbaabaaaa with yr := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaaa : SqPack.T5.Cell19.CutGd.Saea3cd58055ad87d.fees.valid (3/65536) (1/16384) r5aabbaabaaaaa = true := by rw [panel_eq (a := r5aabbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Saea3cd58055ad87d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saea3cd58055ad87d.valid
theorem cents5aabbaabaaaaa : SqPack.T5.Cell19.CutGd.Saea3cd58055ad87d.fees.pass 25 64 (select hg5aabbaabaaaaa hw) (select vg5aabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaabaaaaa : At table 25 64 (3/65536) (1/16384) r5aabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaaa hg5aabbaabaaaaa vg5aabbaabaaaaa cents5aabbaabaaaaa
noncomputable def r5aabbaabaaaab : Panel := {r5aabbaabaaaa with yl := r5aabbaabaaaa.yl.mid r5aabbaabaaaa.yr}
noncomputable def hg5aabbaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaab : SqPack.T5.Cell19.CutGd.S4da693f9f84b784d.fees.valid (3/65536) (1/16384) r5aabbaabaaaab = true := by rw [panel_eq (a := r5aabbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S4da693f9f84b784d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4da693f9f84b784d.valid
theorem cents5aabbaabaaaab : SqPack.T5.Cell19.CutGd.S4da693f9f84b784d.fees.pass 25 64 (select hg5aabbaabaaaab hw) (select vg5aabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbaabaaaab : At table 25 64 (3/65536) (1/16384) r5aabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaab hg5aabbaabaaaab vg5aabbaabaaaab cents5aabbaabaaaab
theorem g5aabbaabaaaa : At table 25 64 (3/65536) (1/16384) r5aabbaabaaaa := cutY (region := r5aabbaabaaaa) g5aabbaabaaaaa g5aabbaabaaaab
noncomputable def r5aabbaabaaab : Panel := {r5aabbaabaaa with xl := r5aabbaabaaa.xl.mid r5aabbaabaaa.xr}
noncomputable def r5aabbaabaaaba : Panel := {r5aabbaabaaab with yr := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaaba : SqPack.T5.Cell19.CutGd.S1a36286ea980f1f7.fees.valid (3/65536) (1/16384) r5aabbaabaaaba = true := by rw [panel_eq (a := r5aabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S1a36286ea980f1f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a36286ea980f1f7.valid
theorem cents5aabbaabaaaba : SqPack.T5.Cell19.CutGd.S1a36286ea980f1f7.fees.pass 25 64 (select hg5aabbaabaaaba hw) (select vg5aabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbaabaaaba : At table 25 64 (3/65536) (1/16384) r5aabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaaba hg5aabbaabaaaba vg5aabbaabaaaba cents5aabbaabaaaba
noncomputable def r5aabbaabaaabb : Panel := {r5aabbaabaaab with yl := r5aabbaabaaab.yl.mid r5aabbaabaaab.yr}
noncomputable def hg5aabbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aabbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaaabb : SqPack.T5.Cell19.CutGd.S27d6e13e538350ce.fees.valid (3/65536) (1/16384) r5aabbaabaaabb = true := by rw [panel_eq (a := r5aabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S27d6e13e538350ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27d6e13e538350ce.valid
theorem cents5aabbaabaaabb : SqPack.T5.Cell19.CutGd.S27d6e13e538350ce.fees.pass 25 64 (select hg5aabbaabaaabb hw) (select vg5aabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbaabaaabb : At table 25 64 (3/65536) (1/16384) r5aabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaaabb hg5aabbaabaaabb vg5aabbaabaaabb cents5aabbaabaaabb
theorem g5aabbaabaaab : At table 25 64 (3/65536) (1/16384) r5aabbaabaaab := cutY (region := r5aabbaabaaab) g5aabbaabaaaba g5aabbaabaaabb
theorem g5aabbaabaaa : At table 25 64 (3/65536) (1/16384) r5aabbaabaaa := cutX (region := r5aabbaabaaa) g5aabbaabaaaa g5aabbaabaaab
noncomputable def r5aabbaabaab : Panel := {r5aabbaabaa with yl := r5aabbaabaa.yl.mid r5aabbaabaa.yr}
noncomputable def hg5aabbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabaab : SqPack.T5.Cell19.CutGd.S96776d7fc7be9480.fees.valid (3/65536) (1/16384) r5aabbaabaab = true := by rw [panel_eq (a := r5aabbaabaab) (b := SqPack.T5.Cell19.CutGd.S96776d7fc7be9480.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96776d7fc7be9480.valid
theorem cents5aabbaabaab : SqPack.T5.Cell19.CutGd.S96776d7fc7be9480.fees.pass 25 64 (select hg5aabbaabaab hw) (select vg5aabbaabaab vw) = true := by decide +kernel
theorem g5aabbaabaab : At table 25 64 (3/65536) (1/16384) r5aabbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabaab hg5aabbaabaab vg5aabbaabaab cents5aabbaabaab
theorem g5aabbaabaa : At table 25 64 (3/65536) (1/16384) r5aabbaabaa := cutY (region := r5aabbaabaa) g5aabbaabaaa g5aabbaabaab
noncomputable def r5aabbaabab : Panel := {r5aabbaaba with xl := r5aabbaaba.xl.mid r5aabbaaba.xr}
noncomputable def r5aabbaababa : Panel := {r5aabbaabab with yr := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def r5aabbaababaa : Panel := {r5aabbaababa with xr := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaababaaa : Panel := {r5aabbaababaa with yr := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def hg5aabbaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaaa : SqPack.T5.Cell19.CutGd.S4ee9b783b5edaff6.fees.valid (3/65536) (1/16384) r5aabbaababaaa = true := by rw [panel_eq (a := r5aabbaababaaa) (b := SqPack.T5.Cell19.CutGd.S4ee9b783b5edaff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ee9b783b5edaff6.valid
theorem cents5aabbaababaaa : SqPack.T5.Cell19.CutGd.S4ee9b783b5edaff6.fees.pass 25 64 (select hg5aabbaababaaa hw) (select vg5aabbaababaaa vw) = true := by decide +kernel
theorem g5aabbaababaaa : At table 25 64 (3/65536) (1/16384) r5aabbaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaaa hg5aabbaababaaa vg5aabbaababaaa cents5aabbaababaaa
noncomputable def r5aabbaababaab : Panel := {r5aabbaababaa with yl := r5aabbaababaa.yl.mid r5aabbaababaa.yr}
noncomputable def hg5aabbaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5aabbaababaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababaab : SqPack.T5.Cell19.CutGd.S5cdbbaae6387e74b.fees.valid (3/65536) (1/16384) r5aabbaababaab = true := by rw [panel_eq (a := r5aabbaababaab) (b := SqPack.T5.Cell19.CutGd.S5cdbbaae6387e74b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cdbbaae6387e74b.valid
theorem cents5aabbaababaab : SqPack.T5.Cell19.CutGd.S5cdbbaae6387e74b.fees.pass 25 64 (select hg5aabbaababaab hw) (select vg5aabbaababaab vw) = true := by decide +kernel
theorem g5aabbaababaab : At table 25 64 (3/65536) (1/16384) r5aabbaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababaab hg5aabbaababaab vg5aabbaababaab cents5aabbaababaab
theorem g5aabbaababaa : At table 25 64 (3/65536) (1/16384) r5aabbaababaa := cutY (region := r5aabbaababaa) g5aabbaababaaa g5aabbaababaab
noncomputable def r5aabbaababab : Panel := {r5aabbaababa with xl := r5aabbaababa.xl.mid r5aabbaababa.xr}
noncomputable def r5aabbaabababa : Panel := {r5aabbaababab with yr := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def hg5aabbaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababa : SqPack.T5.Cell19.CutGd.S2e49b917d8640828.fees.valid (3/65536) (1/16384) r5aabbaabababa = true := by rw [panel_eq (a := r5aabbaabababa) (b := SqPack.T5.Cell19.CutGd.S2e49b917d8640828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e49b917d8640828.valid
theorem cents5aabbaabababa : SqPack.T5.Cell19.CutGd.S2e49b917d8640828.fees.pass 25 64 (select hg5aabbaabababa hw) (select vg5aabbaabababa vw) = true := by decide +kernel
theorem g5aabbaabababa : At table 25 64 (3/65536) (1/16384) r5aabbaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababa hg5aabbaabababa vg5aabbaabababa cents5aabbaabababa
noncomputable def r5aabbaabababb : Panel := {r5aabbaababab with yl := r5aabbaababab.yl.mid r5aabbaababab.yr}
noncomputable def r5aabbaabababba : Panel := {r5aabbaabababb with xr := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def hg5aabbaabababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5aabbaabababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababba : SqPack.T5.Cell19.CutGd.Sf19f0c9fb4068e1d.fees.valid (3/65536) (1/16384) r5aabbaabababba = true := by rw [panel_eq (a := r5aabbaabababba) (b := SqPack.T5.Cell19.CutGd.Sf19f0c9fb4068e1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf19f0c9fb4068e1d.valid
theorem cents5aabbaabababba : SqPack.T5.Cell19.CutGd.Sf19f0c9fb4068e1d.fees.pass 25 64 (select hg5aabbaabababba hw) (select vg5aabbaabababba vw) = true := by decide +kernel
theorem g5aabbaabababba : At table 25 64 (3/65536) (1/16384) r5aabbaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababba hg5aabbaabababba vg5aabbaabababba cents5aabbaabababba
noncomputable def r5aabbaabababbb : Panel := {r5aabbaabababb with xl := r5aabbaabababb.xl.mid r5aabbaabababb.xr}
noncomputable def hg5aabbaabababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabbaabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabababbb : SqPack.T5.Cell19.CutGd.S982d73749d312a0f.fees.valid (3/65536) (1/16384) r5aabbaabababbb = true := by rw [panel_eq (a := r5aabbaabababbb) (b := SqPack.T5.Cell19.CutGd.S982d73749d312a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S982d73749d312a0f.valid
theorem cents5aabbaabababbb : SqPack.T5.Cell19.CutGd.S982d73749d312a0f.fees.pass 25 64 (select hg5aabbaabababbb hw) (select vg5aabbaabababbb vw) = true := by decide +kernel
theorem g5aabbaabababbb : At table 25 64 (3/65536) (1/16384) r5aabbaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabababbb hg5aabbaabababbb vg5aabbaabababbb cents5aabbaabababbb
theorem g5aabbaabababb : At table 25 64 (3/65536) (1/16384) r5aabbaabababb := cutX (region := r5aabbaabababb) g5aabbaabababba g5aabbaabababbb
theorem g5aabbaababab : At table 25 64 (3/65536) (1/16384) r5aabbaababab := cutY (region := r5aabbaababab) g5aabbaabababa g5aabbaabababb
theorem g5aabbaababa : At table 25 64 (3/65536) (1/16384) r5aabbaababa := cutX (region := r5aabbaababa) g5aabbaababaa g5aabbaababab
noncomputable def r5aabbaababb : Panel := {r5aabbaabab with yl := r5aabbaabab.yl.mid r5aabbaabab.yr}
noncomputable def hg5aabbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaababb : SqPack.T5.Cell19.CutGd.S8d5e99986fa082d3.fees.valid (3/65536) (1/16384) r5aabbaababb = true := by rw [panel_eq (a := r5aabbaababb) (b := SqPack.T5.Cell19.CutGd.S8d5e99986fa082d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d5e99986fa082d3.valid
theorem cents5aabbaababb : SqPack.T5.Cell19.CutGd.S8d5e99986fa082d3.fees.pass 25 64 (select hg5aabbaababb hw) (select vg5aabbaababb vw) = true := by decide +kernel
theorem g5aabbaababb : At table 25 64 (3/65536) (1/16384) r5aabbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaababb hg5aabbaababb vg5aabbaababb cents5aabbaababb
theorem g5aabbaabab : At table 25 64 (3/65536) (1/16384) r5aabbaabab := cutY (region := r5aabbaabab) g5aabbaababa g5aabbaababb
theorem g5aabbaaba : At table 25 64 (3/65536) (1/16384) r5aabbaaba := cutX (region := r5aabbaaba) g5aabbaabaa g5aabbaabab
noncomputable def r5aabbaabb : Panel := {r5aabbaab with yl := r5aabbaab.yl.mid r5aabbaab.yr}
noncomputable def r5aabbaabba : Panel := {r5aabbaabb with xr := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbaa : Panel := {r5aabbaabba with yr := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def hg5aabbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbaa : SqPack.T5.Cell19.CutGd.S5411288fd4f0a28a.fees.valid (3/65536) (1/16384) r5aabbaabbaa = true := by rw [panel_eq (a := r5aabbaabbaa) (b := SqPack.T5.Cell19.CutGd.S5411288fd4f0a28a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5411288fd4f0a28a.valid
theorem cents5aabbaabbaa : SqPack.T5.Cell19.CutGd.S5411288fd4f0a28a.fees.pass 25 64 (select hg5aabbaabbaa hw) (select vg5aabbaabbaa vw) = true := by decide +kernel
theorem g5aabbaabbaa : At table 25 64 (3/65536) (1/16384) r5aabbaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbaa hg5aabbaabbaa vg5aabbaabbaa cents5aabbaabbaa
noncomputable def r5aabbaabbab : Panel := {r5aabbaabba with yl := r5aabbaabba.yl.mid r5aabbaabba.yr}
noncomputable def r5aabbaabbaba : Panel := {r5aabbaabbab with xr := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def r5aabbaabbabaa : Panel := {r5aabbaabbaba with yr := r5aabbaabbaba.yl.mid r5aabbaabbaba.yr}
noncomputable def hg5aabbaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabaa : SqPack.T5.Cell19.CutGd.Sa5f1a1ad40b5f5a1.fees.valid (3/65536) (1/16384) r5aabbaabbabaa = true := by rw [panel_eq (a := r5aabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sa5f1a1ad40b5f5a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5f1a1ad40b5f5a1.valid
theorem cents5aabbaabbabaa : SqPack.T5.Cell19.CutGd.Sa5f1a1ad40b5f5a1.fees.pass 25 64 (select hg5aabbaabbabaa hw) (select vg5aabbaabbabaa vw) = true := by decide +kernel
theorem g5aabbaabbabaa : At table 25 64 (3/65536) (1/16384) r5aabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabaa hg5aabbaabbabaa vg5aabbaabbabaa cents5aabbaabbabaa
noncomputable def r5aabbaabbabab : Panel := {r5aabbaabbaba with yl := r5aabbaabbaba.yl.mid r5aabbaabbaba.yr}
noncomputable def r5aabbaabbababa : Panel := {r5aabbaabbabab with xr := r5aabbaabbabab.xl.mid r5aabbaabbabab.xr}
noncomputable def hg5aabbaabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aabbaabbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbababa : SqPack.T5.Cell19.CutGd.S2c2231e6a87715d1.fees.valid (3/65536) (1/16384) r5aabbaabbababa = true := by rw [panel_eq (a := r5aabbaabbababa) (b := SqPack.T5.Cell19.CutGd.S2c2231e6a87715d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c2231e6a87715d1.valid
theorem cents5aabbaabbababa : SqPack.T5.Cell19.CutGd.S2c2231e6a87715d1.fees.pass 25 64 (select hg5aabbaabbababa hw) (select vg5aabbaabbababa vw) = true := by decide +kernel
theorem g5aabbaabbababa : At table 25 64 (3/65536) (1/16384) r5aabbaabbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbababa hg5aabbaabbababa vg5aabbaabbababa cents5aabbaabbababa
noncomputable def r5aabbaabbababb : Panel := {r5aabbaabbabab with xl := r5aabbaabbabab.xl.mid r5aabbaabbabab.xr}
noncomputable def r5aabbaabbababba : Panel := {r5aabbaabbababb with yr := r5aabbaabbababb.yl.mid r5aabbaabbababb.yr}
noncomputable def hg5aabbaabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaabbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbababba : SqPack.T5.Cell19.CutGd.S3da3c94efcd5ffaa.fees.valid (3/65536) (1/16384) r5aabbaabbababba = true := by rw [panel_eq (a := r5aabbaabbababba) (b := SqPack.T5.Cell19.CutGd.S3da3c94efcd5ffaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3da3c94efcd5ffaa.valid
theorem cents5aabbaabbababba : SqPack.T5.Cell19.CutGd.S3da3c94efcd5ffaa.fees.pass 25 64 (select hg5aabbaabbababba hw) (select vg5aabbaabbababba vw) = true := by decide +kernel
theorem g5aabbaabbababba : At table 25 64 (3/65536) (1/16384) r5aabbaabbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbababba hg5aabbaabbababba vg5aabbaabbababba cents5aabbaabbababba
noncomputable def r5aabbaabbababbb : Panel := {r5aabbaabbababb with yl := r5aabbaabbababb.yl.mid r5aabbaabbababb.yr}
noncomputable def hg5aabbaabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbaabbababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbababbb : SqPack.T5.Cell19.CutGd.S88ffd376f1cf3ea2.fees.valid (3/65536) (1/16384) r5aabbaabbababbb = true := by rw [panel_eq (a := r5aabbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S88ffd376f1cf3ea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88ffd376f1cf3ea2.valid
theorem cents5aabbaabbababbb : SqPack.T5.Cell19.CutGd.S88ffd376f1cf3ea2.fees.pass 25 64 (select hg5aabbaabbababbb hw) (select vg5aabbaabbababbb vw) = true := by decide +kernel
theorem g5aabbaabbababbb : At table 25 64 (3/65536) (1/16384) r5aabbaabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbababbb hg5aabbaabbababbb vg5aabbaabbababbb cents5aabbaabbababbb
theorem g5aabbaabbababb : At table 25 64 (3/65536) (1/16384) r5aabbaabbababb := cutY (region := r5aabbaabbababb) g5aabbaabbababba g5aabbaabbababbb
theorem g5aabbaabbabab : At table 25 64 (3/65536) (1/16384) r5aabbaabbabab := cutX (region := r5aabbaabbabab) g5aabbaabbababa g5aabbaabbababb
theorem g5aabbaabbaba : At table 25 64 (3/65536) (1/16384) r5aabbaabbaba := cutY (region := r5aabbaabbaba) g5aabbaabbabaa g5aabbaabbabab
noncomputable def r5aabbaabbabb : Panel := {r5aabbaabbab with xl := r5aabbaabbab.xl.mid r5aabbaabbab.xr}
noncomputable def r5aabbaabbabba : Panel := {r5aabbaabbabb with yr := r5aabbaabbabb.yl.mid r5aabbaabbabb.yr}
noncomputable def hg5aabbaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabba : SqPack.T5.Cell19.CutGd.S1b0ef8e92d25e61e.fees.valid (3/65536) (1/16384) r5aabbaabbabba = true := by rw [panel_eq (a := r5aabbaabbabba) (b := SqPack.T5.Cell19.CutGd.S1b0ef8e92d25e61e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b0ef8e92d25e61e.valid
theorem cents5aabbaabbabba : SqPack.T5.Cell19.CutGd.S1b0ef8e92d25e61e.fees.pass 25 64 (select hg5aabbaabbabba hw) (select vg5aabbaabbabba vw) = true := by decide +kernel
theorem g5aabbaabbabba : At table 25 64 (3/65536) (1/16384) r5aabbaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabba hg5aabbaabbabba vg5aabbaabbabba cents5aabbaabbabba
noncomputable def r5aabbaabbabbb : Panel := {r5aabbaabbabb with yl := r5aabbaabbabb.yl.mid r5aabbaabbabb.yr}
noncomputable def r5aabbaabbabbba : Panel := {r5aabbaabbabbb with xr := r5aabbaabbabbb.xl.mid r5aabbaabbabbb.xr}
noncomputable def r5aabbaabbabbbaa : Panel := {r5aabbaabbabbba with yr := r5aabbaabbabbba.yl.mid r5aabbaabbabbba.yr}
noncomputable def hg5aabbaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S6c9412cc0db2657d.fees.valid (3/65536) (1/16384) r5aabbaabbabbbaa = true := by rw [panel_eq (a := r5aabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S6c9412cc0db2657d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c9412cc0db2657d.valid
theorem cents5aabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S6c9412cc0db2657d.fees.pass 25 64 (select hg5aabbaabbabbbaa hw) (select vg5aabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaabbabbbaa : At table 25 64 (3/65536) (1/16384) r5aabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbbaa hg5aabbaabbabbbaa vg5aabbaabbabbbaa cents5aabbaabbabbbaa
noncomputable def r5aabbaabbabbbab : Panel := {r5aabbaabbabbba with yl := r5aabbaabbabbba.yl.mid r5aabbaabbabbba.yr}
noncomputable def hg5aabbaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabbaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbbab : SqPack.T5.Cell19.CutGd.S7dc896cb4bbe2073.fees.valid (3/65536) (1/16384) r5aabbaabbabbbab = true := by rw [panel_eq (a := r5aabbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S7dc896cb4bbe2073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7dc896cb4bbe2073.valid
theorem cents5aabbaabbabbbab : SqPack.T5.Cell19.CutGd.S7dc896cb4bbe2073.fees.pass 25 64 (select hg5aabbaabbabbbab hw) (select vg5aabbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaabbabbbab : At table 25 64 (3/65536) (1/16384) r5aabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbbab hg5aabbaabbabbbab vg5aabbaabbabbbab cents5aabbaabbabbbab
theorem g5aabbaabbabbba : At table 25 64 (3/65536) (1/16384) r5aabbaabbabbba := cutY (region := r5aabbaabbabbba) g5aabbaabbabbbaa g5aabbaabbabbbab
noncomputable def r5aabbaabbabbbb : Panel := {r5aabbaabbabbb with xl := r5aabbaabbabbb.xl.mid r5aabbaabbabbb.xr}
noncomputable def r5aabbaabbabbbba : Panel := {r5aabbaabbabbbb with yr := r5aabbaabbabbbb.yl.mid r5aabbaabbabbbb.yr}
noncomputable def hg5aabbaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbbba : SqPack.T5.Cell19.CutGd.S24ae43b6eec69c22.fees.valid (3/65536) (1/16384) r5aabbaabbabbbba = true := by rw [panel_eq (a := r5aabbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S24ae43b6eec69c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24ae43b6eec69c22.valid
theorem cents5aabbaabbabbbba : SqPack.T5.Cell19.CutGd.S24ae43b6eec69c22.fees.pass 25 64 (select hg5aabbaabbabbbba hw) (select vg5aabbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaabbabbbba : At table 25 64 (3/65536) (1/16384) r5aabbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbbba hg5aabbaabbabbbba vg5aabbaabbabbbba cents5aabbaabbabbbba
noncomputable def r5aabbaabbabbbbb : Panel := {r5aabbaabbabbbb with yl := r5aabbaabbabbbb.yl.mid r5aabbaabbabbbb.yr}
noncomputable def hg5aabbaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aabbaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sc8a0f6b49425e06e.fees.valid (3/65536) (1/16384) r5aabbaabbabbbbb = true := by rw [panel_eq (a := r5aabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc8a0f6b49425e06e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc8a0f6b49425e06e.valid
theorem cents5aabbaabbabbbbb : SqPack.T5.Cell19.CutGd.Sc8a0f6b49425e06e.fees.pass 25 64 (select hg5aabbaabbabbbbb hw) (select vg5aabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaabbabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbabbbbb hg5aabbaabbabbbbb vg5aabbaabbabbbbb cents5aabbaabbabbbbb
theorem g5aabbaabbabbbb : At table 25 64 (3/65536) (1/16384) r5aabbaabbabbbb := cutY (region := r5aabbaabbabbbb) g5aabbaabbabbbba g5aabbaabbabbbbb
theorem g5aabbaabbabbb : At table 25 64 (3/65536) (1/16384) r5aabbaabbabbb := cutX (region := r5aabbaabbabbb) g5aabbaabbabbba g5aabbaabbabbbb
theorem g5aabbaabbabb : At table 25 64 (3/65536) (1/16384) r5aabbaabbabb := cutY (region := r5aabbaabbabb) g5aabbaabbabba g5aabbaabbabbb
theorem g5aabbaabbab : At table 25 64 (3/65536) (1/16384) r5aabbaabbab := cutX (region := r5aabbaabbab) g5aabbaabbaba g5aabbaabbabb
theorem g5aabbaabba : At table 25 64 (3/65536) (1/16384) r5aabbaabba := cutY (region := r5aabbaabba) g5aabbaabbaa g5aabbaabbab
noncomputable def r5aabbaabbb : Panel := {r5aabbaabb with xl := r5aabbaabb.xl.mid r5aabbaabb.xr}
noncomputable def r5aabbaabbba : Panel := {r5aabbaabbb with yr := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def hg5aabbaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbba : SqPack.T5.Cell19.CutGd.S833158c85c893b14.fees.valid (3/65536) (1/16384) r5aabbaabbba = true := by rw [panel_eq (a := r5aabbaabbba) (b := SqPack.T5.Cell19.CutGd.S833158c85c893b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S833158c85c893b14.valid
theorem cents5aabbaabbba : SqPack.T5.Cell19.CutGd.S833158c85c893b14.fees.pass 25 64 (select hg5aabbaabbba hw) (select vg5aabbaabbba vw) = true := by decide +kernel
theorem g5aabbaabbba : At table 25 64 (3/65536) (1/16384) r5aabbaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbba hg5aabbaabbba vg5aabbaabbba cents5aabbaabbba
noncomputable def r5aabbaabbbb : Panel := {r5aabbaabbb with yl := r5aabbaabbb.yl.mid r5aabbaabbb.yr}
noncomputable def r5aabbaabbbba : Panel := {r5aabbaabbbb with xr := r5aabbaabbbb.xl.mid r5aabbaabbbb.xr}
noncomputable def r5aabbaabbbbaa : Panel := {r5aabbaabbbba with yr := r5aabbaabbbba.yl.mid r5aabbaabbbba.yr}
noncomputable def hg5aabbaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbbaa : SqPack.T5.Cell19.CutGd.S5453b5e568f2acac.fees.valid (3/65536) (1/16384) r5aabbaabbbbaa = true := by rw [panel_eq (a := r5aabbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S5453b5e568f2acac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5453b5e568f2acac.valid
theorem cents5aabbaabbbbaa : SqPack.T5.Cell19.CutGd.S5453b5e568f2acac.fees.pass 25 64 (select hg5aabbaabbbbaa hw) (select vg5aabbaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaabbbbaa : At table 25 64 (3/65536) (1/16384) r5aabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbbaa hg5aabbaabbbbaa vg5aabbaabbbbaa cents5aabbaabbbbaa
noncomputable def r5aabbaabbbbab : Panel := {r5aabbaabbbba with yl := r5aabbaabbbba.yl.mid r5aabbaabbbba.yr}
noncomputable def r5aabbaabbbbaba : Panel := {r5aabbaabbbbab with xr := r5aabbaabbbbab.xl.mid r5aabbaabbbbab.xr}
noncomputable def r5aabbaabbbbabaa : Panel := {r5aabbaabbbbaba with yr := r5aabbaabbbbaba.yl.mid r5aabbaabbbbaba.yr}
noncomputable def hg5aabbaabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbbabaa : SqPack.T5.Cell19.CutGd.S2f6a5fd5c663e857.fees.valid (3/65536) (1/16384) r5aabbaabbbbabaa = true := by rw [panel_eq (a := r5aabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2f6a5fd5c663e857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f6a5fd5c663e857.valid
theorem cents5aabbaabbbbabaa : SqPack.T5.Cell19.CutGd.S2f6a5fd5c663e857.fees.pass 25 64 (select hg5aabbaabbbbabaa hw) (select vg5aabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaabbbbabaa : At table 25 64 (3/65536) (1/16384) r5aabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbbabaa hg5aabbaabbbbabaa vg5aabbaabbbbabaa cents5aabbaabbbbabaa
noncomputable def r5aabbaabbbbabab : Panel := {r5aabbaabbbbaba with yl := r5aabbaabbbbaba.yl.mid r5aabbaabbbbaba.yr}
noncomputable def hg5aabbaabbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aabbaabbbbabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbbabab : SqPack.T5.Cell19.CutGd.S48ae9e7603f95faf.fees.valid (3/65536) (1/16384) r5aabbaabbbbabab = true := by rw [panel_eq (a := r5aabbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S48ae9e7603f95faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48ae9e7603f95faf.valid
theorem cents5aabbaabbbbabab : SqPack.T5.Cell19.CutGd.S48ae9e7603f95faf.fees.pass 25 64 (select hg5aabbaabbbbabab hw) (select vg5aabbaabbbbabab vw) = true := by decide +kernel
theorem g5aabbaabbbbabab : At table 25 64 (3/65536) (1/16384) r5aabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbbabab hg5aabbaabbbbabab vg5aabbaabbbbabab cents5aabbaabbbbabab
theorem g5aabbaabbbbaba : At table 25 64 (3/65536) (1/16384) r5aabbaabbbbaba := cutY (region := r5aabbaabbbbaba) g5aabbaabbbbabaa g5aabbaabbbbabab
noncomputable def r5aabbaabbbbabb : Panel := {r5aabbaabbbbab with xl := r5aabbaabbbbab.xl.mid r5aabbaabbbbab.xr}
noncomputable def hg5aabbaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aabbaabbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbbabb : SqPack.T5.Cell19.CutGd.Sc94c9ecbb8ffd819.fees.valid (3/65536) (1/16384) r5aabbaabbbbabb = true := by rw [panel_eq (a := r5aabbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc94c9ecbb8ffd819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc94c9ecbb8ffd819.valid
theorem cents5aabbaabbbbabb : SqPack.T5.Cell19.CutGd.Sc94c9ecbb8ffd819.fees.pass 25 64 (select hg5aabbaabbbbabb hw) (select vg5aabbaabbbbabb vw) = true := by decide +kernel
theorem g5aabbaabbbbabb : At table 25 64 (3/65536) (1/16384) r5aabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbbabb hg5aabbaabbbbabb vg5aabbaabbbbabb cents5aabbaabbbbabb
theorem g5aabbaabbbbab : At table 25 64 (3/65536) (1/16384) r5aabbaabbbbab := cutX (region := r5aabbaabbbbab) g5aabbaabbbbaba g5aabbaabbbbabb
theorem g5aabbaabbbba : At table 25 64 (3/65536) (1/16384) r5aabbaabbbba := cutY (region := r5aabbaabbbba) g5aabbaabbbbaa g5aabbaabbbbab
noncomputable def r5aabbaabbbbb : Panel := {r5aabbaabbbb with xl := r5aabbaabbbb.xl.mid r5aabbaabbbb.xr}
noncomputable def hg5aabbaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabbaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaabbbbb : SqPack.T5.Cell19.CutGd.S82968b67af365b18.fees.valid (3/65536) (1/16384) r5aabbaabbbbb = true := by rw [panel_eq (a := r5aabbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S82968b67af365b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S82968b67af365b18.valid
theorem cents5aabbaabbbbb : SqPack.T5.Cell19.CutGd.S82968b67af365b18.fees.pass 25 64 (select hg5aabbaabbbbb hw) (select vg5aabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbaabbbbb : At table 25 64 (3/65536) (1/16384) r5aabbaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaabbbbb hg5aabbaabbbbb vg5aabbaabbbbb cents5aabbaabbbbb
theorem g5aabbaabbbb : At table 25 64 (3/65536) (1/16384) r5aabbaabbbb := cutX (region := r5aabbaabbbb) g5aabbaabbbba g5aabbaabbbbb
theorem g5aabbaabbb : At table 25 64 (3/65536) (1/16384) r5aabbaabbb := cutY (region := r5aabbaabbb) g5aabbaabbba g5aabbaabbbb
theorem g5aabbaabb : At table 25 64 (3/65536) (1/16384) r5aabbaabb := cutX (region := r5aabbaabb) g5aabbaabba g5aabbaabbb
theorem g5aabbaab : At table 25 64 (3/65536) (1/16384) r5aabbaab := cutY (region := r5aabbaab) g5aabbaaba g5aabbaabb
theorem g5aabbaa : At table 25 64 (3/65536) (1/16384) r5aabbaa := cutX (region := r5aabbaa) g5aabbaaa g5aabbaab
#print axioms g5aabbaa
end SqPack.T5.Cell19.Cut25N64B0
