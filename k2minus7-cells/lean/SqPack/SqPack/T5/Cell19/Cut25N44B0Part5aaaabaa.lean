import SqPack.T5.Cell19.Cut25N44B0Frame1
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd113
import SqPack.T5.Cell19.CutGd114
import SqPack.T5.Cell19.CutGd115
import SqPack.T5.Cell19.CutGd116
import SqPack.T5.Cell19.CutGd117
import SqPack.T5.Cell19.CutGd118
import SqPack.T5.Cell19.CutGd119
import SqPack.T5.Cell19.CutGd120
import SqPack.T5.Cell19.CutGd121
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
noncomputable def r5aaaabaa : Panel := {r5aaaaba with yr := r5aaaaba.yl.mid r5aaaaba.yr}
noncomputable def r5aaaabaaa : Panel := {r5aaaabaa with xr := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaaa : Panel := {r5aaaabaaa with yr := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def r5aaaabaaaaa : Panel := {r5aaaabaaaa with xr := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def hg5aaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaaa : SqPack.T5.Cell19.CutGd.Sc2bf30d380b6912f.fees.valid (1/131072) (1/65536) r5aaaabaaaaa = true := by rw [panel_eq (a := r5aaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sc2bf30d380b6912f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2bf30d380b6912f.valid
theorem cents5aaaabaaaaa : SqPack.T5.Cell19.CutGd.Sc2bf30d380b6912f.fees.pass 25 44 (select hg5aaaabaaaaa hw) (select vg5aaaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaaa hg5aaaabaaaaa vg5aaaabaaaaa cents5aaaabaaaaa
noncomputable def r5aaaabaaaab : Panel := {r5aaaabaaaa with xl := r5aaaabaaaa.xl.mid r5aaaabaaaa.xr}
noncomputable def r5aaaabaaaaba : Panel := {r5aaaabaaaab with yr := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def r5aaaabaaaabaa : Panel := {r5aaaabaaaaba with xr := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaabaaa : Panel := {r5aaaabaaaabaa with yr := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def r5aaaabaaaabaaaa : Panel := {r5aaaabaaaabaaa with xr := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def hg5aaaabaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5aaaabaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaa : SqPack.T5.Cell19.CutGd.Sfc3a8b79ccc7a954.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaa = true := by rw [panel_eq (a := r5aaaabaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sfc3a8b79ccc7a954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc3a8b79ccc7a954.valid
theorem cents5aaaabaaaabaaaa : SqPack.T5.Cell19.CutGd.Sfc3a8b79ccc7a954.fees.pass 25 44 (select hg5aaaabaaaabaaaa hw) (select vg5aaaabaaaabaaaa vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaa hg5aaaabaaaabaaaa vg5aaaabaaaabaaaa cents5aaaabaaaabaaaa
noncomputable def r5aaaabaaaabaaab : Panel := {r5aaaabaaaabaaa with xl := r5aaaabaaaabaaa.xl.mid r5aaaabaaaabaaa.xr}
noncomputable def r5aaaabaaaabaaaba : Panel := {r5aaaabaaaabaaab with yr := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def hg5aaaabaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaabaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaaba : SqPack.T5.Cell19.CutGd.Sd70973a30d30b72e.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaaba = true := by rw [panel_eq (a := r5aaaabaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd70973a30d30b72e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd70973a30d30b72e.valid
theorem cents5aaaabaaaabaaaba : SqPack.T5.Cell19.CutGd.Sd70973a30d30b72e.fees.pass 25 44 (select hg5aaaabaaaabaaaba hw) (select vg5aaaabaaaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaaaabaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaaba hg5aaaabaaaabaaaba vg5aaaabaaaabaaaba cents5aaaabaaaabaaaba
noncomputable def r5aaaabaaaabaaabb : Panel := {r5aaaabaaaabaaab with yl := r5aaaabaaaabaaab.yl.mid r5aaaabaaaabaaab.yr}
noncomputable def hg5aaaabaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaaabaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaaabb : SqPack.T5.Cell19.CutGd.S486ee23a8618e92b.fees.valid (1/131072) (1/65536) r5aaaabaaaabaaabb = true := by rw [panel_eq (a := r5aaaabaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S486ee23a8618e92b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S486ee23a8618e92b.valid
theorem cents5aaaabaaaabaaabb : SqPack.T5.Cell19.CutGd.S486ee23a8618e92b.fees.pass 25 44 (select hg5aaaabaaaabaaabb hw) (select vg5aaaabaaaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaaabb hg5aaaabaaaabaaabb vg5aaaabaaaabaaabb cents5aaaabaaaabaaabb
theorem g5aaaabaaaabaaab : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabaaab := cutY (region := r5aaaabaaaabaaab) g5aaaabaaaabaaaba g5aaaabaaaabaaabb
theorem g5aaaabaaaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabaaa := cutX (region := r5aaaabaaaabaaa) g5aaaabaaaabaaaa g5aaaabaaaabaaab
noncomputable def r5aaaabaaaabaab : Panel := {r5aaaabaaaabaa with yl := r5aaaabaaaabaa.yl.mid r5aaaabaaaabaa.yr}
noncomputable def hg5aaaabaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaaabaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabaab : SqPack.T5.Cell19.CutGd.S974eeea87771c8af.fees.valid (1/131072) (1/65536) r5aaaabaaaabaab = true := by rw [panel_eq (a := r5aaaabaaaabaab) (b := SqPack.T5.Cell19.CutGd.S974eeea87771c8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S974eeea87771c8af.valid
theorem cents5aaaabaaaabaab : SqPack.T5.Cell19.CutGd.S974eeea87771c8af.fees.pass 25 44 (select hg5aaaabaaaabaab hw) (select vg5aaaabaaaabaab vw) = true := by decide +kernel
theorem g5aaaabaaaabaab : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabaab hg5aaaabaaaabaab vg5aaaabaaaabaab cents5aaaabaaaabaab
theorem g5aaaabaaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabaa := cutY (region := r5aaaabaaaabaa) g5aaaabaaaabaaa g5aaaabaaaabaab
noncomputable def r5aaaabaaaabab : Panel := {r5aaaabaaaaba with xl := r5aaaabaaaaba.xl.mid r5aaaabaaaaba.xr}
noncomputable def r5aaaabaaaababa : Panel := {r5aaaabaaaabab with yr := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def hg5aaaabaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aaaabaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababa : SqPack.T5.Cell19.CutGd.S53192e34659c8ec8.fees.valid (1/131072) (1/65536) r5aaaabaaaababa = true := by rw [panel_eq (a := r5aaaabaaaababa) (b := SqPack.T5.Cell19.CutGd.S53192e34659c8ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53192e34659c8ec8.valid
theorem cents5aaaabaaaababa : SqPack.T5.Cell19.CutGd.S53192e34659c8ec8.fees.pass 25 44 (select hg5aaaabaaaababa hw) (select vg5aaaabaaaababa vw) = true := by decide +kernel
theorem g5aaaabaaaababa : At table 25 44 (1/131072) (1/65536) r5aaaabaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababa hg5aaaabaaaababa vg5aaaabaaaababa cents5aaaabaaaababa
noncomputable def r5aaaabaaaababb : Panel := {r5aaaabaaaabab with yl := r5aaaabaaaabab.yl.mid r5aaaabaaaabab.yr}
noncomputable def hg5aaaabaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaaabaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaababb : SqPack.T5.Cell19.CutGd.Sab8b153a3c55f96c.fees.valid (1/131072) (1/65536) r5aaaabaaaababb = true := by rw [panel_eq (a := r5aaaabaaaababb) (b := SqPack.T5.Cell19.CutGd.Sab8b153a3c55f96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab8b153a3c55f96c.valid
theorem cents5aaaabaaaababb : SqPack.T5.Cell19.CutGd.Sab8b153a3c55f96c.fees.pass 25 44 (select hg5aaaabaaaababb hw) (select vg5aaaabaaaababb vw) = true := by decide +kernel
theorem g5aaaabaaaababb : At table 25 44 (1/131072) (1/65536) r5aaaabaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaababb hg5aaaabaaaababb vg5aaaabaaaababb cents5aaaabaaaababb
theorem g5aaaabaaaabab : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabab := cutY (region := r5aaaabaaaabab) g5aaaabaaaababa g5aaaabaaaababb
theorem g5aaaabaaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabaaaaba := cutX (region := r5aaaabaaaaba) g5aaaabaaaabaa g5aaaabaaaabab
noncomputable def r5aaaabaaaabb : Panel := {r5aaaabaaaab with yl := r5aaaabaaaab.yl.mid r5aaaabaaaab.yr}
noncomputable def hg5aaaabaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaaabaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaaabb : SqPack.T5.Cell19.CutGd.S46c1b10c1f8b0530.fees.valid (1/131072) (1/65536) r5aaaabaaaabb = true := by rw [panel_eq (a := r5aaaabaaaabb) (b := SqPack.T5.Cell19.CutGd.S46c1b10c1f8b0530.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46c1b10c1f8b0530.valid
theorem cents5aaaabaaaabb : SqPack.T5.Cell19.CutGd.S46c1b10c1f8b0530.fees.pass 25 44 (select hg5aaaabaaaabb hw) (select vg5aaaabaaaabb vw) = true := by decide +kernel
theorem g5aaaabaaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaaabb hg5aaaabaaaabb vg5aaaabaaaabb cents5aaaabaaaabb
theorem g5aaaabaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabaaaab := cutY (region := r5aaaabaaaab) g5aaaabaaaaba g5aaaabaaaabb
theorem g5aaaabaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaaa := cutX (region := r5aaaabaaaa) g5aaaabaaaaa g5aaaabaaaab
noncomputable def r5aaaabaaab : Panel := {r5aaaabaaa with yl := r5aaaabaaa.yl.mid r5aaaabaaa.yr}
noncomputable def r5aaaabaaaba : Panel := {r5aaaabaaab with xr := r5aaaabaaab.xl.mid r5aaaabaaab.xr}
noncomputable def r5aaaabaaabaa : Panel := {r5aaaabaaaba with yr := r5aaaabaaaba.yl.mid r5aaaabaaaba.yr}
noncomputable def hg5aaaabaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabaa : SqPack.T5.Cell19.CutGd.Se6eb053cd16eb13a.fees.valid (1/131072) (1/65536) r5aaaabaaabaa = true := by rw [panel_eq (a := r5aaaabaaabaa) (b := SqPack.T5.Cell19.CutGd.Se6eb053cd16eb13a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6eb053cd16eb13a.valid
theorem cents5aaaabaaabaa : SqPack.T5.Cell19.CutGd.Se6eb053cd16eb13a.fees.pass 25 44 (select hg5aaaabaaabaa hw) (select vg5aaaabaaabaa vw) = true := by decide +kernel
theorem g5aaaabaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabaa hg5aaaabaaabaa vg5aaaabaaabaa cents5aaaabaaabaa
noncomputable def r5aaaabaaabab : Panel := {r5aaaabaaaba with yl := r5aaaabaaaba.yl.mid r5aaaabaaaba.yr}
noncomputable def r5aaaabaaababa : Panel := {r5aaaabaaabab with xr := r5aaaabaaabab.xl.mid r5aaaabaaabab.xr}
noncomputable def r5aaaabaaababaa : Panel := {r5aaaabaaababa with yr := r5aaaabaaababa.yl.mid r5aaaabaaababa.yr}
noncomputable def r5aaaabaaababaaa : Panel := {r5aaaabaaababaa with xr := r5aaaabaaababaa.xl.mid r5aaaabaaababaa.xr}
noncomputable def r5aaaabaaababaaaa : Panel := {r5aaaabaaababaaa with yr := r5aaaabaaababaaa.yl.mid r5aaaabaaababaaa.yr}
noncomputable def hg5aaaabaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaaa : SqPack.T5.Cell19.CutGd.Scc5f52c6435be3f0.fees.valid (1/131072) (1/65536) r5aaaabaaababaaaa = true := by rw [panel_eq (a := r5aaaabaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Scc5f52c6435be3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc5f52c6435be3f0.valid
theorem cents5aaaabaaababaaaa : SqPack.T5.Cell19.CutGd.Scc5f52c6435be3f0.fees.pass 25 44 (select hg5aaaabaaababaaaa hw) (select vg5aaaabaaababaaaa vw) = true := by decide +kernel
theorem g5aaaabaaababaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaaa hg5aaaabaaababaaaa vg5aaaabaaababaaaa cents5aaaabaaababaaaa
noncomputable def r5aaaabaaababaaab : Panel := {r5aaaabaaababaaa with yl := r5aaaabaaababaaa.yl.mid r5aaaabaaababaaa.yr}
noncomputable def hg5aaaabaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaab : SqPack.T5.Cell19.CutGd.Sdb55776a2d37a19b.fees.valid (1/131072) (1/65536) r5aaaabaaababaaab = true := by rw [panel_eq (a := r5aaaabaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sdb55776a2d37a19b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb55776a2d37a19b.valid
theorem cents5aaaabaaababaaab : SqPack.T5.Cell19.CutGd.Sdb55776a2d37a19b.fees.pass 25 44 (select hg5aaaabaaababaaab hw) (select vg5aaaabaaababaaab vw) = true := by decide +kernel
theorem g5aaaabaaababaaab : At table 25 44 (1/131072) (1/65536) r5aaaabaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaab hg5aaaabaaababaaab vg5aaaabaaababaaab cents5aaaabaaababaaab
theorem g5aaaabaaababaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaababaaa := cutY (region := r5aaaabaaababaaa) g5aaaabaaababaaaa g5aaaabaaababaaab
noncomputable def r5aaaabaaababaab : Panel := {r5aaaabaaababaa with xl := r5aaaabaaababaa.xl.mid r5aaaabaaababaa.xr}
noncomputable def r5aaaabaaababaaba : Panel := {r5aaaabaaababaab with yr := r5aaaabaaababaab.yl.mid r5aaaabaaababaab.yr}
noncomputable def hg5aaaabaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaaba : SqPack.T5.Cell19.CutGd.See4cc442b4aee872.fees.valid (1/131072) (1/65536) r5aaaabaaababaaba = true := by rw [panel_eq (a := r5aaaabaaababaaba) (b := SqPack.T5.Cell19.CutGd.See4cc442b4aee872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See4cc442b4aee872.valid
theorem cents5aaaabaaababaaba : SqPack.T5.Cell19.CutGd.See4cc442b4aee872.fees.pass 25 44 (select hg5aaaabaaababaaba hw) (select vg5aaaabaaababaaba vw) = true := by decide +kernel
theorem g5aaaabaaababaaba : At table 25 44 (1/131072) (1/65536) r5aaaabaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaaba hg5aaaabaaababaaba vg5aaaabaaababaaba cents5aaaabaaababaaba
noncomputable def r5aaaabaaababaabb : Panel := {r5aaaabaaababaab with yl := r5aaaabaaababaab.yl.mid r5aaaabaaababaab.yr}
noncomputable def hg5aaaabaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aaaabaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababaabb : SqPack.T5.Cell19.CutGd.Sf6024523da45e789.fees.valid (1/131072) (1/65536) r5aaaabaaababaabb = true := by rw [panel_eq (a := r5aaaabaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sf6024523da45e789.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6024523da45e789.valid
theorem cents5aaaabaaababaabb : SqPack.T5.Cell19.CutGd.Sf6024523da45e789.fees.pass 25 44 (select hg5aaaabaaababaabb hw) (select vg5aaaabaaababaabb vw) = true := by decide +kernel
theorem g5aaaabaaababaabb : At table 25 44 (1/131072) (1/65536) r5aaaabaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababaabb hg5aaaabaaababaabb vg5aaaabaaababaabb cents5aaaabaaababaabb
theorem g5aaaabaaababaab : At table 25 44 (1/131072) (1/65536) r5aaaabaaababaab := cutY (region := r5aaaabaaababaab) g5aaaabaaababaaba g5aaaabaaababaabb
theorem g5aaaabaaababaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaababaa := cutX (region := r5aaaabaaababaa) g5aaaabaaababaaa g5aaaabaaababaab
noncomputable def r5aaaabaaababab : Panel := {r5aaaabaaababa with yl := r5aaaabaaababa.yl.mid r5aaaabaaababa.yr}
noncomputable def hg5aaaabaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababab : SqPack.T5.Cell19.CutGd.S0e0b59f2aaed6180.fees.valid (1/131072) (1/65536) r5aaaabaaababab = true := by rw [panel_eq (a := r5aaaabaaababab) (b := SqPack.T5.Cell19.CutGd.S0e0b59f2aaed6180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e0b59f2aaed6180.valid
theorem cents5aaaabaaababab : SqPack.T5.Cell19.CutGd.S0e0b59f2aaed6180.fees.pass 25 44 (select hg5aaaabaaababab hw) (select vg5aaaabaaababab vw) = true := by decide +kernel
theorem g5aaaabaaababab : At table 25 44 (1/131072) (1/65536) r5aaaabaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababab hg5aaaabaaababab vg5aaaabaaababab cents5aaaabaaababab
theorem g5aaaabaaababa : At table 25 44 (1/131072) (1/65536) r5aaaabaaababa := cutY (region := r5aaaabaaababa) g5aaaabaaababaa g5aaaabaaababab
noncomputable def r5aaaabaaababb : Panel := {r5aaaabaaabab with xl := r5aaaabaaabab.xl.mid r5aaaabaaabab.xr}
noncomputable def r5aaaabaaababba : Panel := {r5aaaabaaababb with yr := r5aaaabaaababb.yl.mid r5aaaabaaababb.yr}
noncomputable def r5aaaabaaababbaa : Panel := {r5aaaabaaababba with xr := r5aaaabaaababba.xl.mid r5aaaabaaababba.xr}
noncomputable def r5aaaabaaababbaaa : Panel := {r5aaaabaaababbaa with yr := r5aaaabaaababbaa.yl.mid r5aaaabaaababbaa.yr}
noncomputable def hg5aaaabaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaaa : SqPack.T5.Cell19.CutGd.S817c819de31e9d6a.fees.valid (1/131072) (1/65536) r5aaaabaaababbaaa = true := by rw [panel_eq (a := r5aaaabaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S817c819de31e9d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S817c819de31e9d6a.valid
theorem cents5aaaabaaababbaaa : SqPack.T5.Cell19.CutGd.S817c819de31e9d6a.fees.pass 25 44 (select hg5aaaabaaababbaaa hw) (select vg5aaaabaaababbaaa vw) = true := by decide +kernel
theorem g5aaaabaaababbaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaaa hg5aaaabaaababbaaa vg5aaaabaaababbaaa cents5aaaabaaababbaaa
noncomputable def r5aaaabaaababbaab : Panel := {r5aaaabaaababbaa with yl := r5aaaabaaababbaa.yl.mid r5aaaabaaababbaa.yr}
noncomputable def hg5aaaabaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaabaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbaab : SqPack.T5.Cell19.CutGd.S8fdb3a67f21f7b00.fees.valid (1/131072) (1/65536) r5aaaabaaababbaab = true := by rw [panel_eq (a := r5aaaabaaababbaab) (b := SqPack.T5.Cell19.CutGd.S8fdb3a67f21f7b00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fdb3a67f21f7b00.valid
theorem cents5aaaabaaababbaab : SqPack.T5.Cell19.CutGd.S8fdb3a67f21f7b00.fees.pass 25 44 (select hg5aaaabaaababbaab hw) (select vg5aaaabaaababbaab vw) = true := by decide +kernel
theorem g5aaaabaaababbaab : At table 25 44 (1/131072) (1/65536) r5aaaabaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbaab hg5aaaabaaababbaab vg5aaaabaaababbaab cents5aaaabaaababbaab
theorem g5aaaabaaababbaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaababbaa := cutY (region := r5aaaabaaababbaa) g5aaaabaaababbaaa g5aaaabaaababbaab
noncomputable def r5aaaabaaababbab : Panel := {r5aaaabaaababba with xl := r5aaaabaaababba.xl.mid r5aaaabaaababba.xr}
noncomputable def hg5aaaabaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaabaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbab : SqPack.T5.Cell19.CutGd.S8629991068a837df.fees.valid (1/131072) (1/65536) r5aaaabaaababbab = true := by rw [panel_eq (a := r5aaaabaaababbab) (b := SqPack.T5.Cell19.CutGd.S8629991068a837df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8629991068a837df.valid
theorem cents5aaaabaaababbab : SqPack.T5.Cell19.CutGd.S8629991068a837df.fees.pass 25 44 (select hg5aaaabaaababbab hw) (select vg5aaaabaaababbab vw) = true := by decide +kernel
theorem g5aaaabaaababbab : At table 25 44 (1/131072) (1/65536) r5aaaabaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbab hg5aaaabaaababbab vg5aaaabaaababbab cents5aaaabaaababbab
theorem g5aaaabaaababba : At table 25 44 (1/131072) (1/65536) r5aaaabaaababba := cutX (region := r5aaaabaaababba) g5aaaabaaababbaa g5aaaabaaababbab
noncomputable def r5aaaabaaababbb : Panel := {r5aaaabaaababb with yl := r5aaaabaaababb.yl.mid r5aaaabaaababb.yr}
noncomputable def hg5aaaabaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaababbb : SqPack.T5.Cell19.CutGd.Sa17f514afeaac240.fees.valid (1/131072) (1/65536) r5aaaabaaababbb = true := by rw [panel_eq (a := r5aaaabaaababbb) (b := SqPack.T5.Cell19.CutGd.Sa17f514afeaac240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa17f514afeaac240.valid
theorem cents5aaaabaaababbb : SqPack.T5.Cell19.CutGd.Sa17f514afeaac240.fees.pass 25 44 (select hg5aaaabaaababbb hw) (select vg5aaaabaaababbb vw) = true := by decide +kernel
theorem g5aaaabaaababbb : At table 25 44 (1/131072) (1/65536) r5aaaabaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaababbb hg5aaaabaaababbb vg5aaaabaaababbb cents5aaaabaaababbb
theorem g5aaaabaaababb : At table 25 44 (1/131072) (1/65536) r5aaaabaaababb := cutY (region := r5aaaabaaababb) g5aaaabaaababba g5aaaabaaababbb
theorem g5aaaabaaabab : At table 25 44 (1/131072) (1/65536) r5aaaabaaabab := cutX (region := r5aaaabaaabab) g5aaaabaaababa g5aaaabaaababb
theorem g5aaaabaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabaaaba := cutY (region := r5aaaabaaaba) g5aaaabaaabaa g5aaaabaaabab
noncomputable def r5aaaabaaabb : Panel := {r5aaaabaaab with xl := r5aaaabaaab.xl.mid r5aaaabaaab.xr}
noncomputable def r5aaaabaaabba : Panel := {r5aaaabaaabb with yr := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def hg5aaaabaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabba : SqPack.T5.Cell19.CutGd.S60580f96e663703b.fees.valid (1/131072) (1/65536) r5aaaabaaabba = true := by rw [panel_eq (a := r5aaaabaaabba) (b := SqPack.T5.Cell19.CutGd.S60580f96e663703b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60580f96e663703b.valid
theorem cents5aaaabaaabba : SqPack.T5.Cell19.CutGd.S60580f96e663703b.fees.pass 25 44 (select hg5aaaabaaabba hw) (select vg5aaaabaaabba vw) = true := by decide +kernel
theorem g5aaaabaaabba : At table 25 44 (1/131072) (1/65536) r5aaaabaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabba hg5aaaabaaabba vg5aaaabaaabba cents5aaaabaaabba
noncomputable def r5aaaabaaabbb : Panel := {r5aaaabaaabb with yl := r5aaaabaaabb.yl.mid r5aaaabaaabb.yr}
noncomputable def r5aaaabaaabbba : Panel := {r5aaaabaaabbb with xr := r5aaaabaaabbb.xl.mid r5aaaabaaabbb.xr}
noncomputable def r5aaaabaaabbbaa : Panel := {r5aaaabaaabbba with yr := r5aaaabaaabbba.yl.mid r5aaaabaaabbba.yr}
noncomputable def hg5aaaabaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaabaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbaa : SqPack.T5.Cell19.CutGd.S3a87d6c12cf5165d.fees.valid (1/131072) (1/65536) r5aaaabaaabbbaa = true := by rw [panel_eq (a := r5aaaabaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S3a87d6c12cf5165d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a87d6c12cf5165d.valid
theorem cents5aaaabaaabbbaa : SqPack.T5.Cell19.CutGd.S3a87d6c12cf5165d.fees.pass 25 44 (select hg5aaaabaaabbbaa hw) (select vg5aaaabaaabbbaa vw) = true := by decide +kernel
theorem g5aaaabaaabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbaa hg5aaaabaaabbbaa vg5aaaabaaabbbaa cents5aaaabaaabbbaa
noncomputable def r5aaaabaaabbbab : Panel := {r5aaaabaaabbba with yl := r5aaaabaaabbba.yl.mid r5aaaabaaabbba.yr}
noncomputable def hg5aaaabaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbab : SqPack.T5.Cell19.CutGd.S9df124291214e411.fees.valid (1/131072) (1/65536) r5aaaabaaabbbab = true := by rw [panel_eq (a := r5aaaabaaabbbab) (b := SqPack.T5.Cell19.CutGd.S9df124291214e411.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9df124291214e411.valid
theorem cents5aaaabaaabbbab : SqPack.T5.Cell19.CutGd.S9df124291214e411.fees.pass 25 44 (select hg5aaaabaaabbbab hw) (select vg5aaaabaaabbbab vw) = true := by decide +kernel
theorem g5aaaabaaabbbab : At table 25 44 (1/131072) (1/65536) r5aaaabaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbab hg5aaaabaaabbbab vg5aaaabaaabbbab cents5aaaabaaabbbab
theorem g5aaaabaaabbba : At table 25 44 (1/131072) (1/65536) r5aaaabaaabbba := cutY (region := r5aaaabaaabbba) g5aaaabaaabbbaa g5aaaabaaabbbab
noncomputable def r5aaaabaaabbbb : Panel := {r5aaaabaaabbb with xl := r5aaaabaaabbb.xl.mid r5aaaabaaabbb.xr}
noncomputable def r5aaaabaaabbbba : Panel := {r5aaaabaaabbbb with yr := r5aaaabaaabbbb.yl.mid r5aaaabaaabbbb.yr}
noncomputable def hg5aaaabaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbba : SqPack.T5.Cell19.CutGd.S6047e71d1802a0c3.fees.valid (1/131072) (1/65536) r5aaaabaaabbbba = true := by rw [panel_eq (a := r5aaaabaaabbbba) (b := SqPack.T5.Cell19.CutGd.S6047e71d1802a0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6047e71d1802a0c3.valid
theorem cents5aaaabaaabbbba : SqPack.T5.Cell19.CutGd.S6047e71d1802a0c3.fees.pass 25 44 (select hg5aaaabaaabbbba hw) (select vg5aaaabaaabbbba vw) = true := by decide +kernel
theorem g5aaaabaaabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbba hg5aaaabaaabbbba vg5aaaabaaabbbba cents5aaaabaaabbbba
noncomputable def r5aaaabaaabbbbb : Panel := {r5aaaabaaabbbb with yl := r5aaaabaaabbbb.yl.mid r5aaaabaaabbbb.yr}
noncomputable def hg5aaaabaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaabaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaaabbbbb : SqPack.T5.Cell19.CutGd.S5d1687f9461a3d6f.fees.valid (1/131072) (1/65536) r5aaaabaaabbbbb = true := by rw [panel_eq (a := r5aaaabaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S5d1687f9461a3d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d1687f9461a3d6f.valid
theorem cents5aaaabaaabbbbb : SqPack.T5.Cell19.CutGd.S5d1687f9461a3d6f.fees.pass 25 44 (select hg5aaaabaaabbbbb hw) (select vg5aaaabaaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaaabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaaabbbbb hg5aaaabaaabbbbb vg5aaaabaaabbbbb cents5aaaabaaabbbbb
theorem g5aaaabaaabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabaaabbbb := cutY (region := r5aaaabaaabbbb) g5aaaabaaabbbba g5aaaabaaabbbbb
theorem g5aaaabaaabbb : At table 25 44 (1/131072) (1/65536) r5aaaabaaabbb := cutX (region := r5aaaabaaabbb) g5aaaabaaabbba g5aaaabaaabbbb
theorem g5aaaabaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabaaabb := cutY (region := r5aaaabaaabb) g5aaaabaaabba g5aaaabaaabbb
theorem g5aaaabaaab : At table 25 44 (1/131072) (1/65536) r5aaaabaaab := cutX (region := r5aaaabaaab) g5aaaabaaaba g5aaaabaaabb
theorem g5aaaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaaa := cutY (region := r5aaaabaaa) g5aaaabaaaa g5aaaabaaab
noncomputable def r5aaaabaab : Panel := {r5aaaabaa with xl := r5aaaabaa.xl.mid r5aaaabaa.xr}
noncomputable def r5aaaabaaba : Panel := {r5aaaabaab with yr := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabaa : Panel := {r5aaaabaaba with xr := r5aaaabaaba.xl.mid r5aaaabaaba.xr}
noncomputable def r5aaaabaabaaa : Panel := {r5aaaabaabaa with yr := r5aaaabaabaa.yl.mid r5aaaabaabaa.yr}
noncomputable def r5aaaabaabaaaa : Panel := {r5aaaabaabaaa with xr := r5aaaabaabaaa.xl.mid r5aaaabaabaaa.xr}
noncomputable def r5aaaabaabaaaaa : Panel := {r5aaaabaabaaaa with yr := r5aaaabaabaaaa.yl.mid r5aaaabaabaaaa.yr}
noncomputable def hg5aaaabaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaabaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaaa : SqPack.T5.Cell19.CutGd.S1f5b451c4daeb116.fees.valid (1/131072) (1/65536) r5aaaabaabaaaaa = true := by rw [panel_eq (a := r5aaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S1f5b451c4daeb116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f5b451c4daeb116.valid
theorem cents5aaaabaabaaaaa : SqPack.T5.Cell19.CutGd.S1f5b451c4daeb116.fees.pass 25 44 (select hg5aaaabaabaaaaa hw) (select vg5aaaabaabaaaaa vw) = true := by decide +kernel
theorem g5aaaabaabaaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaaa hg5aaaabaabaaaaa vg5aaaabaabaaaaa cents5aaaabaabaaaaa
noncomputable def r5aaaabaabaaaab : Panel := {r5aaaabaabaaaa with yl := r5aaaabaabaaaa.yl.mid r5aaaabaabaaaa.yr}
noncomputable def hg5aaaabaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaaabaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaab : SqPack.T5.Cell19.CutGd.S355d19c740c80567.fees.valid (1/131072) (1/65536) r5aaaabaabaaaab = true := by rw [panel_eq (a := r5aaaabaabaaaab) (b := SqPack.T5.Cell19.CutGd.S355d19c740c80567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S355d19c740c80567.valid
theorem cents5aaaabaabaaaab : SqPack.T5.Cell19.CutGd.S355d19c740c80567.fees.pass 25 44 (select hg5aaaabaabaaaab hw) (select vg5aaaabaabaaaab vw) = true := by decide +kernel
theorem g5aaaabaabaaaab : At table 25 44 (1/131072) (1/65536) r5aaaabaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaab hg5aaaabaabaaaab vg5aaaabaabaaaab cents5aaaabaabaaaab
theorem g5aaaabaabaaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabaaaa := cutY (region := r5aaaabaabaaaa) g5aaaabaabaaaaa g5aaaabaabaaaab
noncomputable def r5aaaabaabaaab : Panel := {r5aaaabaabaaa with xl := r5aaaabaabaaa.xl.mid r5aaaabaabaaa.xr}
noncomputable def r5aaaabaabaaaba : Panel := {r5aaaabaabaaab with yr := r5aaaabaabaaab.yl.mid r5aaaabaabaaab.yr}
noncomputable def hg5aaaabaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaabaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaaba : SqPack.T5.Cell19.CutGd.S523d26f9325f3cbd.fees.valid (1/131072) (1/65536) r5aaaabaabaaaba = true := by rw [panel_eq (a := r5aaaabaabaaaba) (b := SqPack.T5.Cell19.CutGd.S523d26f9325f3cbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S523d26f9325f3cbd.valid
theorem cents5aaaabaabaaaba : SqPack.T5.Cell19.CutGd.S523d26f9325f3cbd.fees.pass 25 44 (select hg5aaaabaabaaaba hw) (select vg5aaaabaabaaaba vw) = true := by decide +kernel
theorem g5aaaabaabaaaba : At table 25 44 (1/131072) (1/65536) r5aaaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaaba hg5aaaabaabaaaba vg5aaaabaabaaaba cents5aaaabaabaaaba
noncomputable def r5aaaabaabaaabb : Panel := {r5aaaabaabaaab with yl := r5aaaabaabaaab.yl.mid r5aaaabaabaaab.yr}
noncomputable def hg5aaaabaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaaabaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaaabb : SqPack.T5.Cell19.CutGd.S27a59f004207cdca.fees.valid (1/131072) (1/65536) r5aaaabaabaaabb = true := by rw [panel_eq (a := r5aaaabaabaaabb) (b := SqPack.T5.Cell19.CutGd.S27a59f004207cdca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27a59f004207cdca.valid
theorem cents5aaaabaabaaabb : SqPack.T5.Cell19.CutGd.S27a59f004207cdca.fees.pass 25 44 (select hg5aaaabaabaaabb hw) (select vg5aaaabaabaaabb vw) = true := by decide +kernel
theorem g5aaaabaabaaabb : At table 25 44 (1/131072) (1/65536) r5aaaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaaabb hg5aaaabaabaaabb vg5aaaabaabaaabb cents5aaaabaabaaabb
theorem g5aaaabaabaaab : At table 25 44 (1/131072) (1/65536) r5aaaabaabaaab := cutY (region := r5aaaabaabaaab) g5aaaabaabaaaba g5aaaabaabaaabb
theorem g5aaaabaabaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabaaa := cutX (region := r5aaaabaabaaa) g5aaaabaabaaaa g5aaaabaabaaab
noncomputable def r5aaaabaabaab : Panel := {r5aaaabaabaa with yl := r5aaaabaabaa.yl.mid r5aaaabaabaa.yr}
noncomputable def hg5aaaabaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaaabaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabaab : SqPack.T5.Cell19.CutGd.S03dba5771a091a43.fees.valid (1/131072) (1/65536) r5aaaabaabaab = true := by rw [panel_eq (a := r5aaaabaabaab) (b := SqPack.T5.Cell19.CutGd.S03dba5771a091a43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03dba5771a091a43.valid
theorem cents5aaaabaabaab : SqPack.T5.Cell19.CutGd.S03dba5771a091a43.fees.pass 25 44 (select hg5aaaabaabaab hw) (select vg5aaaabaabaab vw) = true := by decide +kernel
theorem g5aaaabaabaab : At table 25 44 (1/131072) (1/65536) r5aaaabaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabaab hg5aaaabaabaab vg5aaaabaabaab cents5aaaabaabaab
theorem g5aaaabaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabaa := cutY (region := r5aaaabaabaa) g5aaaabaabaaa g5aaaabaabaab
noncomputable def r5aaaabaabab : Panel := {r5aaaabaaba with xl := r5aaaabaaba.xl.mid r5aaaabaaba.xr}
noncomputable def r5aaaabaababa : Panel := {r5aaaabaabab with yr := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def r5aaaabaababaa : Panel := {r5aaaabaababa with xr := r5aaaabaababa.xl.mid r5aaaabaababa.xr}
noncomputable def r5aaaabaababaaa : Panel := {r5aaaabaababaa with yr := r5aaaabaababaa.yl.mid r5aaaabaababaa.yr}
noncomputable def hg5aaaabaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaabaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaaa : SqPack.T5.Cell19.CutGd.S546a15bb9e31d934.fees.valid (1/131072) (1/65536) r5aaaabaababaaa = true := by rw [panel_eq (a := r5aaaabaababaaa) (b := SqPack.T5.Cell19.CutGd.S546a15bb9e31d934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S546a15bb9e31d934.valid
theorem cents5aaaabaababaaa : SqPack.T5.Cell19.CutGd.S546a15bb9e31d934.fees.pass 25 44 (select hg5aaaabaababaaa hw) (select vg5aaaabaababaaa vw) = true := by decide +kernel
theorem g5aaaabaababaaa : At table 25 44 (1/131072) (1/65536) r5aaaabaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaaa hg5aaaabaababaaa vg5aaaabaababaaa cents5aaaabaababaaa
noncomputable def r5aaaabaababaab : Panel := {r5aaaabaababaa with yl := r5aaaabaababaa.yl.mid r5aaaabaababaa.yr}
noncomputable def hg5aaaabaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5aaaabaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababaab : SqPack.T5.Cell19.CutGd.Scefd9d123a85329c.fees.valid (1/131072) (1/65536) r5aaaabaababaab = true := by rw [panel_eq (a := r5aaaabaababaab) (b := SqPack.T5.Cell19.CutGd.Scefd9d123a85329c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scefd9d123a85329c.valid
theorem cents5aaaabaababaab : SqPack.T5.Cell19.CutGd.Scefd9d123a85329c.fees.pass 25 44 (select hg5aaaabaababaab hw) (select vg5aaaabaababaab vw) = true := by decide +kernel
theorem g5aaaabaababaab : At table 25 44 (1/131072) (1/65536) r5aaaabaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababaab hg5aaaabaababaab vg5aaaabaababaab cents5aaaabaababaab
theorem g5aaaabaababaa : At table 25 44 (1/131072) (1/65536) r5aaaabaababaa := cutY (region := r5aaaabaababaa) g5aaaabaababaaa g5aaaabaababaab
noncomputable def r5aaaabaababab : Panel := {r5aaaabaababa with xl := r5aaaabaababa.xl.mid r5aaaabaababa.xr}
noncomputable def r5aaaabaabababa : Panel := {r5aaaabaababab with yr := r5aaaabaababab.yl.mid r5aaaabaababab.yr}
noncomputable def hg5aaaabaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaabaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababa : SqPack.T5.Cell19.CutGd.Sbf41bb5a4276f0fe.fees.valid (1/131072) (1/65536) r5aaaabaabababa = true := by rw [panel_eq (a := r5aaaabaabababa) (b := SqPack.T5.Cell19.CutGd.Sbf41bb5a4276f0fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf41bb5a4276f0fe.valid
theorem cents5aaaabaabababa : SqPack.T5.Cell19.CutGd.Sbf41bb5a4276f0fe.fees.pass 25 44 (select hg5aaaabaabababa hw) (select vg5aaaabaabababa vw) = true := by decide +kernel
theorem g5aaaabaabababa : At table 25 44 (1/131072) (1/65536) r5aaaabaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababa hg5aaaabaabababa vg5aaaabaabababa cents5aaaabaabababa
noncomputable def r5aaaabaabababb : Panel := {r5aaaabaababab with yl := r5aaaabaababab.yl.mid r5aaaabaababab.yr}
noncomputable def r5aaaabaabababba : Panel := {r5aaaabaabababb with xr := r5aaaabaabababb.xl.mid r5aaaabaabababb.xr}
noncomputable def hg5aaaabaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0]]
noncomputable def vg5aaaabaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababba : SqPack.T5.Cell19.CutGd.Sb543cbefdee3eff6.fees.valid (1/131072) (1/65536) r5aaaabaabababba = true := by rw [panel_eq (a := r5aaaabaabababba) (b := SqPack.T5.Cell19.CutGd.Sb543cbefdee3eff6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb543cbefdee3eff6.valid
theorem cents5aaaabaabababba : SqPack.T5.Cell19.CutGd.Sb543cbefdee3eff6.fees.pass 25 44 (select hg5aaaabaabababba hw) (select vg5aaaabaabababba vw) = true := by decide +kernel
theorem g5aaaabaabababba : At table 25 44 (1/131072) (1/65536) r5aaaabaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababba hg5aaaabaabababba vg5aaaabaabababba cents5aaaabaabababba
noncomputable def r5aaaabaabababbb : Panel := {r5aaaabaabababb with xl := r5aaaabaabababb.xl.mid r5aaaabaabababb.xr}
noncomputable def r5aaaabaabababbba : Panel := {r5aaaabaabababbb with yr := r5aaaabaabababbb.yl.mid r5aaaabaabababbb.yr}
noncomputable def hg5aaaabaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aaaabaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababbba : SqPack.T5.Cell19.CutGd.S668bc4838b7e56ef.fees.valid (1/131072) (1/65536) r5aaaabaabababbba = true := by rw [panel_eq (a := r5aaaabaabababbba) (b := SqPack.T5.Cell19.CutGd.S668bc4838b7e56ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S668bc4838b7e56ef.valid
theorem cents5aaaabaabababbba : SqPack.T5.Cell19.CutGd.S668bc4838b7e56ef.fees.pass 25 44 (select hg5aaaabaabababbba hw) (select vg5aaaabaabababbba vw) = true := by decide +kernel
theorem g5aaaabaabababbba : At table 25 44 (1/131072) (1/65536) r5aaaabaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababbba hg5aaaabaabababbba vg5aaaabaabababbba cents5aaaabaabababbba
noncomputable def r5aaaabaabababbbb : Panel := {r5aaaabaabababbb with yl := r5aaaabaabababbb.yl.mid r5aaaabaabababbb.yr}
noncomputable def hg5aaaabaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aaaabaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabababbbb : SqPack.T5.Cell19.CutGd.Sed20cf017bf3f166.fees.valid (1/131072) (1/65536) r5aaaabaabababbbb = true := by rw [panel_eq (a := r5aaaabaabababbbb) (b := SqPack.T5.Cell19.CutGd.Sed20cf017bf3f166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed20cf017bf3f166.valid
theorem cents5aaaabaabababbbb : SqPack.T5.Cell19.CutGd.Sed20cf017bf3f166.fees.pass 25 44 (select hg5aaaabaabababbbb hw) (select vg5aaaabaabababbbb vw) = true := by decide +kernel
theorem g5aaaabaabababbbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabababbbb hg5aaaabaabababbbb vg5aaaabaabababbbb cents5aaaabaabababbbb
theorem g5aaaabaabababbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabababbb := cutY (region := r5aaaabaabababbb) g5aaaabaabababbba g5aaaabaabababbbb
theorem g5aaaabaabababb : At table 25 44 (1/131072) (1/65536) r5aaaabaabababb := cutX (region := r5aaaabaabababb) g5aaaabaabababba g5aaaabaabababbb
theorem g5aaaabaababab : At table 25 44 (1/131072) (1/65536) r5aaaabaababab := cutY (region := r5aaaabaababab) g5aaaabaabababa g5aaaabaabababb
theorem g5aaaabaababa : At table 25 44 (1/131072) (1/65536) r5aaaabaababa := cutX (region := r5aaaabaababa) g5aaaabaababaa g5aaaabaababab
noncomputable def r5aaaabaababb : Panel := {r5aaaabaabab with yl := r5aaaabaabab.yl.mid r5aaaabaabab.yr}
noncomputable def hg5aaaabaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aaaabaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaababb : SqPack.T5.Cell19.CutGd.S1fd7ac71d4d7d025.fees.valid (1/131072) (1/65536) r5aaaabaababb = true := by rw [panel_eq (a := r5aaaabaababb) (b := SqPack.T5.Cell19.CutGd.S1fd7ac71d4d7d025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fd7ac71d4d7d025.valid
theorem cents5aaaabaababb : SqPack.T5.Cell19.CutGd.S1fd7ac71d4d7d025.fees.pass 25 44 (select hg5aaaabaababb hw) (select vg5aaaabaababb vw) = true := by decide +kernel
theorem g5aaaabaababb : At table 25 44 (1/131072) (1/65536) r5aaaabaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaababb hg5aaaabaababb vg5aaaabaababb cents5aaaabaababb
theorem g5aaaabaabab : At table 25 44 (1/131072) (1/65536) r5aaaabaabab := cutY (region := r5aaaabaabab) g5aaaabaababa g5aaaabaababb
theorem g5aaaabaaba : At table 25 44 (1/131072) (1/65536) r5aaaabaaba := cutX (region := r5aaaabaaba) g5aaaabaabaa g5aaaabaabab
noncomputable def r5aaaabaabb : Panel := {r5aaaabaab with yl := r5aaaabaab.yl.mid r5aaaabaab.yr}
noncomputable def r5aaaabaabba : Panel := {r5aaaabaabb with xr := r5aaaabaabb.xl.mid r5aaaabaabb.xr}
noncomputable def r5aaaabaabbaa : Panel := {r5aaaabaabba with yr := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def hg5aaaabaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbaa : SqPack.T5.Cell19.CutGd.Sddb8bbc48194bd9a.fees.valid (1/131072) (1/65536) r5aaaabaabbaa = true := by rw [panel_eq (a := r5aaaabaabbaa) (b := SqPack.T5.Cell19.CutGd.Sddb8bbc48194bd9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sddb8bbc48194bd9a.valid
theorem cents5aaaabaabbaa : SqPack.T5.Cell19.CutGd.Sddb8bbc48194bd9a.fees.pass 25 44 (select hg5aaaabaabbaa hw) (select vg5aaaabaabbaa vw) = true := by decide +kernel
theorem g5aaaabaabbaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbaa hg5aaaabaabbaa vg5aaaabaabbaa cents5aaaabaabbaa
noncomputable def r5aaaabaabbab : Panel := {r5aaaabaabba with yl := r5aaaabaabba.yl.mid r5aaaabaabba.yr}
noncomputable def r5aaaabaabbaba : Panel := {r5aaaabaabbab with xr := r5aaaabaabbab.xl.mid r5aaaabaabbab.xr}
noncomputable def r5aaaabaabbabaa : Panel := {r5aaaabaabbaba with yr := r5aaaabaabbaba.yl.mid r5aaaabaabbaba.yr}
noncomputable def hg5aaaabaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabaa : SqPack.T5.Cell19.CutGd.S262ef28b0045eb61.fees.valid (1/131072) (1/65536) r5aaaabaabbabaa = true := by rw [panel_eq (a := r5aaaabaabbabaa) (b := SqPack.T5.Cell19.CutGd.S262ef28b0045eb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S262ef28b0045eb61.valid
theorem cents5aaaabaabbabaa : SqPack.T5.Cell19.CutGd.S262ef28b0045eb61.fees.pass 25 44 (select hg5aaaabaabbabaa hw) (select vg5aaaabaabbabaa vw) = true := by decide +kernel
theorem g5aaaabaabbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabaa hg5aaaabaabbabaa vg5aaaabaabbabaa cents5aaaabaabbabaa
noncomputable def r5aaaabaabbabab : Panel := {r5aaaabaabbaba with yl := r5aaaabaabbaba.yl.mid r5aaaabaabbaba.yr}
noncomputable def r5aaaabaabbababa : Panel := {r5aaaabaabbabab with xr := r5aaaabaabbabab.xl.mid r5aaaabaabbabab.xr}
noncomputable def hg5aaaabaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaabaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbababa : SqPack.T5.Cell19.CutGd.S2dfdca3b6a38bf78.fees.valid (1/131072) (1/65536) r5aaaabaabbababa = true := by rw [panel_eq (a := r5aaaabaabbababa) (b := SqPack.T5.Cell19.CutGd.S2dfdca3b6a38bf78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2dfdca3b6a38bf78.valid
theorem cents5aaaabaabbababa : SqPack.T5.Cell19.CutGd.S2dfdca3b6a38bf78.fees.pass 25 44 (select hg5aaaabaabbababa hw) (select vg5aaaabaabbababa vw) = true := by decide +kernel
theorem g5aaaabaabbababa : At table 25 44 (1/131072) (1/65536) r5aaaabaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbababa hg5aaaabaabbababa vg5aaaabaabbababa cents5aaaabaabbababa
noncomputable def r5aaaabaabbababb : Panel := {r5aaaabaabbabab with xl := r5aaaabaabbabab.xl.mid r5aaaabaabbabab.xr}
noncomputable def r5aaaabaabbababba : Panel := {r5aaaabaabbababb with yr := r5aaaabaabbababb.yl.mid r5aaaabaabbababb.yr}
noncomputable def hg5aaaabaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaabaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbababba : SqPack.T5.Cell19.CutGd.Sd3d26c3eeef15776.fees.valid (1/131072) (1/65536) r5aaaabaabbababba = true := by rw [panel_eq (a := r5aaaabaabbababba) (b := SqPack.T5.Cell19.CutGd.Sd3d26c3eeef15776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3d26c3eeef15776.valid
theorem cents5aaaabaabbababba : SqPack.T5.Cell19.CutGd.Sd3d26c3eeef15776.fees.pass 25 44 (select hg5aaaabaabbababba hw) (select vg5aaaabaabbababba vw) = true := by decide +kernel
theorem g5aaaabaabbababba : At table 25 44 (1/131072) (1/65536) r5aaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbababba hg5aaaabaabbababba vg5aaaabaabbababba cents5aaaabaabbababba
noncomputable def r5aaaabaabbababbb : Panel := {r5aaaabaabbababb with yl := r5aaaabaabbababb.yl.mid r5aaaabaabbababb.yr}
noncomputable def hg5aaaabaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbababbb : SqPack.T5.Cell19.CutGd.Sa2b8f3cb62aa184e.fees.valid (1/131072) (1/65536) r5aaaabaabbababbb = true := by rw [panel_eq (a := r5aaaabaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sa2b8f3cb62aa184e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2b8f3cb62aa184e.valid
theorem cents5aaaabaabbababbb : SqPack.T5.Cell19.CutGd.Sa2b8f3cb62aa184e.fees.pass 25 44 (select hg5aaaabaabbababbb hw) (select vg5aaaabaabbababbb vw) = true := by decide +kernel
theorem g5aaaabaabbababbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbababbb hg5aaaabaabbababbb vg5aaaabaabbababbb cents5aaaabaabbababbb
theorem g5aaaabaabbababb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbababb := cutY (region := r5aaaabaabbababb) g5aaaabaabbababba g5aaaabaabbababbb
theorem g5aaaabaabbabab : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabab := cutX (region := r5aaaabaabbabab) g5aaaabaabbababa g5aaaabaabbababb
theorem g5aaaabaabbaba : At table 25 44 (1/131072) (1/65536) r5aaaabaabbaba := cutY (region := r5aaaabaabbaba) g5aaaabaabbabaa g5aaaabaabbabab
noncomputable def r5aaaabaabbabb : Panel := {r5aaaabaabbab with xl := r5aaaabaabbab.xl.mid r5aaaabaabbab.xr}
noncomputable def r5aaaabaabbabba : Panel := {r5aaaabaabbabb with yr := r5aaaabaabbabb.yl.mid r5aaaabaabbabb.yr}
noncomputable def hg5aaaabaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabba : SqPack.T5.Cell19.CutGd.S0501f930c88fd30c.fees.valid (1/131072) (1/65536) r5aaaabaabbabba = true := by rw [panel_eq (a := r5aaaabaabbabba) (b := SqPack.T5.Cell19.CutGd.S0501f930c88fd30c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0501f930c88fd30c.valid
theorem cents5aaaabaabbabba : SqPack.T5.Cell19.CutGd.S0501f930c88fd30c.fees.pass 25 44 (select hg5aaaabaabbabba hw) (select vg5aaaabaabbabba vw) = true := by decide +kernel
theorem g5aaaabaabbabba : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabba hg5aaaabaabbabba vg5aaaabaabbabba cents5aaaabaabbabba
noncomputable def r5aaaabaabbabbb : Panel := {r5aaaabaabbabb with yl := r5aaaabaabbabb.yl.mid r5aaaabaabbabb.yr}
noncomputable def r5aaaabaabbabbba : Panel := {r5aaaabaabbabbb with xr := r5aaaabaabbabbb.xl.mid r5aaaabaabbabbb.xr}
noncomputable def r5aaaabaabbabbbaa : Panel := {r5aaaabaabbabbba with yr := r5aaaabaabbabbba.yl.mid r5aaaabaabbabbba.yr}
noncomputable def hg5aaaabaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbaa : SqPack.T5.Cell19.CutGd.S127d680d17c5e35d.fees.valid (1/131072) (1/65536) r5aaaabaabbabbbaa = true := by rw [panel_eq (a := r5aaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S127d680d17c5e35d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S127d680d17c5e35d.valid
theorem cents5aaaabaabbabbbaa : SqPack.T5.Cell19.CutGd.S127d680d17c5e35d.fees.pass 25 44 (select hg5aaaabaabbabbbaa hw) (select vg5aaaabaabbabbbaa vw) = true := by decide +kernel
theorem g5aaaabaabbabbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbaa hg5aaaabaabbabbbaa vg5aaaabaabbabbbaa cents5aaaabaabbabbbaa
noncomputable def r5aaaabaabbabbbab : Panel := {r5aaaabaabbabbba with yl := r5aaaabaabbabbba.yl.mid r5aaaabaabbabbba.yr}
noncomputable def hg5aaaabaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aaaabaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbab : SqPack.T5.Cell19.CutGd.Scbbc4068bced493d.fees.valid (1/131072) (1/65536) r5aaaabaabbabbbab = true := by rw [panel_eq (a := r5aaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Scbbc4068bced493d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbbc4068bced493d.valid
theorem cents5aaaabaabbabbbab : SqPack.T5.Cell19.CutGd.Scbbc4068bced493d.fees.pass 25 44 (select hg5aaaabaabbabbbab hw) (select vg5aaaabaabbabbbab vw) = true := by decide +kernel
theorem g5aaaabaabbabbbab : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbab hg5aaaabaabbabbbab vg5aaaabaabbabbbab cents5aaaabaabbabbbab
theorem g5aaaabaabbabbba : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabbba := cutY (region := r5aaaabaabbabbba) g5aaaabaabbabbbaa g5aaaabaabbabbbab
noncomputable def r5aaaabaabbabbbb : Panel := {r5aaaabaabbabbb with xl := r5aaaabaabbabbb.xl.mid r5aaaabaabbabbb.xr}
noncomputable def r5aaaabaabbabbbba : Panel := {r5aaaabaabbabbbb with yr := r5aaaabaabbabbbb.yl.mid r5aaaabaabbabbbb.yr}
noncomputable def hg5aaaabaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbba : SqPack.T5.Cell19.CutGd.S179cac9a47c26720.fees.valid (1/131072) (1/65536) r5aaaabaabbabbbba = true := by rw [panel_eq (a := r5aaaabaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S179cac9a47c26720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S179cac9a47c26720.valid
theorem cents5aaaabaabbabbbba : SqPack.T5.Cell19.CutGd.S179cac9a47c26720.fees.pass 25 44 (select hg5aaaabaabbabbbba hw) (select vg5aaaabaabbabbbba vw) = true := by decide +kernel
theorem g5aaaabaabbabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbba hg5aaaabaabbabbbba vg5aaaabaabbabbbba cents5aaaabaabbabbbba
noncomputable def r5aaaabaabbabbbbb : Panel := {r5aaaabaabbabbbb with yl := r5aaaabaabbabbbb.yl.mid r5aaaabaabbabbbb.yr}
noncomputable def hg5aaaabaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aaaabaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbabbbbb : SqPack.T5.Cell19.CutGd.Sc46be2c4287e761c.fees.valid (1/131072) (1/65536) r5aaaabaabbabbbbb = true := by rw [panel_eq (a := r5aaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sc46be2c4287e761c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc46be2c4287e761c.valid
theorem cents5aaaabaabbabbbbb : SqPack.T5.Cell19.CutGd.Sc46be2c4287e761c.fees.pass 25 44 (select hg5aaaabaabbabbbbb hw) (select vg5aaaabaabbabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabbabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbabbbbb hg5aaaabaabbabbbbb vg5aaaabaabbabbbbb cents5aaaabaabbabbbbb
theorem g5aaaabaabbabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabbbb := cutY (region := r5aaaabaabbabbbb) g5aaaabaabbabbbba g5aaaabaabbabbbbb
theorem g5aaaabaabbabbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabbb := cutX (region := r5aaaabaabbabbb) g5aaaabaabbabbba g5aaaabaabbabbbb
theorem g5aaaabaabbabb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbabb := cutY (region := r5aaaabaabbabb) g5aaaabaabbabba g5aaaabaabbabbb
theorem g5aaaabaabbab : At table 25 44 (1/131072) (1/65536) r5aaaabaabbab := cutX (region := r5aaaabaabbab) g5aaaabaabbaba g5aaaabaabbabb
theorem g5aaaabaabba : At table 25 44 (1/131072) (1/65536) r5aaaabaabba := cutY (region := r5aaaabaabba) g5aaaabaabbaa g5aaaabaabbab
noncomputable def r5aaaabaabbb : Panel := {r5aaaabaabb with xl := r5aaaabaabb.xl.mid r5aaaabaabb.xr}
noncomputable def r5aaaabaabbba : Panel := {r5aaaabaabbb with yr := r5aaaabaabbb.yl.mid r5aaaabaabbb.yr}
noncomputable def hg5aaaabaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbba : SqPack.T5.Cell19.CutGd.S082ed0be1f7d00c2.fees.valid (1/131072) (1/65536) r5aaaabaabbba = true := by rw [panel_eq (a := r5aaaabaabbba) (b := SqPack.T5.Cell19.CutGd.S082ed0be1f7d00c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S082ed0be1f7d00c2.valid
theorem cents5aaaabaabbba : SqPack.T5.Cell19.CutGd.S082ed0be1f7d00c2.fees.pass 25 44 (select hg5aaaabaabbba hw) (select vg5aaaabaabbba vw) = true := by decide +kernel
theorem g5aaaabaabbba : At table 25 44 (1/131072) (1/65536) r5aaaabaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbba hg5aaaabaabbba vg5aaaabaabbba cents5aaaabaabbba
noncomputable def r5aaaabaabbbb : Panel := {r5aaaabaabbb with yl := r5aaaabaabbb.yl.mid r5aaaabaabbb.yr}
noncomputable def r5aaaabaabbbba : Panel := {r5aaaabaabbbb with xr := r5aaaabaabbbb.xl.mid r5aaaabaabbbb.xr}
noncomputable def r5aaaabaabbbbaa : Panel := {r5aaaabaabbbba with yr := r5aaaabaabbbba.yl.mid r5aaaabaabbbba.yr}
noncomputable def hg5aaaabaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbbaa : SqPack.T5.Cell19.CutGd.S1b84631186799453.fees.valid (1/131072) (1/65536) r5aaaabaabbbbaa = true := by rw [panel_eq (a := r5aaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S1b84631186799453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b84631186799453.valid
theorem cents5aaaabaabbbbaa : SqPack.T5.Cell19.CutGd.S1b84631186799453.fees.pass 25 44 (select hg5aaaabaabbbbaa hw) (select vg5aaaabaabbbbaa vw) = true := by decide +kernel
theorem g5aaaabaabbbbaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbbaa hg5aaaabaabbbbaa vg5aaaabaabbbbaa cents5aaaabaabbbbaa
noncomputable def r5aaaabaabbbbab : Panel := {r5aaaabaabbbba with yl := r5aaaabaabbbba.yl.mid r5aaaabaabbbba.yr}
noncomputable def r5aaaabaabbbbaba : Panel := {r5aaaabaabbbbab with xr := r5aaaabaabbbbab.xl.mid r5aaaabaabbbbab.xr}
noncomputable def r5aaaabaabbbbabaa : Panel := {r5aaaabaabbbbaba with yr := r5aaaabaabbbbaba.yl.mid r5aaaabaabbbbaba.yr}
noncomputable def hg5aaaabaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aaaabaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbbabaa : SqPack.T5.Cell19.CutGd.Se4e9d328ec42aa23.fees.valid (1/131072) (1/65536) r5aaaabaabbbbabaa = true := by rw [panel_eq (a := r5aaaabaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Se4e9d328ec42aa23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4e9d328ec42aa23.valid
theorem cents5aaaabaabbbbabaa : SqPack.T5.Cell19.CutGd.Se4e9d328ec42aa23.fees.pass 25 44 (select hg5aaaabaabbbbabaa hw) (select vg5aaaabaabbbbabaa vw) = true := by decide +kernel
theorem g5aaaabaabbbbabaa : At table 25 44 (1/131072) (1/65536) r5aaaabaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbbabaa hg5aaaabaabbbbabaa vg5aaaabaabbbbabaa cents5aaaabaabbbbabaa
noncomputable def r5aaaabaabbbbabab : Panel := {r5aaaabaabbbbaba with yl := r5aaaabaabbbbaba.yl.mid r5aaaabaabbbbaba.yr}
noncomputable def hg5aaaabaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aaaabaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbbabab : SqPack.T5.Cell19.CutGd.S0cf6bc11b3416db2.fees.valid (1/131072) (1/65536) r5aaaabaabbbbabab = true := by rw [panel_eq (a := r5aaaabaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S0cf6bc11b3416db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cf6bc11b3416db2.valid
theorem cents5aaaabaabbbbabab : SqPack.T5.Cell19.CutGd.S0cf6bc11b3416db2.fees.pass 25 44 (select hg5aaaabaabbbbabab hw) (select vg5aaaabaabbbbabab vw) = true := by decide +kernel
theorem g5aaaabaabbbbabab : At table 25 44 (1/131072) (1/65536) r5aaaabaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbbabab hg5aaaabaabbbbabab vg5aaaabaabbbbabab cents5aaaabaabbbbabab
theorem g5aaaabaabbbbaba : At table 25 44 (1/131072) (1/65536) r5aaaabaabbbbaba := cutY (region := r5aaaabaabbbbaba) g5aaaabaabbbbabaa g5aaaabaabbbbabab
noncomputable def r5aaaabaabbbbabb : Panel := {r5aaaabaabbbbab with xl := r5aaaabaabbbbab.xl.mid r5aaaabaabbbbab.xr}
noncomputable def hg5aaaabaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaabaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbbabb : SqPack.T5.Cell19.CutGd.S35ede144254b2a07.fees.valid (1/131072) (1/65536) r5aaaabaabbbbabb = true := by rw [panel_eq (a := r5aaaabaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S35ede144254b2a07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35ede144254b2a07.valid
theorem cents5aaaabaabbbbabb : SqPack.T5.Cell19.CutGd.S35ede144254b2a07.fees.pass 25 44 (select hg5aaaabaabbbbabb hw) (select vg5aaaabaabbbbabb vw) = true := by decide +kernel
theorem g5aaaabaabbbbabb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbbabb hg5aaaabaabbbbabb vg5aaaabaabbbbabb cents5aaaabaabbbbabb
theorem g5aaaabaabbbbab : At table 25 44 (1/131072) (1/65536) r5aaaabaabbbbab := cutX (region := r5aaaabaabbbbab) g5aaaabaabbbbaba g5aaaabaabbbbabb
theorem g5aaaabaabbbba : At table 25 44 (1/131072) (1/65536) r5aaaabaabbbba := cutY (region := r5aaaabaabbbba) g5aaaabaabbbbaa g5aaaabaabbbbab
noncomputable def r5aaaabaabbbbb : Panel := {r5aaaabaabbbb with xl := r5aaaabaabbbb.xl.mid r5aaaabaabbbb.xr}
noncomputable def hg5aaaabaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aaaabaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaaabaabbbbb : SqPack.T5.Cell19.CutGd.S0d7373cc4bea574a.fees.valid (1/131072) (1/65536) r5aaaabaabbbbb = true := by rw [panel_eq (a := r5aaaabaabbbbb) (b := SqPack.T5.Cell19.CutGd.S0d7373cc4bea574a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d7373cc4bea574a.valid
theorem cents5aaaabaabbbbb : SqPack.T5.Cell19.CutGd.S0d7373cc4bea574a.fees.pass 25 44 (select hg5aaaabaabbbbb hw) (select vg5aaaabaabbbbb vw) = true := by decide +kernel
theorem g5aaaabaabbbbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aaaabaabbbbb hg5aaaabaabbbbb vg5aaaabaabbbbb cents5aaaabaabbbbb
theorem g5aaaabaabbbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbbb := cutX (region := r5aaaabaabbbb) g5aaaabaabbbba g5aaaabaabbbbb
theorem g5aaaabaabbb : At table 25 44 (1/131072) (1/65536) r5aaaabaabbb := cutY (region := r5aaaabaabbb) g5aaaabaabbba g5aaaabaabbbb
theorem g5aaaabaabb : At table 25 44 (1/131072) (1/65536) r5aaaabaabb := cutX (region := r5aaaabaabb) g5aaaabaabba g5aaaabaabbb
theorem g5aaaabaab : At table 25 44 (1/131072) (1/65536) r5aaaabaab := cutY (region := r5aaaabaab) g5aaaabaaba g5aaaabaabb
theorem g5aaaabaa : At table 25 44 (1/131072) (1/65536) r5aaaabaa := cutX (region := r5aaaabaa) g5aaaabaaa g5aaaabaab
#print axioms g5aaaabaa
end SqPack.T5.Cell19.Cut25N44B0
