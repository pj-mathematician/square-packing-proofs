import SqPack.T5.Cell19.Cut94N54B1Frame0
import SqPack.T5.Cell19.Cut94N54B1Window
import SqPack.T5.Cell19.CutGl671
import SqPack.T5.Cell19.CutGl674
import SqPack.T5.Cell19.CutGl677
import SqPack.T5.Cell19.CutGl678
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N54B1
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
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with xr := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with yr := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def r8bbbaaaaaaa : Panel := {r8bbbaaaaaa with xr := r8bbbaaaaaa.xl.mid r8bbbaaaaaa.xr}
noncomputable def r8bbbaaaaaaaa : Panel := {r8bbbaaaaaaa with yr := r8bbbaaaaaaa.yl.mid r8bbbaaaaaaa.yr}
noncomputable def hg8bbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8bbbaaaaaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbaaaaaaaa : SqPack.T5.Cell19.CutGl.S9acd6e04be9ae394.fees.valid (7/256) (29/1024) r8bbbaaaaaaaa = true := by rw [panel_eq (a := r8bbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGl.S9acd6e04be9ae394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9acd6e04be9ae394.valid
theorem cents8bbbaaaaaaaa : SqPack.T5.Cell19.CutGl.S9acd6e04be9ae394.fees.pass 94 54 (select hg8bbbaaaaaaaa hw) (select vg8bbbaaaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaaa : At table 94 54 (7/256) (29/1024) r8bbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaaa hg8bbbaaaaaaaa vg8bbbaaaaaaaa cents8bbbaaaaaaaa
noncomputable def r8bbbaaaaaaab : Panel := {r8bbbaaaaaaa with yl := r8bbbaaaaaaa.yl.mid r8bbbaaaaaaa.yr}
noncomputable def hg8bbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaaaaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbaaaaaaab : SqPack.T5.Cell19.CutGl.S47052664dfb9aacf.fees.valid (7/256) (29/1024) r8bbbaaaaaaab = true := by rw [panel_eq (a := r8bbbaaaaaaab) (b := SqPack.T5.Cell19.CutGl.S47052664dfb9aacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S47052664dfb9aacf.valid
theorem cents8bbbaaaaaaab : SqPack.T5.Cell19.CutGl.S47052664dfb9aacf.fees.pass 94 54 (select hg8bbbaaaaaaab hw) (select vg8bbbaaaaaaab vw) = true := by decide +kernel
theorem g8bbbaaaaaaab : At table 94 54 (7/256) (29/1024) r8bbbaaaaaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaab hg8bbbaaaaaaab vg8bbbaaaaaaab cents8bbbaaaaaaab
theorem g8bbbaaaaaaa : At table 94 54 (7/256) (29/1024) r8bbbaaaaaaa := cutY (region := r8bbbaaaaaaa) g8bbbaaaaaaaa g8bbbaaaaaaab
noncomputable def r8bbbaaaaaab : Panel := {r8bbbaaaaaa with xl := r8bbbaaaaaa.xl.mid r8bbbaaaaaa.xr}
noncomputable def r8bbbaaaaaaba : Panel := {r8bbbaaaaaab with yr := r8bbbaaaaaab.yl.mid r8bbbaaaaaab.yr}
noncomputable def hg8bbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8bbbaaaaaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbaaaaaaba : SqPack.T5.Cell19.CutGl.Se6a006e9b3359ef6.fees.valid (7/256) (29/1024) r8bbbaaaaaaba = true := by rw [panel_eq (a := r8bbbaaaaaaba) (b := SqPack.T5.Cell19.CutGl.Se6a006e9b3359ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se6a006e9b3359ef6.valid
theorem cents8bbbaaaaaaba : SqPack.T5.Cell19.CutGl.Se6a006e9b3359ef6.fees.pass 94 54 (select hg8bbbaaaaaaba hw) (select vg8bbbaaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaaba : At table 94 54 (7/256) (29/1024) r8bbbaaaaaaba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaba hg8bbbaaaaaaba vg8bbbaaaaaaba cents8bbbaaaaaaba
noncomputable def r8bbbaaaaaabb : Panel := {r8bbbaaaaaab with yl := r8bbbaaaaaab.yl.mid r8bbbaaaaaab.yr}
noncomputable def hg8bbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaaaaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbaaaaaabb : SqPack.T5.Cell19.CutGl.S7fe54319f2923664.fees.valid (7/256) (29/1024) r8bbbaaaaaabb = true := by rw [panel_eq (a := r8bbbaaaaaabb) (b := SqPack.T5.Cell19.CutGl.S7fe54319f2923664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7fe54319f2923664.valid
theorem cents8bbbaaaaaabb : SqPack.T5.Cell19.CutGl.S7fe54319f2923664.fees.pass 94 54 (select hg8bbbaaaaaabb hw) (select vg8bbbaaaaaabb vw) = true := by decide +kernel
theorem g8bbbaaaaaabb : At table 94 54 (7/256) (29/1024) r8bbbaaaaaabb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabb hg8bbbaaaaaabb vg8bbbaaaaaabb cents8bbbaaaaaabb
theorem g8bbbaaaaaab : At table 94 54 (7/256) (29/1024) r8bbbaaaaaab := cutY (region := r8bbbaaaaaab) g8bbbaaaaaaba g8bbbaaaaaabb
theorem g8bbbaaaaaa : At table 94 54 (7/256) (29/1024) r8bbbaaaaaa := cutX (region := r8bbbaaaaaa) g8bbbaaaaaaa g8bbbaaaaaab
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with yl := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def hg8bbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaaaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0]]
theorem geom8bbbaaaaab : SqPack.T5.Cell19.CutGl.S1db9a3951dcf3a13.fees.valid (7/256) (29/1024) r8bbbaaaaab = true := by rw [panel_eq (a := r8bbbaaaaab) (b := SqPack.T5.Cell19.CutGl.S1db9a3951dcf3a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1db9a3951dcf3a13.valid
theorem cents8bbbaaaaab : SqPack.T5.Cell19.CutGl.S1db9a3951dcf3a13.fees.pass 94 54 (select hg8bbbaaaaab hw) (select vg8bbbaaaaab vw) = true := by decide +kernel
theorem g8bbbaaaaab : At table 94 54 (7/256) (29/1024) r8bbbaaaaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaab hg8bbbaaaaab vg8bbbaaaaab cents8bbbaaaaab
theorem g8bbbaaaaa : At table 94 54 (7/256) (29/1024) r8bbbaaaaa := cutY (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with xl := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with yr := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabaa : Panel := {r8bbbaaaaba with xr := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def r8bbbaaaabaaa : Panel := {r8bbbaaaabaa with yr := r8bbbaaaabaa.yl.mid r8bbbaaaabaa.yr}
noncomputable def hg8bbbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0]]
noncomputable def vg8bbbaaaabaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbbaaaabaaa : SqPack.T5.Cell19.CutGl.Sd507f46610755413.fees.valid (7/256) (29/1024) r8bbbaaaabaaa = true := by rw [panel_eq (a := r8bbbaaaabaaa) (b := SqPack.T5.Cell19.CutGl.Sd507f46610755413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd507f46610755413.valid
theorem cents8bbbaaaabaaa : SqPack.T5.Cell19.CutGl.Sd507f46610755413.fees.pass 94 54 (select hg8bbbaaaabaaa hw) (select vg8bbbaaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaaabaaa : At table 94 54 (7/256) (29/1024) r8bbbaaaabaaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaaa hg8bbbaaaabaaa vg8bbbaaaabaaa cents8bbbaaaabaaa
noncomputable def r8bbbaaaabaab : Panel := {r8bbbaaaabaa with yl := r8bbbaaaabaa.yl.mid r8bbbaaaabaa.yr}
noncomputable def hg8bbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8bbbaaaabaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbbaaaabaab : SqPack.T5.Cell19.CutGl.Se8cbd3285166ac89.fees.valid (7/256) (29/1024) r8bbbaaaabaab = true := by rw [panel_eq (a := r8bbbaaaabaab) (b := SqPack.T5.Cell19.CutGl.Se8cbd3285166ac89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se8cbd3285166ac89.valid
theorem cents8bbbaaaabaab : SqPack.T5.Cell19.CutGl.Se8cbd3285166ac89.fees.pass 94 54 (select hg8bbbaaaabaab hw) (select vg8bbbaaaabaab vw) = true := by decide +kernel
theorem g8bbbaaaabaab : At table 94 54 (7/256) (29/1024) r8bbbaaaabaab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaab hg8bbbaaaabaab vg8bbbaaaabaab cents8bbbaaaabaab
theorem g8bbbaaaabaa : At table 94 54 (7/256) (29/1024) r8bbbaaaabaa := cutY (region := r8bbbaaaabaa) g8bbbaaaabaaa g8bbbaaaabaab
noncomputable def r8bbbaaaabab : Panel := {r8bbbaaaaba with xl := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def r8bbbaaaababa : Panel := {r8bbbaaaabab with yr := r8bbbaaaabab.yl.mid r8bbbaaaabab.yr}
noncomputable def hg8bbbaaaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,1,1,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0]]
noncomputable def vg8bbbaaaababa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbbaaaababa : SqPack.T5.Cell19.CutGl.S1ed9cbf55ea07023.fees.valid (7/256) (29/1024) r8bbbaaaababa = true := by rw [panel_eq (a := r8bbbaaaababa) (b := SqPack.T5.Cell19.CutGl.S1ed9cbf55ea07023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1ed9cbf55ea07023.valid
theorem cents8bbbaaaababa : SqPack.T5.Cell19.CutGl.S1ed9cbf55ea07023.fees.pass 94 54 (select hg8bbbaaaababa hw) (select vg8bbbaaaababa vw) = true := by decide +kernel
theorem g8bbbaaaababa : At table 94 54 (7/256) (29/1024) r8bbbaaaababa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababa hg8bbbaaaababa vg8bbbaaaababa cents8bbbaaaababa
noncomputable def r8bbbaaaababb : Panel := {r8bbbaaaabab with yl := r8bbbaaaabab.yl.mid r8bbbaaaabab.yr}
noncomputable def r8bbbaaaababba : Panel := {r8bbbaaaababb with xr := r8bbbaaaababb.xl.mid r8bbbaaaababb.xr}
noncomputable def hg8bbbaaaababba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,4]]
noncomputable def vg8bbbaaaababba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbbaaaababba : SqPack.T5.Cell19.CutGl.Sdca758eb85ae93c2.fees.valid (7/256) (29/1024) r8bbbaaaababba = true := by rw [panel_eq (a := r8bbbaaaababba) (b := SqPack.T5.Cell19.CutGl.Sdca758eb85ae93c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdca758eb85ae93c2.valid
theorem cents8bbbaaaababba : SqPack.T5.Cell19.CutGl.Sdca758eb85ae93c2.fees.pass 94 54 (select hg8bbbaaaababba hw) (select vg8bbbaaaababba vw) = true := by decide +kernel
theorem g8bbbaaaababba : At table 94 54 (7/256) (29/1024) r8bbbaaaababba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababba hg8bbbaaaababba vg8bbbaaaababba cents8bbbaaaababba
noncomputable def r8bbbaaaababbb : Panel := {r8bbbaaaababb with xl := r8bbbaaaababb.xl.mid r8bbbaaaababb.xr}
noncomputable def hg8bbbaaaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8bbbaaaababbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbaaaababbb : SqPack.T5.Cell19.CutGl.S0711debb6fb9d4f6.fees.valid (7/256) (29/1024) r8bbbaaaababbb = true := by rw [panel_eq (a := r8bbbaaaababbb) (b := SqPack.T5.Cell19.CutGl.S0711debb6fb9d4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0711debb6fb9d4f6.valid
theorem cents8bbbaaaababbb : SqPack.T5.Cell19.CutGl.S0711debb6fb9d4f6.fees.pass 94 54 (select hg8bbbaaaababbb hw) (select vg8bbbaaaababbb vw) = true := by decide +kernel
theorem g8bbbaaaababbb : At table 94 54 (7/256) (29/1024) r8bbbaaaababbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaababbb hg8bbbaaaababbb vg8bbbaaaababbb cents8bbbaaaababbb
theorem g8bbbaaaababb : At table 94 54 (7/256) (29/1024) r8bbbaaaababb := cutX (region := r8bbbaaaababb) g8bbbaaaababba g8bbbaaaababbb
theorem g8bbbaaaabab : At table 94 54 (7/256) (29/1024) r8bbbaaaabab := cutY (region := r8bbbaaaabab) g8bbbaaaababa g8bbbaaaababb
theorem g8bbbaaaaba : At table 94 54 (7/256) (29/1024) r8bbbaaaaba := cutX (region := r8bbbaaaaba) g8bbbaaaabaa g8bbbaaaabab
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with yl := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabba : Panel := {r8bbbaaaabb with xr := r8bbbaaaabb.xl.mid r8bbbaaaabb.xr}
noncomputable def hg8bbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaaaabba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbbaaaabba : SqPack.T5.Cell19.CutGl.S82925a3963879105.fees.valid (7/256) (29/1024) r8bbbaaaabba = true := by rw [panel_eq (a := r8bbbaaaabba) (b := SqPack.T5.Cell19.CutGl.S82925a3963879105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S82925a3963879105.valid
theorem cents8bbbaaaabba : SqPack.T5.Cell19.CutGl.S82925a3963879105.fees.pass 94 54 (select hg8bbbaaaabba hw) (select vg8bbbaaaabba vw) = true := by decide +kernel
theorem g8bbbaaaabba : At table 94 54 (7/256) (29/1024) r8bbbaaaabba := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabba hg8bbbaaaabba vg8bbbaaaabba cents8bbbaaaabba
noncomputable def r8bbbaaaabbb : Panel := {r8bbbaaaabb with xl := r8bbbaaaabb.xl.mid r8bbbaaaabb.xr}
noncomputable def r8bbbaaaabbba : Panel := {r8bbbaaaabbb with yr := r8bbbaaaabbb.yl.mid r8bbbaaaabbb.yr}
noncomputable def r8bbbaaaabbbaa : Panel := {r8bbbaaaabbba with xr := r8bbbaaaabbba.xl.mid r8bbbaaaabbba.xr}
noncomputable def hg8bbbaaaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,0,2,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbaaaabbbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0],[7,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0]]
theorem geom8bbbaaaabbbaa : SqPack.T5.Cell19.CutGl.Sad85863eb6a3d03e.fees.valid (7/256) (29/1024) r8bbbaaaabbbaa = true := by rw [panel_eq (a := r8bbbaaaabbbaa) (b := SqPack.T5.Cell19.CutGl.Sad85863eb6a3d03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad85863eb6a3d03e.valid
theorem cents8bbbaaaabbbaa : SqPack.T5.Cell19.CutGl.Sad85863eb6a3d03e.fees.pass 94 54 (select hg8bbbaaaabbbaa hw) (select vg8bbbaaaabbbaa vw) = true := by decide +kernel
theorem g8bbbaaaabbbaa : At table 94 54 (7/256) (29/1024) r8bbbaaaabbbaa := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbaa hg8bbbaaaabbbaa vg8bbbaaaabbbaa cents8bbbaaaabbbaa
noncomputable def r8bbbaaaabbbab : Panel := {r8bbbaaaabbba with xl := r8bbbaaaabbba.xl.mid r8bbbaaaabbba.xr}
noncomputable def hg8bbbaaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0,0,0],[5,1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,3]]
noncomputable def vg8bbbaaaabbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,3,1,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0]]
theorem geom8bbbaaaabbbab : SqPack.T5.Cell19.CutGl.S41065a1c72ab6ebf.fees.valid (7/256) (29/1024) r8bbbaaaabbbab = true := by rw [panel_eq (a := r8bbbaaaabbbab) (b := SqPack.T5.Cell19.CutGl.S41065a1c72ab6ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S41065a1c72ab6ebf.valid
theorem cents8bbbaaaabbbab : SqPack.T5.Cell19.CutGl.S41065a1c72ab6ebf.fees.pass 94 54 (select hg8bbbaaaabbbab hw) (select vg8bbbaaaabbbab vw) = true := by decide +kernel
theorem g8bbbaaaabbbab : At table 94 54 (7/256) (29/1024) r8bbbaaaabbbab := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbab hg8bbbaaaabbbab vg8bbbaaaabbbab cents8bbbaaaabbbab
theorem g8bbbaaaabbba : At table 94 54 (7/256) (29/1024) r8bbbaaaabbba := cutX (region := r8bbbaaaabbba) g8bbbaaaabbbaa g8bbbaaaabbbab
noncomputable def r8bbbaaaabbbb : Panel := {r8bbbaaaabbb with yl := r8bbbaaaabbb.yl.mid r8bbbaaaabbb.yr}
noncomputable def hg8bbbaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[6,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[6,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbaaaabbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,0,0,3,0,3]]
theorem geom8bbbaaaabbbb : SqPack.T5.Cell19.CutGl.S6370b995ae57e6f2.fees.valid (7/256) (29/1024) r8bbbaaaabbbb = true := by rw [panel_eq (a := r8bbbaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S6370b995ae57e6f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6370b995ae57e6f2.valid
theorem cents8bbbaaaabbbb : SqPack.T5.Cell19.CutGl.S6370b995ae57e6f2.fees.pass 94 54 (select hg8bbbaaaabbbb hw) (select vg8bbbaaaabbbb vw) = true := by decide +kernel
theorem g8bbbaaaabbbb : At table 94 54 (7/256) (29/1024) r8bbbaaaabbbb := windowAt SqPack.T5.Layer19.same 94 54 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabbbb hg8bbbaaaabbbb vg8bbbaaaabbbb cents8bbbaaaabbbb
theorem g8bbbaaaabbb : At table 94 54 (7/256) (29/1024) r8bbbaaaabbb := cutY (region := r8bbbaaaabbb) g8bbbaaaabbba g8bbbaaaabbbb
theorem g8bbbaaaabb : At table 94 54 (7/256) (29/1024) r8bbbaaaabb := cutX (region := r8bbbaaaabb) g8bbbaaaabba g8bbbaaaabbb
theorem g8bbbaaaab : At table 94 54 (7/256) (29/1024) r8bbbaaaab := cutY (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 94 54 (7/256) (29/1024) r8bbbaaaa := cutX (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
#print axioms g8bbbaaaa
end SqPack.T5.Cell19.Cut94N54B1
