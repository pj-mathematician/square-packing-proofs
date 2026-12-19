import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd962
import SqPack.T5.Cell19.CutGd963
import SqPack.T5.Cell19.CutGd964
import SqPack.T5.Cell19.CutGd965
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
noncomputable def r8bbaaaaba : Panel := {r8bbaaaab with xr := r8bbaaaab.xl.mid r8bbaaaab.xr}
noncomputable def r8bbaaaabaa : Panel := {r8bbaaaaba with yr := r8bbaaaaba.yl.mid r8bbaaaaba.yr}
noncomputable def r8bbaaaabaaa : Panel := {r8bbaaaabaa with xr := r8bbaaaabaa.xl.mid r8bbaaaabaa.xr}
noncomputable def r8bbaaaabaaaa : Panel := {r8bbaaaabaaa with yr := r8bbaaaabaaa.yl.mid r8bbaaaabaaa.yr}
noncomputable def hg8bbaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaaabaaaa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabaaaa : SqPack.T5.Cell19.CutGd.S2a03bfaed8047d2c.fees.valid (1/1024) (5/4096) r8bbaaaabaaaa = true := by rw [panel_eq (a := r8bbaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S2a03bfaed8047d2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a03bfaed8047d2c.valid
theorem cents8bbaaaabaaaa : SqPack.T5.Cell19.CutGd.S2a03bfaed8047d2c.fees.pass 25 44 (select hg8bbaaaabaaaa hw) (select vg8bbaaaabaaaa vw) = true := by decide +kernel
theorem g8bbaaaabaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabaaaa hg8bbaaaabaaaa vg8bbaaaabaaaa cents8bbaaaabaaaa
noncomputable def r8bbaaaabaaab : Panel := {r8bbaaaabaaa with yl := r8bbaaaabaaa.yl.mid r8bbaaaabaaa.yr}
noncomputable def hg8bbaaaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabaaab : SqPack.T5.Cell19.CutGd.S1d7596d132d53861.fees.valid (1/1024) (5/4096) r8bbaaaabaaab = true := by rw [panel_eq (a := r8bbaaaabaaab) (b := SqPack.T5.Cell19.CutGd.S1d7596d132d53861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d7596d132d53861.valid
theorem cents8bbaaaabaaab : SqPack.T5.Cell19.CutGd.S1d7596d132d53861.fees.pass 25 44 (select hg8bbaaaabaaab hw) (select vg8bbaaaabaaab vw) = true := by decide +kernel
theorem g8bbaaaabaaab : At table 25 44 (1/1024) (5/4096) r8bbaaaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabaaab hg8bbaaaabaaab vg8bbaaaabaaab cents8bbaaaabaaab
theorem g8bbaaaabaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabaaa := cutY (region := r8bbaaaabaaa) g8bbaaaabaaaa g8bbaaaabaaab
noncomputable def r8bbaaaabaab : Panel := {r8bbaaaabaa with xl := r8bbaaaabaa.xl.mid r8bbaaaabaa.xr}
noncomputable def r8bbaaaabaaba : Panel := {r8bbaaaabaab with yr := r8bbaaaabaab.yl.mid r8bbaaaabaab.yr}
noncomputable def hg8bbaaaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbaaaabaaba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabaaba : SqPack.T5.Cell19.CutGd.S9ad07f818f0dd6bb.fees.valid (1/1024) (5/4096) r8bbaaaabaaba = true := by rw [panel_eq (a := r8bbaaaabaaba) (b := SqPack.T5.Cell19.CutGd.S9ad07f818f0dd6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ad07f818f0dd6bb.valid
theorem cents8bbaaaabaaba : SqPack.T5.Cell19.CutGd.S9ad07f818f0dd6bb.fees.pass 25 44 (select hg8bbaaaabaaba hw) (select vg8bbaaaabaaba vw) = true := by decide +kernel
theorem g8bbaaaabaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabaaba hg8bbaaaabaaba vg8bbaaaabaaba cents8bbaaaabaaba
noncomputable def r8bbaaaabaabb : Panel := {r8bbaaaabaab with yl := r8bbaaaabaab.yl.mid r8bbaaaabaab.yr}
noncomputable def hg8bbaaaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaabaabb : SqPack.T5.Cell19.CutGd.S2d9f8576f29a987a.fees.valid (1/1024) (5/4096) r8bbaaaabaabb = true := by rw [panel_eq (a := r8bbaaaabaabb) (b := SqPack.T5.Cell19.CutGd.S2d9f8576f29a987a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d9f8576f29a987a.valid
theorem cents8bbaaaabaabb : SqPack.T5.Cell19.CutGd.S2d9f8576f29a987a.fees.pass 25 44 (select hg8bbaaaabaabb hw) (select vg8bbaaaabaabb vw) = true := by decide +kernel
theorem g8bbaaaabaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaabaabb hg8bbaaaabaabb vg8bbaaaabaabb cents8bbaaaabaabb
theorem g8bbaaaabaab : At table 25 44 (1/1024) (5/4096) r8bbaaaabaab := cutY (region := r8bbaaaabaab) g8bbaaaabaaba g8bbaaaabaabb
theorem g8bbaaaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaaabaa := cutX (region := r8bbaaaabaa) g8bbaaaabaaa g8bbaaaabaab
noncomputable def r8bbaaaabab : Panel := {r8bbaaaaba with yl := r8bbaaaaba.yl.mid r8bbaaaaba.yr}
noncomputable def r8bbaaaababa : Panel := {r8bbaaaabab with xr := r8bbaaaabab.xl.mid r8bbaaaabab.xr}
noncomputable def r8bbaaaababaa : Panel := {r8bbaaaababa with yr := r8bbaaaababa.yl.mid r8bbaaaababa.yr}
noncomputable def r8bbaaaababaaa : Panel := {r8bbaaaababaa with xr := r8bbaaaababaa.xl.mid r8bbaaaababaa.xr}
noncomputable def r8bbaaaababaaaa : Panel := {r8bbaaaababaaa with yr := r8bbaaaababaaa.yl.mid r8bbaaaababaaa.yr}
noncomputable def r8bbaaaababaaaaa : Panel := {r8bbaaaababaaaa with xr := r8bbaaaababaaaa.xl.mid r8bbaaaababaaaa.xr}
noncomputable def r8bbaaaababaaaaaa : Panel := {r8bbaaaababaaaaa with yr := r8bbaaaababaaaaa.yl.mid r8bbaaaababaaaaa.yr}
noncomputable def hg8bbaaaababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaaaaaa : SqPack.T5.Cell19.CutGd.S863d1b61d9f25497.fees.valid (1/1024) (5/4096) r8bbaaaababaaaaaa = true := by rw [panel_eq (a := r8bbaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S863d1b61d9f25497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S863d1b61d9f25497.valid
theorem cents8bbaaaababaaaaaa : SqPack.T5.Cell19.CutGd.S863d1b61d9f25497.fees.pass 25 44 (select hg8bbaaaababaaaaaa hw) (select vg8bbaaaababaaaaaa vw) = true := by decide +kernel
theorem g8bbaaaababaaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaaaaaa hg8bbaaaababaaaaaa vg8bbaaaababaaaaaa cents8bbaaaababaaaaaa
noncomputable def r8bbaaaababaaaaab : Panel := {r8bbaaaababaaaaa with yl := r8bbaaaababaaaaa.yl.mid r8bbaaaababaaaaa.yr}
noncomputable def r8bbaaaababaaaaaba : Panel := {r8bbaaaababaaaaab with xr := r8bbaaaababaaaaab.xl.mid r8bbaaaababaaaaab.xr}
noncomputable def r8bbaaaababaaaaabaa : Panel := {r8bbaaaababaaaaaba with yr := r8bbaaaababaaaaaba.yl.mid r8bbaaaababaaaaaba.yr}
noncomputable def hg8bbaaaababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sce9407eb270f6219.fees.valid (1/1024) (5/4096) r8bbaaaababaaaaabaa = true := by rw [panel_eq (a := r8bbaaaababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Sce9407eb270f6219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce9407eb270f6219.valid
theorem cents8bbaaaababaaaaabaa : SqPack.T5.Cell19.CutGd.Sce9407eb270f6219.fees.pass 25 44 (select hg8bbaaaababaaaaabaa hw) (select vg8bbaaaababaaaaabaa vw) = true := by decide +kernel
theorem g8bbaaaababaaaaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaaaaabaa hg8bbaaaababaaaaabaa vg8bbaaaababaaaaabaa cents8bbaaaababaaaaabaa
noncomputable def r8bbaaaababaaaaabab : Panel := {r8bbaaaababaaaaaba with yl := r8bbaaaababaaaaaba.yl.mid r8bbaaaababaaaaaba.yr}
noncomputable def hg8bbaaaababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababaaaaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaaaaabab : SqPack.T5.Cell19.CutGd.Sa53f925f8f26981d.fees.valid (1/1024) (5/4096) r8bbaaaababaaaaabab = true := by rw [panel_eq (a := r8bbaaaababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sa53f925f8f26981d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa53f925f8f26981d.valid
theorem cents8bbaaaababaaaaabab : SqPack.T5.Cell19.CutGd.Sa53f925f8f26981d.fees.pass 25 44 (select hg8bbaaaababaaaaabab hw) (select vg8bbaaaababaaaaabab vw) = true := by decide +kernel
theorem g8bbaaaababaaaaabab : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaaaaabab hg8bbaaaababaaaaabab vg8bbaaaababaaaaabab cents8bbaaaababaaaaabab
theorem g8bbaaaababaaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaaaba := cutY (region := r8bbaaaababaaaaaba) g8bbaaaababaaaaabaa g8bbaaaababaaaaabab
noncomputable def r8bbaaaababaaaaabb : Panel := {r8bbaaaababaaaaab with xl := r8bbaaaababaaaaab.xl.mid r8bbaaaababaaaaab.xr}
noncomputable def r8bbaaaababaaaaabba : Panel := {r8bbaaaababaaaaabb with yr := r8bbaaaababaaaaabb.yl.mid r8bbaaaababaaaaabb.yr}
noncomputable def hg8bbaaaababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaaaaabba : SqPack.T5.Cell19.CutGd.S2fe703d1e694e2ca.fees.valid (1/1024) (5/4096) r8bbaaaababaaaaabba = true := by rw [panel_eq (a := r8bbaaaababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S2fe703d1e694e2ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fe703d1e694e2ca.valid
theorem cents8bbaaaababaaaaabba : SqPack.T5.Cell19.CutGd.S2fe703d1e694e2ca.fees.pass 25 44 (select hg8bbaaaababaaaaabba hw) (select vg8bbaaaababaaaaabba vw) = true := by decide +kernel
theorem g8bbaaaababaaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaaaaabba hg8bbaaaababaaaaabba vg8bbaaaababaaaaabba cents8bbaaaababaaaaabba
noncomputable def r8bbaaaababaaaaabbb : Panel := {r8bbaaaababaaaaabb with yl := r8bbaaaababaaaaabb.yl.mid r8bbaaaababaaaaabb.yr}
noncomputable def hg8bbaaaababaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaaaaabbb : SqPack.T5.Cell19.CutGd.Sd13c197a8e002cd0.fees.valid (1/1024) (5/4096) r8bbaaaababaaaaabbb = true := by rw [panel_eq (a := r8bbaaaababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sd13c197a8e002cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd13c197a8e002cd0.valid
theorem cents8bbaaaababaaaaabbb : SqPack.T5.Cell19.CutGd.Sd13c197a8e002cd0.fees.pass 25 44 (select hg8bbaaaababaaaaabbb hw) (select vg8bbaaaababaaaaabbb vw) = true := by decide +kernel
theorem g8bbaaaababaaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaaaaabbb hg8bbaaaababaaaaabbb vg8bbaaaababaaaaabbb cents8bbaaaababaaaaabbb
theorem g8bbaaaababaaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaaabb := cutY (region := r8bbaaaababaaaaabb) g8bbaaaababaaaaabba g8bbaaaababaaaaabbb
theorem g8bbaaaababaaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaaab := cutX (region := r8bbaaaababaaaaab) g8bbaaaababaaaaaba g8bbaaaababaaaaabb
theorem g8bbaaaababaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaaa := cutY (region := r8bbaaaababaaaaa) g8bbaaaababaaaaaa g8bbaaaababaaaaab
noncomputable def r8bbaaaababaaaab : Panel := {r8bbaaaababaaaa with xl := r8bbaaaababaaaa.xl.mid r8bbaaaababaaaa.xr}
noncomputable def r8bbaaaababaaaaba : Panel := {r8bbaaaababaaaab with yr := r8bbaaaababaaaab.yl.mid r8bbaaaababaaaab.yr}
noncomputable def hg8bbaaaababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaaaaba : SqPack.T5.Cell19.CutGd.S2bc38564955a7c2c.fees.valid (1/1024) (5/4096) r8bbaaaababaaaaba = true := by rw [panel_eq (a := r8bbaaaababaaaaba) (b := SqPack.T5.Cell19.CutGd.S2bc38564955a7c2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bc38564955a7c2c.valid
theorem cents8bbaaaababaaaaba : SqPack.T5.Cell19.CutGd.S2bc38564955a7c2c.fees.pass 25 44 (select hg8bbaaaababaaaaba hw) (select vg8bbaaaababaaaaba vw) = true := by decide +kernel
theorem g8bbaaaababaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaaaaba hg8bbaaaababaaaaba vg8bbaaaababaaaaba cents8bbaaaababaaaaba
noncomputable def r8bbaaaababaaaabb : Panel := {r8bbaaaababaaaab with yl := r8bbaaaababaaaab.yl.mid r8bbaaaababaaaab.yr}
noncomputable def r8bbaaaababaaaabba : Panel := {r8bbaaaababaaaabb with xr := r8bbaaaababaaaabb.xl.mid r8bbaaaababaaaabb.xr}
noncomputable def r8bbaaaababaaaabbaa : Panel := {r8bbaaaababaaaabba with yr := r8bbaaaababaaaabba.yl.mid r8bbaaaababaaaabba.yr}
noncomputable def hg8bbaaaababaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaaaabbaa : SqPack.T5.Cell19.CutGd.S38ce3c6dfe997961.fees.valid (1/1024) (5/4096) r8bbaaaababaaaabbaa = true := by rw [panel_eq (a := r8bbaaaababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S38ce3c6dfe997961.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38ce3c6dfe997961.valid
theorem cents8bbaaaababaaaabbaa : SqPack.T5.Cell19.CutGd.S38ce3c6dfe997961.fees.pass 25 44 (select hg8bbaaaababaaaabbaa hw) (select vg8bbaaaababaaaabbaa vw) = true := by decide +kernel
theorem g8bbaaaababaaaabbaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaaaabbaa hg8bbaaaababaaaabbaa vg8bbaaaababaaaabbaa cents8bbaaaababaaaabbaa
noncomputable def r8bbaaaababaaaabbab : Panel := {r8bbaaaababaaaabba with yl := r8bbaaaababaaaabba.yl.mid r8bbaaaababaaaabba.yr}
noncomputable def hg8bbaaaababaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababaaaabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaaaabbab : SqPack.T5.Cell19.CutGd.Se85294a7a1981334.fees.valid (1/1024) (5/4096) r8bbaaaababaaaabbab = true := by rw [panel_eq (a := r8bbaaaababaaaabbab) (b := SqPack.T5.Cell19.CutGd.Se85294a7a1981334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se85294a7a1981334.valid
theorem cents8bbaaaababaaaabbab : SqPack.T5.Cell19.CutGd.Se85294a7a1981334.fees.pass 25 44 (select hg8bbaaaababaaaabbab hw) (select vg8bbaaaababaaaabbab vw) = true := by decide +kernel
theorem g8bbaaaababaaaabbab : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaaaabbab hg8bbaaaababaaaabbab vg8bbaaaababaaaabbab cents8bbaaaababaaaabbab
theorem g8bbaaaababaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaabba := cutY (region := r8bbaaaababaaaabba) g8bbaaaababaaaabbaa g8bbaaaababaaaabbab
noncomputable def r8bbaaaababaaaabbb : Panel := {r8bbaaaababaaaabb with xl := r8bbaaaababaaaabb.xl.mid r8bbaaaababaaaabb.xr}
noncomputable def r8bbaaaababaaaabbba : Panel := {r8bbaaaababaaaabbb with yr := r8bbaaaababaaaabbb.yl.mid r8bbaaaababaaaabbb.yr}
noncomputable def hg8bbaaaababaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaaaabbba : SqPack.T5.Cell19.CutGd.S617f57fd85bb643e.fees.valid (1/1024) (5/4096) r8bbaaaababaaaabbba = true := by rw [panel_eq (a := r8bbaaaababaaaabbba) (b := SqPack.T5.Cell19.CutGd.S617f57fd85bb643e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S617f57fd85bb643e.valid
theorem cents8bbaaaababaaaabbba : SqPack.T5.Cell19.CutGd.S617f57fd85bb643e.fees.pass 25 44 (select hg8bbaaaababaaaabbba hw) (select vg8bbaaaababaaaabbba vw) = true := by decide +kernel
theorem g8bbaaaababaaaabbba : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaaaabbba hg8bbaaaababaaaabbba vg8bbaaaababaaaabbba cents8bbaaaababaaaabbba
noncomputable def r8bbaaaababaaaabbbb : Panel := {r8bbaaaababaaaabbb with yl := r8bbaaaababaaaabbb.yl.mid r8bbaaaababaaaabbb.yr}
noncomputable def hg8bbaaaababaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaaaabbbb : SqPack.T5.Cell19.CutGd.Sf9751f7a29870e65.fees.valid (1/1024) (5/4096) r8bbaaaababaaaabbbb = true := by rw [panel_eq (a := r8bbaaaababaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sf9751f7a29870e65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf9751f7a29870e65.valid
theorem cents8bbaaaababaaaabbbb : SqPack.T5.Cell19.CutGd.Sf9751f7a29870e65.fees.pass 25 44 (select hg8bbaaaababaaaabbbb hw) (select vg8bbaaaababaaaabbbb vw) = true := by decide +kernel
theorem g8bbaaaababaaaabbbb : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaaaabbbb hg8bbaaaababaaaabbbb vg8bbaaaababaaaabbbb cents8bbaaaababaaaabbbb
theorem g8bbaaaababaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaabbb := cutY (region := r8bbaaaababaaaabbb) g8bbaaaababaaaabbba g8bbaaaababaaaabbbb
theorem g8bbaaaababaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaabb := cutX (region := r8bbaaaababaaaabb) g8bbaaaababaaaabba g8bbaaaababaaaabbb
theorem g8bbaaaababaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaab := cutY (region := r8bbaaaababaaaab) g8bbaaaababaaaaba g8bbaaaababaaaabb
theorem g8bbaaaababaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaaa := cutX (region := r8bbaaaababaaaa) g8bbaaaababaaaaa g8bbaaaababaaaab
noncomputable def r8bbaaaababaaab : Panel := {r8bbaaaababaaa with yl := r8bbaaaababaaa.yl.mid r8bbaaaababaaa.yr}
noncomputable def hg8bbaaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaaab : SqPack.T5.Cell19.CutGd.Sa169da8dd93e8c64.fees.valid (1/1024) (5/4096) r8bbaaaababaaab = true := by rw [panel_eq (a := r8bbaaaababaaab) (b := SqPack.T5.Cell19.CutGd.Sa169da8dd93e8c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa169da8dd93e8c64.valid
theorem cents8bbaaaababaaab : SqPack.T5.Cell19.CutGd.Sa169da8dd93e8c64.fees.pass 25 44 (select hg8bbaaaababaaab hw) (select vg8bbaaaababaaab vw) = true := by decide +kernel
theorem g8bbaaaababaaab : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaaab hg8bbaaaababaaab vg8bbaaaababaaab cents8bbaaaababaaab
theorem g8bbaaaababaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaa := cutY (region := r8bbaaaababaaa) g8bbaaaababaaaa g8bbaaaababaaab
noncomputable def r8bbaaaababaab : Panel := {r8bbaaaababaa with xl := r8bbaaaababaa.xl.mid r8bbaaaababaa.xr}
noncomputable def r8bbaaaababaaba : Panel := {r8bbaaaababaab with yr := r8bbaaaababaab.yl.mid r8bbaaaababaab.yr}
noncomputable def r8bbaaaababaabaa : Panel := {r8bbaaaababaaba with xr := r8bbaaaababaaba.xl.mid r8bbaaaababaaba.xr}
noncomputable def r8bbaaaababaabaaa : Panel := {r8bbaaaababaabaa with yr := r8bbaaaababaabaa.yl.mid r8bbaaaababaabaa.yr}
noncomputable def hg8bbaaaababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaabaaa : SqPack.T5.Cell19.CutGd.Sf8d3cafa0a425f1c.fees.valid (1/1024) (5/4096) r8bbaaaababaabaaa = true := by rw [panel_eq (a := r8bbaaaababaabaaa) (b := SqPack.T5.Cell19.CutGd.Sf8d3cafa0a425f1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf8d3cafa0a425f1c.valid
theorem cents8bbaaaababaabaaa : SqPack.T5.Cell19.CutGd.Sf8d3cafa0a425f1c.fees.pass 25 44 (select hg8bbaaaababaabaaa hw) (select vg8bbaaaababaabaaa vw) = true := by decide +kernel
theorem g8bbaaaababaabaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaabaaa hg8bbaaaababaabaaa vg8bbaaaababaabaaa cents8bbaaaababaabaaa
noncomputable def r8bbaaaababaabaab : Panel := {r8bbaaaababaabaa with yl := r8bbaaaababaabaa.yl.mid r8bbaaaababaabaa.yr}
noncomputable def r8bbaaaababaabaaba : Panel := {r8bbaaaababaabaab with xr := r8bbaaaababaabaab.xl.mid r8bbaaaababaabaab.xr}
noncomputable def r8bbaaaababaabaabaa : Panel := {r8bbaaaababaabaaba with yr := r8bbaaaababaabaaba.yl.mid r8bbaaaababaabaaba.yr}
noncomputable def hg8bbaaaababaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaabaabaa : SqPack.T5.Cell19.CutGd.Sa532d66a0f96c018.fees.valid (1/1024) (5/4096) r8bbaaaababaabaabaa = true := by rw [panel_eq (a := r8bbaaaababaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sa532d66a0f96c018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa532d66a0f96c018.valid
theorem cents8bbaaaababaabaabaa : SqPack.T5.Cell19.CutGd.Sa532d66a0f96c018.fees.pass 25 44 (select hg8bbaaaababaabaabaa hw) (select vg8bbaaaababaabaabaa vw) = true := by decide +kernel
theorem g8bbaaaababaabaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaabaabaa hg8bbaaaababaabaabaa vg8bbaaaababaabaabaa cents8bbaaaababaabaabaa
noncomputable def r8bbaaaababaabaabab : Panel := {r8bbaaaababaabaaba with yl := r8bbaaaababaabaaba.yl.mid r8bbaaaababaabaaba.yr}
noncomputable def hg8bbaaaababaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababaabaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaabaabab : SqPack.T5.Cell19.CutGd.Se287c01b8584c50c.fees.valid (1/1024) (5/4096) r8bbaaaababaabaabab = true := by rw [panel_eq (a := r8bbaaaababaabaabab) (b := SqPack.T5.Cell19.CutGd.Se287c01b8584c50c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se287c01b8584c50c.valid
theorem cents8bbaaaababaabaabab : SqPack.T5.Cell19.CutGd.Se287c01b8584c50c.fees.pass 25 44 (select hg8bbaaaababaabaabab hw) (select vg8bbaaaababaabaabab vw) = true := by decide +kernel
theorem g8bbaaaababaabaabab : At table 25 44 (1/1024) (5/4096) r8bbaaaababaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaabaabab hg8bbaaaababaabaabab vg8bbaaaababaabaabab cents8bbaaaababaabaabab
theorem g8bbaaaababaabaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaababaabaaba := cutY (region := r8bbaaaababaabaaba) g8bbaaaababaabaabaa g8bbaaaababaabaabab
noncomputable def r8bbaaaababaabaabb : Panel := {r8bbaaaababaabaab with xl := r8bbaaaababaabaab.xl.mid r8bbaaaababaabaab.xr}
noncomputable def r8bbaaaababaabaabba : Panel := {r8bbaaaababaabaabb with yr := r8bbaaaababaabaabb.yl.mid r8bbaaaababaabaabb.yr}
noncomputable def hg8bbaaaababaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaabaabba : SqPack.T5.Cell19.CutGd.Sa52e47c9cd1c27c4.fees.valid (1/1024) (5/4096) r8bbaaaababaabaabba = true := by rw [panel_eq (a := r8bbaaaababaabaabba) (b := SqPack.T5.Cell19.CutGd.Sa52e47c9cd1c27c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa52e47c9cd1c27c4.valid
theorem cents8bbaaaababaabaabba : SqPack.T5.Cell19.CutGd.Sa52e47c9cd1c27c4.fees.pass 25 44 (select hg8bbaaaababaabaabba hw) (select vg8bbaaaababaabaabba vw) = true := by decide +kernel
theorem g8bbaaaababaabaabba : At table 25 44 (1/1024) (5/4096) r8bbaaaababaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaabaabba hg8bbaaaababaabaabba vg8bbaaaababaabaabba cents8bbaaaababaabaabba
noncomputable def r8bbaaaababaabaabbb : Panel := {r8bbaaaababaabaabb with yl := r8bbaaaababaabaabb.yl.mid r8bbaaaababaabaabb.yr}
noncomputable def hg8bbaaaababaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababaabaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaabaabbb : SqPack.T5.Cell19.CutGd.Sfd183b511a89dc83.fees.valid (1/1024) (5/4096) r8bbaaaababaabaabbb = true := by rw [panel_eq (a := r8bbaaaababaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sfd183b511a89dc83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd183b511a89dc83.valid
theorem cents8bbaaaababaabaabbb : SqPack.T5.Cell19.CutGd.Sfd183b511a89dc83.fees.pass 25 44 (select hg8bbaaaababaabaabbb hw) (select vg8bbaaaababaabaabbb vw) = true := by decide +kernel
theorem g8bbaaaababaabaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaaababaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaabaabbb hg8bbaaaababaabaabbb vg8bbaaaababaabaabbb cents8bbaaaababaabaabbb
theorem g8bbaaaababaabaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaababaabaabb := cutY (region := r8bbaaaababaabaabb) g8bbaaaababaabaabba g8bbaaaababaabaabbb
theorem g8bbaaaababaabaab : At table 25 44 (1/1024) (5/4096) r8bbaaaababaabaab := cutX (region := r8bbaaaababaabaab) g8bbaaaababaabaaba g8bbaaaababaabaabb
theorem g8bbaaaababaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababaabaa := cutY (region := r8bbaaaababaabaa) g8bbaaaababaabaaa g8bbaaaababaabaab
noncomputable def r8bbaaaababaabab : Panel := {r8bbaaaababaaba with xl := r8bbaaaababaaba.xl.mid r8bbaaaababaaba.xr}
noncomputable def r8bbaaaababaababa : Panel := {r8bbaaaababaabab with yr := r8bbaaaababaabab.yl.mid r8bbaaaababaabab.yr}
noncomputable def hg8bbaaaababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaababa : SqPack.T5.Cell19.CutGd.S7197392fda0fd8af.fees.valid (1/1024) (5/4096) r8bbaaaababaababa = true := by rw [panel_eq (a := r8bbaaaababaababa) (b := SqPack.T5.Cell19.CutGd.S7197392fda0fd8af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7197392fda0fd8af.valid
theorem cents8bbaaaababaababa : SqPack.T5.Cell19.CutGd.S7197392fda0fd8af.fees.pass 25 44 (select hg8bbaaaababaababa hw) (select vg8bbaaaababaababa vw) = true := by decide +kernel
theorem g8bbaaaababaababa : At table 25 44 (1/1024) (5/4096) r8bbaaaababaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaababa hg8bbaaaababaababa vg8bbaaaababaababa cents8bbaaaababaababa
noncomputable def r8bbaaaababaababb : Panel := {r8bbaaaababaabab with yl := r8bbaaaababaabab.yl.mid r8bbaaaababaabab.yr}
noncomputable def r8bbaaaababaababba : Panel := {r8bbaaaababaababb with xr := r8bbaaaababaababb.xl.mid r8bbaaaababaababb.xr}
noncomputable def r8bbaaaababaababbaa : Panel := {r8bbaaaababaababba with yr := r8bbaaaababaababba.yl.mid r8bbaaaababaababba.yr}
noncomputable def hg8bbaaaababaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaababbaa : SqPack.T5.Cell19.CutGd.Sd1ccb5d7e9acc911.fees.valid (1/1024) (5/4096) r8bbaaaababaababbaa = true := by rw [panel_eq (a := r8bbaaaababaababbaa) (b := SqPack.T5.Cell19.CutGd.Sd1ccb5d7e9acc911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1ccb5d7e9acc911.valid
theorem cents8bbaaaababaababbaa : SqPack.T5.Cell19.CutGd.Sd1ccb5d7e9acc911.fees.pass 25 44 (select hg8bbaaaababaababbaa hw) (select vg8bbaaaababaababbaa vw) = true := by decide +kernel
theorem g8bbaaaababaababbaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaababbaa hg8bbaaaababaababbaa vg8bbaaaababaababbaa cents8bbaaaababaababbaa
noncomputable def r8bbaaaababaababbab : Panel := {r8bbaaaababaababba with yl := r8bbaaaababaababba.yl.mid r8bbaaaababaababba.yr}
noncomputable def hg8bbaaaababaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababaababbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaababbab : SqPack.T5.Cell19.CutGd.Se5cc70f018275fac.fees.valid (1/1024) (5/4096) r8bbaaaababaababbab = true := by rw [panel_eq (a := r8bbaaaababaababbab) (b := SqPack.T5.Cell19.CutGd.Se5cc70f018275fac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5cc70f018275fac.valid
theorem cents8bbaaaababaababbab : SqPack.T5.Cell19.CutGd.Se5cc70f018275fac.fees.pass 25 44 (select hg8bbaaaababaababbab hw) (select vg8bbaaaababaababbab vw) = true := by decide +kernel
theorem g8bbaaaababaababbab : At table 25 44 (1/1024) (5/4096) r8bbaaaababaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaababbab hg8bbaaaababaababbab vg8bbaaaababaababbab cents8bbaaaababaababbab
theorem g8bbaaaababaababba : At table 25 44 (1/1024) (5/4096) r8bbaaaababaababba := cutY (region := r8bbaaaababaababba) g8bbaaaababaababbaa g8bbaaaababaababbab
noncomputable def r8bbaaaababaababbb : Panel := {r8bbaaaababaababb with xl := r8bbaaaababaababb.xl.mid r8bbaaaababaababb.xr}
noncomputable def r8bbaaaababaababbba : Panel := {r8bbaaaababaababbb with yr := r8bbaaaababaababbb.yl.mid r8bbaaaababaababbb.yr}
noncomputable def hg8bbaaaababaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaababbba : SqPack.T5.Cell19.CutGd.S30ac0e89deba382d.fees.valid (1/1024) (5/4096) r8bbaaaababaababbba = true := by rw [panel_eq (a := r8bbaaaababaababbba) (b := SqPack.T5.Cell19.CutGd.S30ac0e89deba382d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30ac0e89deba382d.valid
theorem cents8bbaaaababaababbba : SqPack.T5.Cell19.CutGd.S30ac0e89deba382d.fees.pass 25 44 (select hg8bbaaaababaababbba hw) (select vg8bbaaaababaababbba vw) = true := by decide +kernel
theorem g8bbaaaababaababbba : At table 25 44 (1/1024) (5/4096) r8bbaaaababaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaababbba hg8bbaaaababaababbba vg8bbaaaababaababbba cents8bbaaaababaababbba
noncomputable def r8bbaaaababaababbbb : Panel := {r8bbaaaababaababbb with yl := r8bbaaaababaababbb.yl.mid r8bbaaaababaababbb.yr}
noncomputable def hg8bbaaaababaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaababbbb : SqPack.T5.Cell19.CutGd.Sb2efb8f50c38bce5.fees.valid (1/1024) (5/4096) r8bbaaaababaababbbb = true := by rw [panel_eq (a := r8bbaaaababaababbbb) (b := SqPack.T5.Cell19.CutGd.Sb2efb8f50c38bce5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb2efb8f50c38bce5.valid
theorem cents8bbaaaababaababbbb : SqPack.T5.Cell19.CutGd.Sb2efb8f50c38bce5.fees.pass 25 44 (select hg8bbaaaababaababbbb hw) (select vg8bbaaaababaababbbb vw) = true := by decide +kernel
theorem g8bbaaaababaababbbb : At table 25 44 (1/1024) (5/4096) r8bbaaaababaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaababbbb hg8bbaaaababaababbbb vg8bbaaaababaababbbb cents8bbaaaababaababbbb
theorem g8bbaaaababaababbb : At table 25 44 (1/1024) (5/4096) r8bbaaaababaababbb := cutY (region := r8bbaaaababaababbb) g8bbaaaababaababbba g8bbaaaababaababbbb
theorem g8bbaaaababaababb : At table 25 44 (1/1024) (5/4096) r8bbaaaababaababb := cutX (region := r8bbaaaababaababb) g8bbaaaababaababba g8bbaaaababaababbb
theorem g8bbaaaababaabab : At table 25 44 (1/1024) (5/4096) r8bbaaaababaabab := cutY (region := r8bbaaaababaabab) g8bbaaaababaababa g8bbaaaababaababb
theorem g8bbaaaababaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaababaaba := cutX (region := r8bbaaaababaaba) g8bbaaaababaabaa g8bbaaaababaabab
noncomputable def r8bbaaaababaabb : Panel := {r8bbaaaababaab with yl := r8bbaaaababaab.yl.mid r8bbaaaababaab.yr}
noncomputable def hg8bbaaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababaabb : SqPack.T5.Cell19.CutGd.Sd11dc1b6da6957e1.fees.valid (1/1024) (5/4096) r8bbaaaababaabb = true := by rw [panel_eq (a := r8bbaaaababaabb) (b := SqPack.T5.Cell19.CutGd.Sd11dc1b6da6957e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd11dc1b6da6957e1.valid
theorem cents8bbaaaababaabb : SqPack.T5.Cell19.CutGd.Sd11dc1b6da6957e1.fees.pass 25 44 (select hg8bbaaaababaabb hw) (select vg8bbaaaababaabb vw) = true := by decide +kernel
theorem g8bbaaaababaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababaabb hg8bbaaaababaabb vg8bbaaaababaabb cents8bbaaaababaabb
theorem g8bbaaaababaab : At table 25 44 (1/1024) (5/4096) r8bbaaaababaab := cutY (region := r8bbaaaababaab) g8bbaaaababaaba g8bbaaaababaabb
theorem g8bbaaaababaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababaa := cutX (region := r8bbaaaababaa) g8bbaaaababaaa g8bbaaaababaab
noncomputable def r8bbaaaababab : Panel := {r8bbaaaababa with yl := r8bbaaaababa.yl.mid r8bbaaaababa.yr}
noncomputable def hg8bbaaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababab : SqPack.T5.Cell19.CutGd.S1546f380c1ec7f2f.fees.valid (1/1024) (5/4096) r8bbaaaababab = true := by rw [panel_eq (a := r8bbaaaababab) (b := SqPack.T5.Cell19.CutGd.S1546f380c1ec7f2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1546f380c1ec7f2f.valid
theorem cents8bbaaaababab : SqPack.T5.Cell19.CutGd.S1546f380c1ec7f2f.fees.pass 25 44 (select hg8bbaaaababab hw) (select vg8bbaaaababab vw) = true := by decide +kernel
theorem g8bbaaaababab : At table 25 44 (1/1024) (5/4096) r8bbaaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababab hg8bbaaaababab vg8bbaaaababab cents8bbaaaababab
theorem g8bbaaaababa : At table 25 44 (1/1024) (5/4096) r8bbaaaababa := cutY (region := r8bbaaaababa) g8bbaaaababaa g8bbaaaababab
noncomputable def r8bbaaaababb : Panel := {r8bbaaaabab with xl := r8bbaaaabab.xl.mid r8bbaaaabab.xr}
noncomputable def r8bbaaaababba : Panel := {r8bbaaaababb with yr := r8bbaaaababb.yl.mid r8bbaaaababb.yr}
noncomputable def r8bbaaaababbaa : Panel := {r8bbaaaababba with xr := r8bbaaaababba.xl.mid r8bbaaaababba.xr}
noncomputable def r8bbaaaababbaaa : Panel := {r8bbaaaababbaa with yr := r8bbaaaababbaa.yl.mid r8bbaaaababbaa.yr}
noncomputable def r8bbaaaababbaaaa : Panel := {r8bbaaaababbaaa with xr := r8bbaaaababbaaa.xl.mid r8bbaaaababbaaa.xr}
noncomputable def r8bbaaaababbaaaaa : Panel := {r8bbaaaababbaaaa with yr := r8bbaaaababbaaaa.yl.mid r8bbaaaababbaaaa.yr}
noncomputable def hg8bbaaaababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbaaaaa : SqPack.T5.Cell19.CutGd.S39cce1914e3a9732.fees.valid (1/1024) (5/4096) r8bbaaaababbaaaaa = true := by rw [panel_eq (a := r8bbaaaababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S39cce1914e3a9732.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39cce1914e3a9732.valid
theorem cents8bbaaaababbaaaaa : SqPack.T5.Cell19.CutGd.S39cce1914e3a9732.fees.pass 25 44 (select hg8bbaaaababbaaaaa hw) (select vg8bbaaaababbaaaaa vw) = true := by decide +kernel
theorem g8bbaaaababbaaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbaaaaa hg8bbaaaababbaaaaa vg8bbaaaababbaaaaa cents8bbaaaababbaaaaa
noncomputable def r8bbaaaababbaaaab : Panel := {r8bbaaaababbaaaa with yl := r8bbaaaababbaaaa.yl.mid r8bbaaaababbaaaa.yr}
noncomputable def r8bbaaaababbaaaaba : Panel := {r8bbaaaababbaaaab with xr := r8bbaaaababbaaaab.xl.mid r8bbaaaababbaaaab.xr}
noncomputable def r8bbaaaababbaaaabaa : Panel := {r8bbaaaababbaaaaba with yr := r8bbaaaababbaaaaba.yl.mid r8bbaaaababbaaaaba.yr}
noncomputable def hg8bbaaaababbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababbaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbaaaabaa : SqPack.T5.Cell19.CutGd.S7cd84e4ee738ee53.fees.valid (1/1024) (5/4096) r8bbaaaababbaaaabaa = true := by rw [panel_eq (a := r8bbaaaababbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S7cd84e4ee738ee53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cd84e4ee738ee53.valid
theorem cents8bbaaaababbaaaabaa : SqPack.T5.Cell19.CutGd.S7cd84e4ee738ee53.fees.pass 25 44 (select hg8bbaaaababbaaaabaa hw) (select vg8bbaaaababbaaaabaa vw) = true := by decide +kernel
theorem g8bbaaaababbaaaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbaaaabaa hg8bbaaaababbaaaabaa vg8bbaaaababbaaaabaa cents8bbaaaababbaaaabaa
noncomputable def r8bbaaaababbaaaabab : Panel := {r8bbaaaababbaaaaba with yl := r8bbaaaababbaaaaba.yl.mid r8bbaaaababbaaaaba.yr}
noncomputable def hg8bbaaaababbaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababbaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbaaaabab : SqPack.T5.Cell19.CutGd.S99cd7fdb28d862f0.fees.valid (1/1024) (5/4096) r8bbaaaababbaaaabab = true := by rw [panel_eq (a := r8bbaaaababbaaaabab) (b := SqPack.T5.Cell19.CutGd.S99cd7fdb28d862f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99cd7fdb28d862f0.valid
theorem cents8bbaaaababbaaaabab : SqPack.T5.Cell19.CutGd.S99cd7fdb28d862f0.fees.pass 25 44 (select hg8bbaaaababbaaaabab hw) (select vg8bbaaaababbaaaabab vw) = true := by decide +kernel
theorem g8bbaaaababbaaaabab : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbaaaabab hg8bbaaaababbaaaabab vg8bbaaaababbaaaabab cents8bbaaaababbaaaabab
theorem g8bbaaaababbaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaaaba := cutY (region := r8bbaaaababbaaaaba) g8bbaaaababbaaaabaa g8bbaaaababbaaaabab
noncomputable def r8bbaaaababbaaaabb : Panel := {r8bbaaaababbaaaab with xl := r8bbaaaababbaaaab.xl.mid r8bbaaaababbaaaab.xr}
noncomputable def r8bbaaaababbaaaabba : Panel := {r8bbaaaababbaaaabb with yr := r8bbaaaababbaaaabb.yl.mid r8bbaaaababbaaaabb.yr}
noncomputable def hg8bbaaaababbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababbaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbaaaabba : SqPack.T5.Cell19.CutGd.S6a229519db42fdd4.fees.valid (1/1024) (5/4096) r8bbaaaababbaaaabba = true := by rw [panel_eq (a := r8bbaaaababbaaaabba) (b := SqPack.T5.Cell19.CutGd.S6a229519db42fdd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a229519db42fdd4.valid
theorem cents8bbaaaababbaaaabba : SqPack.T5.Cell19.CutGd.S6a229519db42fdd4.fees.pass 25 44 (select hg8bbaaaababbaaaabba hw) (select vg8bbaaaababbaaaabba vw) = true := by decide +kernel
theorem g8bbaaaababbaaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbaaaabba hg8bbaaaababbaaaabba vg8bbaaaababbaaaabba cents8bbaaaababbaaaabba
noncomputable def r8bbaaaababbaaaabbb : Panel := {r8bbaaaababbaaaabb with yl := r8bbaaaababbaaaabb.yl.mid r8bbaaaababbaaaabb.yr}
noncomputable def hg8bbaaaababbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababbaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbaaaabbb : SqPack.T5.Cell19.CutGd.Sc1aad63c959d18f8.fees.valid (1/1024) (5/4096) r8bbaaaababbaaaabbb = true := by rw [panel_eq (a := r8bbaaaababbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sc1aad63c959d18f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc1aad63c959d18f8.valid
theorem cents8bbaaaababbaaaabbb : SqPack.T5.Cell19.CutGd.Sc1aad63c959d18f8.fees.pass 25 44 (select hg8bbaaaababbaaaabbb hw) (select vg8bbaaaababbaaaabbb vw) = true := by decide +kernel
theorem g8bbaaaababbaaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbaaaabbb hg8bbaaaababbaaaabbb vg8bbaaaababbaaaabbb cents8bbaaaababbaaaabbb
theorem g8bbaaaababbaaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaaabb := cutY (region := r8bbaaaababbaaaabb) g8bbaaaababbaaaabba g8bbaaaababbaaaabbb
theorem g8bbaaaababbaaaab : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaaab := cutX (region := r8bbaaaababbaaaab) g8bbaaaababbaaaaba g8bbaaaababbaaaabb
theorem g8bbaaaababbaaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaaa := cutY (region := r8bbaaaababbaaaa) g8bbaaaababbaaaaa g8bbaaaababbaaaab
noncomputable def r8bbaaaababbaaab : Panel := {r8bbaaaababbaaa with xl := r8bbaaaababbaaa.xl.mid r8bbaaaababbaaa.xr}
noncomputable def r8bbaaaababbaaaba : Panel := {r8bbaaaababbaaab with yr := r8bbaaaababbaaab.yl.mid r8bbaaaababbaaab.yr}
noncomputable def hg8bbaaaababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbaaaba : SqPack.T5.Cell19.CutGd.S8d1c764512f56fcf.fees.valid (1/1024) (5/4096) r8bbaaaababbaaaba = true := by rw [panel_eq (a := r8bbaaaababbaaaba) (b := SqPack.T5.Cell19.CutGd.S8d1c764512f56fcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d1c764512f56fcf.valid
theorem cents8bbaaaababbaaaba : SqPack.T5.Cell19.CutGd.S8d1c764512f56fcf.fees.pass 25 44 (select hg8bbaaaababbaaaba hw) (select vg8bbaaaababbaaaba vw) = true := by decide +kernel
theorem g8bbaaaababbaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbaaaba hg8bbaaaababbaaaba vg8bbaaaababbaaaba cents8bbaaaababbaaaba
noncomputable def r8bbaaaababbaaabb : Panel := {r8bbaaaababbaaab with yl := r8bbaaaababbaaab.yl.mid r8bbaaaababbaaab.yr}
noncomputable def r8bbaaaababbaaabba : Panel := {r8bbaaaababbaaabb with xr := r8bbaaaababbaaabb.xl.mid r8bbaaaababbaaabb.xr}
noncomputable def r8bbaaaababbaaabbaa : Panel := {r8bbaaaababbaaabba with yr := r8bbaaaababbaaabba.yl.mid r8bbaaaababbaaabba.yr}
noncomputable def hg8bbaaaababbaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababbaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbaaabbaa : SqPack.T5.Cell19.CutGd.S6f86526a4cc055f3.fees.valid (1/1024) (5/4096) r8bbaaaababbaaabbaa = true := by rw [panel_eq (a := r8bbaaaababbaaabbaa) (b := SqPack.T5.Cell19.CutGd.S6f86526a4cc055f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f86526a4cc055f3.valid
theorem cents8bbaaaababbaaabbaa : SqPack.T5.Cell19.CutGd.S6f86526a4cc055f3.fees.pass 25 44 (select hg8bbaaaababbaaabbaa hw) (select vg8bbaaaababbaaabbaa vw) = true := by decide +kernel
theorem g8bbaaaababbaaabbaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbaaabbaa hg8bbaaaababbaaabbaa vg8bbaaaababbaaabbaa cents8bbaaaababbaaabbaa
noncomputable def r8bbaaaababbaaabbab : Panel := {r8bbaaaababbaaabba with yl := r8bbaaaababbaaabba.yl.mid r8bbaaaababbaaabba.yr}
noncomputable def hg8bbaaaababbaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababbaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbaaabbab : SqPack.T5.Cell19.CutGd.Sa2aff5f7d81512d7.fees.valid (1/1024) (5/4096) r8bbaaaababbaaabbab = true := by rw [panel_eq (a := r8bbaaaababbaaabbab) (b := SqPack.T5.Cell19.CutGd.Sa2aff5f7d81512d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2aff5f7d81512d7.valid
theorem cents8bbaaaababbaaabbab : SqPack.T5.Cell19.CutGd.Sa2aff5f7d81512d7.fees.pass 25 44 (select hg8bbaaaababbaaabbab hw) (select vg8bbaaaababbaaabbab vw) = true := by decide +kernel
theorem g8bbaaaababbaaabbab : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbaaabbab hg8bbaaaababbaaabbab vg8bbaaaababbaaabbab cents8bbaaaababbaaabbab
theorem g8bbaaaababbaaabba : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaabba := cutY (region := r8bbaaaababbaaabba) g8bbaaaababbaaabbaa g8bbaaaababbaaabbab
noncomputable def r8bbaaaababbaaabbb : Panel := {r8bbaaaababbaaabb with xl := r8bbaaaababbaaabb.xl.mid r8bbaaaababbaaabb.xr}
noncomputable def r8bbaaaababbaaabbba : Panel := {r8bbaaaababbaaabbb with yr := r8bbaaaababbaaabbb.yl.mid r8bbaaaababbaaabbb.yr}
noncomputable def hg8bbaaaababbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababbaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbaaabbba : SqPack.T5.Cell19.CutGd.Sa12a3f885f4063df.fees.valid (1/1024) (5/4096) r8bbaaaababbaaabbba = true := by rw [panel_eq (a := r8bbaaaababbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sa12a3f885f4063df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa12a3f885f4063df.valid
theorem cents8bbaaaababbaaabbba : SqPack.T5.Cell19.CutGd.Sa12a3f885f4063df.fees.pass 25 44 (select hg8bbaaaababbaaabbba hw) (select vg8bbaaaababbaaabbba vw) = true := by decide +kernel
theorem g8bbaaaababbaaabbba : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbaaabbba hg8bbaaaababbaaabbba vg8bbaaaababbaaabbba cents8bbaaaababbaaabbba
noncomputable def r8bbaaaababbaaabbbb : Panel := {r8bbaaaababbaaabbb with yl := r8bbaaaababbaaabbb.yl.mid r8bbaaaababbaaabbb.yr}
noncomputable def hg8bbaaaababbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababbaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbaaabbbb : SqPack.T5.Cell19.CutGd.S3c8541452921ab1d.fees.valid (1/1024) (5/4096) r8bbaaaababbaaabbbb = true := by rw [panel_eq (a := r8bbaaaababbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S3c8541452921ab1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c8541452921ab1d.valid
theorem cents8bbaaaababbaaabbbb : SqPack.T5.Cell19.CutGd.S3c8541452921ab1d.fees.pass 25 44 (select hg8bbaaaababbaaabbbb hw) (select vg8bbaaaababbaaabbbb vw) = true := by decide +kernel
theorem g8bbaaaababbaaabbbb : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbaaabbbb hg8bbaaaababbaaabbbb vg8bbaaaababbaaabbbb cents8bbaaaababbaaabbbb
theorem g8bbaaaababbaaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaabbb := cutY (region := r8bbaaaababbaaabbb) g8bbaaaababbaaabbba g8bbaaaababbaaabbbb
theorem g8bbaaaababbaaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaabb := cutX (region := r8bbaaaababbaaabb) g8bbaaaababbaaabba g8bbaaaababbaaabbb
theorem g8bbaaaababbaaab : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaab := cutY (region := r8bbaaaababbaaab) g8bbaaaababbaaaba g8bbaaaababbaaabb
theorem g8bbaaaababbaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaaa := cutX (region := r8bbaaaababbaaa) g8bbaaaababbaaaa g8bbaaaababbaaab
noncomputable def r8bbaaaababbaab : Panel := {r8bbaaaababbaa with yl := r8bbaaaababbaa.yl.mid r8bbaaaababbaa.yr}
noncomputable def hg8bbaaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbaab : SqPack.T5.Cell19.CutGd.Se5c551406993f44e.fees.valid (1/1024) (5/4096) r8bbaaaababbaab = true := by rw [panel_eq (a := r8bbaaaababbaab) (b := SqPack.T5.Cell19.CutGd.Se5c551406993f44e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5c551406993f44e.valid
theorem cents8bbaaaababbaab : SqPack.T5.Cell19.CutGd.Se5c551406993f44e.fees.pass 25 44 (select hg8bbaaaababbaab hw) (select vg8bbaaaababbaab vw) = true := by decide +kernel
theorem g8bbaaaababbaab : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbaab hg8bbaaaababbaab vg8bbaaaababbaab cents8bbaaaababbaab
theorem g8bbaaaababbaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaa := cutY (region := r8bbaaaababbaa) g8bbaaaababbaaa g8bbaaaababbaab
noncomputable def r8bbaaaababbab : Panel := {r8bbaaaababba with xl := r8bbaaaababba.xl.mid r8bbaaaababba.xr}
noncomputable def r8bbaaaababbaba : Panel := {r8bbaaaababbab with yr := r8bbaaaababbab.yl.mid r8bbaaaababbab.yr}
noncomputable def r8bbaaaababbabaa : Panel := {r8bbaaaababbaba with xr := r8bbaaaababbaba.xl.mid r8bbaaaababbaba.xr}
noncomputable def r8bbaaaababbabaaa : Panel := {r8bbaaaababbabaa with yr := r8bbaaaababbabaa.yl.mid r8bbaaaababbabaa.yr}
noncomputable def hg8bbaaaababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbabaaa : SqPack.T5.Cell19.CutGd.S9b343e39df23c162.fees.valid (1/1024) (5/4096) r8bbaaaababbabaaa = true := by rw [panel_eq (a := r8bbaaaababbabaaa) (b := SqPack.T5.Cell19.CutGd.S9b343e39df23c162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b343e39df23c162.valid
theorem cents8bbaaaababbabaaa : SqPack.T5.Cell19.CutGd.S9b343e39df23c162.fees.pass 25 44 (select hg8bbaaaababbabaaa hw) (select vg8bbaaaababbabaaa vw) = true := by decide +kernel
theorem g8bbaaaababbabaaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbabaaa hg8bbaaaababbabaaa vg8bbaaaababbabaaa cents8bbaaaababbabaaa
noncomputable def r8bbaaaababbabaab : Panel := {r8bbaaaababbabaa with yl := r8bbaaaababbabaa.yl.mid r8bbaaaababbabaa.yr}
noncomputable def r8bbaaaababbabaaba : Panel := {r8bbaaaababbabaab with xr := r8bbaaaababbabaab.xl.mid r8bbaaaababbabaab.xr}
noncomputable def r8bbaaaababbabaabaa : Panel := {r8bbaaaababbabaaba with yr := r8bbaaaababbabaaba.yl.mid r8bbaaaababbabaaba.yr}
noncomputable def hg8bbaaaababbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababbabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbabaabaa : SqPack.T5.Cell19.CutGd.Sf4394cc4b3d51bf5.fees.valid (1/1024) (5/4096) r8bbaaaababbabaabaa = true := by rw [panel_eq (a := r8bbaaaababbabaabaa) (b := SqPack.T5.Cell19.CutGd.Sf4394cc4b3d51bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4394cc4b3d51bf5.valid
theorem cents8bbaaaababbabaabaa : SqPack.T5.Cell19.CutGd.Sf4394cc4b3d51bf5.fees.pass 25 44 (select hg8bbaaaababbabaabaa hw) (select vg8bbaaaababbabaabaa vw) = true := by decide +kernel
theorem g8bbaaaababbabaabaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababbabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbabaabaa hg8bbaaaababbabaabaa vg8bbaaaababbabaabaa cents8bbaaaababbabaabaa
noncomputable def r8bbaaaababbabaabab : Panel := {r8bbaaaababbabaaba with yl := r8bbaaaababbabaaba.yl.mid r8bbaaaababbabaaba.yr}
noncomputable def hg8bbaaaababbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababbabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbabaabab : SqPack.T5.Cell19.CutGd.Se710f1cc3072d739.fees.valid (1/1024) (5/4096) r8bbaaaababbabaabab = true := by rw [panel_eq (a := r8bbaaaababbabaabab) (b := SqPack.T5.Cell19.CutGd.Se710f1cc3072d739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se710f1cc3072d739.valid
theorem cents8bbaaaababbabaabab : SqPack.T5.Cell19.CutGd.Se710f1cc3072d739.fees.pass 25 44 (select hg8bbaaaababbabaabab hw) (select vg8bbaaaababbabaabab vw) = true := by decide +kernel
theorem g8bbaaaababbabaabab : At table 25 44 (1/1024) (5/4096) r8bbaaaababbabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbabaabab hg8bbaaaababbabaabab vg8bbaaaababbabaabab cents8bbaaaababbabaabab
theorem g8bbaaaababbabaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaababbabaaba := cutY (region := r8bbaaaababbabaaba) g8bbaaaababbabaabaa g8bbaaaababbabaabab
noncomputable def r8bbaaaababbabaabb : Panel := {r8bbaaaababbabaab with xl := r8bbaaaababbabaab.xl.mid r8bbaaaababbabaab.xr}
noncomputable def r8bbaaaababbabaabba : Panel := {r8bbaaaababbabaabb with yr := r8bbaaaababbabaabb.yl.mid r8bbaaaababbabaabb.yr}
noncomputable def hg8bbaaaababbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbabaabba : SqPack.T5.Cell19.CutGd.Sc81ae94214be3484.fees.valid (1/1024) (5/4096) r8bbaaaababbabaabba = true := by rw [panel_eq (a := r8bbaaaababbabaabba) (b := SqPack.T5.Cell19.CutGd.Sc81ae94214be3484.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc81ae94214be3484.valid
theorem cents8bbaaaababbabaabba : SqPack.T5.Cell19.CutGd.Sc81ae94214be3484.fees.pass 25 44 (select hg8bbaaaababbabaabba hw) (select vg8bbaaaababbabaabba vw) = true := by decide +kernel
theorem g8bbaaaababbabaabba : At table 25 44 (1/1024) (5/4096) r8bbaaaababbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbabaabba hg8bbaaaababbabaabba vg8bbaaaababbabaabba cents8bbaaaababbabaabba
noncomputable def r8bbaaaababbabaabbb : Panel := {r8bbaaaababbabaabb with yl := r8bbaaaababbabaabb.yl.mid r8bbaaaababbabaabb.yr}
noncomputable def hg8bbaaaababbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbabaabbb : SqPack.T5.Cell19.CutGd.Se156d97f3408f59c.fees.valid (1/1024) (5/4096) r8bbaaaababbabaabbb = true := by rw [panel_eq (a := r8bbaaaababbabaabbb) (b := SqPack.T5.Cell19.CutGd.Se156d97f3408f59c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se156d97f3408f59c.valid
theorem cents8bbaaaababbabaabbb : SqPack.T5.Cell19.CutGd.Se156d97f3408f59c.fees.pass 25 44 (select hg8bbaaaababbabaabbb hw) (select vg8bbaaaababbabaabbb vw) = true := by decide +kernel
theorem g8bbaaaababbabaabbb : At table 25 44 (1/1024) (5/4096) r8bbaaaababbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbabaabbb hg8bbaaaababbabaabbb vg8bbaaaababbabaabbb cents8bbaaaababbabaabbb
theorem g8bbaaaababbabaabb : At table 25 44 (1/1024) (5/4096) r8bbaaaababbabaabb := cutY (region := r8bbaaaababbabaabb) g8bbaaaababbabaabba g8bbaaaababbabaabbb
theorem g8bbaaaababbabaab : At table 25 44 (1/1024) (5/4096) r8bbaaaababbabaab := cutX (region := r8bbaaaababbabaab) g8bbaaaababbabaaba g8bbaaaababbabaabb
theorem g8bbaaaababbabaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababbabaa := cutY (region := r8bbaaaababbabaa) g8bbaaaababbabaaa g8bbaaaababbabaab
noncomputable def r8bbaaaababbabab : Panel := {r8bbaaaababbaba with xl := r8bbaaaababbaba.xl.mid r8bbaaaababbaba.xr}
noncomputable def r8bbaaaababbababa : Panel := {r8bbaaaababbabab with yr := r8bbaaaababbabab.yl.mid r8bbaaaababbabab.yr}
noncomputable def hg8bbaaaababbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbababa : SqPack.T5.Cell19.CutGd.Sc4772422e2605159.fees.valid (1/1024) (5/4096) r8bbaaaababbababa = true := by rw [panel_eq (a := r8bbaaaababbababa) (b := SqPack.T5.Cell19.CutGd.Sc4772422e2605159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4772422e2605159.valid
theorem cents8bbaaaababbababa : SqPack.T5.Cell19.CutGd.Sc4772422e2605159.fees.pass 25 44 (select hg8bbaaaababbababa hw) (select vg8bbaaaababbababa vw) = true := by decide +kernel
theorem g8bbaaaababbababa : At table 25 44 (1/1024) (5/4096) r8bbaaaababbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbababa hg8bbaaaababbababa vg8bbaaaababbababa cents8bbaaaababbababa
noncomputable def r8bbaaaababbababb : Panel := {r8bbaaaababbabab with yl := r8bbaaaababbabab.yl.mid r8bbaaaababbabab.yr}
noncomputable def r8bbaaaababbababba : Panel := {r8bbaaaababbababb with xr := r8bbaaaababbababb.xl.mid r8bbaaaababbababb.xr}
noncomputable def r8bbaaaababbababbaa : Panel := {r8bbaaaababbababba with yr := r8bbaaaababbababba.yl.mid r8bbaaaababbababba.yr}
noncomputable def hg8bbaaaababbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbababbaa : SqPack.T5.Cell19.CutGd.S8b8fab93bea445d2.fees.valid (1/1024) (5/4096) r8bbaaaababbababbaa = true := by rw [panel_eq (a := r8bbaaaababbababbaa) (b := SqPack.T5.Cell19.CutGd.S8b8fab93bea445d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b8fab93bea445d2.valid
theorem cents8bbaaaababbababbaa : SqPack.T5.Cell19.CutGd.S8b8fab93bea445d2.fees.pass 25 44 (select hg8bbaaaababbababbaa hw) (select vg8bbaaaababbababbaa vw) = true := by decide +kernel
theorem g8bbaaaababbababbaa : At table 25 44 (1/1024) (5/4096) r8bbaaaababbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbababbaa hg8bbaaaababbababbaa vg8bbaaaababbababbaa cents8bbaaaababbababbaa
noncomputable def r8bbaaaababbababbab : Panel := {r8bbaaaababbababba with yl := r8bbaaaababbababba.yl.mid r8bbaaaababbababba.yr}
noncomputable def hg8bbaaaababbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbababbab : SqPack.T5.Cell19.CutGd.Sc93041ac4fcaf303.fees.valid (1/1024) (5/4096) r8bbaaaababbababbab = true := by rw [panel_eq (a := r8bbaaaababbababbab) (b := SqPack.T5.Cell19.CutGd.Sc93041ac4fcaf303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc93041ac4fcaf303.valid
theorem cents8bbaaaababbababbab : SqPack.T5.Cell19.CutGd.Sc93041ac4fcaf303.fees.pass 25 44 (select hg8bbaaaababbababbab hw) (select vg8bbaaaababbababbab vw) = true := by decide +kernel
theorem g8bbaaaababbababbab : At table 25 44 (1/1024) (5/4096) r8bbaaaababbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbababbab hg8bbaaaababbababbab vg8bbaaaababbababbab cents8bbaaaababbababbab
theorem g8bbaaaababbababba : At table 25 44 (1/1024) (5/4096) r8bbaaaababbababba := cutY (region := r8bbaaaababbababba) g8bbaaaababbababbaa g8bbaaaababbababbab
noncomputable def r8bbaaaababbababbb : Panel := {r8bbaaaababbababb with xl := r8bbaaaababbababb.xl.mid r8bbaaaababbababb.xr}
noncomputable def r8bbaaaababbababbba : Panel := {r8bbaaaababbababbb with yr := r8bbaaaababbababbb.yl.mid r8bbaaaababbababbb.yr}
noncomputable def hg8bbaaaababbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbaaaababbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbababbba : SqPack.T5.Cell19.CutGd.S784a6ada7eacd9f0.fees.valid (1/1024) (5/4096) r8bbaaaababbababbba = true := by rw [panel_eq (a := r8bbaaaababbababbba) (b := SqPack.T5.Cell19.CutGd.S784a6ada7eacd9f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S784a6ada7eacd9f0.valid
theorem cents8bbaaaababbababbba : SqPack.T5.Cell19.CutGd.S784a6ada7eacd9f0.fees.pass 25 44 (select hg8bbaaaababbababbba hw) (select vg8bbaaaababbababbba vw) = true := by decide +kernel
theorem g8bbaaaababbababbba : At table 25 44 (1/1024) (5/4096) r8bbaaaababbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbababbba hg8bbaaaababbababbba vg8bbaaaababbababbba cents8bbaaaababbababbba
noncomputable def r8bbaaaababbababbbb : Panel := {r8bbaaaababbababbb with yl := r8bbaaaababbababbb.yl.mid r8bbaaaababbababbb.yr}
noncomputable def hg8bbaaaababbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbababbbb : SqPack.T5.Cell19.CutGd.Sbf0914143eb074dd.fees.valid (1/1024) (5/4096) r8bbaaaababbababbbb = true := by rw [panel_eq (a := r8bbaaaababbababbbb) (b := SqPack.T5.Cell19.CutGd.Sbf0914143eb074dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf0914143eb074dd.valid
theorem cents8bbaaaababbababbbb : SqPack.T5.Cell19.CutGd.Sbf0914143eb074dd.fees.pass 25 44 (select hg8bbaaaababbababbbb hw) (select vg8bbaaaababbababbbb vw) = true := by decide +kernel
theorem g8bbaaaababbababbbb : At table 25 44 (1/1024) (5/4096) r8bbaaaababbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbababbbb hg8bbaaaababbababbbb vg8bbaaaababbababbbb cents8bbaaaababbababbbb
theorem g8bbaaaababbababbb : At table 25 44 (1/1024) (5/4096) r8bbaaaababbababbb := cutY (region := r8bbaaaababbababbb) g8bbaaaababbababbba g8bbaaaababbababbbb
theorem g8bbaaaababbababb : At table 25 44 (1/1024) (5/4096) r8bbaaaababbababb := cutX (region := r8bbaaaababbababb) g8bbaaaababbababba g8bbaaaababbababbb
theorem g8bbaaaababbabab : At table 25 44 (1/1024) (5/4096) r8bbaaaababbabab := cutY (region := r8bbaaaababbabab) g8bbaaaababbababa g8bbaaaababbababb
theorem g8bbaaaababbaba : At table 25 44 (1/1024) (5/4096) r8bbaaaababbaba := cutX (region := r8bbaaaababbaba) g8bbaaaababbabaa g8bbaaaababbabab
noncomputable def r8bbaaaababbabb : Panel := {r8bbaaaababbab with yl := r8bbaaaababbab.yl.mid r8bbaaaababbab.yr}
noncomputable def hg8bbaaaababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbabb : SqPack.T5.Cell19.CutGd.Sbd0f28a798a5c308.fees.valid (1/1024) (5/4096) r8bbaaaababbabb = true := by rw [panel_eq (a := r8bbaaaababbabb) (b := SqPack.T5.Cell19.CutGd.Sbd0f28a798a5c308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd0f28a798a5c308.valid
theorem cents8bbaaaababbabb : SqPack.T5.Cell19.CutGd.Sbd0f28a798a5c308.fees.pass 25 44 (select hg8bbaaaababbabb hw) (select vg8bbaaaababbabb vw) = true := by decide +kernel
theorem g8bbaaaababbabb : At table 25 44 (1/1024) (5/4096) r8bbaaaababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbabb hg8bbaaaababbabb vg8bbaaaababbabb cents8bbaaaababbabb
theorem g8bbaaaababbab : At table 25 44 (1/1024) (5/4096) r8bbaaaababbab := cutY (region := r8bbaaaababbab) g8bbaaaababbaba g8bbaaaababbabb
theorem g8bbaaaababba : At table 25 44 (1/1024) (5/4096) r8bbaaaababba := cutX (region := r8bbaaaababba) g8bbaaaababbaa g8bbaaaababbab
noncomputable def r8bbaaaababbb : Panel := {r8bbaaaababb with yl := r8bbaaaababb.yl.mid r8bbaaaababb.yr}
noncomputable def hg8bbaaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbaaaababbb : SqPack.T5.Cell19.CutGd.S941c41f48c961380.fees.valid (1/1024) (5/4096) r8bbaaaababbb = true := by rw [panel_eq (a := r8bbaaaababbb) (b := SqPack.T5.Cell19.CutGd.S941c41f48c961380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S941c41f48c961380.valid
theorem cents8bbaaaababbb : SqPack.T5.Cell19.CutGd.S941c41f48c961380.fees.pass 25 44 (select hg8bbaaaababbb hw) (select vg8bbaaaababbb vw) = true := by decide +kernel
theorem g8bbaaaababbb : At table 25 44 (1/1024) (5/4096) r8bbaaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaababbb hg8bbaaaababbb vg8bbaaaababbb cents8bbaaaababbb
theorem g8bbaaaababb : At table 25 44 (1/1024) (5/4096) r8bbaaaababb := cutY (region := r8bbaaaababb) g8bbaaaababba g8bbaaaababbb
theorem g8bbaaaabab : At table 25 44 (1/1024) (5/4096) r8bbaaaabab := cutX (region := r8bbaaaabab) g8bbaaaababa g8bbaaaababb
theorem g8bbaaaaba : At table 25 44 (1/1024) (5/4096) r8bbaaaaba := cutY (region := r8bbaaaaba) g8bbaaaabaa g8bbaaaabab
#print axioms g8bbaaaaba
end SqPack.T5.Cell19.Cut25N44B0
