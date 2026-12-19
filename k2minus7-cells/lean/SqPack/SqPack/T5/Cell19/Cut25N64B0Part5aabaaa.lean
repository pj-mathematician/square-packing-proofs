import SqPack.T5.Cell19.Cut25N64B0Frame0
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd210
import SqPack.T5.Cell19.CutGd211
import SqPack.T5.Cell19.CutGd212
import SqPack.T5.Cell19.CutGd213
import SqPack.T5.Cell19.CutGd214
import SqPack.T5.Cell19.CutGd215
import SqPack.T5.Cell19.CutGd216
import SqPack.T5.Cell19.CutGd217
import SqPack.T5.Cell19.CutGd218
import SqPack.T5.Cell19.CutGd219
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
noncomputable def r5aabaaa : Panel := {r5aabaa with yr := r5aabaa.yl.mid r5aabaa.yr}
noncomputable def r5aabaaaa : Panel := {r5aabaaa with xr := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaaa : Panel := {r5aabaaaa with yr := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaaa : Panel := {r5aabaaaaa with xr := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def hg5aabaaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaaa : SqPack.T5.Cell19.CutGd.S3cc32648209844d8.fees.valid (1/32768) (3/65536) r5aabaaaaaa = true := by rw [panel_eq (a := r5aabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S3cc32648209844d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cc32648209844d8.valid
theorem cents5aabaaaaaa : SqPack.T5.Cell19.CutGd.S3cc32648209844d8.fees.pass 25 64 (select hg5aabaaaaaa hw) (select vg5aabaaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaaa : At table 25 64 (1/32768) (3/65536) r5aabaaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaaa hg5aabaaaaaa vg5aabaaaaaa cents5aabaaaaaa
noncomputable def r5aabaaaaab : Panel := {r5aabaaaaa with xl := r5aabaaaaa.xl.mid r5aabaaaaa.xr}
noncomputable def r5aabaaaaaba : Panel := {r5aabaaaaab with yr := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def r5aabaaaaabaa : Panel := {r5aabaaaaaba with xr := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaabaaa : Panel := {r5aabaaaaabaa with yr := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def r5aabaaaaabaaaa : Panel := {r5aabaaaaabaaa with xr := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaaa : Panel := {r5aabaaaaabaaaa with yr := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S3992f5d57c233075.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaaa = true := by rw [panel_eq (a := r5aabaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S3992f5d57c233075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3992f5d57c233075.valid
theorem cents5aabaaaaabaaaaa : SqPack.T5.Cell19.CutGd.S3992f5d57c233075.fees.pass 25 64 (select hg5aabaaaaabaaaaa hw) (select vg5aabaaaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaaaabaaaaa : At table 25 64 (1/32768) (3/65536) r5aabaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaaa hg5aabaaaaabaaaaa vg5aabaaaaabaaaaa cents5aabaaaaabaaaaa
noncomputable def r5aabaaaaabaaaab : Panel := {r5aabaaaaabaaaa with yl := r5aabaaaaabaaaa.yl.mid r5aabaaaaabaaaa.yr}
noncomputable def hg5aabaaaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaab : SqPack.T5.Cell19.CutGd.S35b9d10605dc996e.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaab = true := by rw [panel_eq (a := r5aabaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S35b9d10605dc996e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35b9d10605dc996e.valid
theorem cents5aabaaaaabaaaab : SqPack.T5.Cell19.CutGd.S35b9d10605dc996e.fees.pass 25 64 (select hg5aabaaaaabaaaab hw) (select vg5aabaaaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaaaabaaaab : At table 25 64 (1/32768) (3/65536) r5aabaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaab hg5aabaaaaabaaaab vg5aabaaaaabaaaab cents5aabaaaaabaaaab
theorem g5aabaaaaabaaaa : At table 25 64 (1/32768) (3/65536) r5aabaaaaabaaaa := cutY (region := r5aabaaaaabaaaa) g5aabaaaaabaaaaa g5aabaaaaabaaaab
noncomputable def r5aabaaaaabaaab : Panel := {r5aabaaaaabaaa with xl := r5aabaaaaabaaa.xl.mid r5aabaaaaabaaa.xr}
noncomputable def r5aabaaaaabaaaba : Panel := {r5aabaaaaabaaab with yr := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaaba : SqPack.T5.Cell19.CutGd.S2545fa318cf94578.fees.valid (1/32768) (3/65536) r5aabaaaaabaaaba = true := by rw [panel_eq (a := r5aabaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S2545fa318cf94578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2545fa318cf94578.valid
theorem cents5aabaaaaabaaaba : SqPack.T5.Cell19.CutGd.S2545fa318cf94578.fees.pass 25 64 (select hg5aabaaaaabaaaba hw) (select vg5aabaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaaaabaaaba : At table 25 64 (1/32768) (3/65536) r5aabaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaaba hg5aabaaaaabaaaba vg5aabaaaaabaaaba cents5aabaaaaabaaaba
noncomputable def r5aabaaaaabaaabb : Panel := {r5aabaaaaabaaab with yl := r5aabaaaaabaaab.yl.mid r5aabaaaaabaaab.yr}
noncomputable def hg5aabaaaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aabaaaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaaabb : SqPack.T5.Cell19.CutGd.S1bdb237748ef489c.fees.valid (1/32768) (3/65536) r5aabaaaaabaaabb = true := by rw [panel_eq (a := r5aabaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S1bdb237748ef489c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bdb237748ef489c.valid
theorem cents5aabaaaaabaaabb : SqPack.T5.Cell19.CutGd.S1bdb237748ef489c.fees.pass 25 64 (select hg5aabaaaaabaaabb hw) (select vg5aabaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabaaabb : At table 25 64 (1/32768) (3/65536) r5aabaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaaabb hg5aabaaaaabaaabb vg5aabaaaaabaaabb cents5aabaaaaabaaabb
theorem g5aabaaaaabaaab : At table 25 64 (1/32768) (3/65536) r5aabaaaaabaaab := cutY (region := r5aabaaaaabaaab) g5aabaaaaabaaaba g5aabaaaaabaaabb
theorem g5aabaaaaabaaa : At table 25 64 (1/32768) (3/65536) r5aabaaaaabaaa := cutX (region := r5aabaaaaabaaa) g5aabaaaaabaaaa g5aabaaaaabaaab
noncomputable def r5aabaaaaabaab : Panel := {r5aabaaaaabaa with yl := r5aabaaaaabaa.yl.mid r5aabaaaaabaa.yr}
noncomputable def hg5aabaaaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabaab : SqPack.T5.Cell19.CutGd.S97fba0f45e867e95.fees.valid (1/32768) (3/65536) r5aabaaaaabaab = true := by rw [panel_eq (a := r5aabaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S97fba0f45e867e95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S97fba0f45e867e95.valid
theorem cents5aabaaaaabaab : SqPack.T5.Cell19.CutGd.S97fba0f45e867e95.fees.pass 25 64 (select hg5aabaaaaabaab hw) (select vg5aabaaaaabaab vw) = true := by decide +kernel
theorem g5aabaaaaabaab : At table 25 64 (1/32768) (3/65536) r5aabaaaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabaab hg5aabaaaaabaab vg5aabaaaaabaab cents5aabaaaaabaab
theorem g5aabaaaaabaa : At table 25 64 (1/32768) (3/65536) r5aabaaaaabaa := cutY (region := r5aabaaaaabaa) g5aabaaaaabaaa g5aabaaaaabaab
noncomputable def r5aabaaaaabab : Panel := {r5aabaaaaaba with xl := r5aabaaaaaba.xl.mid r5aabaaaaaba.xr}
noncomputable def r5aabaaaaababa : Panel := {r5aabaaaaabab with yr := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaaaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababa : SqPack.T5.Cell19.CutGd.S15ce3a1f32791532.fees.valid (1/32768) (3/65536) r5aabaaaaababa = true := by rw [panel_eq (a := r5aabaaaaababa) (b := SqPack.T5.Cell19.CutGd.S15ce3a1f32791532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15ce3a1f32791532.valid
theorem cents5aabaaaaababa : SqPack.T5.Cell19.CutGd.S15ce3a1f32791532.fees.pass 25 64 (select hg5aabaaaaababa hw) (select vg5aabaaaaababa vw) = true := by decide +kernel
theorem g5aabaaaaababa : At table 25 64 (1/32768) (3/65536) r5aabaaaaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababa hg5aabaaaaababa vg5aabaaaaababa cents5aabaaaaababa
noncomputable def r5aabaaaaababb : Panel := {r5aabaaaaabab with yl := r5aabaaaaabab.yl.mid r5aabaaaaabab.yr}
noncomputable def hg5aabaaaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaababb : SqPack.T5.Cell19.CutGd.S603b31f5c71a4e93.fees.valid (1/32768) (3/65536) r5aabaaaaababb = true := by rw [panel_eq (a := r5aabaaaaababb) (b := SqPack.T5.Cell19.CutGd.S603b31f5c71a4e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S603b31f5c71a4e93.valid
theorem cents5aabaaaaababb : SqPack.T5.Cell19.CutGd.S603b31f5c71a4e93.fees.pass 25 64 (select hg5aabaaaaababb hw) (select vg5aabaaaaababb vw) = true := by decide +kernel
theorem g5aabaaaaababb : At table 25 64 (1/32768) (3/65536) r5aabaaaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaababb hg5aabaaaaababb vg5aabaaaaababb cents5aabaaaaababb
theorem g5aabaaaaabab : At table 25 64 (1/32768) (3/65536) r5aabaaaaabab := cutY (region := r5aabaaaaabab) g5aabaaaaababa g5aabaaaaababb
theorem g5aabaaaaaba : At table 25 64 (1/32768) (3/65536) r5aabaaaaaba := cutX (region := r5aabaaaaaba) g5aabaaaaabaa g5aabaaaaabab
noncomputable def r5aabaaaaabb : Panel := {r5aabaaaaab with yl := r5aabaaaaab.yl.mid r5aabaaaaab.yr}
noncomputable def hg5aabaaaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaaabb : SqPack.T5.Cell19.CutGd.S4b3f8b8d59f09134.fees.valid (1/32768) (3/65536) r5aabaaaaabb = true := by rw [panel_eq (a := r5aabaaaaabb) (b := SqPack.T5.Cell19.CutGd.S4b3f8b8d59f09134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b3f8b8d59f09134.valid
theorem cents5aabaaaaabb : SqPack.T5.Cell19.CutGd.S4b3f8b8d59f09134.fees.pass 25 64 (select hg5aabaaaaabb hw) (select vg5aabaaaaabb vw) = true := by decide +kernel
theorem g5aabaaaaabb : At table 25 64 (1/32768) (3/65536) r5aabaaaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaaabb hg5aabaaaaabb vg5aabaaaaabb cents5aabaaaaabb
theorem g5aabaaaaab : At table 25 64 (1/32768) (3/65536) r5aabaaaaab := cutY (region := r5aabaaaaab) g5aabaaaaaba g5aabaaaaabb
theorem g5aabaaaaa : At table 25 64 (1/32768) (3/65536) r5aabaaaaa := cutX (region := r5aabaaaaa) g5aabaaaaaa g5aabaaaaab
noncomputable def r5aabaaaab : Panel := {r5aabaaaa with yl := r5aabaaaa.yl.mid r5aabaaaa.yr}
noncomputable def r5aabaaaaba : Panel := {r5aabaaaab with xr := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabaa : Panel := {r5aabaaaaba with yr := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def hg5aabaaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabaa : SqPack.T5.Cell19.CutGd.Sc0e4283593b9f4c9.fees.valid (1/32768) (3/65536) r5aabaaaabaa = true := by rw [panel_eq (a := r5aabaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc0e4283593b9f4c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0e4283593b9f4c9.valid
theorem cents5aabaaaabaa : SqPack.T5.Cell19.CutGd.Sc0e4283593b9f4c9.fees.pass 25 64 (select hg5aabaaaabaa hw) (select vg5aabaaaabaa vw) = true := by decide +kernel
theorem g5aabaaaabaa : At table 25 64 (1/32768) (3/65536) r5aabaaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabaa hg5aabaaaabaa vg5aabaaaabaa cents5aabaaaabaa
noncomputable def r5aabaaaabab : Panel := {r5aabaaaaba with yl := r5aabaaaaba.yl.mid r5aabaaaaba.yr}
noncomputable def r5aabaaaababa : Panel := {r5aabaaaabab with xr := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def r5aabaaaababaa : Panel := {r5aabaaaababa with yr := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def r5aabaaaababaaa : Panel := {r5aabaaaababaa with xr := r5aabaaaababaa.xl.mid r5aabaaaababaa.xr}
noncomputable def r5aabaaaababaaaa : Panel := {r5aabaaaababaaa with yr := r5aabaaaababaaa.yl.mid r5aabaaaababaaa.yr}
noncomputable def hg5aabaaaababaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaababaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaaa : SqPack.T5.Cell19.CutGd.S4014eba54735ddf1.fees.valid (1/32768) (3/65536) r5aabaaaababaaaa = true := by rw [panel_eq (a := r5aabaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S4014eba54735ddf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4014eba54735ddf1.valid
theorem cents5aabaaaababaaaa : SqPack.T5.Cell19.CutGd.S4014eba54735ddf1.fees.pass 25 64 (select hg5aabaaaababaaaa hw) (select vg5aabaaaababaaaa vw) = true := by decide +kernel
theorem g5aabaaaababaaaa : At table 25 64 (1/32768) (3/65536) r5aabaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaaa hg5aabaaaababaaaa vg5aabaaaababaaaa cents5aabaaaababaaaa
noncomputable def r5aabaaaababaaab : Panel := {r5aabaaaababaaa with yl := r5aabaaaababaaa.yl.mid r5aabaaaababaaa.yr}
noncomputable def hg5aabaaaababaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaaaababaaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaab : SqPack.T5.Cell19.CutGd.Sf7e43ad9f2a4ef17.fees.valid (1/32768) (3/65536) r5aabaaaababaaab = true := by rw [panel_eq (a := r5aabaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sf7e43ad9f2a4ef17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7e43ad9f2a4ef17.valid
theorem cents5aabaaaababaaab : SqPack.T5.Cell19.CutGd.Sf7e43ad9f2a4ef17.fees.pass 25 64 (select hg5aabaaaababaaab hw) (select vg5aabaaaababaaab vw) = true := by decide +kernel
theorem g5aabaaaababaaab : At table 25 64 (1/32768) (3/65536) r5aabaaaababaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaab hg5aabaaaababaaab vg5aabaaaababaaab cents5aabaaaababaaab
theorem g5aabaaaababaaa : At table 25 64 (1/32768) (3/65536) r5aabaaaababaaa := cutY (region := r5aabaaaababaaa) g5aabaaaababaaaa g5aabaaaababaaab
noncomputable def r5aabaaaababaab : Panel := {r5aabaaaababaa with xl := r5aabaaaababaa.xl.mid r5aabaaaababaa.xr}
noncomputable def r5aabaaaababaaba : Panel := {r5aabaaaababaab with yr := r5aabaaaababaab.yl.mid r5aabaaaababaab.yr}
noncomputable def hg5aabaaaababaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaababaaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaaba : SqPack.T5.Cell19.CutGd.Sb867529bbbdddbf5.fees.valid (1/32768) (3/65536) r5aabaaaababaaba = true := by rw [panel_eq (a := r5aabaaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sb867529bbbdddbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb867529bbbdddbf5.valid
theorem cents5aabaaaababaaba : SqPack.T5.Cell19.CutGd.Sb867529bbbdddbf5.fees.pass 25 64 (select hg5aabaaaababaaba hw) (select vg5aabaaaababaaba vw) = true := by decide +kernel
theorem g5aabaaaababaaba : At table 25 64 (1/32768) (3/65536) r5aabaaaababaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaaba hg5aabaaaababaaba vg5aabaaaababaaba cents5aabaaaababaaba
noncomputable def r5aabaaaababaabb : Panel := {r5aabaaaababaab with yl := r5aabaaaababaab.yl.mid r5aabaaaababaab.yr}
noncomputable def hg5aabaaaababaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaaaababaabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababaabb : SqPack.T5.Cell19.CutGd.Sdff0781334cd05bb.fees.valid (1/32768) (3/65536) r5aabaaaababaabb = true := by rw [panel_eq (a := r5aabaaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sdff0781334cd05bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdff0781334cd05bb.valid
theorem cents5aabaaaababaabb : SqPack.T5.Cell19.CutGd.Sdff0781334cd05bb.fees.pass 25 64 (select hg5aabaaaababaabb hw) (select vg5aabaaaababaabb vw) = true := by decide +kernel
theorem g5aabaaaababaabb : At table 25 64 (1/32768) (3/65536) r5aabaaaababaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababaabb hg5aabaaaababaabb vg5aabaaaababaabb cents5aabaaaababaabb
theorem g5aabaaaababaab : At table 25 64 (1/32768) (3/65536) r5aabaaaababaab := cutY (region := r5aabaaaababaab) g5aabaaaababaaba g5aabaaaababaabb
theorem g5aabaaaababaa : At table 25 64 (1/32768) (3/65536) r5aabaaaababaa := cutX (region := r5aabaaaababaa) g5aabaaaababaaa g5aabaaaababaab
noncomputable def r5aabaaaababab : Panel := {r5aabaaaababa with yl := r5aabaaaababa.yl.mid r5aabaaaababa.yr}
noncomputable def hg5aabaaaababab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaaaababab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababab : SqPack.T5.Cell19.CutGd.Sf4c222e7532feb36.fees.valid (1/32768) (3/65536) r5aabaaaababab = true := by rw [panel_eq (a := r5aabaaaababab) (b := SqPack.T5.Cell19.CutGd.Sf4c222e7532feb36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4c222e7532feb36.valid
theorem cents5aabaaaababab : SqPack.T5.Cell19.CutGd.Sf4c222e7532feb36.fees.pass 25 64 (select hg5aabaaaababab hw) (select vg5aabaaaababab vw) = true := by decide +kernel
theorem g5aabaaaababab : At table 25 64 (1/32768) (3/65536) r5aabaaaababab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababab hg5aabaaaababab vg5aabaaaababab cents5aabaaaababab
theorem g5aabaaaababa : At table 25 64 (1/32768) (3/65536) r5aabaaaababa := cutY (region := r5aabaaaababa) g5aabaaaababaa g5aabaaaababab
noncomputable def r5aabaaaababb : Panel := {r5aabaaaabab with xl := r5aabaaaabab.xl.mid r5aabaaaabab.xr}
noncomputable def r5aabaaaababba : Panel := {r5aabaaaababb with yr := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def r5aabaaaababbaa : Panel := {r5aabaaaababba with xr := r5aabaaaababba.xl.mid r5aabaaaababba.xr}
noncomputable def r5aabaaaababbaaa : Panel := {r5aabaaaababbaa with yr := r5aabaaaababbaa.yl.mid r5aabaaaababbaa.yr}
noncomputable def hg5aabaaaababbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaababbaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababbaaa : SqPack.T5.Cell19.CutGd.S6b0d8975c1847b16.fees.valid (1/32768) (3/65536) r5aabaaaababbaaa = true := by rw [panel_eq (a := r5aabaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S6b0d8975c1847b16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b0d8975c1847b16.valid
theorem cents5aabaaaababbaaa : SqPack.T5.Cell19.CutGd.S6b0d8975c1847b16.fees.pass 25 64 (select hg5aabaaaababbaaa hw) (select vg5aabaaaababbaaa vw) = true := by decide +kernel
theorem g5aabaaaababbaaa : At table 25 64 (1/32768) (3/65536) r5aabaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbaaa hg5aabaaaababbaaa vg5aabaaaababbaaa cents5aabaaaababbaaa
noncomputable def r5aabaaaababbaab : Panel := {r5aabaaaababbaa with yl := r5aabaaaababbaa.yl.mid r5aabaaaababbaa.yr}
noncomputable def hg5aabaaaababbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aabaaaababbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababbaab : SqPack.T5.Cell19.CutGd.S072c775cc95bf678.fees.valid (1/32768) (3/65536) r5aabaaaababbaab = true := by rw [panel_eq (a := r5aabaaaababbaab) (b := SqPack.T5.Cell19.CutGd.S072c775cc95bf678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S072c775cc95bf678.valid
theorem cents5aabaaaababbaab : SqPack.T5.Cell19.CutGd.S072c775cc95bf678.fees.pass 25 64 (select hg5aabaaaababbaab hw) (select vg5aabaaaababbaab vw) = true := by decide +kernel
theorem g5aabaaaababbaab : At table 25 64 (1/32768) (3/65536) r5aabaaaababbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbaab hg5aabaaaababbaab vg5aabaaaababbaab cents5aabaaaababbaab
theorem g5aabaaaababbaa : At table 25 64 (1/32768) (3/65536) r5aabaaaababbaa := cutY (region := r5aabaaaababbaa) g5aabaaaababbaaa g5aabaaaababbaab
noncomputable def r5aabaaaababbab : Panel := {r5aabaaaababba with xl := r5aabaaaababba.xl.mid r5aabaaaababba.xr}
noncomputable def r5aabaaaababbaba : Panel := {r5aabaaaababbab with yr := r5aabaaaababbab.yl.mid r5aabaaaababbab.yr}
noncomputable def hg5aabaaaababbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaababbaba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababbaba : SqPack.T5.Cell19.CutGd.S1adbb288a8ba2457.fees.valid (1/32768) (3/65536) r5aabaaaababbaba = true := by rw [panel_eq (a := r5aabaaaababbaba) (b := SqPack.T5.Cell19.CutGd.S1adbb288a8ba2457.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1adbb288a8ba2457.valid
theorem cents5aabaaaababbaba : SqPack.T5.Cell19.CutGd.S1adbb288a8ba2457.fees.pass 25 64 (select hg5aabaaaababbaba hw) (select vg5aabaaaababbaba vw) = true := by decide +kernel
theorem g5aabaaaababbaba : At table 25 64 (1/32768) (3/65536) r5aabaaaababbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbaba hg5aabaaaababbaba vg5aabaaaababbaba cents5aabaaaababbaba
noncomputable def r5aabaaaababbabb : Panel := {r5aabaaaababbab with yl := r5aabaaaababbab.yl.mid r5aabaaaababbab.yr}
noncomputable def r5aabaaaababbabba : Panel := {r5aabaaaababbabb with xr := r5aabaaaababbabb.xl.mid r5aabaaaababbabb.xr}
noncomputable def hg5aabaaaababbabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aabaaaababbabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababbabba : SqPack.T5.Cell19.CutGd.Se2f8175649a66bc5.fees.valid (1/32768) (3/65536) r5aabaaaababbabba = true := by rw [panel_eq (a := r5aabaaaababbabba) (b := SqPack.T5.Cell19.CutGd.Se2f8175649a66bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se2f8175649a66bc5.valid
theorem cents5aabaaaababbabba : SqPack.T5.Cell19.CutGd.Se2f8175649a66bc5.fees.pass 25 64 (select hg5aabaaaababbabba hw) (select vg5aabaaaababbabba vw) = true := by decide +kernel
theorem g5aabaaaababbabba : At table 25 64 (1/32768) (3/65536) r5aabaaaababbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbabba hg5aabaaaababbabba vg5aabaaaababbabba cents5aabaaaababbabba
noncomputable def r5aabaaaababbabbb : Panel := {r5aabaaaababbabb with xl := r5aabaaaababbabb.xl.mid r5aabaaaababbabb.xr}
noncomputable def hg5aabaaaababbabbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aabaaaababbabbb : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababbabbb : SqPack.T5.Cell19.CutGd.Sb28cda587aa30449.fees.valid (1/32768) (3/65536) r5aabaaaababbabbb = true := by rw [panel_eq (a := r5aabaaaababbabbb) (b := SqPack.T5.Cell19.CutGd.Sb28cda587aa30449.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb28cda587aa30449.valid
theorem cents5aabaaaababbabbb : SqPack.T5.Cell19.CutGd.Sb28cda587aa30449.fees.pass 25 64 (select hg5aabaaaababbabbb hw) (select vg5aabaaaababbabbb vw) = true := by decide +kernel
theorem g5aabaaaababbabbb : At table 25 64 (1/32768) (3/65536) r5aabaaaababbabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbabbb hg5aabaaaababbabbb vg5aabaaaababbabbb cents5aabaaaababbabbb
theorem g5aabaaaababbabb : At table 25 64 (1/32768) (3/65536) r5aabaaaababbabb := cutX (region := r5aabaaaababbabb) g5aabaaaababbabba g5aabaaaababbabbb
theorem g5aabaaaababbab : At table 25 64 (1/32768) (3/65536) r5aabaaaababbab := cutY (region := r5aabaaaababbab) g5aabaaaababbaba g5aabaaaababbabb
theorem g5aabaaaababba : At table 25 64 (1/32768) (3/65536) r5aabaaaababba := cutX (region := r5aabaaaababba) g5aabaaaababbaa g5aabaaaababbab
noncomputable def r5aabaaaababbb : Panel := {r5aabaaaababb with yl := r5aabaaaababb.yl.mid r5aabaaaababb.yr}
noncomputable def hg5aabaaaababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaaaababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaababbb : SqPack.T5.Cell19.CutGd.S93223048a8bc0011.fees.valid (1/32768) (3/65536) r5aabaaaababbb = true := by rw [panel_eq (a := r5aabaaaababbb) (b := SqPack.T5.Cell19.CutGd.S93223048a8bc0011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93223048a8bc0011.valid
theorem cents5aabaaaababbb : SqPack.T5.Cell19.CutGd.S93223048a8bc0011.fees.pass 25 64 (select hg5aabaaaababbb hw) (select vg5aabaaaababbb vw) = true := by decide +kernel
theorem g5aabaaaababbb : At table 25 64 (1/32768) (3/65536) r5aabaaaababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaababbb hg5aabaaaababbb vg5aabaaaababbb cents5aabaaaababbb
theorem g5aabaaaababb : At table 25 64 (1/32768) (3/65536) r5aabaaaababb := cutY (region := r5aabaaaababb) g5aabaaaababba g5aabaaaababbb
theorem g5aabaaaabab : At table 25 64 (1/32768) (3/65536) r5aabaaaabab := cutX (region := r5aabaaaabab) g5aabaaaababa g5aabaaaababb
theorem g5aabaaaaba : At table 25 64 (1/32768) (3/65536) r5aabaaaaba := cutY (region := r5aabaaaaba) g5aabaaaabaa g5aabaaaabab
noncomputable def r5aabaaaabb : Panel := {r5aabaaaab with xl := r5aabaaaab.xl.mid r5aabaaaab.xr}
noncomputable def r5aabaaaabba : Panel := {r5aabaaaabb with yr := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def hg5aabaaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabba : SqPack.T5.Cell19.CutGd.Sdde80649e7bb2af0.fees.valid (1/32768) (3/65536) r5aabaaaabba = true := by rw [panel_eq (a := r5aabaaaabba) (b := SqPack.T5.Cell19.CutGd.Sdde80649e7bb2af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdde80649e7bb2af0.valid
theorem cents5aabaaaabba : SqPack.T5.Cell19.CutGd.Sdde80649e7bb2af0.fees.pass 25 64 (select hg5aabaaaabba hw) (select vg5aabaaaabba vw) = true := by decide +kernel
theorem g5aabaaaabba : At table 25 64 (1/32768) (3/65536) r5aabaaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabba hg5aabaaaabba vg5aabaaaabba cents5aabaaaabba
noncomputable def r5aabaaaabbb : Panel := {r5aabaaaabb with yl := r5aabaaaabb.yl.mid r5aabaaaabb.yr}
noncomputable def r5aabaaaabbba : Panel := {r5aabaaaabbb with xr := r5aabaaaabbb.xl.mid r5aabaaaabbb.xr}
noncomputable def r5aabaaaabbbaa : Panel := {r5aabaaaabbba with yr := r5aabaaaabbba.yl.mid r5aabaaaabbba.yr}
noncomputable def hg5aabaaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaabbbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbaa : SqPack.T5.Cell19.CutGd.S56e0e6ecdcb35075.fees.valid (1/32768) (3/65536) r5aabaaaabbbaa = true := by rw [panel_eq (a := r5aabaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S56e0e6ecdcb35075.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56e0e6ecdcb35075.valid
theorem cents5aabaaaabbbaa : SqPack.T5.Cell19.CutGd.S56e0e6ecdcb35075.fees.pass 25 64 (select hg5aabaaaabbbaa hw) (select vg5aabaaaabbbaa vw) = true := by decide +kernel
theorem g5aabaaaabbbaa : At table 25 64 (1/32768) (3/65536) r5aabaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbaa hg5aabaaaabbbaa vg5aabaaaabbbaa cents5aabaaaabbbaa
noncomputable def r5aabaaaabbbab : Panel := {r5aabaaaabbba with yl := r5aabaaaabbba.yl.mid r5aabaaaabbba.yr}
noncomputable def hg5aabaaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbab : SqPack.T5.Cell19.CutGd.S142bdd54cd931c84.fees.valid (1/32768) (3/65536) r5aabaaaabbbab = true := by rw [panel_eq (a := r5aabaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S142bdd54cd931c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S142bdd54cd931c84.valid
theorem cents5aabaaaabbbab : SqPack.T5.Cell19.CutGd.S142bdd54cd931c84.fees.pass 25 64 (select hg5aabaaaabbbab hw) (select vg5aabaaaabbbab vw) = true := by decide +kernel
theorem g5aabaaaabbbab : At table 25 64 (1/32768) (3/65536) r5aabaaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbab hg5aabaaaabbbab vg5aabaaaabbbab cents5aabaaaabbbab
theorem g5aabaaaabbba : At table 25 64 (1/32768) (3/65536) r5aabaaaabbba := cutY (region := r5aabaaaabbba) g5aabaaaabbbaa g5aabaaaabbbab
noncomputable def r5aabaaaabbbb : Panel := {r5aabaaaabbb with xl := r5aabaaaabbb.xl.mid r5aabaaaabbb.xr}
noncomputable def r5aabaaaabbbba : Panel := {r5aabaaaabbbb with yr := r5aabaaaabbbb.yl.mid r5aabaaaabbbb.yr}
noncomputable def hg5aabaaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaaabbbba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbba : SqPack.T5.Cell19.CutGd.S73d3c83ef2771eef.fees.valid (1/32768) (3/65536) r5aabaaaabbbba = true := by rw [panel_eq (a := r5aabaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S73d3c83ef2771eef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73d3c83ef2771eef.valid
theorem cents5aabaaaabbbba : SqPack.T5.Cell19.CutGd.S73d3c83ef2771eef.fees.pass 25 64 (select hg5aabaaaabbbba hw) (select vg5aabaaaabbbba vw) = true := by decide +kernel
theorem g5aabaaaabbbba : At table 25 64 (1/32768) (3/65536) r5aabaaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbba hg5aabaaaabbbba vg5aabaaaabbbba cents5aabaaaabbbba
noncomputable def r5aabaaaabbbbb : Panel := {r5aabaaaabbbb with yl := r5aabaaaabbbb.yl.mid r5aabaaaabbbb.yr}
noncomputable def hg5aabaaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaaabbbbb : SqPack.T5.Cell19.CutGd.S03ffac9f98de730a.fees.valid (1/32768) (3/65536) r5aabaaaabbbbb = true := by rw [panel_eq (a := r5aabaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S03ffac9f98de730a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03ffac9f98de730a.valid
theorem cents5aabaaaabbbbb : SqPack.T5.Cell19.CutGd.S03ffac9f98de730a.fees.pass 25 64 (select hg5aabaaaabbbbb hw) (select vg5aabaaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaaabbbbb : At table 25 64 (1/32768) (3/65536) r5aabaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaaabbbbb hg5aabaaaabbbbb vg5aabaaaabbbbb cents5aabaaaabbbbb
theorem g5aabaaaabbbb : At table 25 64 (1/32768) (3/65536) r5aabaaaabbbb := cutY (region := r5aabaaaabbbb) g5aabaaaabbbba g5aabaaaabbbbb
theorem g5aabaaaabbb : At table 25 64 (1/32768) (3/65536) r5aabaaaabbb := cutX (region := r5aabaaaabbb) g5aabaaaabbba g5aabaaaabbbb
theorem g5aabaaaabb : At table 25 64 (1/32768) (3/65536) r5aabaaaabb := cutY (region := r5aabaaaabb) g5aabaaaabba g5aabaaaabbb
theorem g5aabaaaab : At table 25 64 (1/32768) (3/65536) r5aabaaaab := cutX (region := r5aabaaaab) g5aabaaaaba g5aabaaaabb
theorem g5aabaaaa : At table 25 64 (1/32768) (3/65536) r5aabaaaa := cutY (region := r5aabaaaa) g5aabaaaaa g5aabaaaab
noncomputable def r5aabaaab : Panel := {r5aabaaa with xl := r5aabaaa.xl.mid r5aabaaa.xr}
noncomputable def r5aabaaaba : Panel := {r5aabaaab with yr := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabaa : Panel := {r5aabaaaba with xr := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaabaaa : Panel := {r5aabaaabaa with yr := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def r5aabaaabaaaa : Panel := {r5aabaaabaaa with xr := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaaa : Panel := {r5aabaaabaaaa with yr := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaabaaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaaa : SqPack.T5.Cell19.CutGd.S1417849d26313cee.fees.valid (1/32768) (3/65536) r5aabaaabaaaaa = true := by rw [panel_eq (a := r5aabaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S1417849d26313cee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1417849d26313cee.valid
theorem cents5aabaaabaaaaa : SqPack.T5.Cell19.CutGd.S1417849d26313cee.fees.pass 25 64 (select hg5aabaaabaaaaa hw) (select vg5aabaaabaaaaa vw) = true := by decide +kernel
theorem g5aabaaabaaaaa : At table 25 64 (1/32768) (3/65536) r5aabaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaaa hg5aabaaabaaaaa vg5aabaaabaaaaa cents5aabaaabaaaaa
noncomputable def r5aabaaabaaaab : Panel := {r5aabaaabaaaa with yl := r5aabaaabaaaa.yl.mid r5aabaaabaaaa.yr}
noncomputable def hg5aabaaabaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaabaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaab : SqPack.T5.Cell19.CutGd.S89671700aa9207b1.fees.valid (1/32768) (3/65536) r5aabaaabaaaab = true := by rw [panel_eq (a := r5aabaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S89671700aa9207b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89671700aa9207b1.valid
theorem cents5aabaaabaaaab : SqPack.T5.Cell19.CutGd.S89671700aa9207b1.fees.pass 25 64 (select hg5aabaaabaaaab hw) (select vg5aabaaabaaaab vw) = true := by decide +kernel
theorem g5aabaaabaaaab : At table 25 64 (1/32768) (3/65536) r5aabaaabaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaab hg5aabaaabaaaab vg5aabaaabaaaab cents5aabaaabaaaab
theorem g5aabaaabaaaa : At table 25 64 (1/32768) (3/65536) r5aabaaabaaaa := cutY (region := r5aabaaabaaaa) g5aabaaabaaaaa g5aabaaabaaaab
noncomputable def r5aabaaabaaab : Panel := {r5aabaaabaaa with xl := r5aabaaabaaa.xl.mid r5aabaaabaaa.xr}
noncomputable def r5aabaaabaaaba : Panel := {r5aabaaabaaab with yr := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaaba : SqPack.T5.Cell19.CutGd.Sd2650bd3eb06bb62.fees.valid (1/32768) (3/65536) r5aabaaabaaaba = true := by rw [panel_eq (a := r5aabaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd2650bd3eb06bb62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2650bd3eb06bb62.valid
theorem cents5aabaaabaaaba : SqPack.T5.Cell19.CutGd.Sd2650bd3eb06bb62.fees.pass 25 64 (select hg5aabaaabaaaba hw) (select vg5aabaaabaaaba vw) = true := by decide +kernel
theorem g5aabaaabaaaba : At table 25 64 (1/32768) (3/65536) r5aabaaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaaba hg5aabaaabaaaba vg5aabaaabaaaba cents5aabaaabaaaba
noncomputable def r5aabaaabaaabb : Panel := {r5aabaaabaaab with yl := r5aabaaabaaab.yl.mid r5aabaaabaaab.yr}
noncomputable def hg5aabaaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5aabaaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaaabb : SqPack.T5.Cell19.CutGd.S4ba8315c60fed2f0.fees.valid (1/32768) (3/65536) r5aabaaabaaabb = true := by rw [panel_eq (a := r5aabaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S4ba8315c60fed2f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ba8315c60fed2f0.valid
theorem cents5aabaaabaaabb : SqPack.T5.Cell19.CutGd.S4ba8315c60fed2f0.fees.pass 25 64 (select hg5aabaaabaaabb hw) (select vg5aabaaabaaabb vw) = true := by decide +kernel
theorem g5aabaaabaaabb : At table 25 64 (1/32768) (3/65536) r5aabaaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaaabb hg5aabaaabaaabb vg5aabaaabaaabb cents5aabaaabaaabb
theorem g5aabaaabaaab : At table 25 64 (1/32768) (3/65536) r5aabaaabaaab := cutY (region := r5aabaaabaaab) g5aabaaabaaaba g5aabaaabaaabb
theorem g5aabaaabaaa : At table 25 64 (1/32768) (3/65536) r5aabaaabaaa := cutX (region := r5aabaaabaaa) g5aabaaabaaaa g5aabaaabaaab
noncomputable def r5aabaaabaab : Panel := {r5aabaaabaa with yl := r5aabaaabaa.yl.mid r5aabaaabaa.yr}
noncomputable def hg5aabaaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabaab : SqPack.T5.Cell19.CutGd.Se195fb926c4a4bbc.fees.valid (1/32768) (3/65536) r5aabaaabaab = true := by rw [panel_eq (a := r5aabaaabaab) (b := SqPack.T5.Cell19.CutGd.Se195fb926c4a4bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se195fb926c4a4bbc.valid
theorem cents5aabaaabaab : SqPack.T5.Cell19.CutGd.Se195fb926c4a4bbc.fees.pass 25 64 (select hg5aabaaabaab hw) (select vg5aabaaabaab vw) = true := by decide +kernel
theorem g5aabaaabaab : At table 25 64 (1/32768) (3/65536) r5aabaaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabaab hg5aabaaabaab vg5aabaaabaab cents5aabaaabaab
theorem g5aabaaabaa : At table 25 64 (1/32768) (3/65536) r5aabaaabaa := cutY (region := r5aabaaabaa) g5aabaaabaaa g5aabaaabaab
noncomputable def r5aabaaabab : Panel := {r5aabaaaba with xl := r5aabaaaba.xl.mid r5aabaaaba.xr}
noncomputable def r5aabaaababa : Panel := {r5aabaaabab with yr := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def r5aabaaababaa : Panel := {r5aabaaababa with xr := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaababaaa : Panel := {r5aabaaababaa with yr := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaababaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaaa : SqPack.T5.Cell19.CutGd.S1b510f2b707a0f5c.fees.valid (1/32768) (3/65536) r5aabaaababaaa = true := by rw [panel_eq (a := r5aabaaababaaa) (b := SqPack.T5.Cell19.CutGd.S1b510f2b707a0f5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b510f2b707a0f5c.valid
theorem cents5aabaaababaaa : SqPack.T5.Cell19.CutGd.S1b510f2b707a0f5c.fees.pass 25 64 (select hg5aabaaababaaa hw) (select vg5aabaaababaaa vw) = true := by decide +kernel
theorem g5aabaaababaaa : At table 25 64 (1/32768) (3/65536) r5aabaaababaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaaa hg5aabaaababaaa vg5aabaaababaaa cents5aabaaababaaa
noncomputable def r5aabaaababaab : Panel := {r5aabaaababaa with yl := r5aabaaababaa.yl.mid r5aabaaababaa.yr}
noncomputable def hg5aabaaababaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5aabaaababaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababaab : SqPack.T5.Cell19.CutGd.Se8e91e4ffa85cb09.fees.valid (1/32768) (3/65536) r5aabaaababaab = true := by rw [panel_eq (a := r5aabaaababaab) (b := SqPack.T5.Cell19.CutGd.Se8e91e4ffa85cb09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8e91e4ffa85cb09.valid
theorem cents5aabaaababaab : SqPack.T5.Cell19.CutGd.Se8e91e4ffa85cb09.fees.pass 25 64 (select hg5aabaaababaab hw) (select vg5aabaaababaab vw) = true := by decide +kernel
theorem g5aabaaababaab : At table 25 64 (1/32768) (3/65536) r5aabaaababaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababaab hg5aabaaababaab vg5aabaaababaab cents5aabaaababaab
theorem g5aabaaababaa : At table 25 64 (1/32768) (3/65536) r5aabaaababaa := cutY (region := r5aabaaababaa) g5aabaaababaaa g5aabaaababaab
noncomputable def r5aabaaababab : Panel := {r5aabaaababa with xl := r5aabaaababa.xl.mid r5aabaaababa.xr}
noncomputable def r5aabaaabababa : Panel := {r5aabaaababab with yr := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def hg5aabaaabababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaabababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababa : SqPack.T5.Cell19.CutGd.S6c5b0dc6159274ae.fees.valid (1/32768) (3/65536) r5aabaaabababa = true := by rw [panel_eq (a := r5aabaaabababa) (b := SqPack.T5.Cell19.CutGd.S6c5b0dc6159274ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6c5b0dc6159274ae.valid
theorem cents5aabaaabababa : SqPack.T5.Cell19.CutGd.S6c5b0dc6159274ae.fees.pass 25 64 (select hg5aabaaabababa hw) (select vg5aabaaabababa vw) = true := by decide +kernel
theorem g5aabaaabababa : At table 25 64 (1/32768) (3/65536) r5aabaaabababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababa hg5aabaaabababa vg5aabaaabababa cents5aabaaabababa
noncomputable def r5aabaaabababb : Panel := {r5aabaaababab with yl := r5aabaaababab.yl.mid r5aabaaababab.yr}
noncomputable def r5aabaaabababba : Panel := {r5aabaaabababb with xr := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def hg5aabaaabababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,8]]
noncomputable def vg5aabaaabababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababba : SqPack.T5.Cell19.CutGd.S5358f07b118f39f9.fees.valid (1/32768) (3/65536) r5aabaaabababba = true := by rw [panel_eq (a := r5aabaaabababba) (b := SqPack.T5.Cell19.CutGd.S5358f07b118f39f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5358f07b118f39f9.valid
theorem cents5aabaaabababba : SqPack.T5.Cell19.CutGd.S5358f07b118f39f9.fees.pass 25 64 (select hg5aabaaabababba hw) (select vg5aabaaabababba vw) = true := by decide +kernel
theorem g5aabaaabababba : At table 25 64 (1/32768) (3/65536) r5aabaaabababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababba hg5aabaaabababba vg5aabaaabababba cents5aabaaabababba
noncomputable def r5aabaaabababbb : Panel := {r5aabaaabababb with xl := r5aabaaabababb.xl.mid r5aabaaabababb.xr}
noncomputable def hg5aabaaabababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5aabaaabababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabababbb : SqPack.T5.Cell19.CutGd.S73c56b860147aa8c.fees.valid (1/32768) (3/65536) r5aabaaabababbb = true := by rw [panel_eq (a := r5aabaaabababbb) (b := SqPack.T5.Cell19.CutGd.S73c56b860147aa8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73c56b860147aa8c.valid
theorem cents5aabaaabababbb : SqPack.T5.Cell19.CutGd.S73c56b860147aa8c.fees.pass 25 64 (select hg5aabaaabababbb hw) (select vg5aabaaabababbb vw) = true := by decide +kernel
theorem g5aabaaabababbb : At table 25 64 (1/32768) (3/65536) r5aabaaabababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabababbb hg5aabaaabababbb vg5aabaaabababbb cents5aabaaabababbb
theorem g5aabaaabababb : At table 25 64 (1/32768) (3/65536) r5aabaaabababb := cutX (region := r5aabaaabababb) g5aabaaabababba g5aabaaabababbb
theorem g5aabaaababab : At table 25 64 (1/32768) (3/65536) r5aabaaababab := cutY (region := r5aabaaababab) g5aabaaabababa g5aabaaabababb
theorem g5aabaaababa : At table 25 64 (1/32768) (3/65536) r5aabaaababa := cutX (region := r5aabaaababa) g5aabaaababaa g5aabaaababab
noncomputable def r5aabaaababb : Panel := {r5aabaaabab with yl := r5aabaaabab.yl.mid r5aabaaabab.yr}
noncomputable def hg5aabaaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5aabaaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaababb : SqPack.T5.Cell19.CutGd.Sbf57a9a5235034d6.fees.valid (1/32768) (3/65536) r5aabaaababb = true := by rw [panel_eq (a := r5aabaaababb) (b := SqPack.T5.Cell19.CutGd.Sbf57a9a5235034d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf57a9a5235034d6.valid
theorem cents5aabaaababb : SqPack.T5.Cell19.CutGd.Sbf57a9a5235034d6.fees.pass 25 64 (select hg5aabaaababb hw) (select vg5aabaaababb vw) = true := by decide +kernel
theorem g5aabaaababb : At table 25 64 (1/32768) (3/65536) r5aabaaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaababb hg5aabaaababb vg5aabaaababb cents5aabaaababb
theorem g5aabaaabab : At table 25 64 (1/32768) (3/65536) r5aabaaabab := cutY (region := r5aabaaabab) g5aabaaababa g5aabaaababb
theorem g5aabaaaba : At table 25 64 (1/32768) (3/65536) r5aabaaaba := cutX (region := r5aabaaaba) g5aabaaabaa g5aabaaabab
noncomputable def r5aabaaabb : Panel := {r5aabaaab with yl := r5aabaaab.yl.mid r5aabaaab.yr}
noncomputable def r5aabaaabba : Panel := {r5aabaaabb with xr := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbaa : Panel := {r5aabaaabba with yr := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def hg5aabaaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbaa : SqPack.T5.Cell19.CutGd.S55198823025200f0.fees.valid (1/32768) (3/65536) r5aabaaabbaa = true := by rw [panel_eq (a := r5aabaaabbaa) (b := SqPack.T5.Cell19.CutGd.S55198823025200f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S55198823025200f0.valid
theorem cents5aabaaabbaa : SqPack.T5.Cell19.CutGd.S55198823025200f0.fees.pass 25 64 (select hg5aabaaabbaa hw) (select vg5aabaaabbaa vw) = true := by decide +kernel
theorem g5aabaaabbaa : At table 25 64 (1/32768) (3/65536) r5aabaaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbaa hg5aabaaabbaa vg5aabaaabbaa cents5aabaaabbaa
noncomputable def r5aabaaabbab : Panel := {r5aabaaabba with yl := r5aabaaabba.yl.mid r5aabaaabba.yr}
noncomputable def r5aabaaabbaba : Panel := {r5aabaaabbab with xr := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def r5aabaaabbabaa : Panel := {r5aabaaabbaba with yr := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def hg5aabaaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaabbabaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabaa : SqPack.T5.Cell19.CutGd.Sb61e26852baff75f.fees.valid (1/32768) (3/65536) r5aabaaabbabaa = true := by rw [panel_eq (a := r5aabaaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sb61e26852baff75f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb61e26852baff75f.valid
theorem cents5aabaaabbabaa : SqPack.T5.Cell19.CutGd.Sb61e26852baff75f.fees.pass 25 64 (select hg5aabaaabbabaa hw) (select vg5aabaaabbabaa vw) = true := by decide +kernel
theorem g5aabaaabbabaa : At table 25 64 (1/32768) (3/65536) r5aabaaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabaa hg5aabaaabbabaa vg5aabaaabbabaa cents5aabaaabbabaa
noncomputable def r5aabaaabbabab : Panel := {r5aabaaabbaba with yl := r5aabaaabbaba.yl.mid r5aabaaabbaba.yr}
noncomputable def r5aabaaabbababa : Panel := {r5aabaaabbabab with xr := r5aabaaabbabab.xl.mid r5aabaaabbabab.xr}
noncomputable def hg5aabaaabbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5aabaaabbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbababa : SqPack.T5.Cell19.CutGd.Sb46ad8b184347201.fees.valid (1/32768) (3/65536) r5aabaaabbababa = true := by rw [panel_eq (a := r5aabaaabbababa) (b := SqPack.T5.Cell19.CutGd.Sb46ad8b184347201.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb46ad8b184347201.valid
theorem cents5aabaaabbababa : SqPack.T5.Cell19.CutGd.Sb46ad8b184347201.fees.pass 25 64 (select hg5aabaaabbababa hw) (select vg5aabaaabbababa vw) = true := by decide +kernel
theorem g5aabaaabbababa : At table 25 64 (1/32768) (3/65536) r5aabaaabbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbababa hg5aabaaabbababa vg5aabaaabbababa cents5aabaaabbababa
noncomputable def r5aabaaabbababb : Panel := {r5aabaaabbabab with xl := r5aabaaabbabab.xl.mid r5aabaaabbabab.xr}
noncomputable def r5aabaaabbababba : Panel := {r5aabaaabbababb with yr := r5aabaaabbababb.yl.mid r5aabaaabbababb.yr}
noncomputable def hg5aabaaabbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaabbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbababba : SqPack.T5.Cell19.CutGd.S66f9097c282135e9.fees.valid (1/32768) (3/65536) r5aabaaabbababba = true := by rw [panel_eq (a := r5aabaaabbababba) (b := SqPack.T5.Cell19.CutGd.S66f9097c282135e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66f9097c282135e9.valid
theorem cents5aabaaabbababba : SqPack.T5.Cell19.CutGd.S66f9097c282135e9.fees.pass 25 64 (select hg5aabaaabbababba hw) (select vg5aabaaabbababba vw) = true := by decide +kernel
theorem g5aabaaabbababba : At table 25 64 (1/32768) (3/65536) r5aabaaabbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbababba hg5aabaaabbababba vg5aabaaabbababba cents5aabaaabbababba
noncomputable def r5aabaaabbababbb : Panel := {r5aabaaabbababb with yl := r5aabaaabbababb.yl.mid r5aabaaabbababb.yr}
noncomputable def hg5aabaaabbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaaabbababbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbababbb : SqPack.T5.Cell19.CutGd.Sa594d0891ac62426.fees.valid (1/32768) (3/65536) r5aabaaabbababbb = true := by rw [panel_eq (a := r5aabaaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sa594d0891ac62426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa594d0891ac62426.valid
theorem cents5aabaaabbababbb : SqPack.T5.Cell19.CutGd.Sa594d0891ac62426.fees.pass 25 64 (select hg5aabaaabbababbb hw) (select vg5aabaaabbababbb vw) = true := by decide +kernel
theorem g5aabaaabbababbb : At table 25 64 (1/32768) (3/65536) r5aabaaabbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbababbb hg5aabaaabbababbb vg5aabaaabbababbb cents5aabaaabbababbb
theorem g5aabaaabbababb : At table 25 64 (1/32768) (3/65536) r5aabaaabbababb := cutY (region := r5aabaaabbababb) g5aabaaabbababba g5aabaaabbababbb
theorem g5aabaaabbabab : At table 25 64 (1/32768) (3/65536) r5aabaaabbabab := cutX (region := r5aabaaabbabab) g5aabaaabbababa g5aabaaabbababb
theorem g5aabaaabbaba : At table 25 64 (1/32768) (3/65536) r5aabaaabbaba := cutY (region := r5aabaaabbaba) g5aabaaabbabaa g5aabaaabbabab
noncomputable def r5aabaaabbabb : Panel := {r5aabaaabbab with xl := r5aabaaabbab.xl.mid r5aabaaabbab.xr}
noncomputable def r5aabaaabbabba : Panel := {r5aabaaabbabb with yr := r5aabaaabbabb.yl.mid r5aabaaabbabb.yr}
noncomputable def hg5aabaaabbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaabbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabba : SqPack.T5.Cell19.CutGd.Safb8808b1a343ed7.fees.valid (1/32768) (3/65536) r5aabaaabbabba = true := by rw [panel_eq (a := r5aabaaabbabba) (b := SqPack.T5.Cell19.CutGd.Safb8808b1a343ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safb8808b1a343ed7.valid
theorem cents5aabaaabbabba : SqPack.T5.Cell19.CutGd.Safb8808b1a343ed7.fees.pass 25 64 (select hg5aabaaabbabba hw) (select vg5aabaaabbabba vw) = true := by decide +kernel
theorem g5aabaaabbabba : At table 25 64 (1/32768) (3/65536) r5aabaaabbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabba hg5aabaaabbabba vg5aabaaabbabba cents5aabaaabbabba
noncomputable def r5aabaaabbabbb : Panel := {r5aabaaabbabb with yl := r5aabaaabbabb.yl.mid r5aabaaabbabb.yr}
noncomputable def r5aabaaabbabbba : Panel := {r5aabaaabbabbb with xr := r5aabaaabbabbb.xl.mid r5aabaaabbabbb.xr}
noncomputable def r5aabaaabbabbbaa : Panel := {r5aabaaabbabbba with yr := r5aabaaabbabbba.yl.mid r5aabaaabbabbba.yr}
noncomputable def hg5aabaaabbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaabbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbbaa : SqPack.T5.Cell19.CutGd.S583ee3e58d1533e0.fees.valid (1/32768) (3/65536) r5aabaaabbabbbaa = true := by rw [panel_eq (a := r5aabaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S583ee3e58d1533e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S583ee3e58d1533e0.valid
theorem cents5aabaaabbabbbaa : SqPack.T5.Cell19.CutGd.S583ee3e58d1533e0.fees.pass 25 64 (select hg5aabaaabbabbbaa hw) (select vg5aabaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabaaabbabbbaa : At table 25 64 (1/32768) (3/65536) r5aabaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbbaa hg5aabaaabbabbbaa vg5aabaaabbabbbaa cents5aabaaabbabbbaa
noncomputable def r5aabaaabbabbbab : Panel := {r5aabaaabbabbba with yl := r5aabaaabbabbba.yl.mid r5aabaaabbabbba.yr}
noncomputable def hg5aabaaabbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5aabaaabbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbbab : SqPack.T5.Cell19.CutGd.S2a6365f302378244.fees.valid (1/32768) (3/65536) r5aabaaabbabbbab = true := by rw [panel_eq (a := r5aabaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S2a6365f302378244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a6365f302378244.valid
theorem cents5aabaaabbabbbab : SqPack.T5.Cell19.CutGd.S2a6365f302378244.fees.pass 25 64 (select hg5aabaaabbabbbab hw) (select vg5aabaaabbabbbab vw) = true := by decide +kernel
theorem g5aabaaabbabbbab : At table 25 64 (1/32768) (3/65536) r5aabaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbbab hg5aabaaabbabbbab vg5aabaaabbabbbab cents5aabaaabbabbbab
theorem g5aabaaabbabbba : At table 25 64 (1/32768) (3/65536) r5aabaaabbabbba := cutY (region := r5aabaaabbabbba) g5aabaaabbabbbaa g5aabaaabbabbbab
noncomputable def r5aabaaabbabbbb : Panel := {r5aabaaabbabbb with xl := r5aabaaabbabbb.xl.mid r5aabaaabbabbb.xr}
noncomputable def r5aabaaabbabbbba : Panel := {r5aabaaabbabbbb with yr := r5aabaaabbabbbb.yl.mid r5aabaaabbabbbb.yr}
noncomputable def hg5aabaaabbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaabbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbbba : SqPack.T5.Cell19.CutGd.Sff507c8cf45e4559.fees.valid (1/32768) (3/65536) r5aabaaabbabbbba = true := by rw [panel_eq (a := r5aabaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sff507c8cf45e4559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff507c8cf45e4559.valid
theorem cents5aabaaabbabbbba : SqPack.T5.Cell19.CutGd.Sff507c8cf45e4559.fees.pass 25 64 (select hg5aabaaabbabbbba hw) (select vg5aabaaabbabbbba vw) = true := by decide +kernel
theorem g5aabaaabbabbbba : At table 25 64 (1/32768) (3/65536) r5aabaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbbba hg5aabaaabbabbbba vg5aabaaabbabbbba cents5aabaaabbabbbba
noncomputable def r5aabaaabbabbbbb : Panel := {r5aabaaabbabbbb with yl := r5aabaaabbabbbb.yl.mid r5aabaaabbabbbb.yr}
noncomputable def hg5aabaaabbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aabaaabbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbabbbbb : SqPack.T5.Cell19.CutGd.S88c838ceaede2bad.fees.valid (1/32768) (3/65536) r5aabaaabbabbbbb = true := by rw [panel_eq (a := r5aabaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S88c838ceaede2bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88c838ceaede2bad.valid
theorem cents5aabaaabbabbbbb : SqPack.T5.Cell19.CutGd.S88c838ceaede2bad.fees.pass 25 64 (select hg5aabaaabbabbbbb hw) (select vg5aabaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbabbbbb : At table 25 64 (1/32768) (3/65536) r5aabaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbabbbbb hg5aabaaabbabbbbb vg5aabaaabbabbbbb cents5aabaaabbabbbbb
theorem g5aabaaabbabbbb : At table 25 64 (1/32768) (3/65536) r5aabaaabbabbbb := cutY (region := r5aabaaabbabbbb) g5aabaaabbabbbba g5aabaaabbabbbbb
theorem g5aabaaabbabbb : At table 25 64 (1/32768) (3/65536) r5aabaaabbabbb := cutX (region := r5aabaaabbabbb) g5aabaaabbabbba g5aabaaabbabbbb
theorem g5aabaaabbabb : At table 25 64 (1/32768) (3/65536) r5aabaaabbabb := cutY (region := r5aabaaabbabb) g5aabaaabbabba g5aabaaabbabbb
theorem g5aabaaabbab : At table 25 64 (1/32768) (3/65536) r5aabaaabbab := cutX (region := r5aabaaabbab) g5aabaaabbaba g5aabaaabbabb
theorem g5aabaaabba : At table 25 64 (1/32768) (3/65536) r5aabaaabba := cutY (region := r5aabaaabba) g5aabaaabbaa g5aabaaabbab
noncomputable def r5aabaaabbb : Panel := {r5aabaaabb with xl := r5aabaaabb.xl.mid r5aabaaabb.xr}
noncomputable def r5aabaaabbba : Panel := {r5aabaaabbb with yr := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def hg5aabaaabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbba : SqPack.T5.Cell19.CutGd.S612d07e33c93490d.fees.valid (1/32768) (3/65536) r5aabaaabbba = true := by rw [panel_eq (a := r5aabaaabbba) (b := SqPack.T5.Cell19.CutGd.S612d07e33c93490d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S612d07e33c93490d.valid
theorem cents5aabaaabbba : SqPack.T5.Cell19.CutGd.S612d07e33c93490d.fees.pass 25 64 (select hg5aabaaabbba hw) (select vg5aabaaabbba vw) = true := by decide +kernel
theorem g5aabaaabbba : At table 25 64 (1/32768) (3/65536) r5aabaaabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbba hg5aabaaabbba vg5aabaaabbba cents5aabaaabbba
noncomputable def r5aabaaabbbb : Panel := {r5aabaaabbb with yl := r5aabaaabbb.yl.mid r5aabaaabbb.yr}
noncomputable def r5aabaaabbbba : Panel := {r5aabaaabbbb with xr := r5aabaaabbbb.xl.mid r5aabaaabbbb.xr}
noncomputable def r5aabaaabbbbaa : Panel := {r5aabaaabbbba with yr := r5aabaaabbbba.yl.mid r5aabaaabbbba.yr}
noncomputable def hg5aabaaabbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaabbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbbaa : SqPack.T5.Cell19.CutGd.Sca2db05ba242ebb7.fees.valid (1/32768) (3/65536) r5aabaaabbbbaa = true := by rw [panel_eq (a := r5aabaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sca2db05ba242ebb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca2db05ba242ebb7.valid
theorem cents5aabaaabbbbaa : SqPack.T5.Cell19.CutGd.Sca2db05ba242ebb7.fees.pass 25 64 (select hg5aabaaabbbbaa hw) (select vg5aabaaabbbbaa vw) = true := by decide +kernel
theorem g5aabaaabbbbaa : At table 25 64 (1/32768) (3/65536) r5aabaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbaa hg5aabaaabbbbaa vg5aabaaabbbbaa cents5aabaaabbbbaa
noncomputable def r5aabaaabbbbab : Panel := {r5aabaaabbbba with yl := r5aabaaabbbba.yl.mid r5aabaaabbbba.yr}
noncomputable def r5aabaaabbbbaba : Panel := {r5aabaaabbbbab with xr := r5aabaaabbbbab.xl.mid r5aabaaabbbbab.xr}
noncomputable def r5aabaaabbbbabaa : Panel := {r5aabaaabbbbaba with yr := r5aabaaabbbbaba.yl.mid r5aabaaabbbbaba.yr}
noncomputable def hg5aabaaabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sf9a101a17b7831a3.fees.valid (1/32768) (3/65536) r5aabaaabbbbabaa = true := by rw [panel_eq (a := r5aabaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sf9a101a17b7831a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9a101a17b7831a3.valid
theorem cents5aabaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sf9a101a17b7831a3.fees.pass 25 64 (select hg5aabaaabbbbabaa hw) (select vg5aabaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabaaabbbbabaa : At table 25 64 (1/32768) (3/65536) r5aabaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbabaa hg5aabaaabbbbabaa vg5aabaaabbbbabaa cents5aabaaabbbbabaa
noncomputable def r5aabaaabbbbabab : Panel := {r5aabaaabbbbaba with yl := r5aabaaabbbbaba.yl.mid r5aabaaabbbbaba.yr}
noncomputable def hg5aabaaabbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5aabaaabbbbabab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbbabab : SqPack.T5.Cell19.CutGd.Sd3b26e3e34831c26.fees.valid (1/32768) (3/65536) r5aabaaabbbbabab = true := by rw [panel_eq (a := r5aabaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sd3b26e3e34831c26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3b26e3e34831c26.valid
theorem cents5aabaaabbbbabab : SqPack.T5.Cell19.CutGd.Sd3b26e3e34831c26.fees.pass 25 64 (select hg5aabaaabbbbabab hw) (select vg5aabaaabbbbabab vw) = true := by decide +kernel
theorem g5aabaaabbbbabab : At table 25 64 (1/32768) (3/65536) r5aabaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbabab hg5aabaaabbbbabab vg5aabaaabbbbabab cents5aabaaabbbbabab
theorem g5aabaaabbbbaba : At table 25 64 (1/32768) (3/65536) r5aabaaabbbbaba := cutY (region := r5aabaaabbbbaba) g5aabaaabbbbabaa g5aabaaabbbbabab
noncomputable def r5aabaaabbbbabb : Panel := {r5aabaaabbbbab with xl := r5aabaaabbbbab.xl.mid r5aabaaabbbbab.xr}
noncomputable def hg5aabaaabbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,4]]
noncomputable def vg5aabaaabbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbbabb : SqPack.T5.Cell19.CutGd.S4a929a665331d28f.fees.valid (1/32768) (3/65536) r5aabaaabbbbabb = true := by rw [panel_eq (a := r5aabaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S4a929a665331d28f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a929a665331d28f.valid
theorem cents5aabaaabbbbabb : SqPack.T5.Cell19.CutGd.S4a929a665331d28f.fees.pass 25 64 (select hg5aabaaabbbbabb hw) (select vg5aabaaabbbbabb vw) = true := by decide +kernel
theorem g5aabaaabbbbabb : At table 25 64 (1/32768) (3/65536) r5aabaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbabb hg5aabaaabbbbabb vg5aabaaabbbbabb cents5aabaaabbbbabb
theorem g5aabaaabbbbab : At table 25 64 (1/32768) (3/65536) r5aabaaabbbbab := cutX (region := r5aabaaabbbbab) g5aabaaabbbbaba g5aabaaabbbbabb
theorem g5aabaaabbbba : At table 25 64 (1/32768) (3/65536) r5aabaaabbbba := cutY (region := r5aabaaabbbba) g5aabaaabbbbaa g5aabaaabbbbab
noncomputable def r5aabaaabbbbb : Panel := {r5aabaaabbbb with xl := r5aabaaabbbb.xl.mid r5aabaaabbbb.xr}
noncomputable def hg5aabaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5aabaaabbbbb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabaaabbbbb : SqPack.T5.Cell19.CutGd.S0fd762abbd24009c.fees.valid (1/32768) (3/65536) r5aabaaabbbbb = true := by rw [panel_eq (a := r5aabaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S0fd762abbd24009c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fd762abbd24009c.valid
theorem cents5aabaaabbbbb : SqPack.T5.Cell19.CutGd.S0fd762abbd24009c.fees.pass 25 64 (select hg5aabaaabbbbb hw) (select vg5aabaaabbbbb vw) = true := by decide +kernel
theorem g5aabaaabbbbb : At table 25 64 (1/32768) (3/65536) r5aabaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5aabaaabbbbb hg5aabaaabbbbb vg5aabaaabbbbb cents5aabaaabbbbb
theorem g5aabaaabbbb : At table 25 64 (1/32768) (3/65536) r5aabaaabbbb := cutX (region := r5aabaaabbbb) g5aabaaabbbba g5aabaaabbbbb
theorem g5aabaaabbb : At table 25 64 (1/32768) (3/65536) r5aabaaabbb := cutY (region := r5aabaaabbb) g5aabaaabbba g5aabaaabbbb
theorem g5aabaaabb : At table 25 64 (1/32768) (3/65536) r5aabaaabb := cutX (region := r5aabaaabb) g5aabaaabba g5aabaaabbb
theorem g5aabaaab : At table 25 64 (1/32768) (3/65536) r5aabaaab := cutY (region := r5aabaaab) g5aabaaaba g5aabaaabb
theorem g5aabaaa : At table 25 64 (1/32768) (3/65536) r5aabaaa := cutX (region := r5aabaaa) g5aabaaaa g5aabaaab
#print axioms g5aabaaa
end SqPack.T5.Cell19.Cut25N64B0
