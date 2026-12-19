import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd324
import SqPack.T5.Cell19.CutGd325
import SqPack.T5.Cell19.CutGd326
import SqPack.T5.Cell19.CutGd327
import SqPack.T5.Cell19.CutGd328
import SqPack.T5.Cell19.CutGd329
import SqPack.T5.Cell19.CutGd330
import SqPack.T5.Cell19.CutGd331
import SqPack.T5.Cell19.CutGd332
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
noncomputable def r5aabbbaa : Panel := {r5aabbba with yr := r5aabbba.yl.mid r5aabbba.yr}
noncomputable def r5aabbbaaa : Panel := {r5aabbbaa with xr := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def r5aabbbaaaa : Panel := {r5aabbbaaa with yr := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def r5aabbbaaaaa : Panel := {r5aabbbaaaa with xr := r5aabbbaaaa.xl.mid r5aabbbaaaa.xr}
noncomputable def hg5aabbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaaa : SqPack.T5.Cell19.CutGd.S99f3a1ad44359ff7.fees.valid (7/131072) (1/16384) r5aabbbaaaaa = true := by rw [panel_eq (a := r5aabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S99f3a1ad44359ff7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99f3a1ad44359ff7.valid
theorem cents5aabbbaaaaa : SqPack.T5.Cell19.CutGd.S99f3a1ad44359ff7.fees.pass 25 44 (select hg5aabbbaaaaa hw) (select vg5aabbbaaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaaa hg5aabbbaaaaa vg5aabbbaaaaa cents5aabbbaaaaa
noncomputable def r5aabbbaaaab : Panel := {r5aabbbaaaa with xl := r5aabbbaaaa.xl.mid r5aabbbaaaa.xr}
noncomputable def r5aabbbaaaaba : Panel := {r5aabbbaaaab with yr := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def r5aabbbaaaabaa : Panel := {r5aabbbaaaaba with xr := r5aabbbaaaaba.xl.mid r5aabbbaaaaba.xr}
noncomputable def r5aabbbaaaabaaa : Panel := {r5aabbbaaaabaa with yr := r5aabbbaaaabaa.yl.mid r5aabbbaaaabaa.yr}
noncomputable def r5aabbbaaaabaaaa : Panel := {r5aabbbaaaabaaa with xr := r5aabbbaaaabaaa.xl.mid r5aabbbaaaabaaa.xr}
noncomputable def hg5aabbbaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5aabbbaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaa : SqPack.T5.Cell19.CutGd.S86a406209241c24b.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaa = true := by rw [panel_eq (a := r5aabbbaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S86a406209241c24b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86a406209241c24b.valid
theorem cents5aabbbaaaabaaaa : SqPack.T5.Cell19.CutGd.S86a406209241c24b.fees.pass 25 44 (select hg5aabbbaaaabaaaa hw) (select vg5aabbbaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaa hg5aabbbaaaabaaaa vg5aabbbaaaabaaaa cents5aabbbaaaabaaaa
noncomputable def r5aabbbaaaabaaab : Panel := {r5aabbbaaaabaaa with xl := r5aabbbaaaabaaa.xl.mid r5aabbbaaaabaaa.xr}
noncomputable def r5aabbbaaaabaaaba : Panel := {r5aabbbaaaabaaab with yr := r5aabbbaaaabaaab.yl.mid r5aabbbaaaabaaab.yr}
noncomputable def hg5aabbbaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbbaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaaba : SqPack.T5.Cell19.CutGd.S1284e372d8f80133.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaaba = true := by rw [panel_eq (a := r5aabbbaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S1284e372d8f80133.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1284e372d8f80133.valid
theorem cents5aabbbaaaabaaaba : SqPack.T5.Cell19.CutGd.S1284e372d8f80133.fees.pass 25 44 (select hg5aabbbaaaabaaaba hw) (select vg5aabbbaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaaaabaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaaba hg5aabbbaaaabaaaba vg5aabbbaaaabaaaba cents5aabbbaaaabaaaba
noncomputable def r5aabbbaaaabaaabb : Panel := {r5aabbbaaaabaaab with yl := r5aabbbaaaabaaab.yl.mid r5aabbbaaaabaaab.yr}
noncomputable def hg5aabbbaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabbbaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaaabb : SqPack.T5.Cell19.CutGd.Se4391bde41eb1837.fees.valid (7/131072) (1/16384) r5aabbbaaaabaaabb = true := by rw [panel_eq (a := r5aabbbaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.Se4391bde41eb1837.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4391bde41eb1837.valid
theorem cents5aabbbaaaabaaabb : SqPack.T5.Cell19.CutGd.Se4391bde41eb1837.fees.pass 25 44 (select hg5aabbbaaaabaaabb hw) (select vg5aabbbaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaabaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaaabb hg5aabbbaaaabaaabb vg5aabbbaaaabaaabb cents5aabbbaaaabaaabb
theorem g5aabbbaaaabaaab : At table 25 44 (7/131072) (1/16384) r5aabbbaaaabaaab := cutY (region := r5aabbbaaaabaaab) g5aabbbaaaabaaaba g5aabbbaaaabaaabb
theorem g5aabbbaaaabaaa : At table 25 44 (7/131072) (1/16384) r5aabbbaaaabaaa := cutX (region := r5aabbbaaaabaaa) g5aabbbaaaabaaaa g5aabbbaaaabaaab
noncomputable def r5aabbbaaaabaab : Panel := {r5aabbbaaaabaa with yl := r5aabbbaaaabaa.yl.mid r5aabbbaaaabaa.yr}
noncomputable def hg5aabbbaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabbbaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabaab : SqPack.T5.Cell19.CutGd.S9afbf3234cd6f847.fees.valid (7/131072) (1/16384) r5aabbbaaaabaab = true := by rw [panel_eq (a := r5aabbbaaaabaab) (b := SqPack.T5.Cell19.CutGd.S9afbf3234cd6f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9afbf3234cd6f847.valid
theorem cents5aabbbaaaabaab : SqPack.T5.Cell19.CutGd.S9afbf3234cd6f847.fees.pass 25 44 (select hg5aabbbaaaabaab hw) (select vg5aabbbaaaabaab vw) = true := by decide +kernel
theorem g5aabbbaaaabaab : At table 25 44 (7/131072) (1/16384) r5aabbbaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabaab hg5aabbbaaaabaab vg5aabbbaaaabaab cents5aabbbaaaabaab
theorem g5aabbbaaaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbaaaabaa := cutY (region := r5aabbbaaaabaa) g5aabbbaaaabaaa g5aabbbaaaabaab
noncomputable def r5aabbbaaaabab : Panel := {r5aabbbaaaaba with xl := r5aabbbaaaaba.xl.mid r5aabbbaaaaba.xr}
noncomputable def r5aabbbaaaababa : Panel := {r5aabbbaaaabab with yr := r5aabbbaaaabab.yl.mid r5aabbbaaaabab.yr}
noncomputable def hg5aabbbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aabbbaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababa : SqPack.T5.Cell19.CutGd.S9bd4dbea55250ccc.fees.valid (7/131072) (1/16384) r5aabbbaaaababa = true := by rw [panel_eq (a := r5aabbbaaaababa) (b := SqPack.T5.Cell19.CutGd.S9bd4dbea55250ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bd4dbea55250ccc.valid
theorem cents5aabbbaaaababa : SqPack.T5.Cell19.CutGd.S9bd4dbea55250ccc.fees.pass 25 44 (select hg5aabbbaaaababa hw) (select vg5aabbbaaaababa vw) = true := by decide +kernel
theorem g5aabbbaaaababa : At table 25 44 (7/131072) (1/16384) r5aabbbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababa hg5aabbbaaaababa vg5aabbbaaaababa cents5aabbbaaaababa
noncomputable def r5aabbbaaaababb : Panel := {r5aabbbaaaabab with yl := r5aabbbaaaabab.yl.mid r5aabbbaaaabab.yr}
noncomputable def hg5aabbbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabbbaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaababb : SqPack.T5.Cell19.CutGd.S7a244fdf4ca97208.fees.valid (7/131072) (1/16384) r5aabbbaaaababb = true := by rw [panel_eq (a := r5aabbbaaaababb) (b := SqPack.T5.Cell19.CutGd.S7a244fdf4ca97208.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a244fdf4ca97208.valid
theorem cents5aabbbaaaababb : SqPack.T5.Cell19.CutGd.S7a244fdf4ca97208.fees.pass 25 44 (select hg5aabbbaaaababb hw) (select vg5aabbbaaaababb vw) = true := by decide +kernel
theorem g5aabbbaaaababb : At table 25 44 (7/131072) (1/16384) r5aabbbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaababb hg5aabbbaaaababb vg5aabbbaaaababb cents5aabbbaaaababb
theorem g5aabbbaaaabab : At table 25 44 (7/131072) (1/16384) r5aabbbaaaabab := cutY (region := r5aabbbaaaabab) g5aabbbaaaababa g5aabbbaaaababb
theorem g5aabbbaaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbaaaaba := cutX (region := r5aabbbaaaaba) g5aabbbaaaabaa g5aabbbaaaabab
noncomputable def r5aabbbaaaabb : Panel := {r5aabbbaaaab with yl := r5aabbbaaaab.yl.mid r5aabbbaaaab.yr}
noncomputable def hg5aabbbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaaabb : SqPack.T5.Cell19.CutGd.S317a6dd699aab121.fees.valid (7/131072) (1/16384) r5aabbbaaaabb = true := by rw [panel_eq (a := r5aabbbaaaabb) (b := SqPack.T5.Cell19.CutGd.S317a6dd699aab121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S317a6dd699aab121.valid
theorem cents5aabbbaaaabb : SqPack.T5.Cell19.CutGd.S317a6dd699aab121.fees.pass 25 44 (select hg5aabbbaaaabb hw) (select vg5aabbbaaaabb vw) = true := by decide +kernel
theorem g5aabbbaaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaaabb hg5aabbbaaaabb vg5aabbbaaaabb cents5aabbbaaaabb
theorem g5aabbbaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbaaaab := cutY (region := r5aabbbaaaab) g5aabbbaaaaba g5aabbbaaaabb
theorem g5aabbbaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbaaaa := cutX (region := r5aabbbaaaa) g5aabbbaaaaa g5aabbbaaaab
noncomputable def r5aabbbaaab : Panel := {r5aabbbaaa with yl := r5aabbbaaa.yl.mid r5aabbbaaa.yr}
noncomputable def r5aabbbaaaba : Panel := {r5aabbbaaab with xr := r5aabbbaaab.xl.mid r5aabbbaaab.xr}
noncomputable def r5aabbbaaabaa : Panel := {r5aabbbaaaba with yr := r5aabbbaaaba.yl.mid r5aabbbaaaba.yr}
noncomputable def hg5aabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabaa : SqPack.T5.Cell19.CutGd.S8b900ef18fb740ac.fees.valid (7/131072) (1/16384) r5aabbbaaabaa = true := by rw [panel_eq (a := r5aabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S8b900ef18fb740ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b900ef18fb740ac.valid
theorem cents5aabbbaaabaa : SqPack.T5.Cell19.CutGd.S8b900ef18fb740ac.fees.pass 25 44 (select hg5aabbbaaabaa hw) (select vg5aabbbaaabaa vw) = true := by decide +kernel
theorem g5aabbbaaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabaa hg5aabbbaaabaa vg5aabbbaaabaa cents5aabbbaaabaa
noncomputable def r5aabbbaaabab : Panel := {r5aabbbaaaba with yl := r5aabbbaaaba.yl.mid r5aabbbaaaba.yr}
noncomputable def r5aabbbaaababa : Panel := {r5aabbbaaabab with xr := r5aabbbaaabab.xl.mid r5aabbbaaabab.xr}
noncomputable def r5aabbbaaababaa : Panel := {r5aabbbaaababa with yr := r5aabbbaaababa.yl.mid r5aabbbaaababa.yr}
noncomputable def r5aabbbaaababaaa : Panel := {r5aabbbaaababaa with xr := r5aabbbaaababaa.xl.mid r5aabbbaaababaa.xr}
noncomputable def r5aabbbaaababaaaa : Panel := {r5aabbbaaababaaa with yr := r5aabbbaaababaaa.yl.mid r5aabbbaaababaaa.yr}
noncomputable def hg5aabbbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaaaa : SqPack.T5.Cell19.CutGd.Se69c87a1279aaf45.fees.valid (7/131072) (1/16384) r5aabbbaaababaaaa = true := by rw [panel_eq (a := r5aabbbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Se69c87a1279aaf45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se69c87a1279aaf45.valid
theorem cents5aabbbaaababaaaa : SqPack.T5.Cell19.CutGd.Se69c87a1279aaf45.fees.pass 25 44 (select hg5aabbbaaababaaaa hw) (select vg5aabbbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbbaaababaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaaa hg5aabbbaaababaaaa vg5aabbbaaababaaaa cents5aabbbaaababaaaa
noncomputable def r5aabbbaaababaaab : Panel := {r5aabbbaaababaaa with yl := r5aabbbaaababaaa.yl.mid r5aabbbaaababaaa.yr}
noncomputable def hg5aabbbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaaab : SqPack.T5.Cell19.CutGd.S90b36fce799a812b.fees.valid (7/131072) (1/16384) r5aabbbaaababaaab = true := by rw [panel_eq (a := r5aabbbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S90b36fce799a812b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90b36fce799a812b.valid
theorem cents5aabbbaaababaaab : SqPack.T5.Cell19.CutGd.S90b36fce799a812b.fees.pass 25 44 (select hg5aabbbaaababaaab hw) (select vg5aabbbaaababaaab vw) = true := by decide +kernel
theorem g5aabbbaaababaaab : At table 25 44 (7/131072) (1/16384) r5aabbbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaab hg5aabbbaaababaaab vg5aabbbaaababaaab cents5aabbbaaababaaab
theorem g5aabbbaaababaaa : At table 25 44 (7/131072) (1/16384) r5aabbbaaababaaa := cutY (region := r5aabbbaaababaaa) g5aabbbaaababaaaa g5aabbbaaababaaab
noncomputable def r5aabbbaaababaab : Panel := {r5aabbbaaababaa with xl := r5aabbbaaababaa.xl.mid r5aabbbaaababaa.xr}
noncomputable def r5aabbbaaababaaba : Panel := {r5aabbbaaababaab with yr := r5aabbbaaababaab.yl.mid r5aabbbaaababaab.yr}
noncomputable def hg5aabbbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaaba : SqPack.T5.Cell19.CutGd.Sd0ab9c42f328095f.fees.valid (7/131072) (1/16384) r5aabbbaaababaaba = true := by rw [panel_eq (a := r5aabbbaaababaaba) (b := SqPack.T5.Cell19.CutGd.Sd0ab9c42f328095f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0ab9c42f328095f.valid
theorem cents5aabbbaaababaaba : SqPack.T5.Cell19.CutGd.Sd0ab9c42f328095f.fees.pass 25 44 (select hg5aabbbaaababaaba hw) (select vg5aabbbaaababaaba vw) = true := by decide +kernel
theorem g5aabbbaaababaaba : At table 25 44 (7/131072) (1/16384) r5aabbbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaaba hg5aabbbaaababaaba vg5aabbbaaababaaba cents5aabbbaaababaaba
noncomputable def r5aabbbaaababaabb : Panel := {r5aabbbaaababaab with yl := r5aabbbaaababaab.yl.mid r5aabbbaaababaab.yr}
noncomputable def hg5aabbbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababaabb : SqPack.T5.Cell19.CutGd.S88bbb652b5a04279.fees.valid (7/131072) (1/16384) r5aabbbaaababaabb = true := by rw [panel_eq (a := r5aabbbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S88bbb652b5a04279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88bbb652b5a04279.valid
theorem cents5aabbbaaababaabb : SqPack.T5.Cell19.CutGd.S88bbb652b5a04279.fees.pass 25 44 (select hg5aabbbaaababaabb hw) (select vg5aabbbaaababaabb vw) = true := by decide +kernel
theorem g5aabbbaaababaabb : At table 25 44 (7/131072) (1/16384) r5aabbbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababaabb hg5aabbbaaababaabb vg5aabbbaaababaabb cents5aabbbaaababaabb
theorem g5aabbbaaababaab : At table 25 44 (7/131072) (1/16384) r5aabbbaaababaab := cutY (region := r5aabbbaaababaab) g5aabbbaaababaaba g5aabbbaaababaabb
theorem g5aabbbaaababaa : At table 25 44 (7/131072) (1/16384) r5aabbbaaababaa := cutX (region := r5aabbbaaababaa) g5aabbbaaababaaa g5aabbbaaababaab
noncomputable def r5aabbbaaababab : Panel := {r5aabbbaaababa with yl := r5aabbbaaababa.yl.mid r5aabbbaaababa.yr}
noncomputable def hg5aabbbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababab : SqPack.T5.Cell19.CutGd.Sce27da7cec2f37f6.fees.valid (7/131072) (1/16384) r5aabbbaaababab = true := by rw [panel_eq (a := r5aabbbaaababab) (b := SqPack.T5.Cell19.CutGd.Sce27da7cec2f37f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce27da7cec2f37f6.valid
theorem cents5aabbbaaababab : SqPack.T5.Cell19.CutGd.Sce27da7cec2f37f6.fees.pass 25 44 (select hg5aabbbaaababab hw) (select vg5aabbbaaababab vw) = true := by decide +kernel
theorem g5aabbbaaababab : At table 25 44 (7/131072) (1/16384) r5aabbbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababab hg5aabbbaaababab vg5aabbbaaababab cents5aabbbaaababab
theorem g5aabbbaaababa : At table 25 44 (7/131072) (1/16384) r5aabbbaaababa := cutY (region := r5aabbbaaababa) g5aabbbaaababaa g5aabbbaaababab
noncomputable def r5aabbbaaababb : Panel := {r5aabbbaaabab with xl := r5aabbbaaabab.xl.mid r5aabbbaaabab.xr}
noncomputable def r5aabbbaaababba : Panel := {r5aabbbaaababb with yr := r5aabbbaaababb.yl.mid r5aabbbaaababb.yr}
noncomputable def r5aabbbaaababbaa : Panel := {r5aabbbaaababba with xr := r5aabbbaaababba.xl.mid r5aabbbaaababba.xr}
noncomputable def r5aabbbaaababbaaa : Panel := {r5aabbbaaababbaa with yr := r5aabbbaaababbaa.yl.mid r5aabbbaaababbaa.yr}
noncomputable def hg5aabbbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaaa : SqPack.T5.Cell19.CutGd.S47c97f2c480404e9.fees.valid (7/131072) (1/16384) r5aabbbaaababbaaa = true := by rw [panel_eq (a := r5aabbbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S47c97f2c480404e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47c97f2c480404e9.valid
theorem cents5aabbbaaababbaaa : SqPack.T5.Cell19.CutGd.S47c97f2c480404e9.fees.pass 25 44 (select hg5aabbbaaababbaaa hw) (select vg5aabbbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbbaaababbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaaa hg5aabbbaaababbaaa vg5aabbbaaababbaaa cents5aabbbaaababbaaa
noncomputable def r5aabbbaaababbaab : Panel := {r5aabbbaaababbaa with yl := r5aabbbaaababbaa.yl.mid r5aabbbaaababbaa.yr}
noncomputable def hg5aabbbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbaab : SqPack.T5.Cell19.CutGd.Sd9dae025b60e48bf.fees.valid (7/131072) (1/16384) r5aabbbaaababbaab = true := by rw [panel_eq (a := r5aabbbaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sd9dae025b60e48bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9dae025b60e48bf.valid
theorem cents5aabbbaaababbaab : SqPack.T5.Cell19.CutGd.Sd9dae025b60e48bf.fees.pass 25 44 (select hg5aabbbaaababbaab hw) (select vg5aabbbaaababbaab vw) = true := by decide +kernel
theorem g5aabbbaaababbaab : At table 25 44 (7/131072) (1/16384) r5aabbbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbaab hg5aabbbaaababbaab vg5aabbbaaababbaab cents5aabbbaaababbaab
theorem g5aabbbaaababbaa : At table 25 44 (7/131072) (1/16384) r5aabbbaaababbaa := cutY (region := r5aabbbaaababbaa) g5aabbbaaababbaaa g5aabbbaaababbaab
noncomputable def r5aabbbaaababbab : Panel := {r5aabbbaaababba with xl := r5aabbbaaababba.xl.mid r5aabbbaaababba.xr}
noncomputable def hg5aabbbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbbaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbab : SqPack.T5.Cell19.CutGd.Sed549454a6c39ccb.fees.valid (7/131072) (1/16384) r5aabbbaaababbab = true := by rw [panel_eq (a := r5aabbbaaababbab) (b := SqPack.T5.Cell19.CutGd.Sed549454a6c39ccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed549454a6c39ccb.valid
theorem cents5aabbbaaababbab : SqPack.T5.Cell19.CutGd.Sed549454a6c39ccb.fees.pass 25 44 (select hg5aabbbaaababbab hw) (select vg5aabbbaaababbab vw) = true := by decide +kernel
theorem g5aabbbaaababbab : At table 25 44 (7/131072) (1/16384) r5aabbbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbab hg5aabbbaaababbab vg5aabbbaaababbab cents5aabbbaaababbab
theorem g5aabbbaaababba : At table 25 44 (7/131072) (1/16384) r5aabbbaaababba := cutX (region := r5aabbbaaababba) g5aabbbaaababbaa g5aabbbaaababbab
noncomputable def r5aabbbaaababbb : Panel := {r5aabbbaaababb with yl := r5aabbbaaababb.yl.mid r5aabbbaaababb.yr}
noncomputable def hg5aabbbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaababbb : SqPack.T5.Cell19.CutGd.S735f6e9364dcc49b.fees.valid (7/131072) (1/16384) r5aabbbaaababbb = true := by rw [panel_eq (a := r5aabbbaaababbb) (b := SqPack.T5.Cell19.CutGd.S735f6e9364dcc49b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S735f6e9364dcc49b.valid
theorem cents5aabbbaaababbb : SqPack.T5.Cell19.CutGd.S735f6e9364dcc49b.fees.pass 25 44 (select hg5aabbbaaababbb hw) (select vg5aabbbaaababbb vw) = true := by decide +kernel
theorem g5aabbbaaababbb : At table 25 44 (7/131072) (1/16384) r5aabbbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaababbb hg5aabbbaaababbb vg5aabbbaaababbb cents5aabbbaaababbb
theorem g5aabbbaaababb : At table 25 44 (7/131072) (1/16384) r5aabbbaaababb := cutY (region := r5aabbbaaababb) g5aabbbaaababba g5aabbbaaababbb
theorem g5aabbbaaabab : At table 25 44 (7/131072) (1/16384) r5aabbbaaabab := cutX (region := r5aabbbaaabab) g5aabbbaaababa g5aabbbaaababb
theorem g5aabbbaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbaaaba := cutY (region := r5aabbbaaaba) g5aabbbaaabaa g5aabbbaaabab
noncomputable def r5aabbbaaabb : Panel := {r5aabbbaaab with xl := r5aabbbaaab.xl.mid r5aabbbaaab.xr}
noncomputable def r5aabbbaaabba : Panel := {r5aabbbaaabb with yr := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def hg5aabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabba : SqPack.T5.Cell19.CutGd.S581feefe20641509.fees.valid (7/131072) (1/16384) r5aabbbaaabba = true := by rw [panel_eq (a := r5aabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S581feefe20641509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S581feefe20641509.valid
theorem cents5aabbbaaabba : SqPack.T5.Cell19.CutGd.S581feefe20641509.fees.pass 25 44 (select hg5aabbbaaabba hw) (select vg5aabbbaaabba vw) = true := by decide +kernel
theorem g5aabbbaaabba : At table 25 44 (7/131072) (1/16384) r5aabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabba hg5aabbbaaabba vg5aabbbaaabba cents5aabbbaaabba
noncomputable def r5aabbbaaabbb : Panel := {r5aabbbaaabb with yl := r5aabbbaaabb.yl.mid r5aabbbaaabb.yr}
noncomputable def r5aabbbaaabbba : Panel := {r5aabbbaaabbb with xr := r5aabbbaaabbb.xl.mid r5aabbbaaabbb.xr}
noncomputable def r5aabbbaaabbbaa : Panel := {r5aabbbaaabbba with yr := r5aabbbaaabbba.yl.mid r5aabbbaaabbba.yr}
noncomputable def hg5aabbbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbbaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S9b6aca560936f1c1.fees.valid (7/131072) (1/16384) r5aabbbaaabbbaa = true := by rw [panel_eq (a := r5aabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S9b6aca560936f1c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b6aca560936f1c1.valid
theorem cents5aabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S9b6aca560936f1c1.fees.pass 25 44 (select hg5aabbbaaabbbaa hw) (select vg5aabbbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbbaaabbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbaa hg5aabbbaaabbbaa vg5aabbbaaabbbaa cents5aabbbaaabbbaa
noncomputable def r5aabbbaaabbbab : Panel := {r5aabbbaaabbba with yl := r5aabbbaaabbba.yl.mid r5aabbbaaabbba.yr}
noncomputable def hg5aabbbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbab : SqPack.T5.Cell19.CutGd.Sdfc7c9b4ad639b32.fees.valid (7/131072) (1/16384) r5aabbbaaabbbab = true := by rw [panel_eq (a := r5aabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sdfc7c9b4ad639b32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdfc7c9b4ad639b32.valid
theorem cents5aabbbaaabbbab : SqPack.T5.Cell19.CutGd.Sdfc7c9b4ad639b32.fees.pass 25 44 (select hg5aabbbaaabbbab hw) (select vg5aabbbaaabbbab vw) = true := by decide +kernel
theorem g5aabbbaaabbbab : At table 25 44 (7/131072) (1/16384) r5aabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbab hg5aabbbaaabbbab vg5aabbbaaabbbab cents5aabbbaaabbbab
theorem g5aabbbaaabbba : At table 25 44 (7/131072) (1/16384) r5aabbbaaabbba := cutY (region := r5aabbbaaabbba) g5aabbbaaabbbaa g5aabbbaaabbbab
noncomputable def r5aabbbaaabbbb : Panel := {r5aabbbaaabbb with xl := r5aabbbaaabbb.xl.mid r5aabbbaaabbb.xr}
noncomputable def r5aabbbaaabbbba : Panel := {r5aabbbaaabbbb with yr := r5aabbbaaabbbb.yl.mid r5aabbbaaabbbb.yr}
noncomputable def hg5aabbbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbba : SqPack.T5.Cell19.CutGd.S1d847aa1627f0d7f.fees.valid (7/131072) (1/16384) r5aabbbaaabbbba = true := by rw [panel_eq (a := r5aabbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S1d847aa1627f0d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d847aa1627f0d7f.valid
theorem cents5aabbbaaabbbba : SqPack.T5.Cell19.CutGd.S1d847aa1627f0d7f.fees.pass 25 44 (select hg5aabbbaaabbbba hw) (select vg5aabbbaaabbbba vw) = true := by decide +kernel
theorem g5aabbbaaabbbba : At table 25 44 (7/131072) (1/16384) r5aabbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbba hg5aabbbaaabbbba vg5aabbbaaabbbba cents5aabbbaaabbbba
noncomputable def r5aabbbaaabbbbb : Panel := {r5aabbbaaabbbb with yl := r5aabbbaaabbbb.yl.mid r5aabbbaaabbbb.yr}
noncomputable def hg5aabbbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S43df8a19d6a1f6ae.fees.valid (7/131072) (1/16384) r5aabbbaaabbbbb = true := by rw [panel_eq (a := r5aabbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S43df8a19d6a1f6ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43df8a19d6a1f6ae.valid
theorem cents5aabbbaaabbbbb : SqPack.T5.Cell19.CutGd.S43df8a19d6a1f6ae.fees.pass 25 44 (select hg5aabbbaaabbbbb hw) (select vg5aabbbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaaabbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaaabbbbb hg5aabbbaaabbbbb vg5aabbbaaabbbbb cents5aabbbaaabbbbb
theorem g5aabbbaaabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbaaabbbb := cutY (region := r5aabbbaaabbbb) g5aabbbaaabbbba g5aabbbaaabbbbb
theorem g5aabbbaaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbaaabbb := cutX (region := r5aabbbaaabbb) g5aabbbaaabbba g5aabbbaaabbbb
theorem g5aabbbaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbaaabb := cutY (region := r5aabbbaaabb) g5aabbbaaabba g5aabbbaaabbb
theorem g5aabbbaaab : At table 25 44 (7/131072) (1/16384) r5aabbbaaab := cutX (region := r5aabbbaaab) g5aabbbaaaba g5aabbbaaabb
theorem g5aabbbaaa : At table 25 44 (7/131072) (1/16384) r5aabbbaaa := cutY (region := r5aabbbaaa) g5aabbbaaaa g5aabbbaaab
noncomputable def r5aabbbaab : Panel := {r5aabbbaa with xl := r5aabbbaa.xl.mid r5aabbbaa.xr}
noncomputable def r5aabbbaaba : Panel := {r5aabbbaab with yr := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabaa : Panel := {r5aabbbaaba with xr := r5aabbbaaba.xl.mid r5aabbbaaba.xr}
noncomputable def r5aabbbaabaaa : Panel := {r5aabbbaabaa with yr := r5aabbbaabaa.yl.mid r5aabbbaabaa.yr}
noncomputable def r5aabbbaabaaaa : Panel := {r5aabbbaabaaa with xr := r5aabbbaabaaa.xl.mid r5aabbbaabaaa.xr}
noncomputable def r5aabbbaabaaaaa : Panel := {r5aabbbaabaaaa with yr := r5aabbbaabaaaa.yl.mid r5aabbbaabaaaa.yr}
noncomputable def hg5aabbbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaaa : SqPack.T5.Cell19.CutGd.S5246343d8d6ee76a.fees.valid (7/131072) (1/16384) r5aabbbaabaaaaa = true := by rw [panel_eq (a := r5aabbbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S5246343d8d6ee76a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5246343d8d6ee76a.valid
theorem cents5aabbbaabaaaaa : SqPack.T5.Cell19.CutGd.S5246343d8d6ee76a.fees.pass 25 44 (select hg5aabbbaabaaaaa hw) (select vg5aabbbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbbaabaaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaaa hg5aabbbaabaaaaa vg5aabbbaabaaaaa cents5aabbbaabaaaaa
noncomputable def r5aabbbaabaaaab : Panel := {r5aabbbaabaaaa with yl := r5aabbbaabaaaa.yl.mid r5aabbbaabaaaa.yr}
noncomputable def hg5aabbbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabbbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaab : SqPack.T5.Cell19.CutGd.Se7f9ba031f0aa91b.fees.valid (7/131072) (1/16384) r5aabbbaabaaaab = true := by rw [panel_eq (a := r5aabbbaabaaaab) (b := SqPack.T5.Cell19.CutGd.Se7f9ba031f0aa91b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7f9ba031f0aa91b.valid
theorem cents5aabbbaabaaaab : SqPack.T5.Cell19.CutGd.Se7f9ba031f0aa91b.fees.pass 25 44 (select hg5aabbbaabaaaab hw) (select vg5aabbbaabaaaab vw) = true := by decide +kernel
theorem g5aabbbaabaaaab : At table 25 44 (7/131072) (1/16384) r5aabbbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaab hg5aabbbaabaaaab vg5aabbbaabaaaab cents5aabbbaabaaaab
theorem g5aabbbaabaaaa : At table 25 44 (7/131072) (1/16384) r5aabbbaabaaaa := cutY (region := r5aabbbaabaaaa) g5aabbbaabaaaaa g5aabbbaabaaaab
noncomputable def r5aabbbaabaaab : Panel := {r5aabbbaabaaa with xl := r5aabbbaabaaa.xl.mid r5aabbbaabaaa.xr}
noncomputable def r5aabbbaabaaaba : Panel := {r5aabbbaabaaab with yr := r5aabbbaabaaab.yl.mid r5aabbbaabaaab.yr}
noncomputable def hg5aabbbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaaba : SqPack.T5.Cell19.CutGd.Sae7a6d39c5635f2f.fees.valid (7/131072) (1/16384) r5aabbbaabaaaba = true := by rw [panel_eq (a := r5aabbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sae7a6d39c5635f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae7a6d39c5635f2f.valid
theorem cents5aabbbaabaaaba : SqPack.T5.Cell19.CutGd.Sae7a6d39c5635f2f.fees.pass 25 44 (select hg5aabbbaabaaaba hw) (select vg5aabbbaabaaaba vw) = true := by decide +kernel
theorem g5aabbbaabaaaba : At table 25 44 (7/131072) (1/16384) r5aabbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaaba hg5aabbbaabaaaba vg5aabbbaabaaaba cents5aabbbaabaaaba
noncomputable def r5aabbbaabaaabb : Panel := {r5aabbbaabaaab with yl := r5aabbbaabaaab.yl.mid r5aabbbaabaaab.yr}
noncomputable def hg5aabbbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabbbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaaabb : SqPack.T5.Cell19.CutGd.Sd7d674aee5725cb2.fees.valid (7/131072) (1/16384) r5aabbbaabaaabb = true := by rw [panel_eq (a := r5aabbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sd7d674aee5725cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7d674aee5725cb2.valid
theorem cents5aabbbaabaaabb : SqPack.T5.Cell19.CutGd.Sd7d674aee5725cb2.fees.pass 25 44 (select hg5aabbbaabaaabb hw) (select vg5aabbbaabaaabb vw) = true := by decide +kernel
theorem g5aabbbaabaaabb : At table 25 44 (7/131072) (1/16384) r5aabbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaaabb hg5aabbbaabaaabb vg5aabbbaabaaabb cents5aabbbaabaaabb
theorem g5aabbbaabaaab : At table 25 44 (7/131072) (1/16384) r5aabbbaabaaab := cutY (region := r5aabbbaabaaab) g5aabbbaabaaaba g5aabbbaabaaabb
theorem g5aabbbaabaaa : At table 25 44 (7/131072) (1/16384) r5aabbbaabaaa := cutX (region := r5aabbbaabaaa) g5aabbbaabaaaa g5aabbbaabaaab
noncomputable def r5aabbbaabaab : Panel := {r5aabbbaabaa with yl := r5aabbbaabaa.yl.mid r5aabbbaabaa.yr}
noncomputable def hg5aabbbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabaab : SqPack.T5.Cell19.CutGd.Sd141fe4bc4c22443.fees.valid (7/131072) (1/16384) r5aabbbaabaab = true := by rw [panel_eq (a := r5aabbbaabaab) (b := SqPack.T5.Cell19.CutGd.Sd141fe4bc4c22443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd141fe4bc4c22443.valid
theorem cents5aabbbaabaab : SqPack.T5.Cell19.CutGd.Sd141fe4bc4c22443.fees.pass 25 44 (select hg5aabbbaabaab hw) (select vg5aabbbaabaab vw) = true := by decide +kernel
theorem g5aabbbaabaab : At table 25 44 (7/131072) (1/16384) r5aabbbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabaab hg5aabbbaabaab vg5aabbbaabaab cents5aabbbaabaab
theorem g5aabbbaabaa : At table 25 44 (7/131072) (1/16384) r5aabbbaabaa := cutY (region := r5aabbbaabaa) g5aabbbaabaaa g5aabbbaabaab
noncomputable def r5aabbbaabab : Panel := {r5aabbbaaba with xl := r5aabbbaaba.xl.mid r5aabbbaaba.xr}
noncomputable def r5aabbbaababa : Panel := {r5aabbbaabab with yr := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def r5aabbbaababaa : Panel := {r5aabbbaababa with xr := r5aabbbaababa.xl.mid r5aabbbaababa.xr}
noncomputable def r5aabbbaababaaa : Panel := {r5aabbbaababaa with yr := r5aabbbaababaa.yl.mid r5aabbbaababaa.yr}
noncomputable def hg5aabbbaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbbaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaaa : SqPack.T5.Cell19.CutGd.Sda9ac4f0f159ceec.fees.valid (7/131072) (1/16384) r5aabbbaababaaa = true := by rw [panel_eq (a := r5aabbbaababaaa) (b := SqPack.T5.Cell19.CutGd.Sda9ac4f0f159ceec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda9ac4f0f159ceec.valid
theorem cents5aabbbaababaaa : SqPack.T5.Cell19.CutGd.Sda9ac4f0f159ceec.fees.pass 25 44 (select hg5aabbbaababaaa hw) (select vg5aabbbaababaaa vw) = true := by decide +kernel
theorem g5aabbbaababaaa : At table 25 44 (7/131072) (1/16384) r5aabbbaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaaa hg5aabbbaababaaa vg5aabbbaababaaa cents5aabbbaababaaa
noncomputable def r5aabbbaababaab : Panel := {r5aabbbaababaa with yl := r5aabbbaababaa.yl.mid r5aabbbaababaa.yr}
noncomputable def hg5aabbbaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5aabbbaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababaab : SqPack.T5.Cell19.CutGd.Sca8dd03769906626.fees.valid (7/131072) (1/16384) r5aabbbaababaab = true := by rw [panel_eq (a := r5aabbbaababaab) (b := SqPack.T5.Cell19.CutGd.Sca8dd03769906626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca8dd03769906626.valid
theorem cents5aabbbaababaab : SqPack.T5.Cell19.CutGd.Sca8dd03769906626.fees.pass 25 44 (select hg5aabbbaababaab hw) (select vg5aabbbaababaab vw) = true := by decide +kernel
theorem g5aabbbaababaab : At table 25 44 (7/131072) (1/16384) r5aabbbaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababaab hg5aabbbaababaab vg5aabbbaababaab cents5aabbbaababaab
theorem g5aabbbaababaa : At table 25 44 (7/131072) (1/16384) r5aabbbaababaa := cutY (region := r5aabbbaababaa) g5aabbbaababaaa g5aabbbaababaab
noncomputable def r5aabbbaababab : Panel := {r5aabbbaababa with xl := r5aabbbaababa.xl.mid r5aabbbaababa.xr}
noncomputable def r5aabbbaabababa : Panel := {r5aabbbaababab with yr := r5aabbbaababab.yl.mid r5aabbbaababab.yr}
noncomputable def hg5aabbbaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbbaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabababa : SqPack.T5.Cell19.CutGd.S38fca615e78c16a5.fees.valid (7/131072) (1/16384) r5aabbbaabababa = true := by rw [panel_eq (a := r5aabbbaabababa) (b := SqPack.T5.Cell19.CutGd.S38fca615e78c16a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38fca615e78c16a5.valid
theorem cents5aabbbaabababa : SqPack.T5.Cell19.CutGd.S38fca615e78c16a5.fees.pass 25 44 (select hg5aabbbaabababa hw) (select vg5aabbbaabababa vw) = true := by decide +kernel
theorem g5aabbbaabababa : At table 25 44 (7/131072) (1/16384) r5aabbbaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababa hg5aabbbaabababa vg5aabbbaabababa cents5aabbbaabababa
noncomputable def r5aabbbaabababb : Panel := {r5aabbbaababab with yl := r5aabbbaababab.yl.mid r5aabbbaababab.yr}
noncomputable def r5aabbbaabababba : Panel := {r5aabbbaabababb with xr := r5aabbbaabababb.xl.mid r5aabbbaabababb.xr}
noncomputable def hg5aabbbaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0]]
noncomputable def vg5aabbbaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabababba : SqPack.T5.Cell19.CutGd.S276f46a322225c14.fees.valid (7/131072) (1/16384) r5aabbbaabababba = true := by rw [panel_eq (a := r5aabbbaabababba) (b := SqPack.T5.Cell19.CutGd.S276f46a322225c14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S276f46a322225c14.valid
theorem cents5aabbbaabababba : SqPack.T5.Cell19.CutGd.S276f46a322225c14.fees.pass 25 44 (select hg5aabbbaabababba hw) (select vg5aabbbaabababba vw) = true := by decide +kernel
theorem g5aabbbaabababba : At table 25 44 (7/131072) (1/16384) r5aabbbaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababba hg5aabbbaabababba vg5aabbbaabababba cents5aabbbaabababba
noncomputable def r5aabbbaabababbb : Panel := {r5aabbbaabababb with xl := r5aabbbaabababb.xl.mid r5aabbbaabababb.xr}
noncomputable def r5aabbbaabababbba : Panel := {r5aabbbaabababbb with yr := r5aabbbaabababbb.yl.mid r5aabbbaabababbb.yr}
noncomputable def hg5aabbbaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbbaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabababbba : SqPack.T5.Cell19.CutGd.S45318fdb94ccefe0.fees.valid (7/131072) (1/16384) r5aabbbaabababbba = true := by rw [panel_eq (a := r5aabbbaabababbba) (b := SqPack.T5.Cell19.CutGd.S45318fdb94ccefe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45318fdb94ccefe0.valid
theorem cents5aabbbaabababbba : SqPack.T5.Cell19.CutGd.S45318fdb94ccefe0.fees.pass 25 44 (select hg5aabbbaabababbba hw) (select vg5aabbbaabababbba vw) = true := by decide +kernel
theorem g5aabbbaabababbba : At table 25 44 (7/131072) (1/16384) r5aabbbaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababbba hg5aabbbaabababbba vg5aabbbaabababbba cents5aabbbaabababbba
noncomputable def r5aabbbaabababbbb : Panel := {r5aabbbaabababbb with yl := r5aabbbaabababbb.yl.mid r5aabbbaabababbb.yr}
noncomputable def hg5aabbbaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabbbaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabababbbb : SqPack.T5.Cell19.CutGd.Sf361bc90107f1930.fees.valid (7/131072) (1/16384) r5aabbbaabababbbb = true := by rw [panel_eq (a := r5aabbbaabababbbb) (b := SqPack.T5.Cell19.CutGd.Sf361bc90107f1930.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf361bc90107f1930.valid
theorem cents5aabbbaabababbbb : SqPack.T5.Cell19.CutGd.Sf361bc90107f1930.fees.pass 25 44 (select hg5aabbbaabababbbb hw) (select vg5aabbbaabababbbb vw) = true := by decide +kernel
theorem g5aabbbaabababbbb : At table 25 44 (7/131072) (1/16384) r5aabbbaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabababbbb hg5aabbbaabababbbb vg5aabbbaabababbbb cents5aabbbaabababbbb
theorem g5aabbbaabababbb : At table 25 44 (7/131072) (1/16384) r5aabbbaabababbb := cutY (region := r5aabbbaabababbb) g5aabbbaabababbba g5aabbbaabababbbb
theorem g5aabbbaabababb : At table 25 44 (7/131072) (1/16384) r5aabbbaabababb := cutX (region := r5aabbbaabababb) g5aabbbaabababba g5aabbbaabababbb
theorem g5aabbbaababab : At table 25 44 (7/131072) (1/16384) r5aabbbaababab := cutY (region := r5aabbbaababab) g5aabbbaabababa g5aabbbaabababb
theorem g5aabbbaababa : At table 25 44 (7/131072) (1/16384) r5aabbbaababa := cutX (region := r5aabbbaababa) g5aabbbaababaa g5aabbbaababab
noncomputable def r5aabbbaababb : Panel := {r5aabbbaabab with yl := r5aabbbaabab.yl.mid r5aabbbaabab.yr}
noncomputable def hg5aabbbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaababb : SqPack.T5.Cell19.CutGd.S6252bb4e215f3649.fees.valid (7/131072) (1/16384) r5aabbbaababb = true := by rw [panel_eq (a := r5aabbbaababb) (b := SqPack.T5.Cell19.CutGd.S6252bb4e215f3649.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6252bb4e215f3649.valid
theorem cents5aabbbaababb : SqPack.T5.Cell19.CutGd.S6252bb4e215f3649.fees.pass 25 44 (select hg5aabbbaababb hw) (select vg5aabbbaababb vw) = true := by decide +kernel
theorem g5aabbbaababb : At table 25 44 (7/131072) (1/16384) r5aabbbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaababb hg5aabbbaababb vg5aabbbaababb cents5aabbbaababb
theorem g5aabbbaabab : At table 25 44 (7/131072) (1/16384) r5aabbbaabab := cutY (region := r5aabbbaabab) g5aabbbaababa g5aabbbaababb
theorem g5aabbbaaba : At table 25 44 (7/131072) (1/16384) r5aabbbaaba := cutX (region := r5aabbbaaba) g5aabbbaabaa g5aabbbaabab
noncomputable def r5aabbbaabb : Panel := {r5aabbbaab with yl := r5aabbbaab.yl.mid r5aabbbaab.yr}
noncomputable def r5aabbbaabba : Panel := {r5aabbbaabb with xr := r5aabbbaabb.xl.mid r5aabbbaabb.xr}
noncomputable def r5aabbbaabbaa : Panel := {r5aabbbaabba with yr := r5aabbbaabba.yl.mid r5aabbbaabba.yr}
noncomputable def hg5aabbbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbaa : SqPack.T5.Cell19.CutGd.S44c3b2b477665d95.fees.valid (7/131072) (1/16384) r5aabbbaabbaa = true := by rw [panel_eq (a := r5aabbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S44c3b2b477665d95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44c3b2b477665d95.valid
theorem cents5aabbbaabbaa : SqPack.T5.Cell19.CutGd.S44c3b2b477665d95.fees.pass 25 44 (select hg5aabbbaabbaa hw) (select vg5aabbbaabbaa vw) = true := by decide +kernel
theorem g5aabbbaabbaa : At table 25 44 (7/131072) (1/16384) r5aabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbaa hg5aabbbaabbaa vg5aabbbaabbaa cents5aabbbaabbaa
noncomputable def r5aabbbaabbab : Panel := {r5aabbbaabba with yl := r5aabbbaabba.yl.mid r5aabbbaabba.yr}
noncomputable def r5aabbbaabbaba : Panel := {r5aabbbaabbab with xr := r5aabbbaabbab.xl.mid r5aabbbaabbab.xr}
noncomputable def r5aabbbaabbabaa : Panel := {r5aabbbaabbaba with yr := r5aabbbaabbaba.yl.mid r5aabbbaabbaba.yr}
noncomputable def hg5aabbbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabaa : SqPack.T5.Cell19.CutGd.S85ce591843427967.fees.valid (7/131072) (1/16384) r5aabbbaabbabaa = true := by rw [panel_eq (a := r5aabbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S85ce591843427967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85ce591843427967.valid
theorem cents5aabbbaabbabaa : SqPack.T5.Cell19.CutGd.S85ce591843427967.fees.pass 25 44 (select hg5aabbbaabbabaa hw) (select vg5aabbbaabbabaa vw) = true := by decide +kernel
theorem g5aabbbaabbabaa : At table 25 44 (7/131072) (1/16384) r5aabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabaa hg5aabbbaabbabaa vg5aabbbaabbabaa cents5aabbbaabbabaa
noncomputable def r5aabbbaabbabab : Panel := {r5aabbbaabbaba with yl := r5aabbbaabbaba.yl.mid r5aabbbaabbaba.yr}
noncomputable def r5aabbbaabbababa : Panel := {r5aabbbaabbabab with xr := r5aabbbaabbabab.xl.mid r5aabbbaabbabab.xr}
noncomputable def hg5aabbbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbababa : SqPack.T5.Cell19.CutGd.Sa88da06353ef9fb7.fees.valid (7/131072) (1/16384) r5aabbbaabbababa = true := by rw [panel_eq (a := r5aabbbaabbababa) (b := SqPack.T5.Cell19.CutGd.Sa88da06353ef9fb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa88da06353ef9fb7.valid
theorem cents5aabbbaabbababa : SqPack.T5.Cell19.CutGd.Sa88da06353ef9fb7.fees.pass 25 44 (select hg5aabbbaabbababa hw) (select vg5aabbbaabbababa vw) = true := by decide +kernel
theorem g5aabbbaabbababa : At table 25 44 (7/131072) (1/16384) r5aabbbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbababa hg5aabbbaabbababa vg5aabbbaabbababa cents5aabbbaabbababa
noncomputable def r5aabbbaabbababb : Panel := {r5aabbbaabbabab with xl := r5aabbbaabbabab.xl.mid r5aabbbaabbabab.xr}
noncomputable def r5aabbbaabbababba : Panel := {r5aabbbaabbababb with yr := r5aabbbaabbababb.yl.mid r5aabbbaabbababb.yr}
noncomputable def hg5aabbbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbababba : SqPack.T5.Cell19.CutGd.S8584bd53c0104358.fees.valid (7/131072) (1/16384) r5aabbbaabbababba = true := by rw [panel_eq (a := r5aabbbaabbababba) (b := SqPack.T5.Cell19.CutGd.S8584bd53c0104358.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8584bd53c0104358.valid
theorem cents5aabbbaabbababba : SqPack.T5.Cell19.CutGd.S8584bd53c0104358.fees.pass 25 44 (select hg5aabbbaabbababba hw) (select vg5aabbbaabbababba vw) = true := by decide +kernel
theorem g5aabbbaabbababba : At table 25 44 (7/131072) (1/16384) r5aabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbababba hg5aabbbaabbababba vg5aabbbaabbababba cents5aabbbaabbababba
noncomputable def r5aabbbaabbababbb : Panel := {r5aabbbaabbababb with yl := r5aabbbaabbababb.yl.mid r5aabbbaabbababb.yr}
noncomputable def hg5aabbbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbababbb : SqPack.T5.Cell19.CutGd.S99cf3f35bfd5f211.fees.valid (7/131072) (1/16384) r5aabbbaabbababbb = true := by rw [panel_eq (a := r5aabbbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S99cf3f35bfd5f211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99cf3f35bfd5f211.valid
theorem cents5aabbbaabbababbb : SqPack.T5.Cell19.CutGd.S99cf3f35bfd5f211.fees.pass 25 44 (select hg5aabbbaabbababbb hw) (select vg5aabbbaabbababbb vw) = true := by decide +kernel
theorem g5aabbbaabbababbb : At table 25 44 (7/131072) (1/16384) r5aabbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbababbb hg5aabbbaabbababbb vg5aabbbaabbababbb cents5aabbbaabbababbb
theorem g5aabbbaabbababb : At table 25 44 (7/131072) (1/16384) r5aabbbaabbababb := cutY (region := r5aabbbaabbababb) g5aabbbaabbababba g5aabbbaabbababbb
theorem g5aabbbaabbabab : At table 25 44 (7/131072) (1/16384) r5aabbbaabbabab := cutX (region := r5aabbbaabbabab) g5aabbbaabbababa g5aabbbaabbababb
theorem g5aabbbaabbaba : At table 25 44 (7/131072) (1/16384) r5aabbbaabbaba := cutY (region := r5aabbbaabbaba) g5aabbbaabbabaa g5aabbbaabbabab
noncomputable def r5aabbbaabbabb : Panel := {r5aabbbaabbab with xl := r5aabbbaabbab.xl.mid r5aabbbaabbab.xr}
noncomputable def r5aabbbaabbabba : Panel := {r5aabbbaabbabb with yr := r5aabbbaabbabb.yl.mid r5aabbbaabbabb.yr}
noncomputable def hg5aabbbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabba : SqPack.T5.Cell19.CutGd.Sdc6cb65141d8656b.fees.valid (7/131072) (1/16384) r5aabbbaabbabba = true := by rw [panel_eq (a := r5aabbbaabbabba) (b := SqPack.T5.Cell19.CutGd.Sdc6cb65141d8656b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc6cb65141d8656b.valid
theorem cents5aabbbaabbabba : SqPack.T5.Cell19.CutGd.Sdc6cb65141d8656b.fees.pass 25 44 (select hg5aabbbaabbabba hw) (select vg5aabbbaabbabba vw) = true := by decide +kernel
theorem g5aabbbaabbabba : At table 25 44 (7/131072) (1/16384) r5aabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabba hg5aabbbaabbabba vg5aabbbaabbabba cents5aabbbaabbabba
noncomputable def r5aabbbaabbabbb : Panel := {r5aabbbaabbabb with yl := r5aabbbaabbabb.yl.mid r5aabbbaabbabb.yr}
noncomputable def r5aabbbaabbabbba : Panel := {r5aabbbaabbabbb with xr := r5aabbbaabbabbb.xl.mid r5aabbbaabbabbb.xr}
noncomputable def r5aabbbaabbabbbaa : Panel := {r5aabbbaabbabbba with yr := r5aabbbaabbabbba.yl.mid r5aabbbaabbabbba.yr}
noncomputable def hg5aabbbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sf701c1962e077e82.fees.valid (7/131072) (1/16384) r5aabbbaabbabbbaa = true := by rw [panel_eq (a := r5aabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sf701c1962e077e82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf701c1962e077e82.valid
theorem cents5aabbbaabbabbbaa : SqPack.T5.Cell19.CutGd.Sf701c1962e077e82.fees.pass 25 44 (select hg5aabbbaabbabbbaa hw) (select vg5aabbbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbbaabbabbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbaa hg5aabbbaabbabbbaa vg5aabbbaabbabbbaa cents5aabbbaabbabbbaa
noncomputable def r5aabbbaabbabbbab : Panel := {r5aabbbaabbabbba with yl := r5aabbbaabbabbba.yl.mid r5aabbbaabbabbba.yr}
noncomputable def hg5aabbbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbab : SqPack.T5.Cell19.CutGd.Safc271b16c291e54.fees.valid (7/131072) (1/16384) r5aabbbaabbabbbab = true := by rw [panel_eq (a := r5aabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.Safc271b16c291e54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safc271b16c291e54.valid
theorem cents5aabbbaabbabbbab : SqPack.T5.Cell19.CutGd.Safc271b16c291e54.fees.pass 25 44 (select hg5aabbbaabbabbbab hw) (select vg5aabbbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbbaabbabbbab : At table 25 44 (7/131072) (1/16384) r5aabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbab hg5aabbbaabbabbbab vg5aabbbaabbabbbab cents5aabbbaabbabbbab
theorem g5aabbbaabbabbba : At table 25 44 (7/131072) (1/16384) r5aabbbaabbabbba := cutY (region := r5aabbbaabbabbba) g5aabbbaabbabbbaa g5aabbbaabbabbbab
noncomputable def r5aabbbaabbabbbb : Panel := {r5aabbbaabbabbb with xl := r5aabbbaabbabbb.xl.mid r5aabbbaabbabbb.xr}
noncomputable def r5aabbbaabbabbbba : Panel := {r5aabbbaabbabbbb with yr := r5aabbbaabbabbbb.yl.mid r5aabbbaabbabbbb.yr}
noncomputable def hg5aabbbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbba : SqPack.T5.Cell19.CutGd.Sf599d47b1ee3a5b7.fees.valid (7/131072) (1/16384) r5aabbbaabbabbbba = true := by rw [panel_eq (a := r5aabbbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sf599d47b1ee3a5b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf599d47b1ee3a5b7.valid
theorem cents5aabbbaabbabbbba : SqPack.T5.Cell19.CutGd.Sf599d47b1ee3a5b7.fees.pass 25 44 (select hg5aabbbaabbabbbba hw) (select vg5aabbbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbbaabbabbbba : At table 25 44 (7/131072) (1/16384) r5aabbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbba hg5aabbbaabbabbbba vg5aabbbaabbabbbba cents5aabbbaabbabbbba
noncomputable def r5aabbbaabbabbbbb : Panel := {r5aabbbaabbabbbb with yl := r5aabbbaabbabbbb.yl.mid r5aabbbaabbabbbb.yr}
noncomputable def hg5aabbbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbabbbbb : SqPack.T5.Cell19.CutGd.Scb01c24e4065ba3a.fees.valid (7/131072) (1/16384) r5aabbbaabbabbbbb = true := by rw [panel_eq (a := r5aabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.Scb01c24e4065ba3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb01c24e4065ba3a.valid
theorem cents5aabbbaabbabbbbb : SqPack.T5.Cell19.CutGd.Scb01c24e4065ba3a.fees.pass 25 44 (select hg5aabbbaabbabbbbb hw) (select vg5aabbbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbbaabbabbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbabbbbb hg5aabbbaabbabbbbb vg5aabbbaabbabbbbb cents5aabbbaabbabbbbb
theorem g5aabbbaabbabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbaabbabbbb := cutY (region := r5aabbbaabbabbbb) g5aabbbaabbabbbba g5aabbbaabbabbbbb
theorem g5aabbbaabbabbb : At table 25 44 (7/131072) (1/16384) r5aabbbaabbabbb := cutX (region := r5aabbbaabbabbb) g5aabbbaabbabbba g5aabbbaabbabbbb
theorem g5aabbbaabbabb : At table 25 44 (7/131072) (1/16384) r5aabbbaabbabb := cutY (region := r5aabbbaabbabb) g5aabbbaabbabba g5aabbbaabbabbb
theorem g5aabbbaabbab : At table 25 44 (7/131072) (1/16384) r5aabbbaabbab := cutX (region := r5aabbbaabbab) g5aabbbaabbaba g5aabbbaabbabb
theorem g5aabbbaabba : At table 25 44 (7/131072) (1/16384) r5aabbbaabba := cutY (region := r5aabbbaabba) g5aabbbaabbaa g5aabbbaabbab
noncomputable def r5aabbbaabbb : Panel := {r5aabbbaabb with xl := r5aabbbaabb.xl.mid r5aabbbaabb.xr}
noncomputable def r5aabbbaabbba : Panel := {r5aabbbaabbb with yr := r5aabbbaabbb.yl.mid r5aabbbaabbb.yr}
noncomputable def hg5aabbbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbba : SqPack.T5.Cell19.CutGd.S4afb750adff5e477.fees.valid (7/131072) (1/16384) r5aabbbaabbba = true := by rw [panel_eq (a := r5aabbbaabbba) (b := SqPack.T5.Cell19.CutGd.S4afb750adff5e477.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4afb750adff5e477.valid
theorem cents5aabbbaabbba : SqPack.T5.Cell19.CutGd.S4afb750adff5e477.fees.pass 25 44 (select hg5aabbbaabbba hw) (select vg5aabbbaabbba vw) = true := by decide +kernel
theorem g5aabbbaabbba : At table 25 44 (7/131072) (1/16384) r5aabbbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbba hg5aabbbaabbba vg5aabbbaabbba cents5aabbbaabbba
noncomputable def r5aabbbaabbbb : Panel := {r5aabbbaabbb with yl := r5aabbbaabbb.yl.mid r5aabbbaabbb.yr}
noncomputable def r5aabbbaabbbba : Panel := {r5aabbbaabbbb with xr := r5aabbbaabbbb.xl.mid r5aabbbaabbbb.xr}
noncomputable def r5aabbbaabbbbaa : Panel := {r5aabbbaabbbba with yr := r5aabbbaabbbba.yl.mid r5aabbbaabbbba.yr}
noncomputable def hg5aabbbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbbaa : SqPack.T5.Cell19.CutGd.S89f232257415a720.fees.valid (7/131072) (1/16384) r5aabbbaabbbbaa = true := by rw [panel_eq (a := r5aabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.S89f232257415a720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89f232257415a720.valid
theorem cents5aabbbaabbbbaa : SqPack.T5.Cell19.CutGd.S89f232257415a720.fees.pass 25 44 (select hg5aabbbaabbbbaa hw) (select vg5aabbbaabbbbaa vw) = true := by decide +kernel
theorem g5aabbbaabbbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbbaa hg5aabbbaabbbbaa vg5aabbbaabbbbaa cents5aabbbaabbbbaa
noncomputable def r5aabbbaabbbbab : Panel := {r5aabbbaabbbba with yl := r5aabbbaabbbba.yl.mid r5aabbbaabbbba.yr}
noncomputable def r5aabbbaabbbbaba : Panel := {r5aabbbaabbbbab with xr := r5aabbbaabbbbab.xl.mid r5aabbbaabbbbab.xr}
noncomputable def r5aabbbaabbbbabaa : Panel := {r5aabbbaabbbbaba with yr := r5aabbbaabbbbaba.yl.mid r5aabbbaabbbbaba.yr}
noncomputable def hg5aabbbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S930a6c374eb47827.fees.valid (7/131072) (1/16384) r5aabbbaabbbbabaa = true := by rw [panel_eq (a := r5aabbbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S930a6c374eb47827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S930a6c374eb47827.valid
theorem cents5aabbbaabbbbabaa : SqPack.T5.Cell19.CutGd.S930a6c374eb47827.fees.pass 25 44 (select hg5aabbbaabbbbabaa hw) (select vg5aabbbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbbaabbbbabaa : At table 25 44 (7/131072) (1/16384) r5aabbbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbbabaa hg5aabbbaabbbbabaa vg5aabbbaabbbbabaa cents5aabbbaabbbbabaa
noncomputable def r5aabbbaabbbbabab : Panel := {r5aabbbaabbbbaba with yl := r5aabbbaabbbbaba.yl.mid r5aabbbaabbbbaba.yr}
noncomputable def hg5aabbbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbbabab : SqPack.T5.Cell19.CutGd.Sc56488f36774827b.fees.valid (7/131072) (1/16384) r5aabbbaabbbbabab = true := by rw [panel_eq (a := r5aabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sc56488f36774827b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc56488f36774827b.valid
theorem cents5aabbbaabbbbabab : SqPack.T5.Cell19.CutGd.Sc56488f36774827b.fees.pass 25 44 (select hg5aabbbaabbbbabab hw) (select vg5aabbbaabbbbabab vw) = true := by decide +kernel
theorem g5aabbbaabbbbabab : At table 25 44 (7/131072) (1/16384) r5aabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbbabab hg5aabbbaabbbbabab vg5aabbbaabbbbabab cents5aabbbaabbbbabab
theorem g5aabbbaabbbbaba : At table 25 44 (7/131072) (1/16384) r5aabbbaabbbbaba := cutY (region := r5aabbbaabbbbaba) g5aabbbaabbbbabaa g5aabbbaabbbbabab
noncomputable def r5aabbbaabbbbabb : Panel := {r5aabbbaabbbbab with xl := r5aabbbaabbbbab.xl.mid r5aabbbaabbbbab.xr}
noncomputable def hg5aabbbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbbaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbbabb : SqPack.T5.Cell19.CutGd.S3d418f6b59097ff0.fees.valid (7/131072) (1/16384) r5aabbbaabbbbabb = true := by rw [panel_eq (a := r5aabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S3d418f6b59097ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d418f6b59097ff0.valid
theorem cents5aabbbaabbbbabb : SqPack.T5.Cell19.CutGd.S3d418f6b59097ff0.fees.pass 25 44 (select hg5aabbbaabbbbabb hw) (select vg5aabbbaabbbbabb vw) = true := by decide +kernel
theorem g5aabbbaabbbbabb : At table 25 44 (7/131072) (1/16384) r5aabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbbabb hg5aabbbaabbbbabb vg5aabbbaabbbbabb cents5aabbbaabbbbabb
theorem g5aabbbaabbbbab : At table 25 44 (7/131072) (1/16384) r5aabbbaabbbbab := cutX (region := r5aabbbaabbbbab) g5aabbbaabbbbaba g5aabbbaabbbbabb
theorem g5aabbbaabbbba : At table 25 44 (7/131072) (1/16384) r5aabbbaabbbba := cutY (region := r5aabbbaabbbba) g5aabbbaabbbbaa g5aabbbaabbbbab
noncomputable def r5aabbbaabbbbb : Panel := {r5aabbbaabbbb with xl := r5aabbbaabbbb.xl.mid r5aabbbaabbbb.xr}
noncomputable def hg5aabbbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbbaabbbbb : SqPack.T5.Cell19.CutGd.S065c188725def136.fees.valid (7/131072) (1/16384) r5aabbbaabbbbb = true := by rw [panel_eq (a := r5aabbbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S065c188725def136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S065c188725def136.valid
theorem cents5aabbbaabbbbb : SqPack.T5.Cell19.CutGd.S065c188725def136.fees.pass 25 44 (select hg5aabbbaabbbbb hw) (select vg5aabbbaabbbbb vw) = true := by decide +kernel
theorem g5aabbbaabbbbb : At table 25 44 (7/131072) (1/16384) r5aabbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbbaabbbbb hg5aabbbaabbbbb vg5aabbbaabbbbb cents5aabbbaabbbbb
theorem g5aabbbaabbbb : At table 25 44 (7/131072) (1/16384) r5aabbbaabbbb := cutX (region := r5aabbbaabbbb) g5aabbbaabbbba g5aabbbaabbbbb
theorem g5aabbbaabbb : At table 25 44 (7/131072) (1/16384) r5aabbbaabbb := cutY (region := r5aabbbaabbb) g5aabbbaabbba g5aabbbaabbbb
theorem g5aabbbaabb : At table 25 44 (7/131072) (1/16384) r5aabbbaabb := cutX (region := r5aabbbaabb) g5aabbbaabba g5aabbbaabbb
theorem g5aabbbaab : At table 25 44 (7/131072) (1/16384) r5aabbbaab := cutY (region := r5aabbbaab) g5aabbbaaba g5aabbbaabb
theorem g5aabbbaa : At table 25 44 (7/131072) (1/16384) r5aabbbaa := cutX (region := r5aabbbaa) g5aabbbaaa g5aabbbaab
#print axioms g5aabbbaa
end SqPack.T5.Cell19.Cut25N44B0
