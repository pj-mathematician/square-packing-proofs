import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl661
import SqPack.T5.Cell19.CutGl662
import SqPack.T5.Cell19.CutGl667
import SqPack.T5.Cell19.CutGl668
import SqPack.T5.Cell19.CutGl669
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N94B1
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
noncomputable def r8bbaba : Panel := relative .right .right 0 0
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbabaaa : Panel := {r8bbabaa with yr := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaaa : Panel := {r8bbabaaa with xr := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def r8bbabaaaaa : Panel := {r8bbabaaaa with yr := r8bbabaaaa.yl.mid r8bbabaaaa.yr}
noncomputable def r8bbabaaaaaa : Panel := {r8bbabaaaaa with xr := r8bbabaaaaa.xl.mid r8bbabaaaaa.xr}
noncomputable def r8bbabaaaaaaa : Panel := {r8bbabaaaaaa with yr := r8bbabaaaaaa.yl.mid r8bbabaaaaaa.yr}
noncomputable def hg8bbabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbabaaaaaaa : SqPack.T5.Cell19.CutGl.S6564210a5e8c5f94.fees.valid (27/1024) (55/2048) r8bbabaaaaaaa = true := by rw [panel_eq (a := r8bbabaaaaaaa) (b := SqPack.T5.Cell19.CutGl.S6564210a5e8c5f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6564210a5e8c5f94.valid
theorem cents8bbabaaaaaaa : SqPack.T5.Cell19.CutGl.S6564210a5e8c5f94.fees.pass 94 94 (select hg8bbabaaaaaaa hw) (select vg8bbabaaaaaaa vw) = true := by decide +kernel
theorem g8bbabaaaaaaa : At table 94 94 (27/1024) (55/2048) r8bbabaaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaaaa hg8bbabaaaaaaa vg8bbabaaaaaaa cents8bbabaaaaaaa
noncomputable def r8bbabaaaaaab : Panel := {r8bbabaaaaaa with yl := r8bbabaaaaaa.yl.mid r8bbabaaaaaa.yr}
noncomputable def hg8bbabaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbabaaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbabaaaaaab : SqPack.T5.Cell19.CutGl.S9e98cf0aaba9dd2d.fees.valid (27/1024) (55/2048) r8bbabaaaaaab = true := by rw [panel_eq (a := r8bbabaaaaaab) (b := SqPack.T5.Cell19.CutGl.S9e98cf0aaba9dd2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9e98cf0aaba9dd2d.valid
theorem cents8bbabaaaaaab : SqPack.T5.Cell19.CutGl.S9e98cf0aaba9dd2d.fees.pass 94 94 (select hg8bbabaaaaaab hw) (select vg8bbabaaaaaab vw) = true := by decide +kernel
theorem g8bbabaaaaaab : At table 94 94 (27/1024) (55/2048) r8bbabaaaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaaab hg8bbabaaaaaab vg8bbabaaaaaab cents8bbabaaaaaab
theorem g8bbabaaaaaa : At table 94 94 (27/1024) (55/2048) r8bbabaaaaaa := cutY (region := r8bbabaaaaaa) g8bbabaaaaaaa g8bbabaaaaaab
noncomputable def r8bbabaaaaab : Panel := {r8bbabaaaaa with xl := r8bbabaaaaa.xl.mid r8bbabaaaaa.xr}
noncomputable def r8bbabaaaaaba : Panel := {r8bbabaaaaab with yr := r8bbabaaaaab.yl.mid r8bbabaaaaab.yr}
noncomputable def hg8bbabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbabaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbabaaaaaba : SqPack.T5.Cell19.CutGl.S798a336e5dbe22ce.fees.valid (27/1024) (55/2048) r8bbabaaaaaba = true := by rw [panel_eq (a := r8bbabaaaaaba) (b := SqPack.T5.Cell19.CutGl.S798a336e5dbe22ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S798a336e5dbe22ce.valid
theorem cents8bbabaaaaaba : SqPack.T5.Cell19.CutGl.S798a336e5dbe22ce.fees.pass 94 94 (select hg8bbabaaaaaba hw) (select vg8bbabaaaaaba vw) = true := by decide +kernel
theorem g8bbabaaaaaba : At table 94 94 (27/1024) (55/2048) r8bbabaaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaaba hg8bbabaaaaaba vg8bbabaaaaaba cents8bbabaaaaaba
noncomputable def r8bbabaaaaabb : Panel := {r8bbabaaaaab with yl := r8bbabaaaaab.yl.mid r8bbabaaaaab.yr}
noncomputable def hg8bbabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbabaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbabaaaaabb : SqPack.T5.Cell19.CutGl.S7167c76ad8e0b056.fees.valid (27/1024) (55/2048) r8bbabaaaaabb = true := by rw [panel_eq (a := r8bbabaaaaabb) (b := SqPack.T5.Cell19.CutGl.S7167c76ad8e0b056.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7167c76ad8e0b056.valid
theorem cents8bbabaaaaabb : SqPack.T5.Cell19.CutGl.S7167c76ad8e0b056.fees.pass 94 94 (select hg8bbabaaaaabb hw) (select vg8bbabaaaaabb vw) = true := by decide +kernel
theorem g8bbabaaaaabb : At table 94 94 (27/1024) (55/2048) r8bbabaaaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaaabb hg8bbabaaaaabb vg8bbabaaaaabb cents8bbabaaaaabb
theorem g8bbabaaaaab : At table 94 94 (27/1024) (55/2048) r8bbabaaaaab := cutY (region := r8bbabaaaaab) g8bbabaaaaaba g8bbabaaaaabb
theorem g8bbabaaaaa : At table 94 94 (27/1024) (55/2048) r8bbabaaaaa := cutX (region := r8bbabaaaaa) g8bbabaaaaaa g8bbabaaaaab
noncomputable def r8bbabaaaab : Panel := {r8bbabaaaa with yl := r8bbabaaaa.yl.mid r8bbabaaaa.yr}
noncomputable def hg8bbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbabaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbabaaaab : SqPack.T5.Cell19.CutGl.Sfff6c85f8fb81774.fees.valid (27/1024) (55/2048) r8bbabaaaab = true := by rw [panel_eq (a := r8bbabaaaab) (b := SqPack.T5.Cell19.CutGl.Sfff6c85f8fb81774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfff6c85f8fb81774.valid
theorem cents8bbabaaaab : SqPack.T5.Cell19.CutGl.Sfff6c85f8fb81774.fees.pass 94 94 (select hg8bbabaaaab hw) (select vg8bbabaaaab vw) = true := by decide +kernel
theorem g8bbabaaaab : At table 94 94 (27/1024) (55/2048) r8bbabaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaaab hg8bbabaaaab vg8bbabaaaab cents8bbabaaaab
theorem g8bbabaaaa : At table 94 94 (27/1024) (55/2048) r8bbabaaaa := cutY (region := r8bbabaaaa) g8bbabaaaaa g8bbabaaaab
noncomputable def r8bbabaaab : Panel := {r8bbabaaa with xl := r8bbabaaa.xl.mid r8bbabaaa.xr}
noncomputable def r8bbabaaaba : Panel := {r8bbabaaab with yr := r8bbabaaab.yl.mid r8bbabaaab.yr}
noncomputable def r8bbabaaabaa : Panel := {r8bbabaaaba with xr := r8bbabaaaba.xl.mid r8bbabaaaba.xr}
noncomputable def r8bbabaaabaaa : Panel := {r8bbabaaabaa with yr := r8bbabaaabaa.yl.mid r8bbabaaabaa.yr}
noncomputable def hg8bbabaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbabaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbabaaabaaa : SqPack.T5.Cell19.CutGl.S678abe1478c35fd1.fees.valid (27/1024) (55/2048) r8bbabaaabaaa = true := by rw [panel_eq (a := r8bbabaaabaaa) (b := SqPack.T5.Cell19.CutGl.S678abe1478c35fd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S678abe1478c35fd1.valid
theorem cents8bbabaaabaaa : SqPack.T5.Cell19.CutGl.S678abe1478c35fd1.fees.pass 94 94 (select hg8bbabaaabaaa hw) (select vg8bbabaaabaaa vw) = true := by decide +kernel
theorem g8bbabaaabaaa : At table 94 94 (27/1024) (55/2048) r8bbabaaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabaaa hg8bbabaaabaaa vg8bbabaaabaaa cents8bbabaaabaaa
noncomputable def r8bbabaaabaab : Panel := {r8bbabaaabaa with yl := r8bbabaaabaa.yl.mid r8bbabaaabaa.yr}
noncomputable def hg8bbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbabaaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbabaaabaab : SqPack.T5.Cell19.CutGl.Sf9e492543041c8e2.fees.valid (27/1024) (55/2048) r8bbabaaabaab = true := by rw [panel_eq (a := r8bbabaaabaab) (b := SqPack.T5.Cell19.CutGl.Sf9e492543041c8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf9e492543041c8e2.valid
theorem cents8bbabaaabaab : SqPack.T5.Cell19.CutGl.Sf9e492543041c8e2.fees.pass 94 94 (select hg8bbabaaabaab hw) (select vg8bbabaaabaab vw) = true := by decide +kernel
theorem g8bbabaaabaab : At table 94 94 (27/1024) (55/2048) r8bbabaaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabaab hg8bbabaaabaab vg8bbabaaabaab cents8bbabaaabaab
theorem g8bbabaaabaa : At table 94 94 (27/1024) (55/2048) r8bbabaaabaa := cutY (region := r8bbabaaabaa) g8bbabaaabaaa g8bbabaaabaab
noncomputable def r8bbabaaabab : Panel := {r8bbabaaaba with xl := r8bbabaaaba.xl.mid r8bbabaaaba.xr}
noncomputable def r8bbabaaababa : Panel := {r8bbabaaabab with yr := r8bbabaaabab.yl.mid r8bbabaaabab.yr}
noncomputable def hg8bbabaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbabaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbabaaababa : SqPack.T5.Cell19.CutGl.Sf55d636e82884c71.fees.valid (27/1024) (55/2048) r8bbabaaababa = true := by rw [panel_eq (a := r8bbabaaababa) (b := SqPack.T5.Cell19.CutGl.Sf55d636e82884c71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf55d636e82884c71.valid
theorem cents8bbabaaababa : SqPack.T5.Cell19.CutGl.Sf55d636e82884c71.fees.pass 94 94 (select hg8bbabaaababa hw) (select vg8bbabaaababa vw) = true := by decide +kernel
theorem g8bbabaaababa : At table 94 94 (27/1024) (55/2048) r8bbabaaababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaababa hg8bbabaaababa vg8bbabaaababa cents8bbabaaababa
noncomputable def r8bbabaaababb : Panel := {r8bbabaaabab with yl := r8bbabaaabab.yl.mid r8bbabaaabab.yr}
noncomputable def hg8bbabaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbabaaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbabaaababb : SqPack.T5.Cell19.CutGl.S25714c400d3d0716.fees.valid (27/1024) (55/2048) r8bbabaaababb = true := by rw [panel_eq (a := r8bbabaaababb) (b := SqPack.T5.Cell19.CutGl.S25714c400d3d0716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S25714c400d3d0716.valid
theorem cents8bbabaaababb : SqPack.T5.Cell19.CutGl.S25714c400d3d0716.fees.pass 94 94 (select hg8bbabaaababb hw) (select vg8bbabaaababb vw) = true := by decide +kernel
theorem g8bbabaaababb : At table 94 94 (27/1024) (55/2048) r8bbabaaababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaababb hg8bbabaaababb vg8bbabaaababb cents8bbabaaababb
theorem g8bbabaaabab : At table 94 94 (27/1024) (55/2048) r8bbabaaabab := cutY (region := r8bbabaaabab) g8bbabaaababa g8bbabaaababb
theorem g8bbabaaaba : At table 94 94 (27/1024) (55/2048) r8bbabaaaba := cutX (region := r8bbabaaaba) g8bbabaaabaa g8bbabaaabab
noncomputable def r8bbabaaabb : Panel := {r8bbabaaab with yl := r8bbabaaab.yl.mid r8bbabaaab.yr}
noncomputable def hg8bbabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbabaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbabaaabb : SqPack.T5.Cell19.CutGl.S558cd93401fbce70.fees.valid (27/1024) (55/2048) r8bbabaaabb = true := by rw [panel_eq (a := r8bbabaaabb) (b := SqPack.T5.Cell19.CutGl.S558cd93401fbce70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S558cd93401fbce70.valid
theorem cents8bbabaaabb : SqPack.T5.Cell19.CutGl.S558cd93401fbce70.fees.pass 94 94 (select hg8bbabaaabb hw) (select vg8bbabaaabb vw) = true := by decide +kernel
theorem g8bbabaaabb : At table 94 94 (27/1024) (55/2048) r8bbabaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaaabb hg8bbabaaabb vg8bbabaaabb cents8bbabaaabb
theorem g8bbabaaab : At table 94 94 (27/1024) (55/2048) r8bbabaaab := cutY (region := r8bbabaaab) g8bbabaaaba g8bbabaaabb
theorem g8bbabaaa : At table 94 94 (27/1024) (55/2048) r8bbabaaa := cutX (region := r8bbabaaa) g8bbabaaaa g8bbabaaab
noncomputable def r8bbabaab : Panel := {r8bbabaa with yl := r8bbabaa.yl.mid r8bbabaa.yr}
noncomputable def r8bbabaaba : Panel := {r8bbabaab with xr := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def r8bbabaabaa : Panel := {r8bbabaaba with yr := r8bbabaaba.yl.mid r8bbabaaba.yr}
noncomputable def hg8bbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbabaabaa : SqPack.T5.Cell19.CutGl.S843250bfb9717bf2.fees.valid (27/1024) (55/2048) r8bbabaabaa = true := by rw [panel_eq (a := r8bbabaabaa) (b := SqPack.T5.Cell19.CutGl.S843250bfb9717bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S843250bfb9717bf2.valid
theorem cents8bbabaabaa : SqPack.T5.Cell19.CutGl.S843250bfb9717bf2.fees.pass 94 94 (select hg8bbabaabaa hw) (select vg8bbabaabaa vw) = true := by decide +kernel
theorem g8bbabaabaa : At table 94 94 (27/1024) (55/2048) r8bbabaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabaa hg8bbabaabaa vg8bbabaabaa cents8bbabaabaa
noncomputable def r8bbabaabab : Panel := {r8bbabaaba with yl := r8bbabaaba.yl.mid r8bbabaaba.yr}
noncomputable def hg8bbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbabaabab : SqPack.T5.Cell19.CutGl.Sea1871f0b7fb6e3d.fees.valid (27/1024) (55/2048) r8bbabaabab = true := by rw [panel_eq (a := r8bbabaabab) (b := SqPack.T5.Cell19.CutGl.Sea1871f0b7fb6e3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sea1871f0b7fb6e3d.valid
theorem cents8bbabaabab : SqPack.T5.Cell19.CutGl.Sea1871f0b7fb6e3d.fees.pass 94 94 (select hg8bbabaabab hw) (select vg8bbabaabab vw) = true := by decide +kernel
theorem g8bbabaabab : At table 94 94 (27/1024) (55/2048) r8bbabaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabab hg8bbabaabab vg8bbabaabab cents8bbabaabab
theorem g8bbabaaba : At table 94 94 (27/1024) (55/2048) r8bbabaaba := cutY (region := r8bbabaaba) g8bbabaabaa g8bbabaabab
noncomputable def r8bbabaabb : Panel := {r8bbabaab with xl := r8bbabaab.xl.mid r8bbabaab.xr}
noncomputable def hg8bbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbabaabb : SqPack.T5.Cell19.CutGl.Sb98d0e52567345ed.fees.valid (27/1024) (55/2048) r8bbabaabb = true := by rw [panel_eq (a := r8bbabaabb) (b := SqPack.T5.Cell19.CutGl.Sb98d0e52567345ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb98d0e52567345ed.valid
theorem cents8bbabaabb : SqPack.T5.Cell19.CutGl.Sb98d0e52567345ed.fees.pass 94 94 (select hg8bbabaabb hw) (select vg8bbabaabb vw) = true := by decide +kernel
theorem g8bbabaabb : At table 94 94 (27/1024) (55/2048) r8bbabaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaabb hg8bbabaabb vg8bbabaabb cents8bbabaabb
theorem g8bbabaab : At table 94 94 (27/1024) (55/2048) r8bbabaab := cutX (region := r8bbabaab) g8bbabaaba g8bbabaabb
theorem g8bbabaa : At table 94 94 (27/1024) (55/2048) r8bbabaa := cutY (region := r8bbabaa) g8bbabaaa g8bbabaab
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababaa : Panel := {r8bbababa with xr := r8bbababa.xl.mid r8bbababa.xr}
noncomputable def r8bbababaaa : Panel := {r8bbababaa with yr := r8bbababaa.yl.mid r8bbababaa.yr}
noncomputable def r8bbababaaaa : Panel := {r8bbababaaa with xr := r8bbababaaa.xl.mid r8bbababaaa.xr}
noncomputable def hg8bbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbababaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbababaaaa : SqPack.T5.Cell19.CutGl.S41154cfb7e2671b1.fees.valid (27/1024) (55/2048) r8bbababaaaa = true := by rw [panel_eq (a := r8bbababaaaa) (b := SqPack.T5.Cell19.CutGl.S41154cfb7e2671b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S41154cfb7e2671b1.valid
theorem cents8bbababaaaa : SqPack.T5.Cell19.CutGl.S41154cfb7e2671b1.fees.pass 94 94 (select hg8bbababaaaa hw) (select vg8bbababaaaa vw) = true := by decide +kernel
theorem g8bbababaaaa : At table 94 94 (27/1024) (55/2048) r8bbababaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaaa hg8bbababaaaa vg8bbababaaaa cents8bbababaaaa
noncomputable def r8bbababaaab : Panel := {r8bbababaaa with xl := r8bbababaaa.xl.mid r8bbababaaa.xr}
noncomputable def hg8bbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbababaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbababaaab : SqPack.T5.Cell19.CutGl.S730199a688848f4d.fees.valid (27/1024) (55/2048) r8bbababaaab = true := by rw [panel_eq (a := r8bbababaaab) (b := SqPack.T5.Cell19.CutGl.S730199a688848f4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S730199a688848f4d.valid
theorem cents8bbababaaab : SqPack.T5.Cell19.CutGl.S730199a688848f4d.fees.pass 94 94 (select hg8bbababaaab hw) (select vg8bbababaaab vw) = true := by decide +kernel
theorem g8bbababaaab : At table 94 94 (27/1024) (55/2048) r8bbababaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaaab hg8bbababaaab vg8bbababaaab cents8bbababaaab
theorem g8bbababaaa : At table 94 94 (27/1024) (55/2048) r8bbababaaa := cutX (region := r8bbababaaa) g8bbababaaaa g8bbababaaab
noncomputable def r8bbababaab : Panel := {r8bbababaa with yl := r8bbababaa.yl.mid r8bbababaa.yr}
noncomputable def hg8bbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbababaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbababaab : SqPack.T5.Cell19.CutGl.Sf5c5505219fe4b90.fees.valid (27/1024) (55/2048) r8bbababaab = true := by rw [panel_eq (a := r8bbababaab) (b := SqPack.T5.Cell19.CutGl.Sf5c5505219fe4b90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf5c5505219fe4b90.valid
theorem cents8bbababaab : SqPack.T5.Cell19.CutGl.Sf5c5505219fe4b90.fees.pass 94 94 (select hg8bbababaab hw) (select vg8bbababaab vw) = true := by decide +kernel
theorem g8bbababaab : At table 94 94 (27/1024) (55/2048) r8bbababaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbababaab hg8bbababaab vg8bbababaab cents8bbababaab
theorem g8bbababaa : At table 94 94 (27/1024) (55/2048) r8bbababaa := cutY (region := r8bbababaa) g8bbababaaa g8bbababaab
noncomputable def r8bbababab : Panel := {r8bbababa with xl := r8bbababa.xl.mid r8bbababa.xr}
noncomputable def r8bbabababa : Panel := {r8bbababab with yr := r8bbababab.yl.mid r8bbababab.yr}
noncomputable def hg8bbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbabababa : SqPack.T5.Cell19.CutGl.Sf4a593d0dce8f96c.fees.valid (27/1024) (55/2048) r8bbabababa = true := by rw [panel_eq (a := r8bbabababa) (b := SqPack.T5.Cell19.CutGl.Sf4a593d0dce8f96c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf4a593d0dce8f96c.valid
theorem cents8bbabababa : SqPack.T5.Cell19.CutGl.Sf4a593d0dce8f96c.fees.pass 94 94 (select hg8bbabababa hw) (select vg8bbabababa vw) = true := by decide +kernel
theorem g8bbabababa : At table 94 94 (27/1024) (55/2048) r8bbabababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababa hg8bbabababa vg8bbabababa cents8bbabababa
noncomputable def r8bbabababb : Panel := {r8bbababab with yl := r8bbababab.yl.mid r8bbababab.yr}
noncomputable def hg8bbabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbabababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbabababb : SqPack.T5.Cell19.CutGl.Saaccb42137f366fd.fees.valid (27/1024) (55/2048) r8bbabababb = true := by rw [panel_eq (a := r8bbabababb) (b := SqPack.T5.Cell19.CutGl.Saaccb42137f366fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saaccb42137f366fd.valid
theorem cents8bbabababb : SqPack.T5.Cell19.CutGl.Saaccb42137f366fd.fees.pass 94 94 (select hg8bbabababb hw) (select vg8bbabababb vw) = true := by decide +kernel
theorem g8bbabababb : At table 94 94 (27/1024) (55/2048) r8bbabababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabababb hg8bbabababb vg8bbabababb cents8bbabababb
theorem g8bbababab : At table 94 94 (27/1024) (55/2048) r8bbababab := cutY (region := r8bbababab) g8bbabababa g8bbabababb
theorem g8bbababa : At table 94 94 (27/1024) (55/2048) r8bbababa := cutX (region := r8bbababa) g8bbababaa g8bbababab
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbababb : SqPack.T5.Cell19.CutGl.S35d4692b0aa131bf.fees.valid (27/1024) (55/2048) r8bbababb = true := by rw [panel_eq (a := r8bbababb) (b := SqPack.T5.Cell19.CutGl.S35d4692b0aa131bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S35d4692b0aa131bf.valid
theorem cents8bbababb : SqPack.T5.Cell19.CutGl.S35d4692b0aa131bf.fees.pass 94 94 (select hg8bbababb hw) (select vg8bbababb vw) = true := by decide +kernel
theorem g8bbababb : At table 94 94 (27/1024) (55/2048) r8bbababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbababb hg8bbababb vg8bbababb cents8bbababb
theorem g8bbabab : At table 94 94 (27/1024) (55/2048) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 94 94 (27/1024) (55/2048) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
theorem f8bbaba : Paid table 19 94 94 .right .right (27/1024) (55/2048) := fit (wall := (31865/32768)) (by decide +kernel) (by decide +kernel) g8bbaba
noncomputable def r8bbabb : Panel := relative .right .right 0 0
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with xr := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def r8bbabbaaaa : Panel := {r8bbabbaaa with yr := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def r8bbabbaaaaa : Panel := {r8bbabbaaaa with xr := r8bbabbaaaa.xl.mid r8bbabbaaaa.xr}
noncomputable def r8bbabbaaaaaa : Panel := {r8bbabbaaaaa with yr := r8bbabbaaaaa.yl.mid r8bbabbaaaaa.yr}
noncomputable def hg8bbabbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbabbaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbabbaaaaaa : SqPack.T5.Cell19.CutGl.S5c54d34f262cc7fd.fees.valid (55/2048) (7/256) r8bbabbaaaaaa = true := by rw [panel_eq (a := r8bbabbaaaaaa) (b := SqPack.T5.Cell19.CutGl.S5c54d34f262cc7fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5c54d34f262cc7fd.valid
theorem cents8bbabbaaaaaa : SqPack.T5.Cell19.CutGl.S5c54d34f262cc7fd.fees.pass 94 94 (select hg8bbabbaaaaaa hw) (select vg8bbabbaaaaaa vw) = true := by decide +kernel
theorem g8bbabbaaaaaa : At table 94 94 (55/2048) (7/256) r8bbabbaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaaa hg8bbabbaaaaaa vg8bbabbaaaaaa cents8bbabbaaaaaa
noncomputable def r8bbabbaaaaab : Panel := {r8bbabbaaaaa with yl := r8bbabbaaaaa.yl.mid r8bbabbaaaaa.yr}
noncomputable def hg8bbabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbabbaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbabbaaaaab : SqPack.T5.Cell19.CutGl.Sd15cf40d1fbc54fa.fees.valid (55/2048) (7/256) r8bbabbaaaaab = true := by rw [panel_eq (a := r8bbabbaaaaab) (b := SqPack.T5.Cell19.CutGl.Sd15cf40d1fbc54fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd15cf40d1fbc54fa.valid
theorem cents8bbabbaaaaab : SqPack.T5.Cell19.CutGl.Sd15cf40d1fbc54fa.fees.pass 94 94 (select hg8bbabbaaaaab hw) (select vg8bbabbaaaaab vw) = true := by decide +kernel
theorem g8bbabbaaaaab : At table 94 94 (55/2048) (7/256) r8bbabbaaaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaab hg8bbabbaaaaab vg8bbabbaaaaab cents8bbabbaaaaab
theorem g8bbabbaaaaa : At table 94 94 (55/2048) (7/256) r8bbabbaaaaa := cutY (region := r8bbabbaaaaa) g8bbabbaaaaaa g8bbabbaaaaab
noncomputable def r8bbabbaaaab : Panel := {r8bbabbaaaa with xl := r8bbabbaaaa.xl.mid r8bbabbaaaa.xr}
noncomputable def r8bbabbaaaaba : Panel := {r8bbabbaaaab with yr := r8bbabbaaaab.yl.mid r8bbabbaaaab.yr}
noncomputable def hg8bbabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbabbaaaaba : SqPack.T5.Cell19.CutGl.Sb13bb6e083f1cda8.fees.valid (55/2048) (7/256) r8bbabbaaaaba = true := by rw [panel_eq (a := r8bbabbaaaaba) (b := SqPack.T5.Cell19.CutGl.Sb13bb6e083f1cda8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb13bb6e083f1cda8.valid
theorem cents8bbabbaaaaba : SqPack.T5.Cell19.CutGl.Sb13bb6e083f1cda8.fees.pass 94 94 (select hg8bbabbaaaaba hw) (select vg8bbabbaaaaba vw) = true := by decide +kernel
theorem g8bbabbaaaaba : At table 94 94 (55/2048) (7/256) r8bbabbaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaaba hg8bbabbaaaaba vg8bbabbaaaaba cents8bbabbaaaaba
noncomputable def r8bbabbaaaabb : Panel := {r8bbabbaaaab with yl := r8bbabbaaaab.yl.mid r8bbabbaaaab.yr}
noncomputable def hg8bbabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbabbaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbabbaaaabb : SqPack.T5.Cell19.CutGl.S9da065a3967eceff.fees.valid (55/2048) (7/256) r8bbabbaaaabb = true := by rw [panel_eq (a := r8bbabbaaaabb) (b := SqPack.T5.Cell19.CutGl.S9da065a3967eceff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9da065a3967eceff.valid
theorem cents8bbabbaaaabb : SqPack.T5.Cell19.CutGl.S9da065a3967eceff.fees.pass 94 94 (select hg8bbabbaaaabb hw) (select vg8bbabbaaaabb vw) = true := by decide +kernel
theorem g8bbabbaaaabb : At table 94 94 (55/2048) (7/256) r8bbabbaaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaabb hg8bbabbaaaabb vg8bbabbaaaabb cents8bbabbaaaabb
theorem g8bbabbaaaab : At table 94 94 (55/2048) (7/256) r8bbabbaaaab := cutY (region := r8bbabbaaaab) g8bbabbaaaaba g8bbabbaaaabb
theorem g8bbabbaaaa : At table 94 94 (55/2048) (7/256) r8bbabbaaaa := cutX (region := r8bbabbaaaa) g8bbabbaaaaa g8bbabbaaaab
noncomputable def r8bbabbaaab : Panel := {r8bbabbaaa with yl := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def hg8bbabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbabbaaab : SqPack.T5.Cell19.CutGl.S996b0dbdc04ef6a1.fees.valid (55/2048) (7/256) r8bbabbaaab = true := by rw [panel_eq (a := r8bbabbaaab) (b := SqPack.T5.Cell19.CutGl.S996b0dbdc04ef6a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S996b0dbdc04ef6a1.valid
theorem cents8bbabbaaab : SqPack.T5.Cell19.CutGl.S996b0dbdc04ef6a1.fees.pass 94 94 (select hg8bbabbaaab hw) (select vg8bbabbaaab vw) = true := by decide +kernel
theorem g8bbabbaaab : At table 94 94 (55/2048) (7/256) r8bbabbaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaab hg8bbabbaaab vg8bbabbaaab cents8bbabbaaab
theorem g8bbabbaaa : At table 94 94 (55/2048) (7/256) r8bbabbaaa := cutY (region := r8bbabbaaa) g8bbabbaaaa g8bbabbaaab
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with xl := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def r8bbabbaaba : Panel := {r8bbabbaab with yr := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def r8bbabbaabaa : Panel := {r8bbabbaaba with xr := r8bbabbaaba.xl.mid r8bbabbaaba.xr}
noncomputable def r8bbabbaabaaa : Panel := {r8bbabbaabaa with yr := r8bbabbaabaa.yl.mid r8bbabbaabaa.yr}
noncomputable def hg8bbabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbabbaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbabbaabaaa : SqPack.T5.Cell19.CutGl.Sa0c3c7fdf661fd51.fees.valid (55/2048) (7/256) r8bbabbaabaaa = true := by rw [panel_eq (a := r8bbabbaabaaa) (b := SqPack.T5.Cell19.CutGl.Sa0c3c7fdf661fd51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa0c3c7fdf661fd51.valid
theorem cents8bbabbaabaaa : SqPack.T5.Cell19.CutGl.Sa0c3c7fdf661fd51.fees.pass 94 94 (select hg8bbabbaabaaa hw) (select vg8bbabbaabaaa vw) = true := by decide +kernel
theorem g8bbabbaabaaa : At table 94 94 (55/2048) (7/256) r8bbabbaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaaa hg8bbabbaabaaa vg8bbabbaabaaa cents8bbabbaabaaa
noncomputable def r8bbabbaabaab : Panel := {r8bbabbaabaa with yl := r8bbabbaabaa.yl.mid r8bbabbaabaa.yr}
noncomputable def hg8bbabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbabbaabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbabbaabaab : SqPack.T5.Cell19.CutGl.S07d761860cf8e7c1.fees.valid (55/2048) (7/256) r8bbabbaabaab = true := by rw [panel_eq (a := r8bbabbaabaab) (b := SqPack.T5.Cell19.CutGl.S07d761860cf8e7c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S07d761860cf8e7c1.valid
theorem cents8bbabbaabaab : SqPack.T5.Cell19.CutGl.S07d761860cf8e7c1.fees.pass 94 94 (select hg8bbabbaabaab hw) (select vg8bbabbaabaab vw) = true := by decide +kernel
theorem g8bbabbaabaab : At table 94 94 (55/2048) (7/256) r8bbabbaabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabaab hg8bbabbaabaab vg8bbabbaabaab cents8bbabbaabaab
theorem g8bbabbaabaa : At table 94 94 (55/2048) (7/256) r8bbabbaabaa := cutY (region := r8bbabbaabaa) g8bbabbaabaaa g8bbabbaabaab
noncomputable def r8bbabbaabab : Panel := {r8bbabbaaba with xl := r8bbabbaaba.xl.mid r8bbabbaaba.xr}
noncomputable def r8bbabbaababa : Panel := {r8bbabbaabab with yr := r8bbabbaabab.yl.mid r8bbabbaabab.yr}
noncomputable def hg8bbabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8bbabbaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbabbaababa : SqPack.T5.Cell19.CutGl.Sa6a4bc6fb5b957da.fees.valid (55/2048) (7/256) r8bbabbaababa = true := by rw [panel_eq (a := r8bbabbaababa) (b := SqPack.T5.Cell19.CutGl.Sa6a4bc6fb5b957da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6a4bc6fb5b957da.valid
theorem cents8bbabbaababa : SqPack.T5.Cell19.CutGl.Sa6a4bc6fb5b957da.fees.pass 94 94 (select hg8bbabbaababa hw) (select vg8bbabbaababa vw) = true := by decide +kernel
theorem g8bbabbaababa : At table 94 94 (55/2048) (7/256) r8bbabbaababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababa hg8bbabbaababa vg8bbabbaababa cents8bbabbaababa
noncomputable def r8bbabbaababb : Panel := {r8bbabbaabab with yl := r8bbabbaabab.yl.mid r8bbabbaabab.yr}
noncomputable def hg8bbabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbabbaababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbabbaababb : SqPack.T5.Cell19.CutGl.S620727b258d0f813.fees.valid (55/2048) (7/256) r8bbabbaababb = true := by rw [panel_eq (a := r8bbabbaababb) (b := SqPack.T5.Cell19.CutGl.S620727b258d0f813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S620727b258d0f813.valid
theorem cents8bbabbaababb : SqPack.T5.Cell19.CutGl.S620727b258d0f813.fees.pass 94 94 (select hg8bbabbaababb hw) (select vg8bbabbaababb vw) = true := by decide +kernel
theorem g8bbabbaababb : At table 94 94 (55/2048) (7/256) r8bbabbaababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaababb hg8bbabbaababb vg8bbabbaababb cents8bbabbaababb
theorem g8bbabbaabab : At table 94 94 (55/2048) (7/256) r8bbabbaabab := cutY (region := r8bbabbaabab) g8bbabbaababa g8bbabbaababb
theorem g8bbabbaaba : At table 94 94 (55/2048) (7/256) r8bbabbaaba := cutX (region := r8bbabbaaba) g8bbabbaabaa g8bbabbaabab
noncomputable def r8bbabbaabb : Panel := {r8bbabbaab with yl := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def hg8bbabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbabbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbabbaabb : SqPack.T5.Cell19.CutGl.Sdb86121fee8742ea.fees.valid (55/2048) (7/256) r8bbabbaabb = true := by rw [panel_eq (a := r8bbabbaabb) (b := SqPack.T5.Cell19.CutGl.Sdb86121fee8742ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdb86121fee8742ea.valid
theorem cents8bbabbaabb : SqPack.T5.Cell19.CutGl.Sdb86121fee8742ea.fees.pass 94 94 (select hg8bbabbaabb hw) (select vg8bbabbaabb vw) = true := by decide +kernel
theorem g8bbabbaabb : At table 94 94 (55/2048) (7/256) r8bbabbaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabb hg8bbabbaabb vg8bbabbaabb cents8bbabbaabb
theorem g8bbabbaab : At table 94 94 (55/2048) (7/256) r8bbabbaab := cutY (region := r8bbabbaab) g8bbabbaaba g8bbabbaabb
theorem g8bbabbaa : At table 94 94 (55/2048) (7/256) r8bbabbaa := cutX (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with xr := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def r8bbabbabaa : Panel := {r8bbabbaba with yr := r8bbabbaba.yl.mid r8bbabbaba.yr}
noncomputable def hg8bbabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabbabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbabbabaa : SqPack.T5.Cell19.CutGl.Sc491e983d0c47806.fees.valid (55/2048) (7/256) r8bbabbabaa = true := by rw [panel_eq (a := r8bbabbabaa) (b := SqPack.T5.Cell19.CutGl.Sc491e983d0c47806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc491e983d0c47806.valid
theorem cents8bbabbabaa : SqPack.T5.Cell19.CutGl.Sc491e983d0c47806.fees.pass 94 94 (select hg8bbabbabaa hw) (select vg8bbabbabaa vw) = true := by decide +kernel
theorem g8bbabbabaa : At table 94 94 (55/2048) (7/256) r8bbabbabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaa hg8bbabbabaa vg8bbabbabaa cents8bbabbabaa
noncomputable def r8bbabbabab : Panel := {r8bbabbaba with yl := r8bbabbaba.yl.mid r8bbabbaba.yr}
noncomputable def hg8bbabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8bbabbabab : SqPack.T5.Cell19.CutGl.S133fa34d43618236.fees.valid (55/2048) (7/256) r8bbabbabab = true := by rw [panel_eq (a := r8bbabbabab) (b := SqPack.T5.Cell19.CutGl.S133fa34d43618236.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S133fa34d43618236.valid
theorem cents8bbabbabab : SqPack.T5.Cell19.CutGl.S133fa34d43618236.fees.pass 94 94 (select hg8bbabbabab hw) (select vg8bbabbabab vw) = true := by decide +kernel
theorem g8bbabbabab : At table 94 94 (55/2048) (7/256) r8bbabbabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabab hg8bbabbabab vg8bbabbabab cents8bbabbabab
theorem g8bbabbaba : At table 94 94 (55/2048) (7/256) r8bbabbaba := cutY (region := r8bbabbaba) g8bbabbabaa g8bbabbabab
noncomputable def r8bbabbabb : Panel := {r8bbabbab with xl := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def hg8bbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8bbabbabb : SqPack.T5.Cell19.CutGl.S84968596a1f5165b.fees.valid (55/2048) (7/256) r8bbabbabb = true := by rw [panel_eq (a := r8bbabbabb) (b := SqPack.T5.Cell19.CutGl.S84968596a1f5165b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S84968596a1f5165b.valid
theorem cents8bbabbabb : SqPack.T5.Cell19.CutGl.S84968596a1f5165b.fees.pass 94 94 (select hg8bbabbabb hw) (select vg8bbabbabb vw) = true := by decide +kernel
theorem g8bbabbabb : At table 94 94 (55/2048) (7/256) r8bbabbabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabb hg8bbabbabb vg8bbabbabb cents8bbabbabb
theorem g8bbabbab : At table 94 94 (55/2048) (7/256) r8bbabbab := cutX (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 94 94 (55/2048) (7/256) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with xr := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with yr := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def r8bbabbbaaaa : Panel := {r8bbabbbaaa with xr := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def hg8bbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbabbbaaaa : SqPack.T5.Cell19.CutGl.S945bce70078c01ac.fees.valid (55/2048) (7/256) r8bbabbbaaaa = true := by rw [panel_eq (a := r8bbabbbaaaa) (b := SqPack.T5.Cell19.CutGl.S945bce70078c01ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S945bce70078c01ac.valid
theorem cents8bbabbbaaaa : SqPack.T5.Cell19.CutGl.S945bce70078c01ac.fees.pass 94 94 (select hg8bbabbbaaaa hw) (select vg8bbabbbaaaa vw) = true := by decide +kernel
theorem g8bbabbbaaaa : At table 94 94 (55/2048) (7/256) r8bbabbbaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaaa hg8bbabbbaaaa vg8bbabbbaaaa cents8bbabbbaaaa
noncomputable def r8bbabbbaaab : Panel := {r8bbabbbaaa with xl := r8bbabbbaaa.xl.mid r8bbabbbaaa.xr}
noncomputable def hg8bbabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbabbbaaab : SqPack.T5.Cell19.CutGl.S23b04dc4b1a50f35.fees.valid (55/2048) (7/256) r8bbabbbaaab = true := by rw [panel_eq (a := r8bbabbbaaab) (b := SqPack.T5.Cell19.CutGl.S23b04dc4b1a50f35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S23b04dc4b1a50f35.valid
theorem cents8bbabbbaaab : SqPack.T5.Cell19.CutGl.S23b04dc4b1a50f35.fees.pass 94 94 (select hg8bbabbbaaab hw) (select vg8bbabbbaaab vw) = true := by decide +kernel
theorem g8bbabbbaaab : At table 94 94 (55/2048) (7/256) r8bbabbbaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaab hg8bbabbbaaab vg8bbabbbaaab cents8bbabbbaaab
theorem g8bbabbbaaa : At table 94 94 (55/2048) (7/256) r8bbabbbaaa := cutX (region := r8bbabbbaaa) g8bbabbbaaaa g8bbabbbaaab
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with yl := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def hg8bbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8bbabbbaab : SqPack.T5.Cell19.CutGl.S589dde0db24bac41.fees.valid (55/2048) (7/256) r8bbabbbaab = true := by rw [panel_eq (a := r8bbabbbaab) (b := SqPack.T5.Cell19.CutGl.S589dde0db24bac41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S589dde0db24bac41.valid
theorem cents8bbabbbaab : SqPack.T5.Cell19.CutGl.S589dde0db24bac41.fees.pass 94 94 (select hg8bbabbbaab hw) (select vg8bbabbbaab vw) = true := by decide +kernel
theorem g8bbabbbaab : At table 94 94 (55/2048) (7/256) r8bbabbbaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaab hg8bbabbbaab vg8bbabbbaab cents8bbabbbaab
theorem g8bbabbbaa : At table 94 94 (55/2048) (7/256) r8bbabbbaa := cutY (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with xl := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaba : Panel := {r8bbabbbab with yr := r8bbabbbab.yl.mid r8bbabbbab.yr}
noncomputable def hg8bbabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbabbbaba : SqPack.T5.Cell19.CutGl.S3b6fede1d5dfbf05.fees.valid (55/2048) (7/256) r8bbabbbaba = true := by rw [panel_eq (a := r8bbabbbaba) (b := SqPack.T5.Cell19.CutGl.S3b6fede1d5dfbf05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3b6fede1d5dfbf05.valid
theorem cents8bbabbbaba : SqPack.T5.Cell19.CutGl.S3b6fede1d5dfbf05.fees.pass 94 94 (select hg8bbabbbaba hw) (select vg8bbabbbaba vw) = true := by decide +kernel
theorem g8bbabbbaba : At table 94 94 (55/2048) (7/256) r8bbabbbaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaba hg8bbabbbaba vg8bbabbbaba cents8bbabbbaba
noncomputable def r8bbabbbabb : Panel := {r8bbabbbab with yl := r8bbabbbab.yl.mid r8bbabbbab.yr}
noncomputable def hg8bbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8bbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbabbbabb : SqPack.T5.Cell19.CutGl.Sd262807103c2c4ed.fees.valid (55/2048) (7/256) r8bbabbbabb = true := by rw [panel_eq (a := r8bbabbbabb) (b := SqPack.T5.Cell19.CutGl.Sd262807103c2c4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd262807103c2c4ed.valid
theorem cents8bbabbbabb : SqPack.T5.Cell19.CutGl.Sd262807103c2c4ed.fees.pass 94 94 (select hg8bbabbbabb hw) (select vg8bbabbbabb vw) = true := by decide +kernel
theorem g8bbabbbabb : At table 94 94 (55/2048) (7/256) r8bbabbbabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabb hg8bbabbbabb vg8bbabbbabb cents8bbabbbabb
theorem g8bbabbbab : At table 94 94 (55/2048) (7/256) r8bbabbbab := cutY (region := r8bbabbbab) g8bbabbbaba g8bbabbbabb
theorem g8bbabbba : At table 94 94 (55/2048) (7/256) r8bbabbba := cutX (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def hg8bbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8bbabbbb : SqPack.T5.Cell19.CutGl.S9eb4e8985df3fd78.fees.valid (55/2048) (7/256) r8bbabbbb = true := by rw [panel_eq (a := r8bbabbbb) (b := SqPack.T5.Cell19.CutGl.S9eb4e8985df3fd78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9eb4e8985df3fd78.valid
theorem cents8bbabbbb : SqPack.T5.Cell19.CutGl.S9eb4e8985df3fd78.fees.pass 94 94 (select hg8bbabbbb hw) (select vg8bbabbbb vw) = true := by decide +kernel
theorem g8bbabbbb : At table 94 94 (55/2048) (7/256) r8bbabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbb hg8bbabbbb vg8bbabbbb cents8bbabbbb
theorem g8bbabbb : At table 94 94 (55/2048) (7/256) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 94 94 (55/2048) (7/256) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem f8bbabb : Paid table 19 94 94 .right .right (55/2048) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bbabb
theorem f8bbab : Paid table 19 94 94 .right .right (27/1024) (7/256) := SqPack.T5.FittedPhase.time f8bbaba f8bbabb
#print axioms f8bbab
end SqPack.T5.Cell19.Cut94N94B1
