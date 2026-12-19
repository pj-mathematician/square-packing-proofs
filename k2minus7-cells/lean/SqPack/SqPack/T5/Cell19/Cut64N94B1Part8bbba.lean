import SqPack.T5.Cell19.Cut64N94B1Window
import SqPack.T5.Cell19.CutGh1211
import SqPack.T5.Cell19.CutGh1212
import SqPack.T5.Cell19.CutGh1213
import SqPack.T5.Cell19.CutGh1214
import SqPack.T5.Cell19.CutGh1247
import SqPack.T5.Cell19.CutGh1248
import SqPack.T5.Cell19.CutGh1249
import SqPack.T5.Cell19.CutGh1250
import SqPack.T5.Cell19.CutGh1251
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut64N94B1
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
noncomputable def r8bbbaa : Panel := relative .right .right 0 0
noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaaa : Panel := {r8bbbaaa with yr := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaaa : Panel := {r8bbbaaaa with xr := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaaa : Panel := {r8bbbaaaaa with yr := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def r8bbbaaaaaaa : Panel := {r8bbbaaaaaa with xr := r8bbbaaaaaa.xl.mid r8bbbaaaaaa.xr}
noncomputable def r8bbbaaaaaaaa : Panel := {r8bbbaaaaaaa with yr := r8bbbaaaaaaa.yl.mid r8bbbaaaaaaa.yr}
noncomputable def hg8bbbaaaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbaaaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0]]
theorem geom8bbbaaaaaaaa : SqPack.T5.Cell19.CutGh.S9acd6e04be9ae394.fees.valid (7/256) (29/1024) r8bbbaaaaaaaa = true := by rw [panel_eq (a := r8bbbaaaaaaaa) (b := SqPack.T5.Cell19.CutGh.S9acd6e04be9ae394.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9acd6e04be9ae394.valid
theorem cents8bbbaaaaaaaa : SqPack.T5.Cell19.CutGh.S9acd6e04be9ae394.fees.pass 64 94 (select hg8bbbaaaaaaaa hw) (select vg8bbbaaaaaaaa vw) = true := by decide +kernel
theorem g8bbbaaaaaaaa : At table 64 94 (7/256) (29/1024) r8bbbaaaaaaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaaa hg8bbbaaaaaaaa vg8bbbaaaaaaaa cents8bbbaaaaaaaa
noncomputable def r8bbbaaaaaaab : Panel := {r8bbbaaaaaaa with yl := r8bbbaaaaaaa.yl.mid r8bbbaaaaaaa.yr}
noncomputable def hg8bbbaaaaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8bbbaaaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8bbbaaaaaaab : SqPack.T5.Cell19.CutGh.S47052664dfb9aacf.fees.valid (7/256) (29/1024) r8bbbaaaaaaab = true := by rw [panel_eq (a := r8bbbaaaaaaab) (b := SqPack.T5.Cell19.CutGh.S47052664dfb9aacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S47052664dfb9aacf.valid
theorem cents8bbbaaaaaaab : SqPack.T5.Cell19.CutGh.S47052664dfb9aacf.fees.pass 64 94 (select hg8bbbaaaaaaab hw) (select vg8bbbaaaaaaab vw) = true := by decide +kernel
theorem g8bbbaaaaaaab : At table 64 94 (7/256) (29/1024) r8bbbaaaaaaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaab hg8bbbaaaaaaab vg8bbbaaaaaaab cents8bbbaaaaaaab
theorem g8bbbaaaaaaa : At table 64 94 (7/256) (29/1024) r8bbbaaaaaaa := cutY (region := r8bbbaaaaaaa) g8bbbaaaaaaaa g8bbbaaaaaaab
noncomputable def r8bbbaaaaaab : Panel := {r8bbbaaaaaa with xl := r8bbbaaaaaa.xl.mid r8bbbaaaaaa.xr}
noncomputable def r8bbbaaaaaaba : Panel := {r8bbbaaaaaab with yr := r8bbbaaaaaab.yl.mid r8bbbaaaaaab.yr}
noncomputable def hg8bbbaaaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbaaaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaaaba : SqPack.T5.Cell19.CutGh.Se6a006e9b3359ef6.fees.valid (7/256) (29/1024) r8bbbaaaaaaba = true := by rw [panel_eq (a := r8bbbaaaaaaba) (b := SqPack.T5.Cell19.CutGh.Se6a006e9b3359ef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se6a006e9b3359ef6.valid
theorem cents8bbbaaaaaaba : SqPack.T5.Cell19.CutGh.Se6a006e9b3359ef6.fees.pass 64 94 (select hg8bbbaaaaaaba hw) (select vg8bbbaaaaaaba vw) = true := by decide +kernel
theorem g8bbbaaaaaaba : At table 64 94 (7/256) (29/1024) r8bbbaaaaaaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaaba hg8bbbaaaaaaba vg8bbbaaaaaaba cents8bbbaaaaaaba
noncomputable def r8bbbaaaaaabb : Panel := {r8bbbaaaaaab with yl := r8bbbaaaaaab.yl.mid r8bbbaaaaaab.yr}
noncomputable def hg8bbbaaaaaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8bbbaaaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbaaaaaabb : SqPack.T5.Cell19.CutGh.S7fe54319f2923664.fees.valid (7/256) (29/1024) r8bbbaaaaaabb = true := by rw [panel_eq (a := r8bbbaaaaaabb) (b := SqPack.T5.Cell19.CutGh.S7fe54319f2923664.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7fe54319f2923664.valid
theorem cents8bbbaaaaaabb : SqPack.T5.Cell19.CutGh.S7fe54319f2923664.fees.pass 64 94 (select hg8bbbaaaaaabb hw) (select vg8bbbaaaaaabb vw) = true := by decide +kernel
theorem g8bbbaaaaaabb : At table 64 94 (7/256) (29/1024) r8bbbaaaaaabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaaabb hg8bbbaaaaaabb vg8bbbaaaaaabb cents8bbbaaaaaabb
theorem g8bbbaaaaaab : At table 64 94 (7/256) (29/1024) r8bbbaaaaaab := cutY (region := r8bbbaaaaaab) g8bbbaaaaaaba g8bbbaaaaaabb
theorem g8bbbaaaaaa : At table 64 94 (7/256) (29/1024) r8bbbaaaaaa := cutX (region := r8bbbaaaaaa) g8bbbaaaaaaa g8bbbaaaaaab
noncomputable def r8bbbaaaaab : Panel := {r8bbbaaaaa with yl := r8bbbaaaaa.yl.mid r8bbbaaaaa.yr}
noncomputable def hg8bbbaaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8bbbaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8bbbaaaaab : SqPack.T5.Cell19.CutGh.S1db9a3951dcf3a13.fees.valid (7/256) (29/1024) r8bbbaaaaab = true := by rw [panel_eq (a := r8bbbaaaaab) (b := SqPack.T5.Cell19.CutGh.S1db9a3951dcf3a13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1db9a3951dcf3a13.valid
theorem cents8bbbaaaaab : SqPack.T5.Cell19.CutGh.S1db9a3951dcf3a13.fees.pass 64 94 (select hg8bbbaaaaab hw) (select vg8bbbaaaaab vw) = true := by decide +kernel
theorem g8bbbaaaaab : At table 64 94 (7/256) (29/1024) r8bbbaaaaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaaab hg8bbbaaaaab vg8bbbaaaaab cents8bbbaaaaab
theorem g8bbbaaaaa : At table 64 94 (7/256) (29/1024) r8bbbaaaaa := cutY (region := r8bbbaaaaa) g8bbbaaaaaa g8bbbaaaaab
noncomputable def r8bbbaaaab : Panel := {r8bbbaaaa with xl := r8bbbaaaa.xl.mid r8bbbaaaa.xr}
noncomputable def r8bbbaaaaba : Panel := {r8bbbaaaab with yr := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def r8bbbaaaabaa : Panel := {r8bbbaaaaba with xr := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def r8bbbaaaabaaa : Panel := {r8bbbaaaabaa with yr := r8bbbaaaabaa.yl.mid r8bbbaaaabaa.yr}
noncomputable def hg8bbbaaaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbaaaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
theorem geom8bbbaaaabaaa : SqPack.T5.Cell19.CutGh.Sd507f46610755413.fees.valid (7/256) (29/1024) r8bbbaaaabaaa = true := by rw [panel_eq (a := r8bbbaaaabaaa) (b := SqPack.T5.Cell19.CutGh.Sd507f46610755413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd507f46610755413.valid
theorem cents8bbbaaaabaaa : SqPack.T5.Cell19.CutGh.Sd507f46610755413.fees.pass 64 94 (select hg8bbbaaaabaaa hw) (select vg8bbbaaaabaaa vw) = true := by decide +kernel
theorem g8bbbaaaabaaa : At table 64 94 (7/256) (29/1024) r8bbbaaaabaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaaa hg8bbbaaaabaaa vg8bbbaaaabaaa cents8bbbaaaabaaa
noncomputable def r8bbbaaaabaab : Panel := {r8bbbaaaabaa with yl := r8bbbaaaabaa.yl.mid r8bbbaaaabaa.yr}
noncomputable def hg8bbbaaaabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8bbbaaaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
theorem geom8bbbaaaabaab : SqPack.T5.Cell19.CutGh.Se8cbd3285166ac89.fees.valid (7/256) (29/1024) r8bbbaaaabaab = true := by rw [panel_eq (a := r8bbbaaaabaab) (b := SqPack.T5.Cell19.CutGh.Se8cbd3285166ac89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se8cbd3285166ac89.valid
theorem cents8bbbaaaabaab : SqPack.T5.Cell19.CutGh.Se8cbd3285166ac89.fees.pass 64 94 (select hg8bbbaaaabaab hw) (select vg8bbbaaaabaab vw) = true := by decide +kernel
theorem g8bbbaaaabaab : At table 64 94 (7/256) (29/1024) r8bbbaaaabaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabaab hg8bbbaaaabaab vg8bbbaaaabaab cents8bbbaaaabaab
theorem g8bbbaaaabaa : At table 64 94 (7/256) (29/1024) r8bbbaaaabaa := cutY (region := r8bbbaaaabaa) g8bbbaaaabaaa g8bbbaaaabaab
noncomputable def r8bbbaaaabab : Panel := {r8bbbaaaaba with xl := r8bbbaaaaba.xl.mid r8bbbaaaaba.xr}
noncomputable def hg8bbbaaaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbaaaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaaaabab : SqPack.T5.Cell19.CutGh.Sc659445c9cc45419.fees.valid (7/256) (29/1024) r8bbbaaaabab = true := by rw [panel_eq (a := r8bbbaaaabab) (b := SqPack.T5.Cell19.CutGh.Sc659445c9cc45419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc659445c9cc45419.valid
theorem cents8bbbaaaabab : SqPack.T5.Cell19.CutGh.Sc659445c9cc45419.fees.pass 64 94 (select hg8bbbaaaabab hw) (select vg8bbbaaaabab vw) = true := by decide +kernel
theorem g8bbbaaaabab : At table 64 94 (7/256) (29/1024) r8bbbaaaabab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabab hg8bbbaaaabab vg8bbbaaaabab cents8bbbaaaabab
theorem g8bbbaaaaba : At table 64 94 (7/256) (29/1024) r8bbbaaaaba := cutX (region := r8bbbaaaaba) g8bbbaaaabaa g8bbbaaaabab
noncomputable def r8bbbaaaabb : Panel := {r8bbbaaaab with yl := r8bbbaaaab.yl.mid r8bbbaaaab.yr}
noncomputable def hg8bbbaaaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8bbbaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bbbaaaabb : SqPack.T5.Cell19.CutGh.Sc061544310ab5cac.fees.valid (7/256) (29/1024) r8bbbaaaabb = true := by rw [panel_eq (a := r8bbbaaaabb) (b := SqPack.T5.Cell19.CutGh.Sc061544310ab5cac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc061544310ab5cac.valid
theorem cents8bbbaaaabb : SqPack.T5.Cell19.CutGh.Sc061544310ab5cac.fees.pass 64 94 (select hg8bbbaaaabb hw) (select vg8bbbaaaabb vw) = true := by decide +kernel
theorem g8bbbaaaabb : At table 64 94 (7/256) (29/1024) r8bbbaaaabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaabb hg8bbbaaaabb vg8bbbaaaabb cents8bbbaaaabb
theorem g8bbbaaaab : At table 64 94 (7/256) (29/1024) r8bbbaaaab := cutY (region := r8bbbaaaab) g8bbbaaaaba g8bbbaaaabb
theorem g8bbbaaaa : At table 64 94 (7/256) (29/1024) r8bbbaaaa := cutX (region := r8bbbaaaa) g8bbbaaaaa g8bbbaaaab
noncomputable def r8bbbaaab : Panel := {r8bbbaaa with yl := r8bbbaaa.yl.mid r8bbbaaa.yr}
noncomputable def r8bbbaaaba : Panel := {r8bbbaaab with xr := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def hg8bbbaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8bbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom8bbbaaaba : SqPack.T5.Cell19.CutGh.Sac566824bfeeaa80.fees.valid (7/256) (29/1024) r8bbbaaaba = true := by rw [panel_eq (a := r8bbbaaaba) (b := SqPack.T5.Cell19.CutGh.Sac566824bfeeaa80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sac566824bfeeaa80.valid
theorem cents8bbbaaaba : SqPack.T5.Cell19.CutGh.Sac566824bfeeaa80.fees.pass 64 94 (select hg8bbbaaaba hw) (select vg8bbbaaaba vw) = true := by decide +kernel
theorem g8bbbaaaba : At table 64 94 (7/256) (29/1024) r8bbbaaaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaaba hg8bbbaaaba vg8bbbaaaba cents8bbbaaaba
noncomputable def r8bbbaaabb : Panel := {r8bbbaaab with xl := r8bbbaaab.xl.mid r8bbbaaab.xr}
noncomputable def hg8bbbaaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8bbbaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bbbaaabb : SqPack.T5.Cell19.CutGh.S6f83da7cdd26266e.fees.valid (7/256) (29/1024) r8bbbaaabb = true := by rw [panel_eq (a := r8bbbaaabb) (b := SqPack.T5.Cell19.CutGh.S6f83da7cdd26266e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S6f83da7cdd26266e.valid
theorem cents8bbbaaabb : SqPack.T5.Cell19.CutGh.S6f83da7cdd26266e.fees.pass 64 94 (select hg8bbbaaabb hw) (select vg8bbbaaabb vw) = true := by decide +kernel
theorem g8bbbaaabb : At table 64 94 (7/256) (29/1024) r8bbbaaabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaabb hg8bbbaaabb vg8bbbaaabb cents8bbbaaabb
theorem g8bbbaaab : At table 64 94 (7/256) (29/1024) r8bbbaaab := cutX (region := r8bbbaaab) g8bbbaaaba g8bbbaaabb
theorem g8bbbaaa : At table 64 94 (7/256) (29/1024) r8bbbaaa := cutY (region := r8bbbaaa) g8bbbaaaa g8bbbaaab
noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
noncomputable def r8bbbaaba : Panel := {r8bbbaab with yr := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def r8bbbaabaa : Panel := {r8bbbaaba with xr := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaabaaa : Panel := {r8bbbaabaa with yr := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def r8bbbaabaaaa : Panel := {r8bbbaabaaa with xr := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def hg8bbbaabaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbaabaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbaabaaaa : SqPack.T5.Cell19.CutGh.Scfaed33d7ebd454e.fees.valid (7/256) (29/1024) r8bbbaabaaaa = true := by rw [panel_eq (a := r8bbbaabaaaa) (b := SqPack.T5.Cell19.CutGh.Scfaed33d7ebd454e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Scfaed33d7ebd454e.valid
theorem cents8bbbaabaaaa : SqPack.T5.Cell19.CutGh.Scfaed33d7ebd454e.fees.pass 64 94 (select hg8bbbaabaaaa hw) (select vg8bbbaabaaaa vw) = true := by decide +kernel
theorem g8bbbaabaaaa : At table 64 94 (7/256) (29/1024) r8bbbaabaaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaaa hg8bbbaabaaaa vg8bbbaabaaaa cents8bbbaabaaaa
noncomputable def r8bbbaabaaab : Panel := {r8bbbaabaaa with xl := r8bbbaabaaa.xl.mid r8bbbaabaaa.xr}
noncomputable def hg8bbbaabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbaabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabaaab : SqPack.T5.Cell19.CutGh.Sac5f9e71c677e558.fees.valid (7/256) (29/1024) r8bbbaabaaab = true := by rw [panel_eq (a := r8bbbaabaaab) (b := SqPack.T5.Cell19.CutGh.Sac5f9e71c677e558.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sac5f9e71c677e558.valid
theorem cents8bbbaabaaab : SqPack.T5.Cell19.CutGh.Sac5f9e71c677e558.fees.pass 64 94 (select hg8bbbaabaaab hw) (select vg8bbbaabaaab vw) = true := by decide +kernel
theorem g8bbbaabaaab : At table 64 94 (7/256) (29/1024) r8bbbaabaaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaaab hg8bbbaabaaab vg8bbbaabaaab cents8bbbaabaaab
theorem g8bbbaabaaa : At table 64 94 (7/256) (29/1024) r8bbbaabaaa := cutX (region := r8bbbaabaaa) g8bbbaabaaaa g8bbbaabaaab
noncomputable def r8bbbaabaab : Panel := {r8bbbaabaa with yl := r8bbbaabaa.yl.mid r8bbbaabaa.yr}
noncomputable def hg8bbbaabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabaab : SqPack.T5.Cell19.CutGh.S13e5f40dcaaaaf79.fees.valid (7/256) (29/1024) r8bbbaabaab = true := by rw [panel_eq (a := r8bbbaabaab) (b := SqPack.T5.Cell19.CutGh.S13e5f40dcaaaaf79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S13e5f40dcaaaaf79.valid
theorem cents8bbbaabaab : SqPack.T5.Cell19.CutGh.S13e5f40dcaaaaf79.fees.pass 64 94 (select hg8bbbaabaab hw) (select vg8bbbaabaab vw) = true := by decide +kernel
theorem g8bbbaabaab : At table 64 94 (7/256) (29/1024) r8bbbaabaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabaab hg8bbbaabaab vg8bbbaabaab cents8bbbaabaab
theorem g8bbbaabaa : At table 64 94 (7/256) (29/1024) r8bbbaabaa := cutY (region := r8bbbaabaa) g8bbbaabaaa g8bbbaabaab
noncomputable def r8bbbaabab : Panel := {r8bbbaaba with xl := r8bbbaaba.xl.mid r8bbbaaba.xr}
noncomputable def r8bbbaababa : Panel := {r8bbbaabab with yr := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def hg8bbbaababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaababa : SqPack.T5.Cell19.CutGh.S45cd54690b96ea66.fees.valid (7/256) (29/1024) r8bbbaababa = true := by rw [panel_eq (a := r8bbbaababa) (b := SqPack.T5.Cell19.CutGh.S45cd54690b96ea66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S45cd54690b96ea66.valid
theorem cents8bbbaababa : SqPack.T5.Cell19.CutGh.S45cd54690b96ea66.fees.pass 64 94 (select hg8bbbaababa hw) (select vg8bbbaababa vw) = true := by decide +kernel
theorem g8bbbaababa : At table 64 94 (7/256) (29/1024) r8bbbaababa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababa hg8bbbaababa vg8bbbaababa cents8bbbaababa
noncomputable def r8bbbaababb : Panel := {r8bbbaabab with yl := r8bbbaabab.yl.mid r8bbbaabab.yr}
noncomputable def hg8bbbaababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8bbbaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
theorem geom8bbbaababb : SqPack.T5.Cell19.CutGh.Sd1967d0dc4ffdf28.fees.valid (7/256) (29/1024) r8bbbaababb = true := by rw [panel_eq (a := r8bbbaababb) (b := SqPack.T5.Cell19.CutGh.Sd1967d0dc4ffdf28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd1967d0dc4ffdf28.valid
theorem cents8bbbaababb : SqPack.T5.Cell19.CutGh.Sd1967d0dc4ffdf28.fees.pass 64 94 (select hg8bbbaababb hw) (select vg8bbbaababb vw) = true := by decide +kernel
theorem g8bbbaababb : At table 64 94 (7/256) (29/1024) r8bbbaababb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaababb hg8bbbaababb vg8bbbaababb cents8bbbaababb
theorem g8bbbaabab : At table 64 94 (7/256) (29/1024) r8bbbaabab := cutY (region := r8bbbaabab) g8bbbaababa g8bbbaababb
theorem g8bbbaaba : At table 64 94 (7/256) (29/1024) r8bbbaaba := cutX (region := r8bbbaaba) g8bbbaabaa g8bbbaabab
noncomputable def r8bbbaabb : Panel := {r8bbbaab with yl := r8bbbaab.yl.mid r8bbbaab.yr}
noncomputable def hg8bbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8bbbaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbaabb : SqPack.T5.Cell19.CutGh.S95b7860bf1065392.fees.valid (7/256) (29/1024) r8bbbaabb = true := by rw [panel_eq (a := r8bbbaabb) (b := SqPack.T5.Cell19.CutGh.S95b7860bf1065392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S95b7860bf1065392.valid
theorem cents8bbbaabb : SqPack.T5.Cell19.CutGh.S95b7860bf1065392.fees.pass 64 94 (select hg8bbbaabb hw) (select vg8bbbaabb vw) = true := by decide +kernel
theorem g8bbbaabb : At table 64 94 (7/256) (29/1024) r8bbbaabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaabb hg8bbbaabb vg8bbbaabb cents8bbbaabb
theorem g8bbbaab : At table 64 94 (7/256) (29/1024) r8bbbaab := cutY (region := r8bbbaab) g8bbbaaba g8bbbaabb
theorem g8bbbaa : At table 64 94 (7/256) (29/1024) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
theorem f8bbbaa : Paid table 19 64 94 .right .right (7/256) (29/1024) := fit (wall := (254515/262144)) (by decide +kernel) (by decide +kernel) g8bbbaa
noncomputable def r8bbbab : Panel := relative .right .right 0 0
noncomputable def r8bbbaba : Panel := {r8bbbab with xr := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabaa : Panel := {r8bbbaba with yr := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbabaaa : Panel := {r8bbbabaa with xr := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaaa : Panel := {r8bbbabaaa with yr := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def r8bbbabaaaaa : Panel := {r8bbbabaaaa with xr := r8bbbabaaaa.xl.mid r8bbbabaaaa.xr}
noncomputable def r8bbbabaaaaaa : Panel := {r8bbbabaaaaa with yr := r8bbbabaaaaa.yl.mid r8bbbabaaaaa.yr}
noncomputable def hg8bbbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0]]
theorem geom8bbbabaaaaaa : SqPack.T5.Cell19.CutGh.Sa96d85ed7bed5b20.fees.valid (29/1024) (15/512) r8bbbabaaaaaa = true := by rw [panel_eq (a := r8bbbabaaaaaa) (b := SqPack.T5.Cell19.CutGh.Sa96d85ed7bed5b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa96d85ed7bed5b20.valid
theorem cents8bbbabaaaaaa : SqPack.T5.Cell19.CutGh.Sa96d85ed7bed5b20.fees.pass 64 94 (select hg8bbbabaaaaaa hw) (select vg8bbbabaaaaaa vw) = true := by decide +kernel
theorem g8bbbabaaaaaa : At table 64 94 (29/1024) (15/512) r8bbbabaaaaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaaa hg8bbbabaaaaaa vg8bbbabaaaaaa cents8bbbabaaaaaa
noncomputable def r8bbbabaaaaab : Panel := {r8bbbabaaaaa with yl := r8bbbabaaaaa.yl.mid r8bbbabaaaaa.yr}
noncomputable def hg8bbbabaaaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8bbbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0]]
theorem geom8bbbabaaaaab : SqPack.T5.Cell19.CutGh.S63963a305ccdd875.fees.valid (29/1024) (15/512) r8bbbabaaaaab = true := by rw [panel_eq (a := r8bbbabaaaaab) (b := SqPack.T5.Cell19.CutGh.S63963a305ccdd875.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63963a305ccdd875.valid
theorem cents8bbbabaaaaab : SqPack.T5.Cell19.CutGh.S63963a305ccdd875.fees.pass 64 94 (select hg8bbbabaaaaab hw) (select vg8bbbabaaaaab vw) = true := by decide +kernel
theorem g8bbbabaaaaab : At table 64 94 (29/1024) (15/512) r8bbbabaaaaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaab hg8bbbabaaaaab vg8bbbabaaaaab cents8bbbabaaaaab
theorem g8bbbabaaaaa : At table 64 94 (29/1024) (15/512) r8bbbabaaaaa := cutY (region := r8bbbabaaaaa) g8bbbabaaaaaa g8bbbabaaaaab
noncomputable def r8bbbabaaaab : Panel := {r8bbbabaaaa with xl := r8bbbabaaaa.xl.mid r8bbbabaaaa.xr}
noncomputable def r8bbbabaaaaba : Panel := {r8bbbabaaaab with yr := r8bbbabaaaab.yl.mid r8bbbabaaaab.yr}
noncomputable def hg8bbbabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbabaaaaba : SqPack.T5.Cell19.CutGh.S315b1fb13cb624e5.fees.valid (29/1024) (15/512) r8bbbabaaaaba = true := by rw [panel_eq (a := r8bbbabaaaaba) (b := SqPack.T5.Cell19.CutGh.S315b1fb13cb624e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S315b1fb13cb624e5.valid
theorem cents8bbbabaaaaba : SqPack.T5.Cell19.CutGh.S315b1fb13cb624e5.fees.pass 64 94 (select hg8bbbabaaaaba hw) (select vg8bbbabaaaaba vw) = true := by decide +kernel
theorem g8bbbabaaaaba : At table 64 94 (29/1024) (15/512) r8bbbabaaaaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaaba hg8bbbabaaaaba vg8bbbabaaaaba cents8bbbabaaaaba
noncomputable def r8bbbabaaaabb : Panel := {r8bbbabaaaab with yl := r8bbbabaaaab.yl.mid r8bbbabaaaab.yr}
noncomputable def hg8bbbabaaaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8bbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbabaaaabb : SqPack.T5.Cell19.CutGh.S75d2b43131fbdc28.fees.valid (29/1024) (15/512) r8bbbabaaaabb = true := by rw [panel_eq (a := r8bbbabaaaabb) (b := SqPack.T5.Cell19.CutGh.S75d2b43131fbdc28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S75d2b43131fbdc28.valid
theorem cents8bbbabaaaabb : SqPack.T5.Cell19.CutGh.S75d2b43131fbdc28.fees.pass 64 94 (select hg8bbbabaaaabb hw) (select vg8bbbabaaaabb vw) = true := by decide +kernel
theorem g8bbbabaaaabb : At table 64 94 (29/1024) (15/512) r8bbbabaaaabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaaabb hg8bbbabaaaabb vg8bbbabaaaabb cents8bbbabaaaabb
theorem g8bbbabaaaab : At table 64 94 (29/1024) (15/512) r8bbbabaaaab := cutY (region := r8bbbabaaaab) g8bbbabaaaaba g8bbbabaaaabb
theorem g8bbbabaaaa : At table 64 94 (29/1024) (15/512) r8bbbabaaaa := cutX (region := r8bbbabaaaa) g8bbbabaaaaa g8bbbabaaaab
noncomputable def r8bbbabaaab : Panel := {r8bbbabaaa with yl := r8bbbabaaa.yl.mid r8bbbabaaa.yr}
noncomputable def hg8bbbabaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8bbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0]]
theorem geom8bbbabaaab : SqPack.T5.Cell19.CutGh.Sbd7ccd5bf5520393.fees.valid (29/1024) (15/512) r8bbbabaaab = true := by rw [panel_eq (a := r8bbbabaaab) (b := SqPack.T5.Cell19.CutGh.Sbd7ccd5bf5520393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbd7ccd5bf5520393.valid
theorem cents8bbbabaaab : SqPack.T5.Cell19.CutGh.Sbd7ccd5bf5520393.fees.pass 64 94 (select hg8bbbabaaab hw) (select vg8bbbabaaab vw) = true := by decide +kernel
theorem g8bbbabaaab : At table 64 94 (29/1024) (15/512) r8bbbabaaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaaab hg8bbbabaaab vg8bbbabaaab cents8bbbabaaab
theorem g8bbbabaaa : At table 64 94 (29/1024) (15/512) r8bbbabaaa := cutY (region := r8bbbabaaa) g8bbbabaaaa g8bbbabaaab
noncomputable def r8bbbabaab : Panel := {r8bbbabaa with xl := r8bbbabaa.xl.mid r8bbbabaa.xr}
noncomputable def r8bbbabaaba : Panel := {r8bbbabaab with yr := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def r8bbbabaabaa : Panel := {r8bbbabaaba with xr := r8bbbabaaba.xl.mid r8bbbabaaba.xr}
noncomputable def r8bbbabaabaaa : Panel := {r8bbbabaabaa with yr := r8bbbabaabaa.yl.mid r8bbbabaabaa.yr}
noncomputable def hg8bbbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
theorem geom8bbbabaabaaa : SqPack.T5.Cell19.CutGh.Sb81cebdc0e8de81c.fees.valid (29/1024) (15/512) r8bbbabaabaaa = true := by rw [panel_eq (a := r8bbbabaabaaa) (b := SqPack.T5.Cell19.CutGh.Sb81cebdc0e8de81c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb81cebdc0e8de81c.valid
theorem cents8bbbabaabaaa : SqPack.T5.Cell19.CutGh.Sb81cebdc0e8de81c.fees.pass 64 94 (select hg8bbbabaabaaa hw) (select vg8bbbabaabaaa vw) = true := by decide +kernel
theorem g8bbbabaabaaa : At table 64 94 (29/1024) (15/512) r8bbbabaabaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaaa hg8bbbabaabaaa vg8bbbabaabaaa cents8bbbabaabaaa
noncomputable def r8bbbabaabaab : Panel := {r8bbbabaabaa with yl := r8bbbabaabaa.yl.mid r8bbbabaabaa.yr}
noncomputable def hg8bbbabaabaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,1]]
noncomputable def vg8bbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,1,0,0,0,0,0,3]]
theorem geom8bbbabaabaab : SqPack.T5.Cell19.CutGh.S31b59275bf75b667.fees.valid (29/1024) (15/512) r8bbbabaabaab = true := by rw [panel_eq (a := r8bbbabaabaab) (b := SqPack.T5.Cell19.CutGh.S31b59275bf75b667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S31b59275bf75b667.valid
theorem cents8bbbabaabaab : SqPack.T5.Cell19.CutGh.S31b59275bf75b667.fees.pass 64 94 (select hg8bbbabaabaab hw) (select vg8bbbabaabaab vw) = true := by decide +kernel
theorem g8bbbabaabaab : At table 64 94 (29/1024) (15/512) r8bbbabaabaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabaab hg8bbbabaabaab vg8bbbabaabaab cents8bbbabaabaab
theorem g8bbbabaabaa : At table 64 94 (29/1024) (15/512) r8bbbabaabaa := cutY (region := r8bbbabaabaa) g8bbbabaabaaa g8bbbabaabaab
noncomputable def r8bbbabaabab : Panel := {r8bbbabaaba with xl := r8bbbabaaba.xl.mid r8bbbabaaba.xr}
noncomputable def hg8bbbabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bbbabaabab : SqPack.T5.Cell19.CutGh.Sb46902e70d9ef1a9.fees.valid (29/1024) (15/512) r8bbbabaabab = true := by rw [panel_eq (a := r8bbbabaabab) (b := SqPack.T5.Cell19.CutGh.Sb46902e70d9ef1a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sb46902e70d9ef1a9.valid
theorem cents8bbbabaabab : SqPack.T5.Cell19.CutGh.Sb46902e70d9ef1a9.fees.pass 64 94 (select hg8bbbabaabab hw) (select vg8bbbabaabab vw) = true := by decide +kernel
theorem g8bbbabaabab : At table 64 94 (29/1024) (15/512) r8bbbabaabab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabab hg8bbbabaabab vg8bbbabaabab cents8bbbabaabab
theorem g8bbbabaaba : At table 64 94 (29/1024) (15/512) r8bbbabaaba := cutX (region := r8bbbabaaba) g8bbbabaabaa g8bbbabaabab
noncomputable def r8bbbabaabb : Panel := {r8bbbabaab with yl := r8bbbabaab.yl.mid r8bbbabaab.yr}
noncomputable def hg8bbbabaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8bbbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[8,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,1,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bbbabaabb : SqPack.T5.Cell19.CutGh.S841accf94a9a9120.fees.valid (29/1024) (15/512) r8bbbabaabb = true := by rw [panel_eq (a := r8bbbabaabb) (b := SqPack.T5.Cell19.CutGh.S841accf94a9a9120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S841accf94a9a9120.valid
theorem cents8bbbabaabb : SqPack.T5.Cell19.CutGh.S841accf94a9a9120.fees.pass 64 94 (select hg8bbbabaabb hw) (select vg8bbbabaabb vw) = true := by decide +kernel
theorem g8bbbabaabb : At table 64 94 (29/1024) (15/512) r8bbbabaabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabaabb hg8bbbabaabb vg8bbbabaabb cents8bbbabaabb
theorem g8bbbabaab : At table 64 94 (29/1024) (15/512) r8bbbabaab := cutY (region := r8bbbabaab) g8bbbabaaba g8bbbabaabb
theorem g8bbbabaa : At table 64 94 (29/1024) (15/512) r8bbbabaa := cutX (region := r8bbbabaa) g8bbbabaaa g8bbbabaab
noncomputable def r8bbbabab : Panel := {r8bbbaba with yl := r8bbbaba.yl.mid r8bbbaba.yr}
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def hg8bbbababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,2,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0]]
noncomputable def vg8bbbababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0]]
theorem geom8bbbababa : SqPack.T5.Cell19.CutGh.S48253f48c2b081f0.fees.valid (29/1024) (15/512) r8bbbababa = true := by rw [panel_eq (a := r8bbbababa) (b := SqPack.T5.Cell19.CutGh.S48253f48c2b081f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S48253f48c2b081f0.valid
theorem cents8bbbababa : SqPack.T5.Cell19.CutGh.S48253f48c2b081f0.fees.pass 64 94 (select hg8bbbababa hw) (select vg8bbbababa vw) = true := by decide +kernel
theorem g8bbbababa : At table 64 94 (29/1024) (15/512) r8bbbababa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababa hg8bbbababa vg8bbbababa cents8bbbababa
noncomputable def r8bbbababb : Panel := {r8bbbabab with xl := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def hg8bbbababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8bbbababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
theorem geom8bbbababb : SqPack.T5.Cell19.CutGh.Sfdff35f4c46d4584.fees.valid (29/1024) (15/512) r8bbbababb = true := by rw [panel_eq (a := r8bbbababb) (b := SqPack.T5.Cell19.CutGh.Sfdff35f4c46d4584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfdff35f4c46d4584.valid
theorem cents8bbbababb : SqPack.T5.Cell19.CutGh.Sfdff35f4c46d4584.fees.pass 64 94 (select hg8bbbababb hw) (select vg8bbbababb vw) = true := by decide +kernel
theorem g8bbbababb : At table 64 94 (29/1024) (15/512) r8bbbababb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababb hg8bbbababb vg8bbbababb cents8bbbababb
theorem g8bbbabab : At table 64 94 (29/1024) (15/512) r8bbbabab := cutX (region := r8bbbabab) g8bbbababa g8bbbababb
theorem g8bbbaba : At table 64 94 (29/1024) (15/512) r8bbbaba := cutY (region := r8bbbaba) g8bbbabaa g8bbbabab
noncomputable def r8bbbabb : Panel := {r8bbbab with xl := r8bbbab.xl.mid r8bbbab.xr}
noncomputable def r8bbbabba : Panel := {r8bbbabb with yr := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def r8bbbabbaa : Panel := {r8bbbabba with xr := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaaa : Panel := {r8bbbabbaa with yr := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def r8bbbabbaaaa : Panel := {r8bbbabbaaa with xr := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def hg8bbbabbaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
theorem geom8bbbabbaaaa : SqPack.T5.Cell19.CutGh.S32dced1acb5cd5d3.fees.valid (29/1024) (15/512) r8bbbabbaaaa = true := by rw [panel_eq (a := r8bbbabbaaaa) (b := SqPack.T5.Cell19.CutGh.S32dced1acb5cd5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S32dced1acb5cd5d3.valid
theorem cents8bbbabbaaaa : SqPack.T5.Cell19.CutGh.S32dced1acb5cd5d3.fees.pass 64 94 (select hg8bbbabbaaaa hw) (select vg8bbbabbaaaa vw) = true := by decide +kernel
theorem g8bbbabbaaaa : At table 64 94 (29/1024) (15/512) r8bbbabbaaaa := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaaa hg8bbbabbaaaa vg8bbbabbaaaa cents8bbbabbaaaa
noncomputable def r8bbbabbaaab : Panel := {r8bbbabbaaa with xl := r8bbbabbaaa.xl.mid r8bbbabbaaa.xr}
noncomputable def hg8bbbabbaaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabbaaab : SqPack.T5.Cell19.CutGh.S14ceca6e161ba6d7.fees.valid (29/1024) (15/512) r8bbbabbaaab = true := by rw [panel_eq (a := r8bbbabbaaab) (b := SqPack.T5.Cell19.CutGh.S14ceca6e161ba6d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S14ceca6e161ba6d7.valid
theorem cents8bbbabbaaab : SqPack.T5.Cell19.CutGh.S14ceca6e161ba6d7.fees.pass 64 94 (select hg8bbbabbaaab hw) (select vg8bbbabbaaab vw) = true := by decide +kernel
theorem g8bbbabbaaab : At table 64 94 (29/1024) (15/512) r8bbbabbaaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaaab hg8bbbabbaaab vg8bbbabbaaab cents8bbbabbaaab
theorem g8bbbabbaaa : At table 64 94 (29/1024) (15/512) r8bbbabbaaa := cutX (region := r8bbbabbaaa) g8bbbabbaaaa g8bbbabbaaab
noncomputable def r8bbbabbaab : Panel := {r8bbbabbaa with yl := r8bbbabbaa.yl.mid r8bbbabbaa.yr}
noncomputable def hg8bbbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
noncomputable def vg8bbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabbaab : SqPack.T5.Cell19.CutGh.Sc935ac44905609dd.fees.valid (29/1024) (15/512) r8bbbabbaab = true := by rw [panel_eq (a := r8bbbabbaab) (b := SqPack.T5.Cell19.CutGh.Sc935ac44905609dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc935ac44905609dd.valid
theorem cents8bbbabbaab : SqPack.T5.Cell19.CutGh.Sc935ac44905609dd.fees.pass 64 94 (select hg8bbbabbaab hw) (select vg8bbbabbaab vw) = true := by decide +kernel
theorem g8bbbabbaab : At table 64 94 (29/1024) (15/512) r8bbbabbaab := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaab hg8bbbabbaab vg8bbbabbaab cents8bbbabbaab
theorem g8bbbabbaa : At table 64 94 (29/1024) (15/512) r8bbbabbaa := cutY (region := r8bbbabbaa) g8bbbabbaaa g8bbbabbaab
noncomputable def r8bbbabbab : Panel := {r8bbbabba with xl := r8bbbabba.xl.mid r8bbbabba.xr}
noncomputable def r8bbbabbaba : Panel := {r8bbbabbab with yr := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def hg8bbbabbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0]]
noncomputable def vg8bbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabbaba : SqPack.T5.Cell19.CutGh.S2472cacd87b0417b.fees.valid (29/1024) (15/512) r8bbbabbaba = true := by rw [panel_eq (a := r8bbbabbaba) (b := SqPack.T5.Cell19.CutGh.S2472cacd87b0417b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2472cacd87b0417b.valid
theorem cents8bbbabbaba : SqPack.T5.Cell19.CutGh.S2472cacd87b0417b.fees.pass 64 94 (select hg8bbbabbaba hw) (select vg8bbbabbaba vw) = true := by decide +kernel
theorem g8bbbabbaba : At table 64 94 (29/1024) (15/512) r8bbbabbaba := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbaba hg8bbbabbaba vg8bbbabbaba cents8bbbabbaba
noncomputable def r8bbbabbabb : Panel := {r8bbbabbab with yl := r8bbbabbab.yl.mid r8bbbabbab.yr}
noncomputable def hg8bbbabbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0]]
noncomputable def vg8bbbabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabbabb : SqPack.T5.Cell19.CutGh.S4dd025bb08fa3235.fees.valid (29/1024) (15/512) r8bbbabbabb = true := by rw [panel_eq (a := r8bbbabbabb) (b := SqPack.T5.Cell19.CutGh.S4dd025bb08fa3235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4dd025bb08fa3235.valid
theorem cents8bbbabbabb : SqPack.T5.Cell19.CutGh.S4dd025bb08fa3235.fees.pass 64 94 (select hg8bbbabbabb hw) (select vg8bbbabbabb vw) = true := by decide +kernel
theorem g8bbbabbabb : At table 64 94 (29/1024) (15/512) r8bbbabbabb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbabb hg8bbbabbabb vg8bbbabbabb cents8bbbabbabb
theorem g8bbbabbab : At table 64 94 (29/1024) (15/512) r8bbbabbab := cutY (region := r8bbbabbab) g8bbbabbaba g8bbbabbabb
theorem g8bbbabba : At table 64 94 (29/1024) (15/512) r8bbbabba := cutX (region := r8bbbabba) g8bbbabbaa g8bbbabbab
noncomputable def r8bbbabbb : Panel := {r8bbbabb with yl := r8bbbabb.yl.mid r8bbbabb.yr}
noncomputable def hg8bbbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0]]
noncomputable def vg8bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0],[6,3,2],[5,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,3,0,0,0,0,0],[4,0,2,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[4,0,1,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,0,0,1],[6,0,0,0,1,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0]]
theorem geom8bbbabbb : SqPack.T5.Cell19.CutGh.Sd06d923c7ebb8193.fees.valid (29/1024) (15/512) r8bbbabbb = true := by rw [panel_eq (a := r8bbbabbb) (b := SqPack.T5.Cell19.CutGh.Sd06d923c7ebb8193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd06d923c7ebb8193.valid
theorem cents8bbbabbb : SqPack.T5.Cell19.CutGh.Sd06d923c7ebb8193.fees.pass 64 94 (select hg8bbbabbb hw) (select vg8bbbabbb vw) = true := by decide +kernel
theorem g8bbbabbb : At table 64 94 (29/1024) (15/512) r8bbbabbb := windowAt SqPack.T5.Layer19.same 64 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabbb hg8bbbabbb vg8bbbabbb cents8bbbabbb
theorem g8bbbabb : At table 64 94 (29/1024) (15/512) r8bbbabb := cutY (region := r8bbbabb) g8bbbabba g8bbbabbb
theorem g8bbbab : At table 64 94 (29/1024) (15/512) r8bbbab := cutX (region := r8bbbab) g8bbbaba g8bbbabb
theorem f8bbbab : Paid table 19 64 94 .right .right (29/1024) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g8bbbab
theorem f8bbba : Paid table 19 64 94 .right .right (7/256) (15/512) := SqPack.T5.FittedPhase.time f8bbbaa f8bbbab
#print axioms f8bbba
end SqPack.T5.Cell19.Cut64N94B1
