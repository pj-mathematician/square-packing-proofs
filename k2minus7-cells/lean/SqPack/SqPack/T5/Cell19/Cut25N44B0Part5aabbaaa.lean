import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd284
import SqPack.T5.Cell19.CutGd285
import SqPack.T5.Cell19.CutGd286
import SqPack.T5.Cell19.CutGd287
import SqPack.T5.Cell19.CutGd288
import SqPack.T5.Cell19.CutGd289
import SqPack.T5.Cell19.CutGd290
import SqPack.T5.Cell19.CutGd291
import SqPack.T5.Cell19.CutGd292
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
noncomputable def r5aabbaaa : Panel := {r5aabbaa with yr := r5aabbaa.yl.mid r5aabbaa.yr}
noncomputable def r5aabbaaaa : Panel := {r5aabbaaa with xr := r5aabbaaa.xl.mid r5aabbaaa.xr}
noncomputable def r5aabbaaaaa : Panel := {r5aabbaaaa with yr := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def r5aabbaaaaaa : Panel := {r5aabbaaaaa with xr := r5aabbaaaaa.xl.mid r5aabbaaaaa.xr}
noncomputable def hg5aabbaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaaa : SqPack.T5.Cell19.CutGd.S145aa41a479961ac.fees.valid (3/65536) (7/131072) r5aabbaaaaaa = true := by rw [panel_eq (a := r5aabbaaaaaa) (b := SqPack.T5.Cell19.CutGd.S145aa41a479961ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S145aa41a479961ac.valid
theorem cents5aabbaaaaaa : SqPack.T5.Cell19.CutGd.S145aa41a479961ac.fees.pass 25 44 (select hg5aabbaaaaaa hw) (select vg5aabbaaaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaaa hg5aabbaaaaaa vg5aabbaaaaaa cents5aabbaaaaaa
noncomputable def r5aabbaaaaab : Panel := {r5aabbaaaaa with xl := r5aabbaaaaa.xl.mid r5aabbaaaaa.xr}
noncomputable def r5aabbaaaaaba : Panel := {r5aabbaaaaab with yr := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def r5aabbaaaaabaa : Panel := {r5aabbaaaaaba with xr := r5aabbaaaaaba.xl.mid r5aabbaaaaaba.xr}
noncomputable def r5aabbaaaaabaaa : Panel := {r5aabbaaaaabaa with yr := r5aabbaaaaabaa.yl.mid r5aabbaaaaabaa.yr}
noncomputable def r5aabbaaaaabaaaa : Panel := {r5aabbaaaaabaaa with xr := r5aabbaaaaabaaa.xl.mid r5aabbaaaaabaaa.xr}
noncomputable def hg5aabbaaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10,1]]
noncomputable def vg5aabbaaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaa : SqPack.T5.Cell19.CutGd.Sd9be27098c586e1a.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaa = true := by rw [panel_eq (a := r5aabbaaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.Sd9be27098c586e1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9be27098c586e1a.valid
theorem cents5aabbaaaaabaaaa : SqPack.T5.Cell19.CutGd.Sd9be27098c586e1a.fees.pass 25 44 (select hg5aabbaaaaabaaaa hw) (select vg5aabbaaaaabaaaa vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaa hg5aabbaaaaabaaaa vg5aabbaaaaabaaaa cents5aabbaaaaabaaaa
noncomputable def r5aabbaaaaabaaab : Panel := {r5aabbaaaaabaaa with xl := r5aabbaaaaabaaa.xl.mid r5aabbaaaaabaaa.xr}
noncomputable def r5aabbaaaaabaaaba : Panel := {r5aabbaaaaabaaab with yr := r5aabbaaaaabaaab.yl.mid r5aabbaaaaabaaab.yr}
noncomputable def hg5aabbaaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbaaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaaba : SqPack.T5.Cell19.CutGd.S81b7b0d2ad002000.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaaba = true := by rw [panel_eq (a := r5aabbaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S81b7b0d2ad002000.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81b7b0d2ad002000.valid
theorem cents5aabbaaaaabaaaba : SqPack.T5.Cell19.CutGd.S81b7b0d2ad002000.fees.pass 25 44 (select hg5aabbaaaaabaaaba hw) (select vg5aabbaaaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaaaabaaaba : At table 25 44 (3/65536) (7/131072) r5aabbaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaaba hg5aabbaaaaabaaaba vg5aabbaaaaabaaaba cents5aabbaaaaabaaaba
noncomputable def r5aabbaaaaabaaabb : Panel := {r5aabbaaaaabaaab with yl := r5aabbaaaaabaaab.yl.mid r5aabbaaaaabaaab.yr}
noncomputable def hg5aabbaaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabbaaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaaabb : SqPack.T5.Cell19.CutGd.S96219e0996e56bf9.fees.valid (3/65536) (7/131072) r5aabbaaaaabaaabb = true := by rw [panel_eq (a := r5aabbaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S96219e0996e56bf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96219e0996e56bf9.valid
theorem cents5aabbaaaaabaaabb : SqPack.T5.Cell19.CutGd.S96219e0996e56bf9.fees.pass 25 44 (select hg5aabbaaaaabaaabb hw) (select vg5aabbaaaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaabaaabb : At table 25 44 (3/65536) (7/131072) r5aabbaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaaabb hg5aabbaaaaabaaabb vg5aabbaaaaabaaabb cents5aabbaaaaabaaabb
theorem g5aabbaaaaabaaab : At table 25 44 (3/65536) (7/131072) r5aabbaaaaabaaab := cutY (region := r5aabbaaaaabaaab) g5aabbaaaaabaaaba g5aabbaaaaabaaabb
theorem g5aabbaaaaabaaa : At table 25 44 (3/65536) (7/131072) r5aabbaaaaabaaa := cutX (region := r5aabbaaaaabaaa) g5aabbaaaaabaaaa g5aabbaaaaabaaab
noncomputable def r5aabbaaaaabaab : Panel := {r5aabbaaaaabaa with yl := r5aabbaaaaabaa.yl.mid r5aabbaaaaabaa.yr}
noncomputable def hg5aabbaaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabbaaaaabaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabaab : SqPack.T5.Cell19.CutGd.Sbedf745dc77744d8.fees.valid (3/65536) (7/131072) r5aabbaaaaabaab = true := by rw [panel_eq (a := r5aabbaaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sbedf745dc77744d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbedf745dc77744d8.valid
theorem cents5aabbaaaaabaab : SqPack.T5.Cell19.CutGd.Sbedf745dc77744d8.fees.pass 25 44 (select hg5aabbaaaaabaab hw) (select vg5aabbaaaaabaab vw) = true := by decide +kernel
theorem g5aabbaaaaabaab : At table 25 44 (3/65536) (7/131072) r5aabbaaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabaab hg5aabbaaaaabaab vg5aabbaaaaabaab cents5aabbaaaaabaab
theorem g5aabbaaaaabaa : At table 25 44 (3/65536) (7/131072) r5aabbaaaaabaa := cutY (region := r5aabbaaaaabaa) g5aabbaaaaabaaa g5aabbaaaaabaab
noncomputable def r5aabbaaaaabab : Panel := {r5aabbaaaaaba with xl := r5aabbaaaaaba.xl.mid r5aabbaaaaaba.xr}
noncomputable def r5aabbaaaaababa : Panel := {r5aabbaaaaabab with yr := r5aabbaaaaabab.yl.mid r5aabbaaaaabab.yr}
noncomputable def hg5aabbaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5aabbaaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababa : SqPack.T5.Cell19.CutGd.Se043b14dac56382c.fees.valid (3/65536) (7/131072) r5aabbaaaaababa = true := by rw [panel_eq (a := r5aabbaaaaababa) (b := SqPack.T5.Cell19.CutGd.Se043b14dac56382c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se043b14dac56382c.valid
theorem cents5aabbaaaaababa : SqPack.T5.Cell19.CutGd.Se043b14dac56382c.fees.pass 25 44 (select hg5aabbaaaaababa hw) (select vg5aabbaaaaababa vw) = true := by decide +kernel
theorem g5aabbaaaaababa : At table 25 44 (3/65536) (7/131072) r5aabbaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababa hg5aabbaaaaababa vg5aabbaaaaababa cents5aabbaaaaababa
noncomputable def r5aabbaaaaababb : Panel := {r5aabbaaaaabab with yl := r5aabbaaaaabab.yl.mid r5aabbaaaaabab.yr}
noncomputable def hg5aabbaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabbaaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaababb : SqPack.T5.Cell19.CutGd.S6e0bc0560b0abb21.fees.valid (3/65536) (7/131072) r5aabbaaaaababb = true := by rw [panel_eq (a := r5aabbaaaaababb) (b := SqPack.T5.Cell19.CutGd.S6e0bc0560b0abb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e0bc0560b0abb21.valid
theorem cents5aabbaaaaababb : SqPack.T5.Cell19.CutGd.S6e0bc0560b0abb21.fees.pass 25 44 (select hg5aabbaaaaababb hw) (select vg5aabbaaaaababb vw) = true := by decide +kernel
theorem g5aabbaaaaababb : At table 25 44 (3/65536) (7/131072) r5aabbaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaababb hg5aabbaaaaababb vg5aabbaaaaababb cents5aabbaaaaababb
theorem g5aabbaaaaabab : At table 25 44 (3/65536) (7/131072) r5aabbaaaaabab := cutY (region := r5aabbaaaaabab) g5aabbaaaaababa g5aabbaaaaababb
theorem g5aabbaaaaaba : At table 25 44 (3/65536) (7/131072) r5aabbaaaaaba := cutX (region := r5aabbaaaaaba) g5aabbaaaaabaa g5aabbaaaaabab
noncomputable def r5aabbaaaaabb : Panel := {r5aabbaaaaab with yl := r5aabbaaaaab.yl.mid r5aabbaaaaab.yr}
noncomputable def hg5aabbaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbaaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaaabb : SqPack.T5.Cell19.CutGd.S332f5b418efacf49.fees.valid (3/65536) (7/131072) r5aabbaaaaabb = true := by rw [panel_eq (a := r5aabbaaaaabb) (b := SqPack.T5.Cell19.CutGd.S332f5b418efacf49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S332f5b418efacf49.valid
theorem cents5aabbaaaaabb : SqPack.T5.Cell19.CutGd.S332f5b418efacf49.fees.pass 25 44 (select hg5aabbaaaaabb hw) (select vg5aabbaaaaabb vw) = true := by decide +kernel
theorem g5aabbaaaaabb : At table 25 44 (3/65536) (7/131072) r5aabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaaabb hg5aabbaaaaabb vg5aabbaaaaabb cents5aabbaaaaabb
theorem g5aabbaaaaab : At table 25 44 (3/65536) (7/131072) r5aabbaaaaab := cutY (region := r5aabbaaaaab) g5aabbaaaaaba g5aabbaaaaabb
theorem g5aabbaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaaaaa := cutX (region := r5aabbaaaaa) g5aabbaaaaaa g5aabbaaaaab
noncomputable def r5aabbaaaab : Panel := {r5aabbaaaa with yl := r5aabbaaaa.yl.mid r5aabbaaaa.yr}
noncomputable def r5aabbaaaaba : Panel := {r5aabbaaaab with xr := r5aabbaaaab.xl.mid r5aabbaaaab.xr}
noncomputable def r5aabbaaaabaa : Panel := {r5aabbaaaaba with yr := r5aabbaaaaba.yl.mid r5aabbaaaaba.yr}
noncomputable def hg5aabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabaa : SqPack.T5.Cell19.CutGd.Safc7fd32f6103451.fees.valid (3/65536) (7/131072) r5aabbaaaabaa = true := by rw [panel_eq (a := r5aabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.Safc7fd32f6103451.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safc7fd32f6103451.valid
theorem cents5aabbaaaabaa : SqPack.T5.Cell19.CutGd.Safc7fd32f6103451.fees.pass 25 44 (select hg5aabbaaaabaa hw) (select vg5aabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbaaaabaa : At table 25 44 (3/65536) (7/131072) r5aabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabaa hg5aabbaaaabaa vg5aabbaaaabaa cents5aabbaaaabaa
noncomputable def r5aabbaaaabab : Panel := {r5aabbaaaaba with yl := r5aabbaaaaba.yl.mid r5aabbaaaaba.yr}
noncomputable def r5aabbaaaababa : Panel := {r5aabbaaaabab with xr := r5aabbaaaabab.xl.mid r5aabbaaaabab.xr}
noncomputable def r5aabbaaaababaa : Panel := {r5aabbaaaababa with yr := r5aabbaaaababa.yl.mid r5aabbaaaababa.yr}
noncomputable def r5aabbaaaababaaa : Panel := {r5aabbaaaababaa with xr := r5aabbaaaababaa.xl.mid r5aabbaaaababaa.xr}
noncomputable def r5aabbaaaababaaaa : Panel := {r5aabbaaaababaaa with yr := r5aabbaaaababaaa.yl.mid r5aabbaaaababaaa.yr}
noncomputable def hg5aabbaaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbaaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaaaa : SqPack.T5.Cell19.CutGd.Sda9b56869f14500a.fees.valid (3/65536) (7/131072) r5aabbaaaababaaaa = true := by rw [panel_eq (a := r5aabbaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sda9b56869f14500a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda9b56869f14500a.valid
theorem cents5aabbaaaababaaaa : SqPack.T5.Cell19.CutGd.Sda9b56869f14500a.fees.pass 25 44 (select hg5aabbaaaababaaaa hw) (select vg5aabbaaaababaaaa vw) = true := by decide +kernel
theorem g5aabbaaaababaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaaa hg5aabbaaaababaaaa vg5aabbaaaababaaaa cents5aabbaaaababaaaa
noncomputable def r5aabbaaaababaaab : Panel := {r5aabbaaaababaaa with yl := r5aabbaaaababaaa.yl.mid r5aabbaaaababaaa.yr}
noncomputable def hg5aabbaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaaab : SqPack.T5.Cell19.CutGd.Sc534c2bc2b86ec75.fees.valid (3/65536) (7/131072) r5aabbaaaababaaab = true := by rw [panel_eq (a := r5aabbaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sc534c2bc2b86ec75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc534c2bc2b86ec75.valid
theorem cents5aabbaaaababaaab : SqPack.T5.Cell19.CutGd.Sc534c2bc2b86ec75.fees.pass 25 44 (select hg5aabbaaaababaaab hw) (select vg5aabbaaaababaaab vw) = true := by decide +kernel
theorem g5aabbaaaababaaab : At table 25 44 (3/65536) (7/131072) r5aabbaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaab hg5aabbaaaababaaab vg5aabbaaaababaaab cents5aabbaaaababaaab
theorem g5aabbaaaababaaa : At table 25 44 (3/65536) (7/131072) r5aabbaaaababaaa := cutY (region := r5aabbaaaababaaa) g5aabbaaaababaaaa g5aabbaaaababaaab
noncomputable def r5aabbaaaababaab : Panel := {r5aabbaaaababaa with xl := r5aabbaaaababaa.xl.mid r5aabbaaaababaa.xr}
noncomputable def r5aabbaaaababaaba : Panel := {r5aabbaaaababaab with yr := r5aabbaaaababaab.yl.mid r5aabbaaaababaab.yr}
noncomputable def hg5aabbaaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbaaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaaba : SqPack.T5.Cell19.CutGd.S5292df11cd2dbadc.fees.valid (3/65536) (7/131072) r5aabbaaaababaaba = true := by rw [panel_eq (a := r5aabbaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S5292df11cd2dbadc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5292df11cd2dbadc.valid
theorem cents5aabbaaaababaaba : SqPack.T5.Cell19.CutGd.S5292df11cd2dbadc.fees.pass 25 44 (select hg5aabbaaaababaaba hw) (select vg5aabbaaaababaaba vw) = true := by decide +kernel
theorem g5aabbaaaababaaba : At table 25 44 (3/65536) (7/131072) r5aabbaaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaaba hg5aabbaaaababaaba vg5aabbaaaababaaba cents5aabbaaaababaaba
noncomputable def r5aabbaaaababaabb : Panel := {r5aabbaaaababaab with yl := r5aabbaaaababaab.yl.mid r5aabbaaaababaab.yr}
noncomputable def hg5aabbaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aabbaaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababaabb : SqPack.T5.Cell19.CutGd.S0c02f17f2744b701.fees.valid (3/65536) (7/131072) r5aabbaaaababaabb = true := by rw [panel_eq (a := r5aabbaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S0c02f17f2744b701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c02f17f2744b701.valid
theorem cents5aabbaaaababaabb : SqPack.T5.Cell19.CutGd.S0c02f17f2744b701.fees.pass 25 44 (select hg5aabbaaaababaabb hw) (select vg5aabbaaaababaabb vw) = true := by decide +kernel
theorem g5aabbaaaababaabb : At table 25 44 (3/65536) (7/131072) r5aabbaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababaabb hg5aabbaaaababaabb vg5aabbaaaababaabb cents5aabbaaaababaabb
theorem g5aabbaaaababaab : At table 25 44 (3/65536) (7/131072) r5aabbaaaababaab := cutY (region := r5aabbaaaababaab) g5aabbaaaababaaba g5aabbaaaababaabb
theorem g5aabbaaaababaa : At table 25 44 (3/65536) (7/131072) r5aabbaaaababaa := cutX (region := r5aabbaaaababaa) g5aabbaaaababaaa g5aabbaaaababaab
noncomputable def r5aabbaaaababab : Panel := {r5aabbaaaababa with yl := r5aabbaaaababa.yl.mid r5aabbaaaababa.yr}
noncomputable def hg5aabbaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababab : SqPack.T5.Cell19.CutGd.S98cce3ba3966efbc.fees.valid (3/65536) (7/131072) r5aabbaaaababab = true := by rw [panel_eq (a := r5aabbaaaababab) (b := SqPack.T5.Cell19.CutGd.S98cce3ba3966efbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98cce3ba3966efbc.valid
theorem cents5aabbaaaababab : SqPack.T5.Cell19.CutGd.S98cce3ba3966efbc.fees.pass 25 44 (select hg5aabbaaaababab hw) (select vg5aabbaaaababab vw) = true := by decide +kernel
theorem g5aabbaaaababab : At table 25 44 (3/65536) (7/131072) r5aabbaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababab hg5aabbaaaababab vg5aabbaaaababab cents5aabbaaaababab
theorem g5aabbaaaababa : At table 25 44 (3/65536) (7/131072) r5aabbaaaababa := cutY (region := r5aabbaaaababa) g5aabbaaaababaa g5aabbaaaababab
noncomputable def r5aabbaaaababb : Panel := {r5aabbaaaabab with xl := r5aabbaaaabab.xl.mid r5aabbaaaabab.xr}
noncomputable def r5aabbaaaababba : Panel := {r5aabbaaaababb with yr := r5aabbaaaababb.yl.mid r5aabbaaaababb.yr}
noncomputable def r5aabbaaaababbaa : Panel := {r5aabbaaaababba with xr := r5aabbaaaababba.xl.mid r5aabbaaaababba.xr}
noncomputable def r5aabbaaaababbaaa : Panel := {r5aabbaaaababbaa with yr := r5aabbaaaababbaa.yl.mid r5aabbaaaababbaa.yr}
noncomputable def hg5aabbaaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbaaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaaa : SqPack.T5.Cell19.CutGd.S7b9b69957af7240f.fees.valid (3/65536) (7/131072) r5aabbaaaababbaaa = true := by rw [panel_eq (a := r5aabbaaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S7b9b69957af7240f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b9b69957af7240f.valid
theorem cents5aabbaaaababbaaa : SqPack.T5.Cell19.CutGd.S7b9b69957af7240f.fees.pass 25 44 (select hg5aabbaaaababbaaa hw) (select vg5aabbaaaababbaaa vw) = true := by decide +kernel
theorem g5aabbaaaababbaaa : At table 25 44 (3/65536) (7/131072) r5aabbaaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaaa hg5aabbaaaababbaaa vg5aabbaaaababbaaa cents5aabbaaaababbaaa
noncomputable def r5aabbaaaababbaab : Panel := {r5aabbaaaababbaa with yl := r5aabbaaaababbaa.yl.mid r5aabbaaaababbaa.yr}
noncomputable def hg5aabbaaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbaaaababbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbaab : SqPack.T5.Cell19.CutGd.S4a4499a32ee8e719.fees.valid (3/65536) (7/131072) r5aabbaaaababbaab = true := by rw [panel_eq (a := r5aabbaaaababbaab) (b := SqPack.T5.Cell19.CutGd.S4a4499a32ee8e719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a4499a32ee8e719.valid
theorem cents5aabbaaaababbaab : SqPack.T5.Cell19.CutGd.S4a4499a32ee8e719.fees.pass 25 44 (select hg5aabbaaaababbaab hw) (select vg5aabbaaaababbaab vw) = true := by decide +kernel
theorem g5aabbaaaababbaab : At table 25 44 (3/65536) (7/131072) r5aabbaaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbaab hg5aabbaaaababbaab vg5aabbaaaababbaab cents5aabbaaaababbaab
theorem g5aabbaaaababbaa : At table 25 44 (3/65536) (7/131072) r5aabbaaaababbaa := cutY (region := r5aabbaaaababbaa) g5aabbaaaababbaaa g5aabbaaaababbaab
noncomputable def r5aabbaaaababbab : Panel := {r5aabbaaaababba with xl := r5aabbaaaababba.xl.mid r5aabbaaaababba.xr}
noncomputable def hg5aabbaaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbaaaababbab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbab : SqPack.T5.Cell19.CutGd.S4be82e987adfee5e.fees.valid (3/65536) (7/131072) r5aabbaaaababbab = true := by rw [panel_eq (a := r5aabbaaaababbab) (b := SqPack.T5.Cell19.CutGd.S4be82e987adfee5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4be82e987adfee5e.valid
theorem cents5aabbaaaababbab : SqPack.T5.Cell19.CutGd.S4be82e987adfee5e.fees.pass 25 44 (select hg5aabbaaaababbab hw) (select vg5aabbaaaababbab vw) = true := by decide +kernel
theorem g5aabbaaaababbab : At table 25 44 (3/65536) (7/131072) r5aabbaaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbab hg5aabbaaaababbab vg5aabbaaaababbab cents5aabbaaaababbab
theorem g5aabbaaaababba : At table 25 44 (3/65536) (7/131072) r5aabbaaaababba := cutX (region := r5aabbaaaababba) g5aabbaaaababbaa g5aabbaaaababbab
noncomputable def r5aabbaaaababbb : Panel := {r5aabbaaaababb with yl := r5aabbaaaababb.yl.mid r5aabbaaaababb.yr}
noncomputable def hg5aabbaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaababbb : SqPack.T5.Cell19.CutGd.S559c8926b145d849.fees.valid (3/65536) (7/131072) r5aabbaaaababbb = true := by rw [panel_eq (a := r5aabbaaaababbb) (b := SqPack.T5.Cell19.CutGd.S559c8926b145d849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S559c8926b145d849.valid
theorem cents5aabbaaaababbb : SqPack.T5.Cell19.CutGd.S559c8926b145d849.fees.pass 25 44 (select hg5aabbaaaababbb hw) (select vg5aabbaaaababbb vw) = true := by decide +kernel
theorem g5aabbaaaababbb : At table 25 44 (3/65536) (7/131072) r5aabbaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaababbb hg5aabbaaaababbb vg5aabbaaaababbb cents5aabbaaaababbb
theorem g5aabbaaaababb : At table 25 44 (3/65536) (7/131072) r5aabbaaaababb := cutY (region := r5aabbaaaababb) g5aabbaaaababba g5aabbaaaababbb
theorem g5aabbaaaabab : At table 25 44 (3/65536) (7/131072) r5aabbaaaabab := cutX (region := r5aabbaaaabab) g5aabbaaaababa g5aabbaaaababb
theorem g5aabbaaaaba : At table 25 44 (3/65536) (7/131072) r5aabbaaaaba := cutY (region := r5aabbaaaaba) g5aabbaaaabaa g5aabbaaaabab
noncomputable def r5aabbaaaabb : Panel := {r5aabbaaaab with xl := r5aabbaaaab.xl.mid r5aabbaaaab.xr}
noncomputable def r5aabbaaaabba : Panel := {r5aabbaaaabb with yr := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def hg5aabbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabba : SqPack.T5.Cell19.CutGd.S0dc56b6e1077c510.fees.valid (3/65536) (7/131072) r5aabbaaaabba = true := by rw [panel_eq (a := r5aabbaaaabba) (b := SqPack.T5.Cell19.CutGd.S0dc56b6e1077c510.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dc56b6e1077c510.valid
theorem cents5aabbaaaabba : SqPack.T5.Cell19.CutGd.S0dc56b6e1077c510.fees.pass 25 44 (select hg5aabbaaaabba hw) (select vg5aabbaaaabba vw) = true := by decide +kernel
theorem g5aabbaaaabba : At table 25 44 (3/65536) (7/131072) r5aabbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabba hg5aabbaaaabba vg5aabbaaaabba cents5aabbaaaabba
noncomputable def r5aabbaaaabbb : Panel := {r5aabbaaaabb with yl := r5aabbaaaabb.yl.mid r5aabbaaaabb.yr}
noncomputable def r5aabbaaaabbba : Panel := {r5aabbaaaabbb with xr := r5aabbaaaabbb.xl.mid r5aabbaaaabbb.xr}
noncomputable def r5aabbaaaabbbaa : Panel := {r5aabbaaaabbba with yr := r5aabbaaaabbba.yl.mid r5aabbaaaabbba.yr}
noncomputable def hg5aabbaaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbaaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbaa : SqPack.T5.Cell19.CutGd.Sb93c3b06514ae443.fees.valid (3/65536) (7/131072) r5aabbaaaabbbaa = true := by rw [panel_eq (a := r5aabbaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb93c3b06514ae443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb93c3b06514ae443.valid
theorem cents5aabbaaaabbbaa : SqPack.T5.Cell19.CutGd.Sb93c3b06514ae443.fees.pass 25 44 (select hg5aabbaaaabbbaa hw) (select vg5aabbaaaabbbaa vw) = true := by decide +kernel
theorem g5aabbaaaabbbaa : At table 25 44 (3/65536) (7/131072) r5aabbaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbaa hg5aabbaaaabbbaa vg5aabbaaaabbbaa cents5aabbaaaabbbaa
noncomputable def r5aabbaaaabbbab : Panel := {r5aabbaaaabbba with yl := r5aabbaaaabbba.yl.mid r5aabbaaaabbba.yr}
noncomputable def hg5aabbaaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbab : SqPack.T5.Cell19.CutGd.S22761b466a9bf37f.fees.valid (3/65536) (7/131072) r5aabbaaaabbbab = true := by rw [panel_eq (a := r5aabbaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S22761b466a9bf37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22761b466a9bf37f.valid
theorem cents5aabbaaaabbbab : SqPack.T5.Cell19.CutGd.S22761b466a9bf37f.fees.pass 25 44 (select hg5aabbaaaabbbab hw) (select vg5aabbaaaabbbab vw) = true := by decide +kernel
theorem g5aabbaaaabbbab : At table 25 44 (3/65536) (7/131072) r5aabbaaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbab hg5aabbaaaabbbab vg5aabbaaaabbbab cents5aabbaaaabbbab
theorem g5aabbaaaabbba : At table 25 44 (3/65536) (7/131072) r5aabbaaaabbba := cutY (region := r5aabbaaaabbba) g5aabbaaaabbbaa g5aabbaaaabbbab
noncomputable def r5aabbaaaabbbb : Panel := {r5aabbaaaabbb with xl := r5aabbaaaabbb.xl.mid r5aabbaaaabbb.xr}
noncomputable def r5aabbaaaabbbba : Panel := {r5aabbaaaabbbb with yr := r5aabbaaaabbbb.yl.mid r5aabbaaaabbbb.yr}
noncomputable def hg5aabbaaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbaaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbba : SqPack.T5.Cell19.CutGd.S4f9cf2293fea2c5f.fees.valid (3/65536) (7/131072) r5aabbaaaabbbba = true := by rw [panel_eq (a := r5aabbaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S4f9cf2293fea2c5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f9cf2293fea2c5f.valid
theorem cents5aabbaaaabbbba : SqPack.T5.Cell19.CutGd.S4f9cf2293fea2c5f.fees.pass 25 44 (select hg5aabbaaaabbbba hw) (select vg5aabbaaaabbbba vw) = true := by decide +kernel
theorem g5aabbaaaabbbba : At table 25 44 (3/65536) (7/131072) r5aabbaaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbba hg5aabbaaaabbbba vg5aabbaaaabbbba cents5aabbaaaabbbba
noncomputable def r5aabbaaaabbbbb : Panel := {r5aabbaaaabbbb with yl := r5aabbaaaabbbb.yl.mid r5aabbaaaabbbb.yr}
noncomputable def hg5aabbaaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbaaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaaabbbbb : SqPack.T5.Cell19.CutGd.Sce5f0688454176b0.fees.valid (3/65536) (7/131072) r5aabbaaaabbbbb = true := by rw [panel_eq (a := r5aabbaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sce5f0688454176b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce5f0688454176b0.valid
theorem cents5aabbaaaabbbbb : SqPack.T5.Cell19.CutGd.Sce5f0688454176b0.fees.pass 25 44 (select hg5aabbaaaabbbbb hw) (select vg5aabbaaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaaabbbbb : At table 25 44 (3/65536) (7/131072) r5aabbaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaaabbbbb hg5aabbaaaabbbbb vg5aabbaaaabbbbb cents5aabbaaaabbbbb
theorem g5aabbaaaabbbb : At table 25 44 (3/65536) (7/131072) r5aabbaaaabbbb := cutY (region := r5aabbaaaabbbb) g5aabbaaaabbbba g5aabbaaaabbbbb
theorem g5aabbaaaabbb : At table 25 44 (3/65536) (7/131072) r5aabbaaaabbb := cutX (region := r5aabbaaaabbb) g5aabbaaaabbba g5aabbaaaabbbb
theorem g5aabbaaaabb : At table 25 44 (3/65536) (7/131072) r5aabbaaaabb := cutY (region := r5aabbaaaabb) g5aabbaaaabba g5aabbaaaabbb
theorem g5aabbaaaab : At table 25 44 (3/65536) (7/131072) r5aabbaaaab := cutX (region := r5aabbaaaab) g5aabbaaaaba g5aabbaaaabb
theorem g5aabbaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaaaa := cutY (region := r5aabbaaaa) g5aabbaaaaa g5aabbaaaab
noncomputable def r5aabbaaab : Panel := {r5aabbaaa with xl := r5aabbaaa.xl.mid r5aabbaaa.xr}
noncomputable def r5aabbaaaba : Panel := {r5aabbaaab with yr := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def r5aabbaaabaa : Panel := {r5aabbaaaba with xr := r5aabbaaaba.xl.mid r5aabbaaaba.xr}
noncomputable def r5aabbaaabaaa : Panel := {r5aabbaaabaa with yr := r5aabbaaabaa.yl.mid r5aabbaaabaa.yr}
noncomputable def r5aabbaaabaaaa : Panel := {r5aabbaaabaaa with xr := r5aabbaaabaaa.xl.mid r5aabbaaabaaa.xr}
noncomputable def r5aabbaaabaaaaa : Panel := {r5aabbaaabaaaa with yr := r5aabbaaabaaaa.yl.mid r5aabbaaabaaaa.yr}
noncomputable def hg5aabbaaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbaaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaaa : SqPack.T5.Cell19.CutGd.S473e49c92c194ef3.fees.valid (3/65536) (7/131072) r5aabbaaabaaaaa = true := by rw [panel_eq (a := r5aabbaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S473e49c92c194ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S473e49c92c194ef3.valid
theorem cents5aabbaaabaaaaa : SqPack.T5.Cell19.CutGd.S473e49c92c194ef3.fees.pass 25 44 (select hg5aabbaaabaaaaa hw) (select vg5aabbaaabaaaaa vw) = true := by decide +kernel
theorem g5aabbaaabaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaaa hg5aabbaaabaaaaa vg5aabbaaabaaaaa cents5aabbaaabaaaaa
noncomputable def r5aabbaaabaaaab : Panel := {r5aabbaaabaaaa with yl := r5aabbaaabaaaa.yl.mid r5aabbaaabaaaa.yr}
noncomputable def hg5aabbaaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabbaaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaab : SqPack.T5.Cell19.CutGd.Sc97f8bebc84af655.fees.valid (3/65536) (7/131072) r5aabbaaabaaaab = true := by rw [panel_eq (a := r5aabbaaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sc97f8bebc84af655.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc97f8bebc84af655.valid
theorem cents5aabbaaabaaaab : SqPack.T5.Cell19.CutGd.Sc97f8bebc84af655.fees.pass 25 44 (select hg5aabbaaabaaaab hw) (select vg5aabbaaabaaaab vw) = true := by decide +kernel
theorem g5aabbaaabaaaab : At table 25 44 (3/65536) (7/131072) r5aabbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaab hg5aabbaaabaaaab vg5aabbaaabaaaab cents5aabbaaabaaaab
theorem g5aabbaaabaaaa : At table 25 44 (3/65536) (7/131072) r5aabbaaabaaaa := cutY (region := r5aabbaaabaaaa) g5aabbaaabaaaaa g5aabbaaabaaaab
noncomputable def r5aabbaaabaaab : Panel := {r5aabbaaabaaa with xl := r5aabbaaabaaa.xl.mid r5aabbaaabaaa.xr}
noncomputable def r5aabbaaabaaaba : Panel := {r5aabbaaabaaab with yr := r5aabbaaabaaab.yl.mid r5aabbaaabaaab.yr}
noncomputable def hg5aabbaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaaba : SqPack.T5.Cell19.CutGd.Sb66cdd1b74b1bf6b.fees.valid (3/65536) (7/131072) r5aabbaaabaaaba = true := by rw [panel_eq (a := r5aabbaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sb66cdd1b74b1bf6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb66cdd1b74b1bf6b.valid
theorem cents5aabbaaabaaaba : SqPack.T5.Cell19.CutGd.Sb66cdd1b74b1bf6b.fees.pass 25 44 (select hg5aabbaaabaaaba hw) (select vg5aabbaaabaaaba vw) = true := by decide +kernel
theorem g5aabbaaabaaaba : At table 25 44 (3/65536) (7/131072) r5aabbaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaaba hg5aabbaaabaaaba vg5aabbaaabaaaba cents5aabbaaabaaaba
noncomputable def r5aabbaaabaaabb : Panel := {r5aabbaaabaaab with yl := r5aabbaaabaaab.yl.mid r5aabbaaabaaab.yr}
noncomputable def hg5aabbaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabbaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaaabb : SqPack.T5.Cell19.CutGd.S02a9a1f30da62e13.fees.valid (3/65536) (7/131072) r5aabbaaabaaabb = true := by rw [panel_eq (a := r5aabbaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S02a9a1f30da62e13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02a9a1f30da62e13.valid
theorem cents5aabbaaabaaabb : SqPack.T5.Cell19.CutGd.S02a9a1f30da62e13.fees.pass 25 44 (select hg5aabbaaabaaabb hw) (select vg5aabbaaabaaabb vw) = true := by decide +kernel
theorem g5aabbaaabaaabb : At table 25 44 (3/65536) (7/131072) r5aabbaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaaabb hg5aabbaaabaaabb vg5aabbaaabaaabb cents5aabbaaabaaabb
theorem g5aabbaaabaaab : At table 25 44 (3/65536) (7/131072) r5aabbaaabaaab := cutY (region := r5aabbaaabaaab) g5aabbaaabaaaba g5aabbaaabaaabb
theorem g5aabbaaabaaa : At table 25 44 (3/65536) (7/131072) r5aabbaaabaaa := cutX (region := r5aabbaaabaaa) g5aabbaaabaaaa g5aabbaaabaaab
noncomputable def r5aabbaaabaab : Panel := {r5aabbaaabaa with yl := r5aabbaaabaa.yl.mid r5aabbaaabaa.yr}
noncomputable def hg5aabbaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabaab : SqPack.T5.Cell19.CutGd.S6b9746601366f5ec.fees.valid (3/65536) (7/131072) r5aabbaaabaab = true := by rw [panel_eq (a := r5aabbaaabaab) (b := SqPack.T5.Cell19.CutGd.S6b9746601366f5ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b9746601366f5ec.valid
theorem cents5aabbaaabaab : SqPack.T5.Cell19.CutGd.S6b9746601366f5ec.fees.pass 25 44 (select hg5aabbaaabaab hw) (select vg5aabbaaabaab vw) = true := by decide +kernel
theorem g5aabbaaabaab : At table 25 44 (3/65536) (7/131072) r5aabbaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabaab hg5aabbaaabaab vg5aabbaaabaab cents5aabbaaabaab
theorem g5aabbaaabaa : At table 25 44 (3/65536) (7/131072) r5aabbaaabaa := cutY (region := r5aabbaaabaa) g5aabbaaabaaa g5aabbaaabaab
noncomputable def r5aabbaaabab : Panel := {r5aabbaaaba with xl := r5aabbaaaba.xl.mid r5aabbaaaba.xr}
noncomputable def r5aabbaaababa : Panel := {r5aabbaaabab with yr := r5aabbaaabab.yl.mid r5aabbaaabab.yr}
noncomputable def r5aabbaaababaa : Panel := {r5aabbaaababa with xr := r5aabbaaababa.xl.mid r5aabbaaababa.xr}
noncomputable def r5aabbaaababaaa : Panel := {r5aabbaaababaa with yr := r5aabbaaababaa.yl.mid r5aabbaaababaa.yr}
noncomputable def hg5aabbaaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbaaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaaa : SqPack.T5.Cell19.CutGd.Sc113e2b9f3a15b3f.fees.valid (3/65536) (7/131072) r5aabbaaababaaa = true := by rw [panel_eq (a := r5aabbaaababaaa) (b := SqPack.T5.Cell19.CutGd.Sc113e2b9f3a15b3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc113e2b9f3a15b3f.valid
theorem cents5aabbaaababaaa : SqPack.T5.Cell19.CutGd.Sc113e2b9f3a15b3f.fees.pass 25 44 (select hg5aabbaaababaaa hw) (select vg5aabbaaababaaa vw) = true := by decide +kernel
theorem g5aabbaaababaaa : At table 25 44 (3/65536) (7/131072) r5aabbaaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaaa hg5aabbaaababaaa vg5aabbaaababaaa cents5aabbaaababaaa
noncomputable def r5aabbaaababaab : Panel := {r5aabbaaababaa with yl := r5aabbaaababaa.yl.mid r5aabbaaababaa.yr}
noncomputable def hg5aabbaaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5aabbaaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababaab : SqPack.T5.Cell19.CutGd.S5529a5fe5899c43a.fees.valid (3/65536) (7/131072) r5aabbaaababaab = true := by rw [panel_eq (a := r5aabbaaababaab) (b := SqPack.T5.Cell19.CutGd.S5529a5fe5899c43a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5529a5fe5899c43a.valid
theorem cents5aabbaaababaab : SqPack.T5.Cell19.CutGd.S5529a5fe5899c43a.fees.pass 25 44 (select hg5aabbaaababaab hw) (select vg5aabbaaababaab vw) = true := by decide +kernel
theorem g5aabbaaababaab : At table 25 44 (3/65536) (7/131072) r5aabbaaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababaab hg5aabbaaababaab vg5aabbaaababaab cents5aabbaaababaab
theorem g5aabbaaababaa : At table 25 44 (3/65536) (7/131072) r5aabbaaababaa := cutY (region := r5aabbaaababaa) g5aabbaaababaaa g5aabbaaababaab
noncomputable def r5aabbaaababab : Panel := {r5aabbaaababa with xl := r5aabbaaababa.xl.mid r5aabbaaababa.xr}
noncomputable def r5aabbaaabababa : Panel := {r5aabbaaababab with yr := r5aabbaaababab.yl.mid r5aabbaaababab.yr}
noncomputable def hg5aabbaaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbaaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababa : SqPack.T5.Cell19.CutGd.Sc0c9c88a9b8c24c6.fees.valid (3/65536) (7/131072) r5aabbaaabababa = true := by rw [panel_eq (a := r5aabbaaabababa) (b := SqPack.T5.Cell19.CutGd.Sc0c9c88a9b8c24c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0c9c88a9b8c24c6.valid
theorem cents5aabbaaabababa : SqPack.T5.Cell19.CutGd.Sc0c9c88a9b8c24c6.fees.pass 25 44 (select hg5aabbaaabababa hw) (select vg5aabbaaabababa vw) = true := by decide +kernel
theorem g5aabbaaabababa : At table 25 44 (3/65536) (7/131072) r5aabbaaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababa hg5aabbaaabababa vg5aabbaaabababa cents5aabbaaabababa
noncomputable def r5aabbaaabababb : Panel := {r5aabbaaababab with yl := r5aabbaaababab.yl.mid r5aabbaaababab.yr}
noncomputable def r5aabbaaabababba : Panel := {r5aabbaaabababb with xr := r5aabbaaabababb.xl.mid r5aabbaaabababb.xr}
noncomputable def hg5aabbaaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6,0]]
noncomputable def vg5aabbaaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababba : SqPack.T5.Cell19.CutGd.S19c7e56df9dc0a81.fees.valid (3/65536) (7/131072) r5aabbaaabababba = true := by rw [panel_eq (a := r5aabbaaabababba) (b := SqPack.T5.Cell19.CutGd.S19c7e56df9dc0a81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19c7e56df9dc0a81.valid
theorem cents5aabbaaabababba : SqPack.T5.Cell19.CutGd.S19c7e56df9dc0a81.fees.pass 25 44 (select hg5aabbaaabababba hw) (select vg5aabbaaabababba vw) = true := by decide +kernel
theorem g5aabbaaabababba : At table 25 44 (3/65536) (7/131072) r5aabbaaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababba hg5aabbaaabababba vg5aabbaaabababba cents5aabbaaabababba
noncomputable def r5aabbaaabababbb : Panel := {r5aabbaaabababb with xl := r5aabbaaabababb.xl.mid r5aabbaaabababb.xr}
noncomputable def r5aabbaaabababbba : Panel := {r5aabbaaabababbb with yr := r5aabbaaabababbb.yl.mid r5aabbaaabababbb.yr}
noncomputable def hg5aabbaaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5aabbaaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababbba : SqPack.T5.Cell19.CutGd.S74ae2713b6e78648.fees.valid (3/65536) (7/131072) r5aabbaaabababbba = true := by rw [panel_eq (a := r5aabbaaabababbba) (b := SqPack.T5.Cell19.CutGd.S74ae2713b6e78648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74ae2713b6e78648.valid
theorem cents5aabbaaabababbba : SqPack.T5.Cell19.CutGd.S74ae2713b6e78648.fees.pass 25 44 (select hg5aabbaaabababbba hw) (select vg5aabbaaabababbba vw) = true := by decide +kernel
theorem g5aabbaaabababbba : At table 25 44 (3/65536) (7/131072) r5aabbaaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababbba hg5aabbaaabababbba vg5aabbaaabababbba cents5aabbaaabababbba
noncomputable def r5aabbaaabababbbb : Panel := {r5aabbaaabababbb with yl := r5aabbaaabababbb.yl.mid r5aabbaaabababbb.yr}
noncomputable def hg5aabbaaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5aabbaaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabababbbb : SqPack.T5.Cell19.CutGd.S2f70e60f08de7eb1.fees.valid (3/65536) (7/131072) r5aabbaaabababbbb = true := by rw [panel_eq (a := r5aabbaaabababbbb) (b := SqPack.T5.Cell19.CutGd.S2f70e60f08de7eb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f70e60f08de7eb1.valid
theorem cents5aabbaaabababbbb : SqPack.T5.Cell19.CutGd.S2f70e60f08de7eb1.fees.pass 25 44 (select hg5aabbaaabababbbb hw) (select vg5aabbaaabababbbb vw) = true := by decide +kernel
theorem g5aabbaaabababbbb : At table 25 44 (3/65536) (7/131072) r5aabbaaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabababbbb hg5aabbaaabababbbb vg5aabbaaabababbbb cents5aabbaaabababbbb
theorem g5aabbaaabababbb : At table 25 44 (3/65536) (7/131072) r5aabbaaabababbb := cutY (region := r5aabbaaabababbb) g5aabbaaabababbba g5aabbaaabababbbb
theorem g5aabbaaabababb : At table 25 44 (3/65536) (7/131072) r5aabbaaabababb := cutX (region := r5aabbaaabababb) g5aabbaaabababba g5aabbaaabababbb
theorem g5aabbaaababab : At table 25 44 (3/65536) (7/131072) r5aabbaaababab := cutY (region := r5aabbaaababab) g5aabbaaabababa g5aabbaaabababb
theorem g5aabbaaababa : At table 25 44 (3/65536) (7/131072) r5aabbaaababa := cutX (region := r5aabbaaababa) g5aabbaaababaa g5aabbaaababab
noncomputable def r5aabbaaababb : Panel := {r5aabbaaabab with yl := r5aabbaaabab.yl.mid r5aabbaaabab.yr}
noncomputable def hg5aabbaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5aabbaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaababb : SqPack.T5.Cell19.CutGd.S843d01401e35e23b.fees.valid (3/65536) (7/131072) r5aabbaaababb = true := by rw [panel_eq (a := r5aabbaaababb) (b := SqPack.T5.Cell19.CutGd.S843d01401e35e23b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S843d01401e35e23b.valid
theorem cents5aabbaaababb : SqPack.T5.Cell19.CutGd.S843d01401e35e23b.fees.pass 25 44 (select hg5aabbaaababb hw) (select vg5aabbaaababb vw) = true := by decide +kernel
theorem g5aabbaaababb : At table 25 44 (3/65536) (7/131072) r5aabbaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaababb hg5aabbaaababb vg5aabbaaababb cents5aabbaaababb
theorem g5aabbaaabab : At table 25 44 (3/65536) (7/131072) r5aabbaaabab := cutY (region := r5aabbaaabab) g5aabbaaababa g5aabbaaababb
theorem g5aabbaaaba : At table 25 44 (3/65536) (7/131072) r5aabbaaaba := cutX (region := r5aabbaaaba) g5aabbaaabaa g5aabbaaabab
noncomputable def r5aabbaaabb : Panel := {r5aabbaaab with yl := r5aabbaaab.yl.mid r5aabbaaab.yr}
noncomputable def r5aabbaaabba : Panel := {r5aabbaaabb with xr := r5aabbaaabb.xl.mid r5aabbaaabb.xr}
noncomputable def r5aabbaaabbaa : Panel := {r5aabbaaabba with yr := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def hg5aabbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbaa : SqPack.T5.Cell19.CutGd.S5d0c04c384abecfc.fees.valid (3/65536) (7/131072) r5aabbaaabbaa = true := by rw [panel_eq (a := r5aabbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S5d0c04c384abecfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d0c04c384abecfc.valid
theorem cents5aabbaaabbaa : SqPack.T5.Cell19.CutGd.S5d0c04c384abecfc.fees.pass 25 44 (select hg5aabbaaabbaa hw) (select vg5aabbaaabbaa vw) = true := by decide +kernel
theorem g5aabbaaabbaa : At table 25 44 (3/65536) (7/131072) r5aabbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbaa hg5aabbaaabbaa vg5aabbaaabbaa cents5aabbaaabbaa
noncomputable def r5aabbaaabbab : Panel := {r5aabbaaabba with yl := r5aabbaaabba.yl.mid r5aabbaaabba.yr}
noncomputable def r5aabbaaabbaba : Panel := {r5aabbaaabbab with xr := r5aabbaaabbab.xl.mid r5aabbaaabbab.xr}
noncomputable def r5aabbaaabbabaa : Panel := {r5aabbaaabbaba with yr := r5aabbaaabbaba.yl.mid r5aabbaaabbaba.yr}
noncomputable def hg5aabbaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabaa : SqPack.T5.Cell19.CutGd.S00870a1dad10a7a9.fees.valid (3/65536) (7/131072) r5aabbaaabbabaa = true := by rw [panel_eq (a := r5aabbaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S00870a1dad10a7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00870a1dad10a7a9.valid
theorem cents5aabbaaabbabaa : SqPack.T5.Cell19.CutGd.S00870a1dad10a7a9.fees.pass 25 44 (select hg5aabbaaabbabaa hw) (select vg5aabbaaabbabaa vw) = true := by decide +kernel
theorem g5aabbaaabbabaa : At table 25 44 (3/65536) (7/131072) r5aabbaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabaa hg5aabbaaabbabaa vg5aabbaaabbabaa cents5aabbaaabbabaa
noncomputable def r5aabbaaabbabab : Panel := {r5aabbaaabbaba with yl := r5aabbaaabbaba.yl.mid r5aabbaaabbaba.yr}
noncomputable def r5aabbaaabbababa : Panel := {r5aabbaaabbabab with xr := r5aabbaaabbabab.xl.mid r5aabbaaabbabab.xr}
noncomputable def hg5aabbaaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbaaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbababa : SqPack.T5.Cell19.CutGd.S732ab9c3f2064cab.fees.valid (3/65536) (7/131072) r5aabbaaabbababa = true := by rw [panel_eq (a := r5aabbaaabbababa) (b := SqPack.T5.Cell19.CutGd.S732ab9c3f2064cab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S732ab9c3f2064cab.valid
theorem cents5aabbaaabbababa : SqPack.T5.Cell19.CutGd.S732ab9c3f2064cab.fees.pass 25 44 (select hg5aabbaaabbababa hw) (select vg5aabbaaabbababa vw) = true := by decide +kernel
theorem g5aabbaaabbababa : At table 25 44 (3/65536) (7/131072) r5aabbaaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbababa hg5aabbaaabbababa vg5aabbaaabbababa cents5aabbaaabbababa
noncomputable def r5aabbaaabbababb : Panel := {r5aabbaaabbabab with xl := r5aabbaaabbabab.xl.mid r5aabbaaabbabab.xr}
noncomputable def r5aabbaaabbababba : Panel := {r5aabbaaabbababb with yr := r5aabbaaabbababb.yl.mid r5aabbaaabbababb.yr}
noncomputable def hg5aabbaaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbaaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbababba : SqPack.T5.Cell19.CutGd.S955a25c1f25c69cc.fees.valid (3/65536) (7/131072) r5aabbaaabbababba = true := by rw [panel_eq (a := r5aabbaaabbababba) (b := SqPack.T5.Cell19.CutGd.S955a25c1f25c69cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S955a25c1f25c69cc.valid
theorem cents5aabbaaabbababba : SqPack.T5.Cell19.CutGd.S955a25c1f25c69cc.fees.pass 25 44 (select hg5aabbaaabbababba hw) (select vg5aabbaaabbababba vw) = true := by decide +kernel
theorem g5aabbaaabbababba : At table 25 44 (3/65536) (7/131072) r5aabbaaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbababba hg5aabbaaabbababba vg5aabbaaabbababba cents5aabbaaabbababba
noncomputable def r5aabbaaabbababbb : Panel := {r5aabbaaabbababb with yl := r5aabbaaabbababb.yl.mid r5aabbaaabbababb.yr}
noncomputable def hg5aabbaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbababbb : SqPack.T5.Cell19.CutGd.Sde9a875185cb5f79.fees.valid (3/65536) (7/131072) r5aabbaaabbababbb = true := by rw [panel_eq (a := r5aabbaaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sde9a875185cb5f79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde9a875185cb5f79.valid
theorem cents5aabbaaabbababbb : SqPack.T5.Cell19.CutGd.Sde9a875185cb5f79.fees.pass 25 44 (select hg5aabbaaabbababbb hw) (select vg5aabbaaabbababbb vw) = true := by decide +kernel
theorem g5aabbaaabbababbb : At table 25 44 (3/65536) (7/131072) r5aabbaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbababbb hg5aabbaaabbababbb vg5aabbaaabbababbb cents5aabbaaabbababbb
theorem g5aabbaaabbababb : At table 25 44 (3/65536) (7/131072) r5aabbaaabbababb := cutY (region := r5aabbaaabbababb) g5aabbaaabbababba g5aabbaaabbababbb
theorem g5aabbaaabbabab : At table 25 44 (3/65536) (7/131072) r5aabbaaabbabab := cutX (region := r5aabbaaabbabab) g5aabbaaabbababa g5aabbaaabbababb
theorem g5aabbaaabbaba : At table 25 44 (3/65536) (7/131072) r5aabbaaabbaba := cutY (region := r5aabbaaabbaba) g5aabbaaabbabaa g5aabbaaabbabab
noncomputable def r5aabbaaabbabb : Panel := {r5aabbaaabbab with xl := r5aabbaaabbab.xl.mid r5aabbaaabbab.xr}
noncomputable def r5aabbaaabbabba : Panel := {r5aabbaaabbabb with yr := r5aabbaaabbabb.yl.mid r5aabbaaabbabb.yr}
noncomputable def hg5aabbaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabba : SqPack.T5.Cell19.CutGd.S126f4bebc6c55331.fees.valid (3/65536) (7/131072) r5aabbaaabbabba = true := by rw [panel_eq (a := r5aabbaaabbabba) (b := SqPack.T5.Cell19.CutGd.S126f4bebc6c55331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S126f4bebc6c55331.valid
theorem cents5aabbaaabbabba : SqPack.T5.Cell19.CutGd.S126f4bebc6c55331.fees.pass 25 44 (select hg5aabbaaabbabba hw) (select vg5aabbaaabbabba vw) = true := by decide +kernel
theorem g5aabbaaabbabba : At table 25 44 (3/65536) (7/131072) r5aabbaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabba hg5aabbaaabbabba vg5aabbaaabbabba cents5aabbaaabbabba
noncomputable def r5aabbaaabbabbb : Panel := {r5aabbaaabbabb with yl := r5aabbaaabbabb.yl.mid r5aabbaaabbabb.yr}
noncomputable def r5aabbaaabbabbba : Panel := {r5aabbaaabbabbb with xr := r5aabbaaabbabbb.xl.mid r5aabbaaabbabbb.xr}
noncomputable def r5aabbaaabbabbbaa : Panel := {r5aabbaaabbabbba with yr := r5aabbaaabbabbba.yl.mid r5aabbaaabbabbba.yr}
noncomputable def hg5aabbaaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbaaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbaa : SqPack.T5.Cell19.CutGd.S6a89d703a96a80d3.fees.valid (3/65536) (7/131072) r5aabbaaabbabbbaa = true := by rw [panel_eq (a := r5aabbaaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S6a89d703a96a80d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a89d703a96a80d3.valid
theorem cents5aabbaaabbabbbaa : SqPack.T5.Cell19.CutGd.S6a89d703a96a80d3.fees.pass 25 44 (select hg5aabbaaabbabbbaa hw) (select vg5aabbaaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbaaabbabbbaa : At table 25 44 (3/65536) (7/131072) r5aabbaaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbaa hg5aabbaaabbabbbaa vg5aabbaaabbabbbaa cents5aabbaaabbabbbaa
noncomputable def r5aabbaaabbabbbab : Panel := {r5aabbaaabbabbba with yl := r5aabbaaabbabbba.yl.mid r5aabbaaabbabbba.yr}
noncomputable def hg5aabbaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aabbaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbab : SqPack.T5.Cell19.CutGd.S8b58386bd2965290.fees.valid (3/65536) (7/131072) r5aabbaaabbabbbab = true := by rw [panel_eq (a := r5aabbaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S8b58386bd2965290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b58386bd2965290.valid
theorem cents5aabbaaabbabbbab : SqPack.T5.Cell19.CutGd.S8b58386bd2965290.fees.pass 25 44 (select hg5aabbaaabbabbbab hw) (select vg5aabbaaabbabbbab vw) = true := by decide +kernel
theorem g5aabbaaabbabbbab : At table 25 44 (3/65536) (7/131072) r5aabbaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbab hg5aabbaaabbabbbab vg5aabbaaabbabbbab cents5aabbaaabbabbbab
theorem g5aabbaaabbabbba : At table 25 44 (3/65536) (7/131072) r5aabbaaabbabbba := cutY (region := r5aabbaaabbabbba) g5aabbaaabbabbbaa g5aabbaaabbabbbab
noncomputable def r5aabbaaabbabbbb : Panel := {r5aabbaaabbabbb with xl := r5aabbaaabbabbb.xl.mid r5aabbaaabbabbb.xr}
noncomputable def r5aabbaaabbabbbba : Panel := {r5aabbaaabbabbbb with yr := r5aabbaaabbabbbb.yl.mid r5aabbaaabbabbbb.yr}
noncomputable def hg5aabbaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbba : SqPack.T5.Cell19.CutGd.Sa013aa2a499d9402.fees.valid (3/65536) (7/131072) r5aabbaaabbabbbba = true := by rw [panel_eq (a := r5aabbaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.Sa013aa2a499d9402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa013aa2a499d9402.valid
theorem cents5aabbaaabbabbbba : SqPack.T5.Cell19.CutGd.Sa013aa2a499d9402.fees.pass 25 44 (select hg5aabbaaabbabbbba hw) (select vg5aabbaaabbabbbba vw) = true := by decide +kernel
theorem g5aabbaaabbabbbba : At table 25 44 (3/65536) (7/131072) r5aabbaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbba hg5aabbaaabbabbbba vg5aabbaaabbabbbba cents5aabbaaabbabbbba
noncomputable def r5aabbaaabbabbbbb : Panel := {r5aabbaaabbabbbb with yl := r5aabbaaabbabbbb.yl.mid r5aabbaaabbabbbb.yr}
noncomputable def hg5aabbaaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aabbaaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbabbbbb : SqPack.T5.Cell19.CutGd.S24e9c35fb11f6ba3.fees.valid (3/65536) (7/131072) r5aabbaaabbabbbbb = true := by rw [panel_eq (a := r5aabbaaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S24e9c35fb11f6ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24e9c35fb11f6ba3.valid
theorem cents5aabbaaabbabbbbb : SqPack.T5.Cell19.CutGd.S24e9c35fb11f6ba3.fees.pass 25 44 (select hg5aabbaaabbabbbbb hw) (select vg5aabbaaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbabbbbb : At table 25 44 (3/65536) (7/131072) r5aabbaaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbabbbbb hg5aabbaaabbabbbbb vg5aabbaaabbabbbbb cents5aabbaaabbabbbbb
theorem g5aabbaaabbabbbb : At table 25 44 (3/65536) (7/131072) r5aabbaaabbabbbb := cutY (region := r5aabbaaabbabbbb) g5aabbaaabbabbbba g5aabbaaabbabbbbb
theorem g5aabbaaabbabbb : At table 25 44 (3/65536) (7/131072) r5aabbaaabbabbb := cutX (region := r5aabbaaabbabbb) g5aabbaaabbabbba g5aabbaaabbabbbb
theorem g5aabbaaabbabb : At table 25 44 (3/65536) (7/131072) r5aabbaaabbabb := cutY (region := r5aabbaaabbabb) g5aabbaaabbabba g5aabbaaabbabbb
theorem g5aabbaaabbab : At table 25 44 (3/65536) (7/131072) r5aabbaaabbab := cutX (region := r5aabbaaabbab) g5aabbaaabbaba g5aabbaaabbabb
theorem g5aabbaaabba : At table 25 44 (3/65536) (7/131072) r5aabbaaabba := cutY (region := r5aabbaaabba) g5aabbaaabbaa g5aabbaaabbab
noncomputable def r5aabbaaabbb : Panel := {r5aabbaaabb with xl := r5aabbaaabb.xl.mid r5aabbaaabb.xr}
noncomputable def r5aabbaaabbba : Panel := {r5aabbaaabbb with yr := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def hg5aabbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbba : SqPack.T5.Cell19.CutGd.S6170b47d40e5e0e4.fees.valid (3/65536) (7/131072) r5aabbaaabbba = true := by rw [panel_eq (a := r5aabbaaabbba) (b := SqPack.T5.Cell19.CutGd.S6170b47d40e5e0e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6170b47d40e5e0e4.valid
theorem cents5aabbaaabbba : SqPack.T5.Cell19.CutGd.S6170b47d40e5e0e4.fees.pass 25 44 (select hg5aabbaaabbba hw) (select vg5aabbaaabbba vw) = true := by decide +kernel
theorem g5aabbaaabbba : At table 25 44 (3/65536) (7/131072) r5aabbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbba hg5aabbaaabbba vg5aabbaaabbba cents5aabbaaabbba
noncomputable def r5aabbaaabbbb : Panel := {r5aabbaaabbb with yl := r5aabbaaabbb.yl.mid r5aabbaaabbb.yr}
noncomputable def r5aabbaaabbbba : Panel := {r5aabbaaabbbb with xr := r5aabbaaabbbb.xl.mid r5aabbaaabbbb.xr}
noncomputable def r5aabbaaabbbbaa : Panel := {r5aabbaaabbbba with yr := r5aabbaaabbbba.yl.mid r5aabbaaabbbba.yr}
noncomputable def hg5aabbaaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbaaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbaa : SqPack.T5.Cell19.CutGd.Sc91f8f74a3e8323f.fees.valid (3/65536) (7/131072) r5aabbaaabbbbaa = true := by rw [panel_eq (a := r5aabbaaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sc91f8f74a3e8323f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc91f8f74a3e8323f.valid
theorem cents5aabbaaabbbbaa : SqPack.T5.Cell19.CutGd.Sc91f8f74a3e8323f.fees.pass 25 44 (select hg5aabbaaabbbbaa hw) (select vg5aabbaaabbbbaa vw) = true := by decide +kernel
theorem g5aabbaaabbbbaa : At table 25 44 (3/65536) (7/131072) r5aabbaaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbaa hg5aabbaaabbbbaa vg5aabbaaabbbbaa cents5aabbaaabbbbaa
noncomputable def r5aabbaaabbbbab : Panel := {r5aabbaaabbbba with yl := r5aabbaaabbbba.yl.mid r5aabbaaabbbba.yr}
noncomputable def r5aabbaaabbbbaba : Panel := {r5aabbaaabbbbab with xr := r5aabbaaabbbbab.xl.mid r5aabbaaabbbbab.xr}
noncomputable def r5aabbaaabbbbabaa : Panel := {r5aabbaaabbbbaba with yr := r5aabbaaabbbbaba.yl.mid r5aabbaaabbbbaba.yr}
noncomputable def hg5aabbaaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbaaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sed7b616e816713c6.fees.valid (3/65536) (7/131072) r5aabbaaabbbbabaa = true := by rw [panel_eq (a := r5aabbaaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sed7b616e816713c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed7b616e816713c6.valid
theorem cents5aabbaaabbbbabaa : SqPack.T5.Cell19.CutGd.Sed7b616e816713c6.fees.pass 25 44 (select hg5aabbaaabbbbabaa hw) (select vg5aabbaaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbaaabbbbabaa : At table 25 44 (3/65536) (7/131072) r5aabbaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbabaa hg5aabbaaabbbbabaa vg5aabbaaabbbbabaa cents5aabbaaabbbbabaa
noncomputable def r5aabbaaabbbbabab : Panel := {r5aabbaaabbbbaba with yl := r5aabbaaabbbbaba.yl.mid r5aabbaaabbbbaba.yr}
noncomputable def hg5aabbaaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbaaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbabab : SqPack.T5.Cell19.CutGd.Sc4490d7845ba3675.fees.valid (3/65536) (7/131072) r5aabbaaabbbbabab = true := by rw [panel_eq (a := r5aabbaaabbbbabab) (b := SqPack.T5.Cell19.CutGd.Sc4490d7845ba3675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4490d7845ba3675.valid
theorem cents5aabbaaabbbbabab : SqPack.T5.Cell19.CutGd.Sc4490d7845ba3675.fees.pass 25 44 (select hg5aabbaaabbbbabab hw) (select vg5aabbaaabbbbabab vw) = true := by decide +kernel
theorem g5aabbaaabbbbabab : At table 25 44 (3/65536) (7/131072) r5aabbaaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbabab hg5aabbaaabbbbabab vg5aabbaaabbbbabab cents5aabbaaabbbbabab
theorem g5aabbaaabbbbaba : At table 25 44 (3/65536) (7/131072) r5aabbaaabbbbaba := cutY (region := r5aabbaaabbbbaba) g5aabbaaabbbbabaa g5aabbaaabbbbabab
noncomputable def r5aabbaaabbbbabb : Panel := {r5aabbaaabbbbab with xl := r5aabbaaabbbbab.xl.mid r5aabbaaabbbbab.xr}
noncomputable def hg5aabbaaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbaaabbbbabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbabb : SqPack.T5.Cell19.CutGd.S71b369a3d4e0ae4d.fees.valid (3/65536) (7/131072) r5aabbaaabbbbabb = true := by rw [panel_eq (a := r5aabbaaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S71b369a3d4e0ae4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71b369a3d4e0ae4d.valid
theorem cents5aabbaaabbbbabb : SqPack.T5.Cell19.CutGd.S71b369a3d4e0ae4d.fees.pass 25 44 (select hg5aabbaaabbbbabb hw) (select vg5aabbaaabbbbabb vw) = true := by decide +kernel
theorem g5aabbaaabbbbabb : At table 25 44 (3/65536) (7/131072) r5aabbaaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbabb hg5aabbaaabbbbabb vg5aabbaaabbbbabb cents5aabbaaabbbbabb
theorem g5aabbaaabbbbab : At table 25 44 (3/65536) (7/131072) r5aabbaaabbbbab := cutX (region := r5aabbaaabbbbab) g5aabbaaabbbbaba g5aabbaaabbbbabb
theorem g5aabbaaabbbba : At table 25 44 (3/65536) (7/131072) r5aabbaaabbbba := cutY (region := r5aabbaaabbbba) g5aabbaaabbbbaa g5aabbaaabbbbab
noncomputable def r5aabbaaabbbbb : Panel := {r5aabbaaabbbb with xl := r5aabbaaabbbb.xl.mid r5aabbaaabbbb.xr}
noncomputable def hg5aabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbaaabbbbb : SqPack.T5.Cell19.CutGd.S86e8e95ae2c6f6ca.fees.valid (3/65536) (7/131072) r5aabbaaabbbbb = true := by rw [panel_eq (a := r5aabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S86e8e95ae2c6f6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86e8e95ae2c6f6ca.valid
theorem cents5aabbaaabbbbb : SqPack.T5.Cell19.CutGd.S86e8e95ae2c6f6ca.fees.pass 25 44 (select hg5aabbaaabbbbb hw) (select vg5aabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbaaabbbbb : At table 25 44 (3/65536) (7/131072) r5aabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaaabbbbb hg5aabbaaabbbbb vg5aabbaaabbbbb cents5aabbaaabbbbb
theorem g5aabbaaabbbb : At table 25 44 (3/65536) (7/131072) r5aabbaaabbbb := cutX (region := r5aabbaaabbbb) g5aabbaaabbbba g5aabbaaabbbbb
theorem g5aabbaaabbb : At table 25 44 (3/65536) (7/131072) r5aabbaaabbb := cutY (region := r5aabbaaabbb) g5aabbaaabbba g5aabbaaabbbb
theorem g5aabbaaabb : At table 25 44 (3/65536) (7/131072) r5aabbaaabb := cutX (region := r5aabbaaabb) g5aabbaaabba g5aabbaaabbb
theorem g5aabbaaab : At table 25 44 (3/65536) (7/131072) r5aabbaaab := cutY (region := r5aabbaaab) g5aabbaaaba g5aabbaaabb
theorem g5aabbaaa : At table 25 44 (3/65536) (7/131072) r5aabbaaa := cutX (region := r5aabbaaa) g5aabbaaaa g5aabbaaab
#print axioms g5aabbaaa
end SqPack.T5.Cell19.Cut25N44B0
